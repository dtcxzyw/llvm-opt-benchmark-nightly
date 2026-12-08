Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/xchar-test?download=true
inline.NumInlined: 12086
inline.NumDeleted: 3153
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 104
loop-unroll.NumUnrolled: 143
begin_hunk_0_@_ZN3fmt3v126detail19parse_chrono_formatIcRNS1_9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEEEPKT_SF_SF_OT0_:bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %.0129261, i64 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.1 = phi ptr [ %i.bm, %bb.p ], [ %i.br, %bb.q ], [ %i.bs, %bb.r ] ; 6 uses
  %.not.i.i = phi i1 [ false, %bb.p ], [ false, %bb.q ], [ true, %bb.r ]
  %i.bt = phi i8 [ 48, %bb.p ], [ 32, %bb.q ], [ 48, %bb.r ]
  %.0128 = phi i32 [ 0, %bb.p ], [ 2, %bb.q ], [ 1, %bb.r ] ; 21 uses
  %i.bu = icmp eq ptr %.1, %1
  br i1 %i.bu, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bv = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull @.str.422)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @__cxa_throw(ptr nonnull %i.bv, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bw = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bv) #29
  br label %bb.dp

bb.w:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 80 uses
  %i.by = load i8, ptr %.1, align 1, !tbaa !132
  switch i8 %i.by, label %bb.dh [
    i8 37, label %bb.x
    i8 110, label %bb.y
    i8 116, label %bb.z
    i8 89, label %bb.aa
    i8 121, label %bb.ab
    i8 67, label %bb.ae
    i8 71, label %bb.af
    i8 103, label %bb.ai
    i8 97, label %bb.aj
    i8 65, label %bb.ak
    i8 119, label %bb.al
    i8 117, label %bb.an
    i8 98, label %bb.ap
    i8 104, label %bb.ap
    i8 66, label %bb.aq
    i8 109, label %bb.ar
    i8 85, label %bb.as
    i8 87, label %bb.at
    i8 86, label %bb.au
    i8 106, label %bb.av
    i8 100, label %bb.bb
    i8 101, label %bb.bc
    i8 72, label %bb.bd
    i8 73, label %bb.be
    i8 77, label %bb.bf
    i8 83, label %bb.bg
    i8 99, label %bb.bh
    i8 120, label %bb.bi
    i8 88, label %bb.bj
    i8 68, label %bb.bk
    i8 70, label %bb.bo
    i8 114, label %bb.bp
    i8 82, label %bb.bq
    i8 84, label %bb.br
    i8 112, label %bb.bt
    i8 81, label %bb.dk
    i8 113, label %bb.dk
    i8 122, label %bb.bu
    i8 90, label %bb.bv
    i8 69, label %bb.bw
    i8 79, label %bb.cl
  ]

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.copyload.i152 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i152, i64 8 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i152, i64 16 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i152, i64 24
  %.pre.i.i.i155 = load i64, ptr %i.bz, align 8, !tbaa !269 ; 3 uses
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !268
  %i.cd = icmp eq i64 %i.cc, %.pre.i.i.i155
  br i1 %i.cd, label %.lr.ph335, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit167

.lr.ph335:                                        ; preds = %bb.x, %._crit_edge.i.i.i165
  %i.ce = phi i64 [ %i.ch, %._crit_edge.i.i.i165 ], [ %.pre.i.i.i155, %bb.x ]
  %i.cf = load ptr, ptr %i.cb, align 8, !tbaa !266
  %i.cg = add i64 %i.ce, 1
  tail call void %i.cf(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i152, i64 noundef %i.cg), !inline_history !2907
  %i.ch = load i64, ptr %i.bz, align 8, !tbaa !269 ; 6 uses
  %i.ci = load i64, ptr %i.ca, align 8, !tbaa !268
  %.not325 = icmp eq i64 %i.ci, %i.ch
  br i1 %.not325, label %._crit_edge.i.i.i165, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit167

._crit_edge.i.i.i165:                             ; preds = %.lr.ph335
  store i64 %i.ch, ptr %i.bz, align 8, !tbaa !269
  %i.cj = load i64, ptr %i.ca, align 8, !tbaa !268
  %i.ck = icmp eq i64 %i.cj, %i.ch
  br i1 %i.ck, label %.lr.ph335, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit167, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit167: ; preds = %.lr.ph335, %._crit_edge.i.i.i165, %bb.x
  %.sink374 = phi i64 [ %.pre.i.i.i155, %bb.x ], [ %i.ch, %._crit_edge.i.i.i165 ], [ %i.ch, %.lr.ph335 ]
  %i.cl = load ptr, ptr %.sroa.0.0.copyload.i152, align 8, !tbaa !267
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.sink374
  %i.cn = load i8, ptr %.1, align 1, !tbaa !132
  store i8 %i.cn, ptr %i.cm, align 1, !tbaa !132
  %.pre37.i.i.i164 = load i64, ptr %i.bz, align 8, !tbaa !269
  %i.co = add i64 %.pre37.i.i.i164, 1
  store i64 %i.co, ptr %i.bz, align 8, !tbaa !269
  store ptr %.sroa.0.0.copyload.i152, ptr %i.d, align 8, !tbaa !278
  br label %bb.dk

bb.y:                                             ; preds = %bb.w
  %.sroa.0.0.copyload.i168 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i168, i64 8 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i168, i64 16 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i168, i64 24
  %.pre.i.i.i171 = load i64, ptr %i.cp, align 8, !tbaa !269 ; 3 uses
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !268
  %i.ct = icmp eq i64 %i.cs, %.pre.i.i.i171
  br i1 %i.ct, label %.lr.ph331, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit183

.lr.ph331:                                        ; preds = %bb.y, %._crit_edge.i.i.i181
  %i.cu = phi i64 [ %i.cx, %._crit_edge.i.i.i181 ], [ %.pre.i.i.i171, %bb.y ]
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !266
  %i.cw = add i64 %i.cu, 1
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i168, i64 noundef %i.cw), !inline_history !2907
  %i.cx = load i64, ptr %i.cp, align 8, !tbaa !269 ; 6 uses
  %i.cy = load i64, ptr %i.cq, align 8, !tbaa !268
  %.not324 = icmp eq i64 %i.cy, %i.cx
  br i1 %.not324, label %._crit_edge.i.i.i181, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit183

._crit_edge.i.i.i181:                             ; preds = %.lr.ph331
  store i64 %i.cx, ptr %i.cp, align 8, !tbaa !269
  %i.cz = load i64, ptr %i.cq, align 8, !tbaa !268
  %i.da = icmp eq i64 %i.cz, %i.cx
  br i1 %i.da, label %.lr.ph331, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit183, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit183: ; preds = %.lr.ph331, %._crit_edge.i.i.i181, %bb.y
  %.026.i.i.i173306 = phi i64 [ %.pre.i.i.i171, %bb.y ], [ %i.cx, %._crit_edge.i.i.i181 ], [ %i.cx, %.lr.ph331 ]
  %i.db = load ptr, ptr %.sroa.0.0.copyload.i168, align 8, !tbaa !267
  %i.dc = getelementptr i8, ptr %i.db, i64 %.026.i.i.i173306
  store i8 10, ptr %i.dc, align 1, !tbaa !132
  %.pre37.i.i.i180 = load i64, ptr %i.cp, align 8, !tbaa !269
  %i.dd = add i64 %.pre37.i.i.i180, 1
  store i64 %i.dd, ptr %i.cp, align 8, !tbaa !269
  store ptr %.sroa.0.0.copyload.i168, ptr %i.d, align 8, !tbaa !278
  br label %bb.dk

bb.z:                                             ; preds = %bb.w
  %.sroa.0.0.copyload.i184 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i184, i64 8 ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i184, i64 16 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i184, i64 24
  %.pre.i.i.i187 = load i64, ptr %i.de, align 8, !tbaa !269 ; 3 uses
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !268
  %i.di = icmp eq i64 %i.dh, %.pre.i.i.i187
  br i1 %i.di, label %.lr.ph328, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit199

.lr.ph328:                                        ; preds = %bb.z, %._crit_edge.i.i.i197
  %i.dj = phi i64 [ %i.dm, %._crit_edge.i.i.i197 ], [ %.pre.i.i.i187, %bb.z ]
  %i.dk = load ptr, ptr %i.dg, align 8, !tbaa !266
  %i.dl = add i64 %i.dj, 1
  tail call void %i.dk(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i184, i64 noundef %i.dl), !inline_history !2907
  %i.dm = load i64, ptr %i.de, align 8, !tbaa !269 ; 6 uses
  %i.dn = load i64, ptr %i.df, align 8, !tbaa !268
  %.not = icmp eq i64 %i.dn, %i.dm
  br i1 %.not, label %._crit_edge.i.i.i197, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit199

._crit_edge.i.i.i197:                             ; preds = %.lr.ph328
  store i64 %i.dm, ptr %i.de, align 8, !tbaa !269
  %i.do = load i64, ptr %i.df, align 8, !tbaa !268
  %i.dp = icmp eq i64 %i.do, %i.dm
  br i1 %i.dp, label %.lr.ph328, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit199, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKcSC_.exit199: ; preds = %.lr.ph328, %._crit_edge.i.i.i197, %bb.z
  %.026.i.i.i189315 = phi i64 [ %.pre.i.i.i187, %bb.z ], [ %i.dm, %._crit_edge.i.i.i197 ], [ %i.dm, %.lr.ph328 ]
  %i.dq = load ptr, ptr %.sroa.0.0.copyload.i184, align 8, !tbaa !267
  %i.dr = getelementptr i8, ptr %i.dq, i64 %.026.i.i.i189315
  store i8 9, ptr %i.dr, align 1, !tbaa !132
  %.pre37.i.i.i196 = load i64, ptr %i.de, align 8, !tbaa !269
  %i.ds = add i64 %.pre37.i.i.i196, 1
  store i64 %i.ds, ptr %i.de, align 8, !tbaa !269
  store ptr %.sroa.0.0.copyload.i184, ptr %i.d, align 8, !tbaa !278
  br label %bb.dk

bb.aa:                                            ; preds = %bb.w
  %i.dt = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 20
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !237
  %i.dw = sext i32 %i.dv to i64
  %i.dx = add nsw i64 %i.dw, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.dx, i32 noundef %.0128)
  br label %bb.dk

bb.ab:                                            ; preds = %bb.w
  %i.dy = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 20
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !237
  %i.eb = sext i32 %i.ea to i64
  %i.ec = add nsw i64 %i.eb, 1900
  %3 = tail call i64 @llvm.abs.i64(i64 %i.ec, i1 true)
  %spec.select.i.lhs.trunc.i = trunc nuw i64 %3 to i32
  %spec.select.i2.i = urem i32 %spec.select.i.lhs.trunc.i, 100
  %4 = shl nuw nsw i32 %spec.select.i2.i, 1
  %5 = zext nneg i32 %4 to i64
  %i.ed = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %5 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 1
  %i.ef = load i8, ptr %i.ed, align 2, !tbaa !132
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 8 ; 3 uses
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !269 ; 2 uses
  %i.ei = add i64 %i.eh, 1                        ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !268
  %i.el = icmp ugt i64 %i.ei, %i.ek
  br i1 %i.el, label %bb.ac, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !266
  tail call void %i.en(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i, i64 noundef %i.ei), !inline_history !2912
  %.pre.i.i.i.i = load i64, ptr %i.eg, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i:      ; preds = %bb.ac, %bb.ab
  %.pre-phi.i.i.i.i = phi i64 [ %i.ei, %bb.ab ], [ %.pre2.i.i.i.i, %bb.ac ]
  %i.eo = phi i64 [ %i.eh, %bb.ab ], [ %.pre.i.i.i.i, %bb.ac ]
  %i.ep = load ptr, ptr %.sroa.0.0.copyload.i.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i.i, ptr %i.eg, align 8, !tbaa !269
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eo
  store i8 %i.ef, ptr %i.eq, align 1, !tbaa !132
  %i.er = load i8, ptr %i.ee, align 1, !tbaa !132
  %.sroa.0.0.copyload.i3.i.i = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 8 ; 3 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !269 ; 2 uses
  %i.eu = add i64 %i.et, 1                        ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 16
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !268
  %i.ex = icmp ugt i64 %i.eu, %i.ew
  br i1 %i.ex, label %bb.ad, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE.exit

bb.ad:                                            ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !266
  tail call void %i.ez(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i.i, i64 noundef %i.eu), !inline_history !2912
  %.pre.i.i5.i.i = load i64, ptr %i.es, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i6.i.i = add i64 %.pre.i.i5.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %bb.ad
  %.pre-phi.i.i4.i.i = phi i64 [ %i.eu, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ], [ %.pre2.i.i6.i.i, %bb.ad ]
  %i.fa = phi i64 [ %i.et, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ], [ %.pre.i.i5.i.i, %bb.ad ]
  %i.fb = load ptr, ptr %.sroa.0.0.copyload.i3.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i4.i.i, ptr %i.es, align 8, !tbaa !269
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa
  store i8 %i.er, ptr %i.fc, align 1, !tbaa !132
  br label %bb.dk

bb.ae:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.af:                                            ; preds = %bb.w
  %i.fd = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 20
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !237
  %i.fg = sext i32 %i.ff to i64                   ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 28
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !614
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !615 ; 2 uses
  %i.fl = add nsw i32 %i.fi, 11
  %i.fm = icmp eq i32 %i.fk, 0
  %i.fn = select i1 %i.fm, i32 7, i32 %i.fk
  %i.fo = sub i32 %i.fl, %i.fn                    ; 2 uses
  %i.fp = icmp slt i32 %i.fo, 7
  br i1 %i.fp, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fq = add nsw i64 %i.fg, 1899
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE22on_iso_week_based_yearEv.exit

bb.ah:                                            ; preds = %bb.af
  %i.fr = add nsw i64 %i.fg, 1900                 ; 5 uses
  %i.fs = udiv i32 %i.fo, 7
  %i.ft = add nsw i64 %i.fg, 1899                 ; 4 uses
  %i.fu = sdiv i64 %i.fr, 4
  %i.fv = add nsw i64 %i.fu, %i.fr
  %.neg.i.i.i = sdiv i64 %i.fr, -100
  %i.fw = add nsw i64 %i.fv, %.neg.i.i.i
  %i.fx = sdiv i64 %i.fr, 400
  %i.fy = add nsw i64 %i.fw, %i.fx
  %i.fz = srem i64 %i.fy, 7
  %i.ga = sdiv i64 %i.ft, 4
  %i.gb = add nsw i64 %i.ga, %i.ft
  %.neg11.i.i.i = sdiv i64 %i.ft, -100
  %i.gc = add nsw i64 %i.gb, %.neg11.i.i.i
  %i.gd = sdiv i64 %i.ft, 400
  %i.ge = add nsw i64 %i.gc, %i.gd
  %i.gf = srem i64 %i.ge, 7
  %i.gg = icmp eq i64 %i.fz, 4
  %i.gh = icmp eq i64 %i.gf, 3
  %i.gi = select i1 %i.gg, i1 true, i1 %i.gh
  %i.gj = select i1 %i.gi, i32 53, i32 52
  %i.gk = icmp samesign ugt i32 %i.fs, %i.gj
  %i.gl = add nsw i64 %i.fg, 1901
  %spec.select.i.i200 = select i1 %i.gk, i64 %i.gl, i64 %i.fr
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE22on_iso_week_based_yearEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE22on_iso_week_based_yearEv.exit: ; preds = %bb.ag, %bb.ah
  %.0.i.i = phi i64 [ %i.fq, %bb.ag ], [ %spec.select.i.i200, %bb.ah ]
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %.0.i.i, i32 noundef 0)
  br label %bb.dk

bb.ai:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.aj:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.ak:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_full_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.al:                                            ; preds = %bb.w
  %i.gm = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !615
  %.sroa.0.0.copyload.i.i.i201 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i201, i64 8 ; 3 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !269 ; 2 uses
  %i.gr = add i64 %i.gq, 1                        ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i201, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !268
  %i.gu = icmp ugt i64 %i.gr, %i.gt
  br i1 %i.gu, label %bb.am, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec0_weekdayENS1_14numeric_systemE.exit

bb.am:                                            ; preds = %bb.al
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i201, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !266
  tail call void %i.gw(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i201, i64 noundef %i.gr), !inline_history !2913
  %.pre.i.i.i.i203 = load i64, ptr %i.gp, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i.i204 = add i64 %.pre.i.i.i.i203, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec0_weekdayENS1_14numeric_systemE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec0_weekdayENS1_14numeric_systemE.exit: ; preds = %bb.al, %bb.am
  %.pre-phi.i.i.i.i202 = phi i64 [ %i.gr, %bb.al ], [ %.pre2.i.i.i.i204, %bb.am ]
  %i.gx = phi i64 [ %i.gq, %bb.al ], [ %.pre.i.i.i.i203, %bb.am ]
  %i.gy = urem i32 %i.go, 10
  %i.gz = trunc nuw nsw i32 %i.gy to i8
  %i.ha = or disjoint i8 %i.gz, 48
  %i.hb = load ptr, ptr %.sroa.0.0.copyload.i.i.i201, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i.i202, ptr %i.gp, align 8, !tbaa !269
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gx
  store i8 %i.ha, ptr %i.hc, align 1, !tbaa !132
  br label %bb.dk

bb.an:                                            ; preds = %bb.w
  %i.hd = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !615 ; 2 uses
  %i.hg = icmp eq i32 %i.hf, 0
  %.sroa.0.0.copyload.i.i.i205 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i205, i64 8 ; 3 uses
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !269 ; 2 uses
  %i.hj = add i64 %i.hi, 1                        ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i205, i64 16
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !268
  %i.hm = icmp ugt i64 %i.hj, %i.hl
  br i1 %i.hm, label %bb.ao, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec1_weekdayENS1_14numeric_systemE.exit

bb.ao:                                            ; preds = %bb.an
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i205, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !266
  tail call void %i.ho(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i205, i64 noundef %i.hj), !inline_history !2914
  %.pre.i.i.i.i207 = load i64, ptr %i.hh, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i.i208 = add i64 %.pre.i.i.i.i207, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec1_weekdayENS1_14numeric_systemE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec1_weekdayENS1_14numeric_systemE.exit: ; preds = %bb.an, %bb.ao
  %.pre-phi.i.i.i.i206 = phi i64 [ %i.hj, %bb.an ], [ %.pre2.i.i.i.i208, %bb.ao ]
  %i.hp = phi i64 [ %i.hi, %bb.an ], [ %.pre.i.i.i.i207, %bb.ao ]
  %i.hq = urem i32 %i.hf, 10
  %i.hr = trunc nuw nsw i32 %i.hq to i8
  %i.hs = or disjoint i8 %i.hr, 48
  %i.ht = select i1 %i.hg, i8 55, i8 %i.hs
  %i.hu = load ptr, ptr %.sroa.0.0.copyload.i.i.i205, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i.i206, ptr %i.hh, align 8, !tbaa !269
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hp
  store i8 %i.ht, ptr %i.hv, align 1, !tbaa !132
  br label %bb.dk

bb.ap:                                            ; preds = %bb.w, %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.aq:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_full_monthEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.ar:                                            ; preds = %bb.w
  %i.hw = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !238
  %i.hz = add nsw i32 %i.hy, 1
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.hz, i32 noundef %.0128)
  br label %bb.dk

bb.as:                                            ; preds = %bb.w
  %i.ia = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 28
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !614
  %i.id = add nsw i32 %i.ic, 7
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !615
  %i.ig = sub i32 %i.id, %i.if
  %i.ih = sdiv i32 %i.ig, 7
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.ih, i32 noundef %.0128)
  br label %bb.dk

bb.at:                                            ; preds = %bb.w
  %i.ii = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !615 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 28
  %i.im = load i32, ptr %i.il, align 4, !tbaa !614
  %i.in = add nsw i32 %i.im, 7
  %i.io = icmp eq i32 %i.ik, 0
  %.neg5.i = sub i32 1, %i.ik
  %.neg6.i = select i1 %i.io, i32 -6, i32 %.neg5.i
  %i.ip = add i32 %i.in, %.neg6.i
  %i.iq = sdiv i32 %i.ip, 7
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.iq, i32 noundef %.0128)
  br label %bb.dk

bb.au:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19on_iso_week_of_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0, i32 noundef %.0128)
  br label %bb.dk

bb.av:                                            ; preds = %bb.w
  %i.ir = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 28
  %i.it = load i32, ptr %i.is, align 4, !tbaa !614 ; 2 uses
  %i.iu = add nsw i32 %i.it, 1                    ; 2 uses
  %.off.i = add i32 %i.it, 100
  %.not.i = icmp ult i32 %.off.i, 199
  br i1 %.not.i, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.iv = sdiv i32 %i.iu, 100
  %.sroa.0.0.copyload.i.i.i209 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i209, i64 8 ; 3 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !269 ; 2 uses
  %i.iy = add i64 %i.ix, 1                        ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i209, i64 16
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !268
  %i.jb = icmp ugt i64 %i.iy, %i.ja
  br i1 %i.jb, label %bb.ax, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i209, i64 24
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !266
  tail call void %i.jd(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i209, i64 noundef %i.iy), !inline_history !2915
  %.pre.i.i.i.i211 = load i64, ptr %i.iw, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i.i212 = add i64 %.pre.i.i.i.i211, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i: ; preds = %bb.ax, %bb.aw
  %.pre-phi.i.i.i.i210 = phi i64 [ %i.iy, %bb.aw ], [ %.pre2.i.i.i.i212, %bb.ax ]
  %i.je = phi i64 [ %i.ix, %bb.aw ], [ %.pre.i.i.i.i211, %bb.ax ]
  %i.jf = urem i32 %i.iv, 10
  %i.jg = trunc nuw nsw i32 %i.jf to i8
  %i.jh = or disjoint i8 %i.jg, 48
  %i.ji = load ptr, ptr %.sroa.0.0.copyload.i.i.i209, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i.i210, ptr %i.iw, align 8, !tbaa !269
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.je
  store i8 %i.jh, ptr %i.jj, align 1, !tbaa !132
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_day_of_yearENS1_8pad_typeE.exit

bb.ay:                                            ; preds = %bb.av
  %.sroa.0.0.copyload.i213 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 6 uses
  br i1 %.not.i.i, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i213, i64 8 ; 3 uses
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !269 ; 2 uses
  %i.jm = add i64 %i.jl, 1                        ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i213, i64 16
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !268
  %i.jp = icmp ugt i64 %i.jm, %i.jo
  br i1 %i.jp, label %bb.ba, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214

bb.ba:                                            ; preds = %bb.az
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i213, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !266
  tail call void %i.jr(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i213, i64 noundef %i.jm), !inline_history !2916
  %.pre.i.i.i8.i = load i64, ptr %i.jk, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i9.i = add i64 %.pre.i.i.i8.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214:   ; preds = %bb.ba, %bb.az
  %.pre-phi.i.i.i7.i = phi i64 [ %i.jm, %bb.az ], [ %.pre2.i.i.i9.i, %bb.ba ]
  %i.js = phi i64 [ %i.jl, %bb.az ], [ %.pre.i.i.i8.i, %bb.ba ]
  %i.jt = load ptr, ptr %.sroa.0.0.copyload.i213, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i7.i, ptr %i.jk, align 8, !tbaa !269
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.js
  store i8 %i.bt, ptr %i.ju, align 1, !tbaa !132
  br label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i

_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214, %bb.ay
  store ptr %.sroa.0.0.copyload.i213, ptr %i.d, align 8, !tbaa !278
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_day_of_yearENS1_8pad_typeE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_day_of_yearENS1_8pad_typeE.exit: ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i, %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i
  %i.jv = srem i32 %i.iu, 100
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.jv, i32 noundef %.0128)
  br label %bb.dk

bb.bb:                                            ; preds = %bb.w
  %i.jw = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 12
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !616
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.jy, i32 noundef %.0128)
  br label %bb.dk

bb.bc:                                            ; preds = %bb.w
  %i.jz = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 12
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !616
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.kb, i32 noundef 2)
  br label %bb.dk

bb.bd:                                            ; preds = %bb.w
  %i.kc = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !617
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.ke, i32 noundef %.0128)
  br label %bb.dk

bb.be:                                            ; preds = %bb.w
  %i.kf = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !617 ; 3 uses
  %i.ki = icmp slt i32 %i.kh, 12
  %i.kj = add nsw i32 %i.kh, -12
  %i.kk = select i1 %i.ki, i32 %i.kh, i32 %i.kj   ; 2 uses
  %i.kl = icmp eq i32 %i.kk, 0
  %i.km = select i1 %i.kl, i32 12, i32 %i.kk
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.km, i32 noundef %.0128)
  br label %bb.dk

bb.bf:                                            ; preds = %bb.w
  %i.kn = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !618
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.kp, i32 noundef %.0128)
  br label %bb.dk

bb.bg:                                            ; preds = %bb.w
  %i.kq = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.kr, i32 noundef %.0128)
  br label %bb.dk

bb.bh:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_datetimeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.bi:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.bj:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.bk:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.ks = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312 ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !238
  %i.kv = add nsw i32 %i.ku, 1
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ks, i64 12
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !616
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ks, i64 20
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !237
  %i.la = sext i32 %i.kz to i64
  %i.lb = add nsw i64 %i.la, 1900
  %6 = tail call i64 @llvm.abs.i64(i64 %i.lb, i1 true)
  %spec.select.i.lhs.trunc.i214 = trunc nuw i64 %6 to i32
  %spec.select.i2.i215 = urem i32 %spec.select.i.lhs.trunc.i214, 100
  %spec.select.i.zext.i = zext nneg i32 %spec.select.i2.i215 to i64
  %i.lc = shl i32 %i.kx, 24
  %i.ld = or i32 %i.lc, %i.kv
  %i.le = zext i32 %i.ld to i64
  %i.lf = shl nuw nsw i64 %spec.select.i.zext.i, 48
  %i.lg = or disjoint i64 %i.lf, %i.le            ; 2 uses
  %i.lh = mul nuw nsw i64 %i.lg, 205
  %i.li = lshr i64 %i.lh, 11
  %i.lj = and i64 %i.li, 4222124902318095
  %i.lk = mul nuw nsw i64 %i.lj, 6
  %i.ll = add nuw nsw i64 %i.lk, %i.lg            ; 2 uses
  %i.lm = lshr i64 %i.ll, 4
  %i.ln = and i64 %i.lm, 4222124902318095
  %i.lo = shl nuw i64 %i.ll, 8
  %i.lp = and i64 %i.lo, 1080863974993432320
  %i.lq = or disjoint i64 %i.lp, %i.ln
  %i.lr = or disjoint i64 %i.lq, 3472327196715986992
  store i64 %i.lr, ptr %i.a, align 8
  %.sroa.0.0.copyload.i216 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 6 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i216, i64 8 ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i216, i64 16 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i216, i64 24
  %.pre.i.i.i217 = load i64, ptr %i.ls, align 8, !tbaa !269
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge.i.i.i222, %bb.bk
  %i.lv = phi i64 [ %.pre.i.i.i217, %bb.bk ], [ %i.mi, %._crit_edge.i.i.i222 ] ; 3 uses
  %.02732.i.i.idx.i = phi i64 [ 0, %bb.bk ], [ %.02732.i.i.add.i, %._crit_edge.i.i.i222 ] ; 3 uses
  %.02732.i.i.ptr.i = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx.i
  %i.lw = load i64, ptr %i.lt, align 8, !tbaa !268
  %i.lx = sub i64 %i.lw, %i.lv
  %gepdiff.i = sub nsw i64 8, %.02732.i.i.idx.i   ; 4 uses
  %i.ly = icmp ult i64 %i.lx, %gepdiff.i
  br i1 %i.ly, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.lz = load ptr, ptr %i.lu, align 8, !tbaa !266
  %i.ma = add i64 %gepdiff.i, %i.lv
  tail call void %i.lz(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i216, i64 noundef %i.ma), !inline_history !99
  %i.mb = load i64, ptr %i.ls, align 8, !tbaa !269 ; 2 uses
  %i.mc = load i64, ptr %i.lt, align 8, !tbaa !268
  %i.md = sub i64 %i.mc, %i.mb
  %i.me = tail call i64 @llvm.umin.i64(i64 %gepdiff.i, i64 %i.md)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.026.i.i.i218 = phi i64 [ %i.mb, %bb.bm ], [ %i.lv, %bb.bl ] ; 2 uses
  %.025.i.i.i219 = phi i64 [ %i.me, %bb.bm ], [ %gepdiff.i, %bb.bl ] ; 4 uses
  %.not36.i.i.i220 = icmp eq i64 %.025.i.i.i219, 0
  br i1 %.not36.i.i.i220, label %._crit_edge.i.i.i222, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.bn
  %i.mf = load ptr, ptr %.sroa.0.0.copyload.i216, align 8, !tbaa !267
  %i.mg = getelementptr i8, ptr %i.mf, i64 %.026.i.i.i218
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mg, ptr align 1 %.02732.i.i.ptr.i, i64 %.025.i.i.i219, i1 false), !tbaa !132
  %.pre37.i.i.i221 = load i64, ptr %i.ls, align 8, !tbaa !269
  br label %._crit_edge.i.i.i222

._crit_edge.i.i.i222:                             ; preds = %.lr.ph.i.i.preheader.i, %bb.bn
  %i.mh = phi i64 [ %.pre37.i.i.i221, %.lr.ph.i.i.preheader.i ], [ %.026.i.i.i218, %bb.bn ]
  %i.mi = add i64 %i.mh, %.025.i.i.i219           ; 2 uses
  store i64 %i.mi, ptr %i.ls, align 8, !tbaa !269
  %.02732.i.i.add.i = add nuw nsw i64 %.025.i.i.i219, %.02732.i.i.idx.i ; 2 uses
  %.not.i.i.i223 = icmp eq i64 %.02732.i.i.add.i, 8
  br i1 %.not.i.i.i223, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit, label %bb.bl, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit: ; preds = %._crit_edge.i.i.i222
  store ptr %.sroa.0.0.copyload.i216, ptr %i.d, align 8, !tbaa !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.dk

bb.bo:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_dateEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bp:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_12_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bq:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.br:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !269 ; 2 uses
  %i.ml = add i64 %i.mk, 1                        ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !268
  %i.mo = icmp ugt i64 %i.ml, %i.mn
  br i1 %i.mo, label %bb.bs, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

bb.bs:                                            ; preds = %bb.br
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !266
  tail call void %i.mq(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.ml), !inline_history !100
  %.pre.i.i.i224 = load i64, ptr %i.mj, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i224, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit: ; preds = %bb.br, %bb.bs
  %.pre-phi.i.i.i = phi i64 [ %i.ml, %bb.br ], [ %.pre2.i.i.i, %bb.bs ]
  %i.mr = phi i64 [ %i.mk, %bb.br ], [ %.pre.i.i.i224, %bb.bs ]
  %i.ms = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i, ptr %i.mj, align 8, !tbaa !269
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.mr
  store i8 58, ptr %i.mt, align 1, !tbaa !132
  %i.mu = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.mv = load i32, ptr %i.mu, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.mv, i32 noundef 0)
  br label %bb.dk

bb.bt:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE8on_am_pmEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bu:                                            ; preds = %bb.w
  %i.mw = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 40
  %i.my = load i64, ptr %i.mx, align 8, !tbaa !620
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16write_utc_offsetExNS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.my, i32 noundef 0)
  br label %bb.dk

bb.bv:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_tz_nameEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bw:                                            ; preds = %bb.w
  %i.mz = icmp eq ptr %i.bx, %1
  br i1 %i.mz, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  %i.na = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.na, ptr noundef nonnull @.str.422)
          to label %bb.by unwind label %bb.bz

bb.by:                                            ; preds = %bb.bx
  tail call void @__cxa_throw(ptr nonnull %i.na, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.bz:                                            ; preds = %bb.bx
  %i.nb = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.na) #29
  br label %bb.dp

bb.ca:                                            ; preds = %bb.bw
  %i.nc = getelementptr inbounds nuw i8, ptr %.1, i64 2 ; 14 uses
  %i.nd = load i8, ptr %i.bx, align 1, !tbaa !132
  switch i8 %i.nd, label %bb.ci [
    i8 89, label %bb.cb
    i8 121, label %bb.cc
    i8 67, label %bb.cd
    i8 99, label %bb.ce
    i8 120, label %bb.cf
    i8 88, label %bb.cg
    i8 122, label %bb.ch
  ]

bb.cb:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1, i32 noundef %.0128)
  br label %bb.dk

bb.cc:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_offset_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.cd:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.ce:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_datetimeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.cf:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.cg:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.ch:                                            ; preds = %bb.ca
  %i.ne = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 40
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !620
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16write_utc_offsetExNS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.ng, i32 noundef 1)
  br label %bb.dk

bb.ci:                                            ; preds = %bb.ca
  %i.nh = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.nh, ptr noundef nonnull @.str.422)
          to label %bb.cj unwind label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  tail call void @__cxa_throw(ptr nonnull %i.nh, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.ck:                                            ; preds = %bb.ci
  %i.ni = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.nh) #29
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsE:bb.a
  %i.be = add nuw i64 %.030.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !2924

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.030.i.i.i.unr = phi i64 [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.prol ]
  %i.bf = sub i64 %.030.i.i.i.ph, %.025.i.i.i
  %i.bg = icmp ugt i64 %i.bf, -4
  br i1 %i.bg, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i.i = load i64, ptr %i.p, align 8, !tbaa !269
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.i
  %i.bh = phi i64 [ %.pre37.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.026.i.i.i, %bb.i ]
  %i.bi = add i64 %i.bh, %.025.i.i.i              ; 2 uses
  store i64 %i.bi, ptr %i.p, align 8, !tbaa !269
  %i.bj = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.025.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bj, %i.y
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit, label %bb.g, !llvm.loop !12

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.030.i.i.i = phi i64 [ %i.bz, %.lr.ph.i.i.i ], [ %.030.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.030.i.i.i
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !132
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.030.i.i.i
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !132
  %i.bn = add nuw i64 %.030.i.i.i, 1              ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !132
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bn
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !132
  %i.br = add nuw i64 %.030.i.i.i, 2              ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !132
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.br
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !132
  %i.bv = add nuw i64 %.030.i.i.i, 3              ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !132
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bv
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !132
  %i.bz = add nuw i64 %.030.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.bz, %.025.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !2925

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.ca = zext nneg i32 %i.k to i64
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j
  %i.cb = phi i64 [ %i.ca, %bb.j ], [ -1, %.thread ]
  store i64 %i.cb, ptr %i.b, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.cc = icmp ne i32 %i.k, 0
  %narrow = and i1 %i.h, %i.cc
  %.sink = zext i1 %narrow to i64                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  store i64 %.sink, ptr %i.c, align 8, !tbaa !129
  store i64 %.sink, ptr %i.d, align 8, !tbaa !129
  store ptr %i.a, ptr %5, align 8, !tbaa !391
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.cd, align 8, !tbaa !622
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.b, ptr %i.ce, align 8, !tbaa !622
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.d, ptr %i.cf, align 8, !tbaa !622
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %4, ptr %i.cg, align 8, !tbaa !624
  call void @_ZN3fmt3v126detail18for_each_codepointIZNS1_5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEUljNSB_IcEEE_EEvSG_S7_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.523) align 8 %5)
  %i.ch = load i64, ptr %i.d, align 8, !tbaa !129 ; 2 uses
  %i.ci = load i64, ptr %i.c, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.cj = load i8, ptr %i.a, align 1, !tbaa !389, !range !167, !noundef !168
  store i8 %i.cj, ptr %6, align 8, !tbaa !626
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ch, ptr %i.ck, align 8, !tbaa !627
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !2926
  %i.cm = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEEZNS1_5writeIcS5_TnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEEUlS5_E_EET1_SI_SG_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %i.ch, i64 noundef %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit

_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit: ; preds = %._crit_edge.i.i.i, %bb.f, %bb.e, %bb.k
  %.sroa.019.1 = phi ptr [ %i.cm, %bb.k ], [ %i.x, %bb.e ], [ %0, %bb.f ], [ %0, %._crit_edge.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret ptr %.sroa.019.1
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #25

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #25

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.j, i32 noundef %2)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !tbaa !278
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.n = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !266
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !267
  store i64 500, ptr %i.o, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !267
  %i.t = load i64, ptr %i.q, align 8, !tbaa !269
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !267    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !267    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  store ptr %i.u, ptr %i.k, align 8, !tbaa !278
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %3 = tail call i64 @llvm.abs.i64(i64 %i.j, i1 true)
  %spec.select.i.lhs.trunc = trunc nuw i64 %3 to i32
  %spec.select.i2 = urem i32 %spec.select.i.lhs.trunc, 100
  %4 = shl nuw nsw i32 %spec.select.i2, 1
  %5 = zext nneg i32 %4 to i64
  %i.k = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.k, align 2, !tbaa !132
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !278 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !269  ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !268
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.q), !inline_history !101
  %.pre.i.i.i = load i64, ptr %i.o, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.q, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.w = phi i64 [ %i.p, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.x = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i, ptr %i.o, align 8, !tbaa !269
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.w
  store i8 %i.m, ptr %i.y, align 1, !tbaa !132
  %i.z = load i8, ptr %i.l, align 1, !tbaa !132
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.n, align 8, !tbaa !278 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !269 ; 2 uses
  %i.ac = add i64 %i.ab, 1                        ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !268
  %i.af = icmp ugt i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !266
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.ac), !inline_history !101
  %.pre.i.i5.i = load i64, ptr %i.aa, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.ac, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.ai = phi i64 [ %i.ab, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.aj = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i4.i, ptr %i.aa, align 8, !tbaa !269
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ai
  store i8 %i.z, ptr %i.ak, align 1, !tbaa !132
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.al, align 8, !tbaa !278
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.ao = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.ar, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.aq, align 8, !tbaa !266
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.as, ptr %2, align 8, !tbaa !267
  store i64 500, ptr %i.ap, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.ao, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.at = load ptr, ptr %2, align 8, !tbaa !267
  %i.au = load i64, ptr %i.ar, align 8, !tbaa !269
  %i.av = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.at, i64 %i.au, ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, %i.as
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.aw) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.ay, %i.as
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.ay) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %i.ax

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  store ptr %i.av, ptr %i.al, align 8, !tbaa !278
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !278 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !269  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !268
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !266
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !13
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !269
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !132
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !278 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !269  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !268
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !266
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !13
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !267
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !269
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !132
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %i.ai = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %i.ai, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.aj = trunc nuw nsw i64 %i.k to i32
  %i.ak = urem i32 %i.aj, 100
  %i.al = shl nuw nsw i32 %i.ak, 1
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !132
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !278 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !269 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !268
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !266
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !101
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.at, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.az = phi i64 [ %i.as, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.ba = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i, ptr %i.ar, align 8, !tbaa !269
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  store i8 %i.ap, ptr %i.bb, align 1, !tbaa !132
  %i.bc = load i8, ptr %i.ao, align 1, !tbaa !132
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.aq, align 8, !tbaa !278 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !269 ; 2 uses
  %i.bf = add i64 %i.be, 1                        ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !268
  %i.bi = icmp ugt i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !266
  tail call void %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.bf), !inline_history !101
  %.pre.i.i5.i = load i64, ptr %i.bd, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.bf, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bl = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bm = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i4.i, ptr %i.bd, align 8, !tbaa !269
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  store i8 %i.bc, ptr %i.bn, align 1, !tbaa !132
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bo, align 8, !tbaa !278
  %i.bp = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !278
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bq, align 8, !tbaa !278
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.bt = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bw, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bv, align 8, !tbaa !266
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bx, ptr %2, align 8, !tbaa !267
  store i64 500, ptr %i.bu, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.bs, ptr noundef nonnull align 8 dereferenceable(8) %i.bt, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.by = load ptr, ptr %2, align 8, !tbaa !267
  %i.bz = load i64, ptr %i.bw, align 8, !tbaa !269
  %i.ca = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.by, i64 %i.bz, ptr noundef nonnull align 8 dereferenceable(8) %i.bt)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.cb = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cb, %i.bx
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cb) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cd, %i.bx
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cd) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %i.cc

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  store ptr %i.ca, ptr %i.bq, align 8, !tbaa !278
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !613, !nonnull !168, !align !312 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !614
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !615  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %1 = tail call i64 @llvm.abs.i64(i64 %.0.i, i1 true)
  %spec.select.i1.lhs.trunc = trunc nuw i64 %1 to i32
  %spec.select.i12 = urem i32 %spec.select.i1.lhs.trunc, 100
  %2 = shl nuw nsw i32 %spec.select.i12, 1
  %3 = zext nneg i32 %2 to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %3 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = load i8, ptr %i.ak, align 2, !tbaa !132
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.an, align 8, !tbaa !278 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !269 ; 2 uses
  %i.aq = add i64 %i.ap, 1                        ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !268
  %i.at = icmp ugt i64 %i.aq, %i.as
  br i1 %i.at, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !266
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.aq), !inline_history !101
  %.pre.i.i.i = load i64, ptr %i.ao, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit
  %.pre-phi.i.i.i = phi i64 [ %i.aq, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit ], [ %.pre2.i.i.i, %bb.d ]
  %i.aw = phi i64 [ %i.ap, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit ], [ %.pre.i.i.i, %bb.d ]
  %i.ax = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i, ptr %i.ao, align 8, !tbaa !269
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  store i8 %i.am, ptr %i.ay, align 1, !tbaa !132
  %i.az = load i8, ptr %i.al, align 1, !tbaa !132
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.an, align 8, !tbaa !278 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !269 ; 2 uses
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !268
  %i.bf = icmp ugt i64 %i.bc, %i.be
  br i1 %i.bf, label %bb.e, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !266
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.bc), !inline_history !101
  %.pre.i.i5.i = load i64, ptr %i.ba, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.e
  %.pre-phi.i.i4.i = phi i64 [ %i.bc, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.e ]
  %i.bi = phi i64 [ %i.bb, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.e ]
  %i.bj = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i4.i, ptr %i.ba, align 8, !tbaa !269
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi
  store i8 %i.az, ptr %i.bk, align 1, !tbaa !132
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !278 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !615  ; 2 uses
  %or.cond.i = icmp ult i32 %i.h, 7
  br i1 %or.cond.i, label %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail18tm_wday_short_nameEi.exit:    ; preds = %bb.b
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail18tm_wday_short_nameEiE15short_name_list, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !264
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit: ; preds = %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit, %bb.b
  %i.l = phi ptr [ %i.k, %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit ], [ @.str.433, %bb.b ] ; 3 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #29
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n, ptr %.sroa.0.0.copyload)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.r, align 8, !tbaa !266
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.t, ptr %1, align 8, !tbaa !267
  store i64 500, ptr %i.q, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i8 noundef signext 97, i8 noundef signext 0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %1, align 8, !tbaa !267
  %i.v = load i64, ptr %i.s, align 8, !tbaa !269
  %i.w = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload, ptr %i.u, i64 %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %1, align 8, !tbaa !267    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, %i.t
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.x) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %1, align 8, !tbaa !267    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.z, %i.t
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.z) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  resume { ptr, i32 } %i.y

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit
  %.sink = phi ptr [ %i.w, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit ], [ %i.o, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit ]
  store ptr %.sink, ptr %i.d, align 8, !tbaa !278
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_full_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !278 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !615  ; 2 uses
  %or.cond.i = icmp ult i32 %i.h, 7
  br i1 %or.cond.i, label %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail17tm_wday_full_nameEi.exit:     ; preds = %bb.b
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail17tm_wday_full_nameEiE14full_name_list, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !264
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit: ; preds = %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit, %bb.b
  %i.l = phi ptr [ %i.k, %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit ], [ @.str.441, %bb.b ] ; 3 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #29
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n, ptr %.sroa.0.0.copyload)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.r, align 8, !tbaa !266
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.t, ptr %1, align 8, !tbaa !267
  store i64 500, ptr %i.q, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i8 noundef signext 65, i8 noundef signext 0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %1, align 8, !tbaa !267
  %i.v = load i64, ptr %i.s, align 8, !tbaa !269
  %i.w = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload, ptr %i.u, i64 %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %1, align 8, !tbaa !267    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, %i.t
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_datetimeENS1_14numeric_systemE:bb.a
  %i.n = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i, ptr %i.e, align 8, !tbaa !269
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 32, ptr %i.o, align 1, !tbaa !132
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !269  ; 2 uses
  %i.r = add i64 %i.q, 1                          ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !268
  %i.u = icmp ugt i64 %i.r, %i.t
  br i1 %i.u, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !266
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i1, i64 noundef %i.r), !inline_history !13
  %.pre.i.i3 = load i64, ptr %i.p, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i4 = add i64 %.pre.i.i3, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

_ZN3fmt3v1214basic_appenderIcEaSEc.exit5:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.d
  %.pre-phi.i.i2 = phi i64 [ %i.r, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i4, %bb.d ]
  %i.x = phi i64 [ %i.q, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i3, %bb.d ]
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i1, align 8, !tbaa !267
  store i64 %.pre-phi.i.i2, ptr %i.p, align 8, !tbaa !269
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.x
  store i8 32, ptr %i.z, align 1, !tbaa !132
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !616
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.ad, i32 noundef 2)
  %.sroa.0.0.copyload.i6 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i6, i64 8 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !269 ; 2 uses
  %i.ag = add i64 %i.af, 1                        ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i6, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !268
  %i.aj = icmp ugt i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i6, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !266
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i6, i64 noundef %i.ag), !inline_history !13
  %.pre.i.i8 = load i64, ptr %i.ae, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i9 = add i64 %.pre.i.i8, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10

_ZN3fmt3v1214basic_appenderIcEaSEc.exit10:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5, %bb.e
  %.pre-phi.i.i7 = phi i64 [ %i.ag, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5 ], [ %.pre2.i.i9, %bb.e ]
  %i.am = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5 ], [ %.pre.i.i8, %bb.e ]
  %i.an = load ptr, ptr %.sroa.0.0.copyload.i6, align 8, !tbaa !267
  store i64 %.pre-phi.i.i7, ptr %i.ae, align 8, !tbaa !269
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.am
  store i8 32, ptr %i.ao, align 1, !tbaa !132
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !269 ; 2 uses
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !268
  %i.au = icmp ugt i64 %i.ar, %i.at
  br i1 %i.au, label %bb.f, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !266
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.ar), !inline_history !100
  %.pre.i.i.i = load i64, ptr %i.ap, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10, %bb.f
  %.pre-phi.i.i.i = phi i64 [ %i.ar, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10 ], [ %.pre2.i.i.i, %bb.f ]
  %i.ax = phi i64 [ %i.aq, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10 ], [ %.pre.i.i.i, %bb.f ]
  %i.ay = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i, ptr %i.ap, align 8, !tbaa !269
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  store i8 58, ptr %i.az, align 1, !tbaa !132
  %i.ba = load ptr, ptr %i.aa, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.bb, i32 noundef 0)
  %.sroa.0.0.copyload.i11 = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !269 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !268
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit15

bb.g:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !266
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i11, i64 noundef %i.be), !inline_history !13
  %.pre.i.i13 = load i64, ptr %i.bc, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i14 = add i64 %.pre.i.i13, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit15

_ZN3fmt3v1214basic_appenderIcEaSEc.exit15:        ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit, %bb.g
  %.pre-phi.i.i12 = phi i64 [ %i.be, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit ], [ %.pre2.i.i14, %bb.g ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit ], [ %.pre.i.i13, %bb.g ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i11, align 8, !tbaa !267
  store i64 %.pre-phi.i.i12, ptr %i.bc, align 8, !tbaa !269
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 32, ptr %i.bm, align 1, !tbaa !132
  %i.bn = load ptr, ptr %i.aa, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 20
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !237
  %i.bq = sext i32 %i.bp to i64
  %i.br = add nsw i64 %i.bq, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.br, i32 noundef 2)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  %i.bs = icmp eq i32 %1, 0
  %i.bt = select i1 %i.bs, i8 0, i8 69
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i17 = load ptr, ptr %i.bu, align 8, !tbaa !278
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.bx = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.ca, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bz, align 8, !tbaa !266
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.cb, ptr %2, align 8, !tbaa !267
  store i64 500, ptr %i.by, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.bw, ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i8 noundef signext 99, i8 noundef signext %i.bt)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.cc = load ptr, ptr %2, align 8, !tbaa !267
  %i.cd = load i64, ptr %i.ca, align 8, !tbaa !269
  %i.ce = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i17, ptr %i.cc, i64 %i.cd, ptr noundef nonnull align 8 dereferenceable(8) %i.bx)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.cf = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cf, %i.cb
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.cf) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.ch, %i.cb
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef %i.ch) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %i.cg

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  store ptr %i.ce, ptr %i.bu, align 8, !tbaa !278
  br label %bb.n

bb.n:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit15
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !611, !range !167, !noundef !168
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !613, !nonnull !168, !align !312 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !238
  %i.i = add nsw i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !616
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.m = load i32, ptr %i.l, align 4, !tbaa !237
  %i.n = sext i32 %i.m to i64
  %i.o = add nsw i64 %i.n, 1900
  %3 = tail call i64 @llvm.abs.i64(i64 %i.o, i1 true)
  %spec.select.i.lhs.trunc.i = trunc nuw i64 %3 to i32
  %spec.select.i2.i = urem i32 %spec.select.i.lhs.trunc.i, 100
  %spec.select.i.zext.i = zext nneg i32 %spec.select.i2.i to i64
  %i.p = shl i32 %i.k, 24
  %i.q = or i32 %i.p, %i.i
  %i.r = zext i32 %i.q to i64
  %i.s = shl nuw nsw i64 %spec.select.i.zext.i, 48
  %i.t = or disjoint i64 %i.s, %i.r               ; 2 uses
  %i.u = mul nuw nsw i64 %i.t, 205
  %i.v = lshr i64 %i.u, 11
  %i.w = and i64 %i.v, 4222124902318095
  %i.x = mul nuw nsw i64 %i.w, 6
  %i.y = add nuw nsw i64 %i.x, %i.t               ; 2 uses
  %i.z = lshr i64 %i.y, 4
  %i.aa = and i64 %i.z, 4222124902318095
  %i.ab = shl nuw i64 %i.y, 8
  %i.ac = and i64 %i.ab, 1080863974993432320
  %i.ad = or disjoint i64 %i.ac, %i.aa
  %i.ae = or disjoint i64 %i.ad, 3472327196715986992
  store i64 %i.ae, ptr %i.a, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.af, align 8, !tbaa !278 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !269
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i, %bb.b
  %i.aj = phi i64 [ %.pre.i.i.i, %bb.b ], [ %i.aw, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.idx.i = phi i64 [ 0, %bb.b ], [ %.02732.i.i.add.i, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.ptr.i = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx.i
  %i.ak = load i64, ptr %i.ah, align 8, !tbaa !268
  %i.al = sub i64 %i.ak, %i.aj
  %gepdiff.i = sub nsw i64 8, %.02732.i.i.idx.i   ; 4 uses
  %i.am = icmp ult i64 %i.al, %gepdiff.i
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !266
  %i.ao = add i64 %gepdiff.i, %i.aj
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.ao), !inline_history !99
  %i.ap = load i64, ptr %i.ag, align 8, !tbaa !269 ; 2 uses
  %i.aq = load i64, ptr %i.ah, align 8, !tbaa !268
  %i.ar = sub i64 %i.aq, %i.ap
  %i.as = tail call i64 @llvm.umin.i64(i64 %gepdiff.i, i64 %i.ar)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.026.i.i.i = phi i64 [ %i.ap, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %.025.i.i.i = phi i64 [ %i.as, %bb.d ], [ %gepdiff.i, %bb.c ] ; 4 uses
  %.not36.i.i.i = icmp eq i64 %.025.i.i.i, 0
  br i1 %.not36.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.e
  %i.at = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !267
  %i.au = getelementptr i8, ptr %i.at, i64 %.026.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %.02732.i.i.ptr.i, i64 %.025.i.i.i, i1 false), !tbaa !132
  %.pre37.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !269
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.preheader.i, %bb.e
  %i.av = phi i64 [ %.pre37.i.i.i, %.lr.ph.i.i.preheader.i ], [ %.026.i.i.i, %bb.e ]
  %i.aw = add i64 %i.av, %.025.i.i.i              ; 2 uses
  store i64 %i.aw, ptr %i.ag, align 8, !tbaa !269
  %.02732.i.i.add.i = add nuw nsw i64 %.025.i.i.i, %.02732.i.i.idx.i ; 2 uses
  %.not.i.i.i = icmp eq i64 %.02732.i.i.add.i, 8
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit, label %bb.c, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit: ; preds = %._crit_edge.i.i.i
  store ptr %.sroa.0.0.copyload.i, ptr %i.af, align 8, !tbaa !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.ax = icmp eq i32 %1, 0
  %i.ay = select i1 %i.ax, i8 0, i8 69
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.az, align 8, !tbaa !278
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.bc = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bf, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.be, align 8, !tbaa !266
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bg, ptr %2, align 8, !tbaa !267
  store i64 500, ptr %i.bd, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.bb, ptr noundef nonnull align 8 dereferenceable(8) %i.bc, i8 noundef signext 120, i8 noundef signext %i.ay)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bh = load ptr, ptr %2, align 8, !tbaa !267
  %i.bi = load i64, ptr %i.bf, align 8, !tbaa !269
  %i.bj = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i1, ptr %i.bh, i64 %i.bi, ptr noundef nonnull align 8 dereferenceable(8) %i.bc)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bk = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bk, %i.bg
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.bk) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bm, %i.bg
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bm) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %i.bl

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  store ptr %i.bj, ptr %i.az, align 8, !tbaa !278
  br label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !278 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !269  ; 2 uses
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !268
  %i.j = icmp ugt i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !266
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.g), !inline_history !100
  %.pre.i.i.i = load i64, ptr %i.e, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit: ; preds = %bb.b, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.g, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.m = phi i64 [ %i.f, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.n = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i, ptr %i.e, align 8, !tbaa !269
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 58, ptr %i.o, align 1, !tbaa !132
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.r = load i32, ptr %i.q, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.r, i32 noundef 0)
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.s = icmp eq i32 %1, 0
  %i.t = select i1 %i.s, i8 0, i8 69
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.u, align 8, !tbaa !278
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.x = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.aa, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.z, align 8, !tbaa !266
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.ab, ptr %2, align 8, !tbaa !267
  store i64 500, ptr %i.y, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i8 noundef signext 88, i8 noundef signext %i.t)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %2, align 8, !tbaa !267
  %i.ad = load i64, ptr %i.aa, align 8, !tbaa !269
  %i.ae = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.ac, i64 %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.af = load ptr, ptr %2, align 8, !tbaa !267   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, %i.ab
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
end_hunk_2
begin_hunk_3_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv:bb.a
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !269 ; 2 uses
  %i.bq = add i64 %i.bp, 1                        ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i4, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !268
  %i.bt = icmp ugt i64 %i.bq, %i.bs
  br i1 %i.bt, label %bb.f, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit10

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i4, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !266
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i4, i64 noundef %i.bq), !inline_history !101
  %.pre.i.i5.i6 = load i64, ptr %i.bo, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i6.i7 = add i64 %.pre.i.i5.i6, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit10

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit10: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2, %bb.f
  %.pre-phi.i.i4.i5 = phi i64 [ %i.bq, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2 ], [ %.pre2.i.i6.i7, %bb.f ]
  %i.bw = phi i64 [ %i.bp, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2 ], [ %.pre.i.i5.i6, %bb.f ]
  %i.bx = load ptr, ptr %.sroa.0.0.copyload.i3.i4, align 8, !tbaa !267
  store i64 %.pre-phi.i.i4.i5, ptr %i.bo, align 8, !tbaa !269
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bw
  store i8 %i.bn, ptr %i.by, align 1, !tbaa !132
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE8on_am_pmEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !617
  %i.h = icmp slt i32 %i.g, 12
  %i.i = select i1 %i.h, i8 65, i8 80
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !278 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !269  ; 2 uses
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !268
  %i.p = icmp ugt i64 %i.m, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !266
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.m), !inline_history !13
  %.pre.i.i = load i64, ptr %i.k, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.m, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.s = phi i64 [ %i.l, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.t = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i, ptr %i.k, align 8, !tbaa !269
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %i.i, ptr %i.u, align 1, !tbaa !132
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.j, align 8, !tbaa !278 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 8 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !269  ; 2 uses
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !268
  %i.aa = icmp ugt i64 %i.x, %i.z
  br i1 %i.aa, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !266
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i1, i64 noundef %i.x), !inline_history !13
  %.pre.i.i3 = load i64, ptr %i.v, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i4 = add i64 %.pre.i.i3, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

_ZN3fmt3v1214basic_appenderIcEaSEc.exit5:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.d
  %.pre-phi.i.i2 = phi i64 [ %i.x, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i4, %bb.d ]
  %i.ad = phi i64 [ %i.w, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i3, %bb.d ]
  %i.ae = load ptr, ptr %.sroa.0.0.copyload.i1, align 8, !tbaa !267
  store i64 %.pre-phi.i.i2, ptr %i.v, align 8, !tbaa !269
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store i8 77, ptr %i.af, align 1, !tbaa !132
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i6 = load ptr, ptr %i.ag, align 8, !tbaa !278
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.aj = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.am, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.al, align 8, !tbaa !266
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !267
  store i64 500, ptr %i.ak, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i8 noundef signext 112, i8 noundef signext 0)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %1, align 8, !tbaa !267
  %i.ap = load i64, ptr %i.am, align 8, !tbaa !269
  %i.aq = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i6, ptr %i.ao, i64 %i.ap, ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %1, align 8, !tbaa !267   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, %i.an
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.ar) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %1, align 8, !tbaa !267   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.at, %i.an
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.at) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  resume { ptr, i32 } %i.as

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  store ptr %i.aq, ptr %i.ag, align 8, !tbaa !278
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_tz_nameEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !629  ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14format_tz_nameI2tmTnNSt9enable_ifIXsr11has_tm_zoneIT_EE5valueEiE4typeELi0EEEvRKSE_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull @.str.424)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.e) #29
  resume { ptr, i32 } %i.f

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14format_tz_nameI2tmTnNSt9enable_ifIXsr11has_tm_zoneIT_EE5valueEiE4typeELi0EEEvRKSE_.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.g, align 8, !tbaa !278
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #29
  %i.i = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312
  %i.j = tail call ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr nonnull %i.d, i64 %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  store ptr %i.j, ptr %i.g, align 8, !tbaa !278
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_offset_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !611, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !237
  %i.h = sext i32 %i.g to i64
  %i.i = add nsw i64 %i.h, 1900
  %2 = tail call i64 @llvm.abs.i64(i64 %i.i, i1 true)
  %spec.select.i.lhs.trunc = trunc nuw i64 %2 to i32
  %spec.select.i1 = urem i32 %spec.select.i.lhs.trunc, 100
  %3 = shl nuw nsw i32 %spec.select.i1, 1
  %4 = zext nneg i32 %3 to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.l = load i8, ptr %i.j, align 2, !tbaa !132
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.m, align 8, !tbaa !278 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !269  ; 2 uses
  %i.p = add i64 %i.o, 1                          ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !268
  %i.s = icmp ugt i64 %i.p, %i.r
  br i1 %i.s, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !266
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.p), !inline_history !101
  %.pre.i.i.i = load i64, ptr %i.n, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.p, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.v = phi i64 [ %i.o, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i.i, ptr %i.n, align 8, !tbaa !269
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 %i.l, ptr %i.x, align 1, !tbaa !132
  %i.y = load i8, ptr %i.k, align 1, !tbaa !132
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.m, align 8, !tbaa !278 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !269 ; 2 uses
  %i.ab = add i64 %i.aa, 1                        ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !268
  %i.ae = icmp ugt i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !266
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.ab), !inline_history !101
  %.pre.i.i5.i = load i64, ptr %i.z, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.ab, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.ah = phi i64 [ %i.aa, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.ai = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i4.i, ptr %i.z, align 8, !tbaa !269
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah
  store i8 %i.y, ptr %i.aj, align 1, !tbaa !132
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ak, align 8, !tbaa !278
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !613, !nonnull !168, !align !312
  %i.an = load ptr, ptr %0, align 8, !tbaa !628, !nonnull !168, !align !312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.aq, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ap, align 8, !tbaa !266
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.ar, ptr %1, align 8, !tbaa !267
  store i64 500, ptr %i.ao, align 8, !tbaa !268
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.an, i8 noundef signext 121, i8 noundef signext 69)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.as = load ptr, ptr %1, align 8, !tbaa !267
  %i.at = load i64, ptr %i.aq, align 8, !tbaa !269
  %i.au = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.as, i64 %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.av = load ptr, ptr %1, align 8, !tbaa !267   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.av, %i.ar
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.av) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %1, align 8, !tbaa !267   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.ax, %i.ar
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.ax) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  resume { ptr, i32 } %i.aw

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  store ptr %i.au, ptr %i.ak, align 8, !tbaa !278
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp slt i64 %1, 0                       ; 3 uses
  %spec.select = select i1 %i.a, i32 3, i32 4     ; 2 uses
  %spec.select26 = tail call i64 @llvm.abs.i64(i64 %1, i1 true) ; 3 uses
  %i.b = or i64 %spec.select26, 1
  %i.c = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.b, i1 true)
  %i.d = xor i64 %i.c, 63
  %i.e = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !132   ; 2 uses
  %i.g = zext i8 %i.f to i32
  %i.h = zext i8 %i.f to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8, !tbaa !129
  %i.k = icmp ult i64 %spec.select26, %i.j
  %.neg.i.i = sext i1 %i.k to i32
  %i.l = add nsw i32 %.neg.i.i, %i.g              ; 4 uses
  %i.m = icmp eq i32 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.a, %i.m
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.n, align 8, !tbaa !278 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !269  ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !268
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.q), !inline_history !13
  %.pre.i.i = load i64, ptr %i.o, align 8, !tbaa !269 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.w = icmp sgt i32 %spec.select, %i.l
  br i1 %i.w, label %bb.e, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.q, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.x = phi i64 [ %i.p, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !267
  store i64 %.pre-phi.i.i, ptr %i.o, align 8, !tbaa !269
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.x
  store i8 45, ptr %i.z, align 1, !tbaa !132
  %i.aa = icmp slt i32 %i.l, 3
  br i1 %i.aa, label %.thread33, label %.thread37

.thread33:                                        ; preds = %.thread
  %.sroa.05.0.copyload34 = load ptr, ptr %i.n, align 8, !tbaa !278
  br label %.lr.ph.i.i

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.05.0.copyload = load ptr, ptr %i.ab, align 8, !tbaa !278 ; 2 uses
  %i.ac = icmp eq i32 %2, 1
  br i1 %i.ac, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread33, %bb.e
  %.pn = phi i32 [ 3, %.thread33 ], [ %spec.select, %bb.e ]
  %.sroa.05.0.copyload35 = phi ptr [ %.sroa.05.0.copyload34, %.thread33 ], [ %.sroa.05.0.copyload, %bb.e ] ; 6 uses
  %i.ad = phi ptr [ %i.n, %.thread33 ], [ %i.ab, %bb.e ]
  %i.ae = sub nsw i32 %.pn, %i.l
  %i.af = icmp eq i32 %2, 2
  %i.ag = select i1 %i.af, i8 32, i8 48
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload35, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload35, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload35, i64 24
  br label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %.lr.ph.i.i
  %.04.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.as, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ]
  %i.ak = load i64, ptr %i.ah, align 8, !tbaa !269 ; 2 uses
  %i.al = add i64 %i.ak, 1                        ; 3 uses
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !268
  %i.an = icmp ugt i64 %i.al, %i.am
  br i1 %i.an, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !266
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.copyload35, i64 noundef %i.al), !inline_history !2927
end_hunk_3
begin_hunk_4_@_ZN3fmt3v126detail19parse_chrono_formatIwRNS1_9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEEEPKT_SF_SF_OT0_:bb.a
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !3069

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i.i158, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i163, label %.lr.ph.i.i.i160.preheader379

.lr.ph.i.i.i160.preheader379:                     ; preds = %vector.memcheck, %.lr.ph.i.i.i160.preheader, %middle.block
  %.030.i.i.i161.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.i160.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter382 = and i64 %.025.i.i.i158, 3        ; 2 uses
  %lcmp.mod383.not = icmp eq i64 %xtraiter382, 0
  br i1 %lcmp.mod383.not, label %.lr.ph.i.i.i160.prol.loopexit, label %.lr.ph.i.i.i160.prol

.lr.ph.i.i.i160.prol:                             ; preds = %.lr.ph.i.i.i160.preheader379, %.lr.ph.i.i.i160.prol
  %.030.i.i.i161.prol = phi i64 [ %i.dg, %.lr.ph.i.i.i160.prol ], [ %.030.i.i.i161.ph, %.lr.ph.i.i.i160.preheader379 ] ; 3 uses
  %prol.iter384 = phi i64 [ %prol.iter384.next, %.lr.ph.i.i.i160.prol ], [ 0, %.lr.ph.i.i.i160.preheader379 ]
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i157.ptr, i64 %.030.i.i.i161.prol
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !190
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %.030.i.i.i161.prol
  store i32 %i.de, ptr %i.df, align 4, !tbaa !190
  %i.dg = add nuw i64 %.030.i.i.i161.prol, 1      ; 2 uses
  %prol.iter384.next = add i64 %prol.iter384, 1   ; 2 uses
  %prol.iter384.cmp.not = icmp eq i64 %prol.iter384.next, %xtraiter382
  br i1 %prol.iter384.cmp.not, label %.lr.ph.i.i.i160.prol.loopexit, label %.lr.ph.i.i.i160.prol, !llvm.loop !3070

.lr.ph.i.i.i160.prol.loopexit:                    ; preds = %.lr.ph.i.i.i160.prol, %.lr.ph.i.i.i160.preheader379
  %.030.i.i.i161.unr = phi i64 [ %.030.i.i.i161.ph, %.lr.ph.i.i.i160.preheader379 ], [ %i.dg, %.lr.ph.i.i.i160.prol ]
  %i.dh = sub i64 %.030.i.i.i161.ph, %.025.i.i.i158
  %i.di = icmp ugt i64 %i.dh, -4
  br i1 %i.di, label %._crit_edge.i.i.i163, label %.lr.ph.i.i.i160

._crit_edge.i.i.i163:                             ; preds = %.lr.ph.i.i.i160.prol.loopexit, %.lr.ph.i.i.i160, %middle.block, %bb.aa
  %i.dj = add i64 %.025.i.i.i158, %i.cq           ; 2 uses
  store i64 %i.dj, ptr %i.cb, align 8, !tbaa !197
  %.idx261 = shl nuw nsw i64 %.025.i.i.i158, 2
  %.02732.i.i.i157.add = add nuw nsw i64 %.idx261, %.02732.i.i.i157.idx ; 2 uses
  %.not.i.i.i164 = icmp eq i64 %.02732.i.i.i157.add, 4
  br i1 %.not.i.i.i164, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit165, label %bb.y, !llvm.loop !17

.lr.ph.i.i.i160:                                  ; preds = %.lr.ph.i.i.i160.prol.loopexit, %.lr.ph.i.i.i160
  %.030.i.i.i161 = phi i64 [ %i.dz, %.lr.ph.i.i.i160 ], [ %.030.i.i.i161.unr, %.lr.ph.i.i.i160.prol.loopexit ] ; 6 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i157.ptr, i64 %.030.i.i.i161
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !190
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %.030.i.i.i161
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !190
  %i.dn = add nuw i64 %.030.i.i.i161, 1           ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i157.ptr, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !190
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.dn
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !190
  %i.dr = add nuw i64 %.030.i.i.i161, 2           ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i157.ptr, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !190
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.dr
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !190
  %i.dv = add nuw i64 %.030.i.i.i161, 3           ; 2 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i157.ptr, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !190
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.dv
  store i32 %i.dx, ptr %i.dy, align 4, !tbaa !190
  %i.dz = add nuw i64 %.030.i.i.i161, 4           ; 2 uses
  %exitcond.not.i.i.i162.3 = icmp eq i64 %i.dz, %.025.i.i.i158
  br i1 %exitcond.not.i.i.i162.3, label %._crit_edge.i.i.i163, label %.lr.ph.i.i.i160, !llvm.loop !3071

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit165: ; preds = %._crit_edge.i.i.i163
  store ptr %.sroa.0.0.copyload.i152, ptr %i.f, align 8, !tbaa !181
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ab:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i32 10, ptr %i.b, align 4
  %.sroa.0.0.copyload.i166 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 6 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i166, i64 8 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i166, i64 16 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i166, i64 24
  %.pre.i.i.i169 = load i64, ptr %i.ea, align 8, !tbaa !197
  %.pre37.i.i.i170 = load i64, ptr %i.eb, align 8, !tbaa !198
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i.i.i177, %bb.ab
  %i.ed = phi i64 [ %.pre37.i.i.i170, %bb.ab ], [ %i.eo, %._crit_edge.i.i.i177 ] ; 2 uses
  %i.ee = phi i64 [ %.pre.i.i.i169, %bb.ab ], [ %i.et, %._crit_edge.i.i.i177 ] ; 3 uses
  %.02732.i.i.i171.idx = phi i64 [ 0, %bb.ab ], [ %.02732.i.i.i171.add, %._crit_edge.i.i.i177 ] ; 3 uses
  %.02732.i.i.i171.ptr = getelementptr i8, ptr %i.b, i64 %.02732.i.i.i171.idx
  %i.ef = sub i64 %i.ed, %i.ee
  %gepdiff284 = sub nsw i64 4, %.02732.i.i.i171.idx
  %i.eg = ashr exact i64 %gepdiff284, 2           ; 4 uses
  %i.eh = icmp ult i64 %i.ef, %i.eg
  br i1 %i.eh, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ei = load ptr, ptr %i.ec, align 8, !tbaa !174
  %i.ej = add i64 %i.eg, %i.ee
  tail call void %i.ei(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i166, i64 noundef %i.ej), !inline_history !3065
  %i.ek = load i64, ptr %i.ea, align 8, !tbaa !197 ; 2 uses
  %i.el = load i64, ptr %i.eb, align 8, !tbaa !198 ; 2 uses
  %i.em = sub i64 %i.el, %i.ek
  %i.en = tail call i64 @llvm.umin.i64(i64 %i.eg, i64 %i.em)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.eo = phi i64 [ %i.el, %bb.ad ], [ %i.ed, %bb.ac ]
  %i.ep = phi i64 [ %i.ek, %bb.ad ], [ %i.ee, %bb.ac ] ; 2 uses
  %.025.i.i.i172 = phi i64 [ %i.en, %bb.ad ], [ %i.eg, %bb.ac ] ; 3 uses
  %.not36.i.i.i173 = icmp eq i64 %.025.i.i.i172, 0
  br i1 %.not36.i.i.i173, label %._crit_edge.i.i.i177, label %.lr.ph.i.i.i174.preheader

.lr.ph.i.i.i174.preheader:                        ; preds = %bb.ae
  %i.eq = load ptr, ptr %.sroa.0.0.copyload.i166, align 8, !tbaa !196
  %i.er = getelementptr [4 x i8], ptr %i.eq, i64 %i.ep
  %i.es = shl nuw i64 %.025.i.i.i172, 2           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.er, ptr align 4 %.02732.i.i.i171.ptr, i64 %i.es, i1 false), !tbaa !190
  br label %._crit_edge.i.i.i177

._crit_edge.i.i.i177:                             ; preds = %bb.ae, %.lr.ph.i.i.i174.preheader
  %.idx260.pre-phi = phi i64 [ %i.es, %.lr.ph.i.i.i174.preheader ], [ 0, %bb.ae ]
  %i.et = add i64 %.025.i.i.i172, %i.ep           ; 2 uses
  store i64 %i.et, ptr %i.ea, align 8, !tbaa !197
  %.02732.i.i.i171.add = add nuw nsw i64 %.idx260.pre-phi, %.02732.i.i.i171.idx ; 2 uses
  %.not.i.i.i178 = icmp eq i64 %.02732.i.i.i171.add, 4
  br i1 %.not.i.i.i178, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit179, label %bb.ac, !llvm.loop !17

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit179: ; preds = %._crit_edge.i.i.i177
  store ptr %.sroa.0.0.copyload.i166, ptr %i.f, align 8, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.af:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  store i32 9, ptr %i.c, align 4
  %.sroa.0.0.copyload.i180 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 6 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i180, i64 8 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i180, i64 16 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i180, i64 24
  %.pre.i.i.i183 = load i64, ptr %i.eu, align 8, !tbaa !197
  %.pre37.i.i.i184 = load i64, ptr %i.ev, align 8, !tbaa !198
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge.i.i.i191, %bb.af
  %i.ex = phi i64 [ %.pre37.i.i.i184, %bb.af ], [ %i.fi, %._crit_edge.i.i.i191 ] ; 2 uses
  %i.ey = phi i64 [ %.pre.i.i.i183, %bb.af ], [ %i.fn, %._crit_edge.i.i.i191 ] ; 3 uses
  %.02732.i.i.i185.idx = phi i64 [ 0, %bb.af ], [ %.02732.i.i.i185.add, %._crit_edge.i.i.i191 ] ; 3 uses
  %.02732.i.i.i185.ptr = getelementptr i8, ptr %i.c, i64 %.02732.i.i.i185.idx
  %i.ez = sub i64 %i.ex, %i.ey
  %gepdiff = sub nsw i64 4, %.02732.i.i.i185.idx
  %i.fa = ashr exact i64 %gepdiff, 2              ; 4 uses
  %i.fb = icmp ult i64 %i.ez, %i.fa
  br i1 %i.fb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fc = load ptr, ptr %i.ew, align 8, !tbaa !174
  %i.fd = add i64 %i.fa, %i.ey
  tail call void %i.fc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i180, i64 noundef %i.fd), !inline_history !3065
  %i.fe = load i64, ptr %i.eu, align 8, !tbaa !197 ; 2 uses
  %i.ff = load i64, ptr %i.ev, align 8, !tbaa !198 ; 2 uses
  %i.fg = sub i64 %i.ff, %i.fe
  %i.fh = tail call i64 @llvm.umin.i64(i64 %i.fa, i64 %i.fg)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fi = phi i64 [ %i.ff, %bb.ah ], [ %i.ex, %bb.ag ]
  %i.fj = phi i64 [ %i.fe, %bb.ah ], [ %i.ey, %bb.ag ] ; 2 uses
  %.025.i.i.i186 = phi i64 [ %i.fh, %bb.ah ], [ %i.fa, %bb.ag ] ; 3 uses
  %.not36.i.i.i187 = icmp eq i64 %.025.i.i.i186, 0
  br i1 %.not36.i.i.i187, label %._crit_edge.i.i.i191, label %.lr.ph.i.i.i188.preheader

.lr.ph.i.i.i188.preheader:                        ; preds = %bb.ai
  %i.fk = load ptr, ptr %.sroa.0.0.copyload.i180, align 8, !tbaa !196
  %i.fl = getelementptr [4 x i8], ptr %i.fk, i64 %i.fj
  %i.fm = shl nuw i64 %.025.i.i.i186, 2           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fl, ptr align 4 %.02732.i.i.i185.ptr, i64 %i.fm, i1 false), !tbaa !190
  br label %._crit_edge.i.i.i191

._crit_edge.i.i.i191:                             ; preds = %bb.ai, %.lr.ph.i.i.i188.preheader
  %.idx.pre-phi = phi i64 [ %i.fm, %.lr.ph.i.i.i188.preheader ], [ 0, %bb.ai ]
  %i.fn = add i64 %.025.i.i.i186, %i.fj           ; 2 uses
  store i64 %i.fn, ptr %i.eu, align 8, !tbaa !197
  %.02732.i.i.i185.add = add nuw nsw i64 %.idx.pre-phi, %.02732.i.i.i185.idx ; 2 uses
  %.not.i.i.i192 = icmp eq i64 %.02732.i.i.i185.add, 4
  br i1 %.not.i.i.i192, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit193, label %bb.ag, !llvm.loop !17

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit193: ; preds = %._crit_edge.i.i.i191
  store ptr %.sroa.0.0.copyload.i180, ptr %i.f, align 8, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.aj:                                            ; preds = %bb.w
  %i.fo = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 20
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !237
  %i.fr = sext i32 %i.fq to i64
  %i.fs = add nsw i64 %i.fr, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.fs, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ak:                                            ; preds = %bb.w
  %i.ft = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 20
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !237
  %i.fw = sext i32 %i.fv to i64
  %i.fx = add nsw i64 %i.fw, 1900
  %3 = tail call i64 @llvm.abs.i64(i64 %i.fx, i1 true)
  %spec.select.i.lhs.trunc.i = trunc nuw i64 %3 to i32
  %spec.select.i2.i = urem i32 %spec.select.i.lhs.trunc.i, 100
  %4 = shl nuw nsw i32 %spec.select.i2.i, 1
  %5 = zext nneg i32 %4 to i64
  %i.fy = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %5 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 1
  %i.ga = load i8, ptr %i.fy, align 2, !tbaa !132
  %i.gb = sext i8 %i.ga to i32
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !181 ; 6 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 8 ; 3 uses
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !197 ; 2 uses
  %i.ge = add i64 %i.gd, 1                        ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 16
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !198 ; 2 uses
  %i.gh = icmp ugt i64 %i.ge, %i.gg
  br i1 %i.gh, label %bb.al, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i

bb.al:                                            ; preds = %bb.ak
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 24
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !174
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i, i64 noundef %i.ge), !inline_history !3072
  %.pre.i.i.i.i = load i64, ptr %i.gc, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  %.sroa.0.0.copyload.i3.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.pre.i.i, i64 16
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i:      ; preds = %bb.al, %bb.ak
  %i.gk = phi i64 [ %i.gg, %bb.ak ], [ %.pre.i.i, %bb.al ]
  %.sroa.0.0.copyload.i3.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i, %bb.ak ], [ %.sroa.0.0.copyload.i3.pre.i.i, %bb.al ] ; 4 uses
  %.pre-phi.i.i.i.i = phi i64 [ %i.ge, %bb.ak ], [ %.pre2.i.i.i.i, %bb.al ]
  %i.gl = phi i64 [ %i.gd, %bb.ak ], [ %.pre.i.i.i.i, %bb.al ]
  %i.gm = load ptr, ptr %.sroa.0.0.copyload.i.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i.i, ptr %i.gc, align 8, !tbaa !197
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.gl
  store i32 %i.gb, ptr %i.gn, align 4, !tbaa !190
  %i.go = load i8, ptr %i.fz, align 1, !tbaa !132
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 8 ; 3 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !197 ; 2 uses
  %i.gr = add i64 %i.gq, 1                        ; 3 uses
  %i.gs = icmp ugt i64 %i.gr, %i.gk
  br i1 %i.gs, label %bb.am, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE.exit

bb.am:                                            ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !174
  tail call void %i.gu(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i.i, i64 noundef %i.gr), !inline_history !3072
  %.pre.i.i5.i.i = load i64, ptr %i.gp, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i6.i.i = add i64 %.pre.i.i5.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i, %bb.am
  %.pre-phi.i.i4.i.i = phi i64 [ %i.gr, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i ], [ %.pre2.i.i6.i.i, %bb.am ]
  %i.gv = phi i64 [ %i.gq, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i ], [ %.pre.i.i5.i.i, %bb.am ]
  %i.gw = sext i8 %i.go to i32
  %i.gx = load ptr, ptr %.sroa.0.0.copyload.i3.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i4.i.i, ptr %i.gp, align 8, !tbaa !197
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gv
  store i32 %i.gw, ptr %i.gy, align 4, !tbaa !190
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.an:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ao:                                            ; preds = %bb.w
  %i.gz = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 20
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !237
  %i.hc = sext i32 %i.hb to i64                   ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 28
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !614
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !615 ; 2 uses
  %i.hh = add nsw i32 %i.he, 11
  %i.hi = icmp eq i32 %i.hg, 0
  %i.hj = select i1 %i.hi, i32 7, i32 %i.hg
  %i.hk = sub i32 %i.hh, %i.hj                    ; 2 uses
  %i.hl = icmp slt i32 %i.hk, 7
  br i1 %i.hl, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hm = add nsw i64 %i.hc, 1899
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE22on_iso_week_based_yearEv.exit

bb.aq:                                            ; preds = %bb.ao
  %i.hn = add nsw i64 %i.hc, 1900                 ; 5 uses
  %i.ho = udiv i32 %i.hk, 7
  %i.hp = add nsw i64 %i.hc, 1899                 ; 4 uses
  %i.hq = sdiv i64 %i.hn, 4
  %i.hr = add nsw i64 %i.hq, %i.hn
  %.neg.i.i.i = sdiv i64 %i.hn, -100
  %i.hs = add nsw i64 %i.hr, %.neg.i.i.i
  %i.ht = sdiv i64 %i.hn, 400
  %i.hu = add nsw i64 %i.hs, %i.ht
  %i.hv = srem i64 %i.hu, 7
  %i.hw = sdiv i64 %i.hp, 4
  %i.hx = add nsw i64 %i.hw, %i.hp
  %.neg11.i.i.i = sdiv i64 %i.hp, -100
  %i.hy = add nsw i64 %i.hx, %.neg11.i.i.i
  %i.hz = sdiv i64 %i.hp, 400
  %i.ia = add nsw i64 %i.hy, %i.hz
  %i.ib = srem i64 %i.ia, 7
  %i.ic = icmp eq i64 %i.hv, 4
  %i.id = icmp eq i64 %i.ib, 3
  %i.ie = select i1 %i.ic, i1 true, i1 %i.id
  %i.if = select i1 %i.ie, i32 53, i32 52
  %i.ig = icmp samesign ugt i32 %i.ho, %i.if
  %i.ih = add nsw i64 %i.hc, 1901
  %spec.select.i.i194 = select i1 %i.ig, i64 %i.ih, i64 %i.hn
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE22on_iso_week_based_yearEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE22on_iso_week_based_yearEv.exit: ; preds = %bb.ap, %bb.aq
  %.0.i.i = phi i64 [ %i.hm, %bb.ap ], [ %spec.select.i.i194, %bb.aq ]
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %.0.i.i, i32 noundef 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ar:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.as:                                            ; preds = %bb.w
  %i.ii = load i8, ptr %i.h, align 8, !tbaa !644, !range !167, !noundef !168
  %i.ij = trunc nuw i8 %i.ii to i1
  %.sroa.0.0.copyload.i195.a = load ptr, ptr %i.f, align 8, !tbaa !181 ; 3 uses
  %i.ik = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312 ; 2 uses
  br i1 %i.ij, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  %i.im = load i32, ptr %i.il, align 8, !tbaa !615 ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.im, 7
  br i1 %or.cond.i.i, label %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit.i, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i

_ZN3fmt3v126detail18tm_wday_short_nameEi.exit.i:  ; preds = %bb.at
  %i.in = zext nneg i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail18tm_wday_short_nameEiE15short_name_list, i64 %i.in
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !264
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i: ; preds = %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit.i, %bb.at
  %i.iq = phi ptr [ %i.ip, %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit.i ], [ @.str.433, %bb.at ] ; 3 uses
  %i.ir = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.iq) #29
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.ir
  %i.it = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIwEEEET1_T0_S8_S7_(ptr noundef nonnull %i.iq, ptr noundef nonnull %i.is, ptr %.sroa.0.0.copyload.i195.a)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit

bb.au:                                            ; preds = %bb.as
  %i.iu = load ptr, ptr %2, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i195.a, ptr noundef nonnull align 8 dereferenceable(56) %i.ik, ptr noundef nonnull align 8 dereferenceable(8) %i.iu, i8 noundef signext 97, i8 noundef signext 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit: ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i, %bb.au
  %.sroa.0.0.copyload.sink.i = phi ptr [ %.sroa.0.0.copyload.i195.a, %bb.au ], [ %i.it, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i ]
  store ptr %.sroa.0.0.copyload.sink.i, ptr %i.f, align 8, !tbaa !181
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.av:                                            ; preds = %bb.w
  %i.iv = load i8, ptr %i.h, align 8, !tbaa !644, !range !167, !noundef !168
  %i.iw = trunc nuw i8 %i.iv to i1
  %.sroa.0.0.copyload.i196 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 3 uses
  %i.ix = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312 ; 2 uses
  br i1 %i.iw, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !615 ; 2 uses
  %or.cond.i.i198 = icmp ult i32 %i.iz, 7
  br i1 %or.cond.i.i198, label %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit.i, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i199

_ZN3fmt3v126detail17tm_wday_full_nameEi.exit.i:   ; preds = %bb.aw
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail17tm_wday_full_nameEiE14full_name_list, i64 %i.ja
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !264
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i199

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i199: ; preds = %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit.i, %bb.aw
  %i.jd = phi ptr [ %i.jc, %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit.i ], [ @.str.441, %bb.aw ] ; 3 uses
  %i.je = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jd) #29
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.je
  %i.jg = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIwEEEET1_T0_S8_S7_(ptr noundef nonnull %i.jd, ptr noundef nonnull %i.jf, ptr %.sroa.0.0.copyload.i196)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_full_weekdayEv.exit

bb.ax:                                            ; preds = %bb.av
  %i.jh = load ptr, ptr %2, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i196, ptr noundef nonnull align 8 dereferenceable(56) %i.ix, ptr noundef nonnull align 8 dereferenceable(8) %i.jh, i8 noundef signext 65, i8 noundef signext 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_full_weekdayEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_full_weekdayEv.exit: ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i199, %bb.ax
  %.sroa.0.0.copyload.sink.i197 = phi ptr [ %.sroa.0.0.copyload.i196, %bb.ax ], [ %i.jg, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i199 ]
  store ptr %.sroa.0.0.copyload.sink.i197, ptr %i.f, align 8, !tbaa !181
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ay:                                            ; preds = %bb.w
  %i.ji = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 24
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !615
  %.sroa.0.0.copyload.i.i.i200 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 5 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i200, i64 8 ; 3 uses
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !197 ; 2 uses
  %i.jn = add i64 %i.jm, 1                        ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i200, i64 16
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !198
end_hunk_4
begin_hunk_5_@_ZN3fmt3v126detail19parse_chrono_formatIwRNS1_9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEEEPKT_SF_SF_OT0_:bb.a
  %i.mi = icmp eq i32 %i.me, 0
  %.neg5.i = sub i32 1, %i.me
  %.neg6.i = select i1 %i.mi, i32 -6, i32 %.neg5.i
  %i.mj = add i32 %i.mh, %.neg6.i
  %i.mk = sdiv i32 %i.mj, 7
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.mk, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bl:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19on_iso_week_of_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bm:                                            ; preds = %bb.w
  %i.ml = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 28
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !614 ; 2 uses
  %i.mo = add nsw i32 %i.mn, 1                    ; 2 uses
  %.off.i = add i32 %i.mn, 100
  %.not.i = icmp ult i32 %.off.i, 199
  br i1 %.not.i, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.mp = sdiv i32 %i.mo, 100
  %.sroa.0.0.copyload.i.i.i216 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 5 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i216, i64 8 ; 3 uses
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !197 ; 2 uses
  %i.ms = add i64 %i.mr, 1                        ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i216, i64 16
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !198
  %i.mv = icmp ugt i64 %i.ms, %i.mu
  br i1 %i.mv, label %bb.bo, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i

bb.bo:                                            ; preds = %bb.bn
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i216, i64 24
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !174
  tail call void %i.mx(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i216, i64 noundef %i.ms), !inline_history !3075
  %.pre.i.i.i.i218 = load i64, ptr %i.mq, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i.i219 = add i64 %.pre.i.i.i.i218, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i: ; preds = %bb.bo, %bb.bn
  %.pre-phi.i.i.i.i217 = phi i64 [ %i.ms, %bb.bn ], [ %.pre2.i.i.i.i219, %bb.bo ]
  %i.my = phi i64 [ %i.mr, %bb.bn ], [ %.pre.i.i.i.i218, %bb.bo ]
  %i.mz = urem i32 %i.mp, 10
  %i.na = or disjoint i32 %i.mz, 48
  %i.nb = load ptr, ptr %.sroa.0.0.copyload.i.i.i216, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i.i217, ptr %i.mq, align 8, !tbaa !197
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %i.my
  store i32 %i.na, ptr %i.nc, align 4, !tbaa !190
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_day_of_yearENS1_8pad_typeE.exit

bb.bp:                                            ; preds = %bb.bm
  %.sroa.0.0.copyload.i220 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 6 uses
  br i1 %.not.i.i, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeE.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i220, i64 8 ; 3 uses
  %i.ne = load i64, ptr %i.nd, align 8, !tbaa !197 ; 2 uses
  %i.nf = add i64 %i.ne, 1                        ; 3 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i220, i64 16
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !198
  %i.ni = icmp ugt i64 %i.nf, %i.nh
  br i1 %i.ni, label %bb.br, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i221

bb.br:                                            ; preds = %bb.bq
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i220, i64 24
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !174
  tail call void %i.nk(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i220, i64 noundef %i.nf), !inline_history !3076
  %.pre.i.i.i8.i = load i64, ptr %i.nd, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i9.i = add i64 %.pre.i.i.i8.i, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i221

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i221:   ; preds = %bb.br, %bb.bq
  %.pre-phi.i.i.i7.i = phi i64 [ %i.nf, %bb.bq ], [ %.pre2.i.i.i9.i, %bb.br ]
  %i.nl = phi i64 [ %i.ne, %bb.bq ], [ %.pre.i.i.i8.i, %bb.br ]
  %i.nm = load ptr, ptr %.sroa.0.0.copyload.i220, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i7.i, ptr %i.nd, align 8, !tbaa !197
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.nm, i64 %i.nl
  store i32 %i.bv, ptr %i.nn, align 4, !tbaa !190
  br label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeE.exit.i

_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeE.exit.i: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i221, %bb.bp
  store ptr %.sroa.0.0.copyload.i220, ptr %i.f, align 8, !tbaa !181
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_day_of_yearENS1_8pad_typeE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_day_of_yearENS1_8pad_typeE.exit: ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit.i, %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeE.exit.i
  %i.no = srem i32 %i.mo, 100
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.no, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bs:                                            ; preds = %bb.w
  %i.np = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 12
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !616
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.nr, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bt:                                            ; preds = %bb.w
  %i.ns = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 12
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !616
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.nu, i32 noundef 2)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bu:                                            ; preds = %bb.w
  %i.nv = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.nx = load i32, ptr %i.nw, align 8, !tbaa !617
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.nx, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bv:                                            ; preds = %bb.w
  %i.ny = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  %i.oa = load i32, ptr %i.nz, align 8, !tbaa !617 ; 3 uses
  %i.ob = icmp slt i32 %i.oa, 12
  %i.oc = add nsw i32 %i.oa, -12
  %i.od = select i1 %i.ob, i32 %i.oa, i32 %i.oc   ; 2 uses
  %i.oe = icmp eq i32 %i.od, 0
  %i.of = select i1 %i.oe, i32 12, i32 %i.od
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.of, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bw:                                            ; preds = %bb.w
  %i.og = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 4
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !618
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.oi, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bx:                                            ; preds = %bb.w
  %i.oj = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.ok, i32 noundef %.0128)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.by:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_datetimeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.bz:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ca:                                            ; preds = %bb.w
  %i.ol = load i8, ptr %i.h, align 8, !tbaa !644, !range !167, !noundef !168
  %i.om = trunc nuw i8 %i.ol to i1
  br i1 %i.om, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  %.sroa.0.0.copyload.i.i.i222 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 5 uses
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i222, i64 8 ; 3 uses
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !197 ; 2 uses
  %i.op = add i64 %i.oo, 1                        ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i222, i64 16
  %i.or = load i64, ptr %i.oq, align 8, !tbaa !198
  %i.os = icmp ugt i64 %i.op, %i.or
  br i1 %i.os, label %bb.cc, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit.i

bb.cc:                                            ; preds = %bb.cb
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i222, i64 24
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !174
  tail call void %i.ou(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i222, i64 noundef %i.op), !inline_history !3077
  %.pre.i.i.i.i224 = load i64, ptr %i.on, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i.i225 = add i64 %.pre.i.i.i.i224, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit.i

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit.i: ; preds = %bb.cc, %bb.cb
  %.pre-phi.i.i.i.i223 = phi i64 [ %i.op, %bb.cb ], [ %.pre2.i.i.i.i225, %bb.cc ]
  %i.ov = phi i64 [ %i.oo, %bb.cb ], [ %.pre.i.i.i.i224, %bb.cc ]
  %i.ow = load ptr, ptr %.sroa.0.0.copyload.i.i.i222, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i.i223, ptr %i.on, align 8, !tbaa !197
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.ow, i64 %i.ov
  store i32 58, ptr %i.ox, align 4, !tbaa !190
  %i.oy = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.oz = load i32, ptr %i.oy, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.oz, i32 noundef 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.cd:                                            ; preds = %bb.ca
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.f, align 8, !tbaa !181 ; 2 uses
  %i.pa = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.pb = load ptr, ptr %2, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.pa, ptr noundef nonnull align 8 dereferenceable(8) %i.pb, i8 noundef signext 88, i8 noundef signext 0)
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.f, align 8, !tbaa !181
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ce:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.pc = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312 ; 3 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !238
  %i.pf = add nsw i32 %i.pe, 1
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pc, i64 12
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !616
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pc, i64 20
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !237
  %i.pk = sext i32 %i.pj to i64
  %i.pl = add nsw i64 %i.pk, 1900
  %6 = tail call i64 @llvm.abs.i64(i64 %i.pl, i1 true)
  %spec.select.i.lhs.trunc.i225 = trunc nuw i64 %6 to i32
  %spec.select.i2.i226 = urem i32 %spec.select.i.lhs.trunc.i225, 100
  %spec.select.i.zext.i = zext nneg i32 %spec.select.i2.i226 to i64
  %i.pm = shl i32 %i.ph, 24
  %i.pn = or i32 %i.pm, %i.pf
  %i.po = zext i32 %i.pn to i64
  %i.pp = shl nuw nsw i64 %spec.select.i.zext.i, 48
  %i.pq = or disjoint i64 %i.pp, %i.po            ; 2 uses
  %i.pr = mul nuw nsw i64 %i.pq, 205
  %i.ps = lshr i64 %i.pr, 11
  %i.pt = and i64 %i.ps, 4222124902318095
  %i.pu = mul nuw nsw i64 %i.pt, 6
  %i.pv = add nuw nsw i64 %i.pu, %i.pq            ; 2 uses
  %i.pw = lshr i64 %i.pv, 4
  %i.px = and i64 %i.pw, 4222124902318095
  %i.py = shl nuw i64 %i.pv, 8
  %i.pz = and i64 %i.py, 1080863974993432320
  %i.qa = or disjoint i64 %i.pz, %i.px
  %i.qb = or disjoint i64 %i.qa, 3472327196715986992
  store i64 %i.qb, ptr %i.a, align 8
  %.sroa.0.0.copyload.i227 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 6 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i227, i64 8 ; 3 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i227, i64 16 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i227, i64 24
  %.pre.i.i.i228 = load i64, ptr %i.qc, align 8, !tbaa !197
  %.pre37.i.i.i229 = load i64, ptr %i.qd, align 8, !tbaa !198
  br label %bb.cf

bb.cf:                                            ; preds = %._crit_edge.i.i.i235, %bb.ce
  %i.qf = phi i64 [ %.pre37.i.i.i229, %bb.ce ], [ %i.qp, %._crit_edge.i.i.i235 ] ; 2 uses
  %i.qg = phi i64 [ %.pre.i.i.i228, %bb.ce ], [ %i.ra, %._crit_edge.i.i.i235 ] ; 3 uses
  %.02732.i.i.idx.i = phi i64 [ 0, %bb.ce ], [ %.02732.i.i.add.i, %._crit_edge.i.i.i235 ] ; 3 uses
  %.02732.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.02732.i.i.idx.i ; 2 uses
  %i.qh = sub i64 %i.qf, %i.qg
  %gepdiff.i = sub nsw i64 8, %.02732.i.i.idx.i   ; 4 uses
  %i.qi = icmp ult i64 %i.qh, %gepdiff.i
  br i1 %i.qi, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.qj = load ptr, ptr %i.qe, align 8, !tbaa !174
  %i.qk = add i64 %gepdiff.i, %i.qg
  tail call void %i.qj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i227, i64 noundef %i.qk), !inline_history !109
  %i.ql = load i64, ptr %i.qc, align 8, !tbaa !197 ; 2 uses
  %i.qm = load i64, ptr %i.qd, align 8, !tbaa !198 ; 2 uses
  %i.qn = sub i64 %i.qm, %i.ql
  %i.qo = tail call i64 @llvm.umin.i64(i64 %gepdiff.i, i64 %i.qn)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.qp = phi i64 [ %i.qm, %bb.cg ], [ %i.qf, %bb.cf ]
  %i.qq = phi i64 [ %i.ql, %bb.cg ], [ %i.qg, %bb.cf ] ; 2 uses
  %.025.i.i.i230 = phi i64 [ %i.qo, %bb.cg ], [ %gepdiff.i, %bb.cf ] ; 7 uses
  %i.qr = load ptr, ptr %.sroa.0.0.copyload.i227, align 8, !tbaa !196
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.qr, i64 %i.qq ; 2 uses
  %.not36.i.i.i231 = icmp eq i64 %.025.i.i.i230, 0
  br i1 %.not36.i.i.i231, label %._crit_edge.i.i.i235, label %.lr.ph.i.i.i232.preheader

.lr.ph.i.i.i232.preheader:                        ; preds = %bb.ch
  %min.iters.check335 = icmp ult i64 %.025.i.i.i230, 8
  br i1 %min.iters.check335, label %.lr.ph.i.i.i232.preheader380, label %vector.ph336

vector.ph336:                                     ; preds = %.lr.ph.i.i.i232.preheader
  %n.vec337 = and i64 %.025.i.i.i230, -8          ; 3 uses
  br label %vector.body338

vector.body338:                                   ; preds = %vector.body338, %vector.ph336
  %index339 = phi i64 [ 0, %vector.ph336 ], [ %index.next342, %vector.body338 ] ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %.02732.i.i.ptr.i, i64 %index339 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  %wide.load340 = load <4 x i8>, ptr %i.qt, align 1, !tbaa !132
  %wide.load341 = load <4 x i8>, ptr %i.qu, align 1, !tbaa !132
  %i.qv = sext <4 x i8> %wide.load340 to <4 x i32>
  %i.qw = sext <4 x i8> %wide.load341 to <4 x i32>
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.qs, i64 %index339 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  store <4 x i32> %i.qv, ptr %i.qx, align 4, !tbaa !190
  store <4 x i32> %i.qw, ptr %i.qy, align 4, !tbaa !190
  %index.next342 = add nuw i64 %index339, 8       ; 2 uses
  %i.qz = icmp eq i64 %index.next342, %n.vec337
  br i1 %i.qz, label %middle.block343, label %vector.body338, !llvm.loop !3078

middle.block343:                                  ; preds = %vector.body338
  %cmp.n344 = icmp eq i64 %.025.i.i.i230, %n.vec337
  br i1 %cmp.n344, label %._crit_edge.i.i.i235, label %.lr.ph.i.i.i232.preheader380

.lr.ph.i.i.i232.preheader380:                     ; preds = %.lr.ph.i.i.i232.preheader, %middle.block343
  %.030.i.i.i233.ph = phi i64 [ 0, %.lr.ph.i.i.i232.preheader ], [ %n.vec337, %middle.block343 ]
  br label %.lr.ph.i.i.i232

._crit_edge.i.i.i235:                             ; preds = %.lr.ph.i.i.i232, %middle.block343, %bb.ch
  %i.ra = add i64 %.025.i.i.i230, %i.qq           ; 2 uses
  store i64 %i.ra, ptr %i.qc, align 8, !tbaa !197
  %.02732.i.i.add.i = add nuw nsw i64 %.025.i.i.i230, %.02732.i.i.idx.i ; 2 uses
  %.not.i.i.i236 = icmp eq i64 %.02732.i.i.add.i, 8
  br i1 %.not.i.i.i236, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit, label %bb.cf, !llvm.loop !25

.lr.ph.i.i.i232:                                  ; preds = %.lr.ph.i.i.i232.preheader380, %.lr.ph.i.i.i232
  %.030.i.i.i233 = phi i64 [ %i.rf, %.lr.ph.i.i.i232 ], [ %.030.i.i.i233.ph, %.lr.ph.i.i.i232.preheader380 ] ; 3 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %.02732.i.i.ptr.i, i64 %.030.i.i.i233
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !132
  %i.rd = sext i8 %i.rc to i32
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.qs, i64 %.030.i.i.i233
  store i32 %i.rd, ptr %i.re, align 4, !tbaa !190
  %i.rf = add nuw i64 %.030.i.i.i233, 1           ; 2 uses
  %exitcond.not.i.i.i234 = icmp eq i64 %i.rf, %.025.i.i.i230
  br i1 %exitcond.not.i.i.i234, label %._crit_edge.i.i.i235, label %.lr.ph.i.i.i232, !llvm.loop !3079

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit: ; preds = %._crit_edge.i.i.i235
  store ptr %.sroa.0.0.copyload.i227, ptr %i.f, align 8, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ci:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_dateEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.cj:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_12_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.ck:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.cl:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  %.sroa.0.0.copyload.i.i237 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 5 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i237, i64 8 ; 3 uses
  %i.rh = load i64, ptr %i.rg, align 8, !tbaa !197 ; 2 uses
  %i.ri = add i64 %i.rh, 1                        ; 3 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i237, i64 16
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !198
  %i.rl = icmp ugt i64 %i.ri, %i.rk
  br i1 %i.rl, label %bb.cm, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

bb.cm:                                            ; preds = %bb.cl
  %i.rm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i237, i64 24
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !174
  tail call void %i.rn(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i237, i64 noundef %i.ri), !inline_history !110
  %.pre.i.i.i238 = load i64, ptr %i.rg, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i238, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit: ; preds = %bb.cl, %bb.cm
  %.pre-phi.i.i.i = phi i64 [ %i.ri, %bb.cl ], [ %.pre2.i.i.i, %bb.cm ]
  %i.ro = phi i64 [ %i.rh, %bb.cl ], [ %.pre.i.i.i238, %bb.cm ]
  %i.rp = load ptr, ptr %.sroa.0.0.copyload.i.i237, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.rg, align 8, !tbaa !197
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %i.rp, i64 %i.ro
  store i32 58, ptr %i.rq, align 4, !tbaa !190
  %i.rr = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.rs = load i32, ptr %i.rr, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.rs, i32 noundef 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit

bb.cn:                                            ; preds = %bb.w
  %i.rt = load i8, ptr %i.h, align 8, !tbaa !644, !range !167, !noundef !168
  %i.ru = trunc nuw i8 %i.rt to i1
  br i1 %i.ru, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.rv = load ptr, ptr %i.g, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = load i32, ptr %i.rw, align 8, !tbaa !617
  %i.ry = icmp slt i32 %i.rx, 12
  %i.rz = select i1 %i.ry, i32 65, i32 80
  %.sroa.0.0.copyload.i.i239 = load ptr, ptr %i.f, align 8, !tbaa !181 ; 6 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i239, i64 8 ; 3 uses
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !197 ; 2 uses
  %i.sc = add i64 %i.sb, 1                        ; 3 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i239, i64 16
  %i.se = load i64, ptr %i.sd, align 8, !tbaa !198 ; 2 uses
  %i.sf = icmp ugt i64 %i.sc, %i.se
  br i1 %i.sf, label %bb.cp, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.cp:                                            ; preds = %bb.co
  %i.sg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i239, i64 24
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !174
  tail call void %i.sh(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i239, i64 noundef %i.sc), !inline_history !108
  %.pre.i.i.i241 = load i64, ptr %i.sa, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i242 = add i64 %.pre.i.i.i241, 1
  %.sroa.0.0.copyload.i1.pre.i = load ptr, ptr %i.f, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1.pre.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.cp, %bb.co
  %i.si = phi i64 [ %i.se, %bb.co ], [ %.pre.i, %bb.cp ]
  %.sroa.0.0.copyload.i1.i = phi ptr [ %.sroa.0.0.copyload.i.i239, %bb.co ], [ %.sroa.0.0.copyload.i1.pre.i, %bb.cp ] ; 4 uses
  %.pre-phi.i.i.i240 = phi i64 [ %i.sc, %bb.co ], [ %.pre2.i.i.i242, %bb.cp ]
  %i.sj = phi i64 [ %i.sb, %bb.co ], [ %.pre.i.i.i241, %bb.cp ]
  %i.sk = load ptr, ptr %.sroa.0.0.copyload.i.i239, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i240, ptr %i.sa, align 8, !tbaa !197
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.sk, i64 %i.sj
  store i32 %i.rz, ptr %i.sl, align 4, !tbaa !190
  %i.sm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1.i, i64 8 ; 3 uses
  %i.sn = load i64, ptr %i.sm, align 8, !tbaa !197 ; 2 uses
  %i.so = add i64 %i.sn, 1                        ; 3 uses
  %i.sp = icmp ugt i64 %i.so, %i.si
  br i1 %i.sp, label %bb.cq, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit5.i

bb.cq:                                            ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1.i, i64 24
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !174
  tail call void %i.sr(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i1.i, i64 noundef %i.so), !inline_history !108
  %.pre.i.i3.i = load i64, ptr %i.sm, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i4.i = add i64 %.pre.i.i3.i, 1
end_hunk_5
begin_hunk_6_@_ZN3fmt3v126detail19parse_chrono_formatIwRNS1_9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEEEPKT_SF_SF_OT0_:bb.a
  %.0135.lcssa.ph = phi ptr [ %.1136, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit ], [ %.0135278, %bb.f ] ; 2 uses
  %.0129.lcssa.ph = phi ptr [ %.3, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit ], [ %.0129279, %bb.f ] ; 5 uses
  %.not149 = icmp eq ptr %.0135.lcssa.ph, %.0129.lcssa.ph
  br i1 %.not149, label %bb.el, label %.lr.ph34.i.i.i245

.lr.ph34.i.i.i245:                                ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit.thread
  %i.tx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i243 = load ptr, ptr %i.tx, align 8, !tbaa !181 ; 6 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i243, i64 8 ; 3 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i243, i64 16 ; 2 uses
  %i.ua = ptrtoint ptr %.0129.lcssa.ph to i64
  %i.ub = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i243, i64 24
  %.pre.i.i.i246 = load i64, ptr %i.ty, align 8, !tbaa !197
  %.pre37.i.i.i247 = load i64, ptr %i.tz, align 8, !tbaa !198
  br label %bb.ei

bb.ei:                                            ; preds = %._crit_edge.i.i.i254, %.lr.ph34.i.i.i245
  %i.uc = phi i64 [ %.pre37.i.i.i247, %.lr.ph34.i.i.i245 ], [ %i.up, %._crit_edge.i.i.i254 ] ; 2 uses
  %i.ud = phi i64 [ %.pre.i.i.i246, %.lr.ph34.i.i.i245 ], [ %i.vi, %._crit_edge.i.i.i254 ] ; 3 uses
  %.02732.i.i.i248 = phi ptr [ %.0135.lcssa.ph, %.lr.ph34.i.i.i245 ], [ %i.vj, %._crit_edge.i.i.i254 ] ; 8 uses
  %i.ue = sub i64 %i.uc, %i.ud
  %i.uf = ptrtoint ptr %.02732.i.i.i248 to i64    ; 2 uses
  %i.ug = sub i64 %i.ua, %i.uf
  %i.uh = ashr exact i64 %i.ug, 2                 ; 4 uses
  %i.ui = icmp ult i64 %i.ue, %i.uh
  br i1 %i.ui, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.uj = load ptr, ptr %i.ub, align 8, !tbaa !174
  %i.uk = add i64 %i.uh, %i.ud
  tail call void %i.uj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i243, i64 noundef %i.uk), !inline_history !3065
  %i.ul = load i64, ptr %i.ty, align 8, !tbaa !197 ; 2 uses
  %i.um = load i64, ptr %i.tz, align 8, !tbaa !198 ; 2 uses
  %i.un = sub i64 %i.um, %i.ul
  %i.uo = tail call i64 @llvm.umin.i64(i64 %i.uh, i64 %i.un)
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %i.up = phi i64 [ %i.um, %bb.ej ], [ %i.uc, %bb.ei ]
  %i.uq = phi i64 [ %i.ul, %bb.ej ], [ %i.ud, %bb.ei ] ; 3 uses
  %.025.i.i.i249 = phi i64 [ %i.uo, %bb.ej ], [ %i.uh, %bb.ei ] ; 9 uses
  %i.ur = load ptr, ptr %.sroa.0.0.copyload.i243, align 8, !tbaa !196 ; 2 uses
  %i.us = ptrtoaddr ptr %i.ur to i64
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.ur, i64 %i.uq ; 6 uses
  %.not36.i.i.i250 = icmp eq i64 %.025.i.i.i249, 0
  br i1 %.not36.i.i.i250, label %._crit_edge.i.i.i254, label %.lr.ph.i.i.i251.preheader

.lr.ph.i.i.i251.preheader:                        ; preds = %bb.ek
  %min.iters.check365 = icmp ult i64 %.025.i.i.i249, 8
  br i1 %min.iters.check365, label %.lr.ph.i.i.i251.preheader378, label %vector.memcheck366

vector.memcheck366:                               ; preds = %.lr.ph.i.i.i251.preheader
  %i.uu = shl i64 %i.uq, 2
  %i.uv = add i64 %i.uu, %i.us
  %i.uw = sub i64 %i.uf, %i.uv
  %diff.check367 = icmp ugt i64 %i.uw, -32
  br i1 %diff.check367, label %.lr.ph.i.i.i251.preheader378, label %vector.ph368

vector.ph368:                                     ; preds = %vector.memcheck366
  %n.vec369 = and i64 %.025.i.i.i249, -8          ; 3 uses
  br label %vector.body370

vector.body370:                                   ; preds = %vector.body370, %vector.ph368
  %index371 = phi i64 [ 0, %vector.ph368 ], [ %index.next374, %vector.body370 ] ; 3 uses
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i248, i64 %index371 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  %wide.load372 = load <4 x i32>, ptr %i.ux, align 4, !tbaa !190
  %wide.load373 = load <4 x i32>, ptr %i.uy, align 4, !tbaa !190
  %i.uz = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %index371 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 16
  store <4 x i32> %wide.load372, ptr %i.uz, align 4, !tbaa !190
  store <4 x i32> %wide.load373, ptr %i.va, align 4, !tbaa !190
  %index.next374 = add nuw i64 %index371, 8       ; 2 uses
  %i.vb = icmp eq i64 %index.next374, %n.vec369
  br i1 %i.vb, label %middle.block375, label %vector.body370, !llvm.loop !3080

middle.block375:                                  ; preds = %vector.body370
  %cmp.n376 = icmp eq i64 %.025.i.i.i249, %n.vec369
  br i1 %cmp.n376, label %._crit_edge.i.i.i254, label %.lr.ph.i.i.i251.preheader378

.lr.ph.i.i.i251.preheader378:                     ; preds = %vector.memcheck366, %.lr.ph.i.i.i251.preheader, %middle.block375
  %.030.i.i.i252.ph = phi i64 [ 0, %vector.memcheck366 ], [ 0, %.lr.ph.i.i.i251.preheader ], [ %n.vec369, %middle.block375 ] ; 3 uses
  %xtraiter385 = and i64 %.025.i.i.i249, 3        ; 2 uses
  %lcmp.mod386.not = icmp eq i64 %xtraiter385, 0
  br i1 %lcmp.mod386.not, label %.lr.ph.i.i.i251.prol.loopexit, label %.lr.ph.i.i.i251.prol

.lr.ph.i.i.i251.prol:                             ; preds = %.lr.ph.i.i.i251.preheader378, %.lr.ph.i.i.i251.prol
  %.030.i.i.i252.prol = phi i64 [ %i.vf, %.lr.ph.i.i.i251.prol ], [ %.030.i.i.i252.ph, %.lr.ph.i.i.i251.preheader378 ] ; 3 uses
  %prol.iter387 = phi i64 [ %prol.iter387.next, %.lr.ph.i.i.i251.prol ], [ 0, %.lr.ph.i.i.i251.preheader378 ]
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i248, i64 %.030.i.i.i252.prol
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !190
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %.030.i.i.i252.prol
  store i32 %i.vd, ptr %i.ve, align 4, !tbaa !190
  %i.vf = add nuw i64 %.030.i.i.i252.prol, 1      ; 2 uses
  %prol.iter387.next = add i64 %prol.iter387, 1   ; 2 uses
  %prol.iter387.cmp.not = icmp eq i64 %prol.iter387.next, %xtraiter385
  br i1 %prol.iter387.cmp.not, label %.lr.ph.i.i.i251.prol.loopexit, label %.lr.ph.i.i.i251.prol, !llvm.loop !3081

.lr.ph.i.i.i251.prol.loopexit:                    ; preds = %.lr.ph.i.i.i251.prol, %.lr.ph.i.i.i251.preheader378
  %.030.i.i.i252.unr = phi i64 [ %.030.i.i.i252.ph, %.lr.ph.i.i.i251.preheader378 ], [ %i.vf, %.lr.ph.i.i.i251.prol ]
  %i.vg = sub i64 %.030.i.i.i252.ph, %.025.i.i.i249
  %i.vh = icmp ugt i64 %i.vg, -4
  br i1 %i.vh, label %._crit_edge.i.i.i254, label %.lr.ph.i.i.i251

._crit_edge.i.i.i254:                             ; preds = %.lr.ph.i.i.i251.prol.loopexit, %.lr.ph.i.i.i251, %middle.block375, %bb.ek
  %i.vi = add i64 %.025.i.i.i249, %i.uq           ; 2 uses
  store i64 %i.vi, ptr %i.ty, align 8, !tbaa !197
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i248, i64 %.025.i.i.i249 ; 2 uses
  %.not.i.i.i255 = icmp eq ptr %i.vj, %.0129.lcssa.ph
  br i1 %.not.i.i.i255, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit256, label %bb.ei, !llvm.loop !17

.lr.ph.i.i.i251:                                  ; preds = %.lr.ph.i.i.i251.prol.loopexit, %.lr.ph.i.i.i251
  %.030.i.i.i252 = phi i64 [ %i.vz, %.lr.ph.i.i.i251 ], [ %.030.i.i.i252.unr, %.lr.ph.i.i.i251.prol.loopexit ] ; 6 uses
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i248, i64 %.030.i.i.i252
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !190
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %.030.i.i.i252
  store i32 %i.vl, ptr %i.vm, align 4, !tbaa !190
  %i.vn = add nuw i64 %.030.i.i.i252, 1           ; 2 uses
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i248, i64 %i.vn
  %i.vp = load i32, ptr %i.vo, align 4, !tbaa !190
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vn
  store i32 %i.vp, ptr %i.vq, align 4, !tbaa !190
  %i.vr = add nuw i64 %.030.i.i.i252, 2           ; 2 uses
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i248, i64 %i.vr
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !190
  %i.vu = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vr
  store i32 %i.vt, ptr %i.vu, align 4, !tbaa !190
  %i.vv = add nuw i64 %.030.i.i.i252, 3           ; 2 uses
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i.i248, i64 %i.vv
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !190
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vv
  store i32 %i.vx, ptr %i.vy, align 4, !tbaa !190
  %i.vz = add nuw i64 %.030.i.i.i252, 4           ; 2 uses
  %exitcond.not.i.i.i253.3 = icmp eq i64 %i.vz, %.025.i.i.i249
  br i1 %exitcond.not.i.i.i253.3, label %._crit_edge.i.i.i254, label %.lr.ph.i.i.i251, !llvm.loop !3082

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit256: ; preds = %._crit_edge.i.i.i254
  store ptr %.sroa.0.0.copyload.i243, ptr %i.tx, align 8, !tbaa !181
  br label %bb.el

bb.el:                                            ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit.thread, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit256, %bb.b, %bb.a
  %.0134 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.0129.lcssa.ph, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_textEPKwSC_.exit256 ], [ %.0129.lcssa.ph, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE.exit.thread ]
  ret ptr %.0134

bb.em:                                            ; preds = %bb.o, %bb.v, %bb.cx, %bb.di, %bb.dm, %bb.ee, %bb.eh, %bb.e
  %.pn150 = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.br, %bb.o ], [ %i.by, %bb.v ], [ %i.tw, %bb.eh ], [ %i.td, %bb.cx ], [ %i.tk, %bb.di ], [ %i.tn, %bb.dm ], [ %i.tu, %bb.ee ]
  resume { ptr, i32 } %.pn150
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.j, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !tbaa !181 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.n = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
  store ptr %.sroa.0.0.copyload.i, ptr %i.k, align 8, !tbaa !181
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %2 = tail call i64 @llvm.abs.i64(i64 %i.j, i1 true)
  %spec.select.i.lhs.trunc = trunc nuw i64 %2 to i32
  %spec.select.i2 = urem i32 %spec.select.i.lhs.trunc, 100
  %3 = shl nuw nsw i32 %spec.select.i2, 1
  %4 = zext nneg i32 %3 to i64
  %i.k = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.k, align 2, !tbaa !132
  %i.n = sext i8 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.o, align 8, !tbaa !181 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !197  ; 2 uses
  %i.r = add i64 %i.q, 1                          ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !198  ; 2 uses
  %i.u = icmp ugt i64 %i.r, %i.t
  br i1 %i.u, label %bb.c, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !174
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.r), !inline_history !111
  %.pre.i.i.i = load i64, ptr %i.p, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.sroa.0.0.copyload.i3.pre.i = load ptr, ptr %i.o, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.pre.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.c, %bb.b
  %i.x = phi i64 [ %i.t, %bb.b ], [ %.pre.i, %bb.c ]
  %.sroa.0.0.copyload.i3.i = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.b ], [ %.sroa.0.0.copyload.i3.pre.i, %bb.c ] ; 4 uses
  %.pre-phi.i.i.i = phi i64 [ %i.r, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.y = phi i64 [ %i.q, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.z = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.p, align 8, !tbaa !197
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.y
  store i32 %i.n, ptr %i.aa, align 4, !tbaa !190
  %i.ab = load i8, ptr %i.l, align 1, !tbaa !132
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !197 ; 2 uses
  %i.ae = add i64 %i.ad, 1                        ; 3 uses
  %i.af = icmp ugt i64 %i.ae, %i.x
  br i1 %i.af, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !174
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.ae), !inline_history !111
  %.pre.i.i5.i = load i64, ptr %i.ac, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.ai = phi i64 [ %i.ad, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.aj = sext i8 %i.ab to i32
  %i.ak = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i4.i, ptr %i.ac, align 8, !tbaa !197
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ai
  store i32 %i.aj, ptr %i.al, align 4, !tbaa !190
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.am, align 8, !tbaa !181 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.ap = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(56) %i.ao, ptr noundef nonnull align 8 dereferenceable(8) %i.ap, i8 noundef signext 121, i8 noundef signext 79)
  store ptr %.sroa.0.0.copyload.i, ptr %i.am, align 8, !tbaa !181
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !181 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !197  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !198  ; 2 uses
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !174
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !23
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  %.sroa.0.0.copyload.i14.pre = load ptr, ptr %i.l, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14.pre, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

_ZN3fmt3v1214basic_appenderIwEaSEw.exit:          ; preds = %bb.c, %bb.d
  %i.u = phi i64 [ %i.q, %bb.c ], [ %.pre, %bb.d ]
  %.sroa.0.0.copyload.i14 = phi ptr [ %.sroa.0.0.copyload.i, %bb.c ], [ %.sroa.0.0.copyload.i14.pre, %bb.d ] ; 4 uses
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.v = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !197
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.v
  store i32 45, ptr %i.x, align 4, !tbaa !190
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !197  ; 2 uses
  %i.aa = add i64 %i.z, 1                         ; 3 uses
  %i.ab = icmp ugt i64 %i.aa, %i.u
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !174
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.aa), !inline_history !23
  %.pre.i.i16 = load i64, ptr %i.y, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit18

_ZN3fmt3v1214basic_appenderIwEaSEw.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.aa, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.ae = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %.pre.i.i16, %bb.e ]
  %i.af = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !196
  store i64 %.pre-phi.i.i15, ptr %i.y, align 8, !tbaa !197
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  store i32 48, ptr %i.ag, align 4, !tbaa !190
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  %i.ah = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %i.ah, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !132
  %i.ap = sext i8 %i.ao to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !181 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !197 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !198 ; 2 uses
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.h, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !174
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !111
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.sroa.0.0.copyload.i3.pre.i = load ptr, ptr %i.aq, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.pre.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.h, %bb.g
  %i.az = phi i64 [ %i.av, %bb.g ], [ %.pre.i, %bb.h ]
  %.sroa.0.0.copyload.i3.i = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.g ], [ %.sroa.0.0.copyload.i3.pre.i, %bb.h ] ; 4 uses
  %.pre-phi.i.i.i = phi i64 [ %i.at, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ba = phi i64 [ %i.as, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.bb = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.ar, align 8, !tbaa !197
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ba
  store i32 %i.ap, ptr %i.bc, align 4, !tbaa !190
  %i.bd = load i8, ptr %i.an, align 1, !tbaa !132
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !197 ; 2 uses
  %i.bg = add i64 %i.bf, 1                        ; 3 uses
  %i.bh = icmp ugt i64 %i.bg, %i.az
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !174
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.bg), !inline_history !111
  %.pre.i.i5.i = load i64, ptr %i.be, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.bg, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bf, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = sext i8 %i.bd to i32
  %i.bm = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i4.i, ptr %i.be, align 8, !tbaa !197
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bk
  store i32 %i.bl, ptr %i.bn, align 4, !tbaa !190
  br label %bb.l

bb.j:                                             ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bo, align 8, !tbaa !181
  %i.bp = tail call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !181
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bq, align 8, !tbaa !181 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.bt = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i19, ptr noundef nonnull align 8 dereferenceable(56) %i.bs, ptr noundef nonnull align 8 dereferenceable(8) %i.bt, i8 noundef signext 67, i8 noundef signext 69)
  store ptr %.sroa.0.0.copyload.i19, ptr %i.bq, align 8, !tbaa !181
  br label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !646, !nonnull !168, !align !312 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !614
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !615  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %1 = tail call i64 @llvm.abs.i64(i64 %.0.i, i1 true)
  %spec.select.i1.lhs.trunc = trunc nuw i64 %1 to i32
  %spec.select.i12 = urem i32 %spec.select.i1.lhs.trunc, 100
  %2 = shl nuw nsw i32 %spec.select.i12, 1
  %3 = zext nneg i32 %2 to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %3 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = load i8, ptr %i.ak, align 2, !tbaa !132
  %i.an = sext i8 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ao, align 8, !tbaa !181 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !197 ; 2 uses
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !198 ; 2 uses
  %i.au = icmp ugt i64 %i.ar, %i.at
  br i1 %i.au, label %bb.d, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !174
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.ar), !inline_history !111
  %.pre.i.i.i = load i64, ptr %i.ap, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.sroa.0.0.copyload.i3.pre.i = load ptr, ptr %i.ao, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.pre.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.d, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.ax = phi i64 [ %i.at, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit ], [ %.pre.i, %bb.d ]
  %.sroa.0.0.copyload.i3.i = phi ptr [ %.sroa.0.0.copyload.i.i, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit ], [ %.sroa.0.0.copyload.i3.pre.i, %bb.d ] ; 4 uses
  %.pre-phi.i.i.i = phi i64 [ %i.ar, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit ], [ %.pre2.i.i.i, %bb.d ]
  %i.ay = phi i64 [ %i.aq, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit ], [ %.pre.i.i.i, %bb.d ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.ap, align 8, !tbaa !197
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ay
  store i32 %i.an, ptr %i.ba, align 4, !tbaa !190
  %i.bb = load i8, ptr %i.al, align 1, !tbaa !132
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !197 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = icmp ugt i64 %i.be, %i.ax
  br i1 %i.bf, label %bb.e, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !174
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !111
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %bb.e
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre2.i.i6.i, %bb.e ]
  %i.bi = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre.i.i5.i, %bb.e ]
  %i.bj = sext i8 %i.bb to i32
  %i.bk = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !197
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bi
  store i32 %i.bj, ptr %i.bl, align 4, !tbaa !190
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec0_weekdayENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !615
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.i, align 8, !tbaa !181 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !197  ; 2 uses
  %i.l = add i64 %i.k, 1                          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !198
  %i.o = icmp ugt i64 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !174
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.l), !inline_history !112
  %.pre.i.i.i = load i64, ptr %i.j, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit: ; preds = %bb.b, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.l, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.r = phi i64 [ %i.k, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.s = urem i32 %i.h, 10
  %i.t = or disjoint i32 %i.s, 48
  %i.u = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.j, align 8, !tbaa !197
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.r
  store i32 %i.t, ptr %i.v, align 4, !tbaa !190
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.w, align 8, !tbaa !181 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.z = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.z, i8 noundef signext 119, i8 noundef signext 79)
  store ptr %.sroa.0.0.copyload.i, ptr %i.w, align 8, !tbaa !181
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_dec1_weekdayENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !615  ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.j, align 8, !tbaa !181 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !197  ; 2 uses
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !198
  %i.p = icmp ugt i64 %i.m, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !174
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.m), !inline_history !112
  %.pre.i.i.i = load i64, ptr %i.k, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit: ; preds = %bb.b, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.m, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.s = phi i64 [ %i.l, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.t = urem i32 %i.h, 10
  %i.u = or disjoint i32 %i.t, 48
  %i.v = select i1 %i.i, i32 55, i32 %i.u
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.k, align 8, !tbaa !197
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.s
  store i32 %i.v, ptr %i.x, align 4, !tbaa !190
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.y, align 8, !tbaa !181 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.ab = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i8 noundef signext 117, i8 noundef signext 79)
  store ptr %.sroa.0.0.copyload.i, ptr %i.y, align 8, !tbaa !181
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write1Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE12on_dec_monthENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !238
  %i.i = add nsw i32 %i.h, 1
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.i, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !181 ; 2 uses
end_hunk_6
begin_hunk_7_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_datetimeENS1_14numeric_systemE:bb.a
  br i1 %i.u, label %bb.c, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

bb.c:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !174
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef %i.r), !inline_history !23
  %.pre.i.i = load i64, ptr %i.p, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  %.sroa.0.0.copyload.i2.pre = load ptr, ptr %i.d, align 8, !tbaa !181
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

_ZN3fmt3v1214basic_appenderIwEaSEw.exit:          ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit, %bb.c
  %.sroa.0.0.copyload.i2 = phi ptr [ %i.o, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit ], [ %.sroa.0.0.copyload.i2.pre, %bb.c ] ; 3 uses
  %.pre-phi.i.i = phi i64 [ %i.r, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit ], [ %.pre2.i.i, %bb.c ]
  %i.x = phi i64 [ %i.q, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_abbr_weekdayEv.exit ], [ %.pre.i.i, %bb.c ]
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !196
  store i64 %.pre-phi.i.i, ptr %i.p, align 8, !tbaa !197
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.x
  store i32 32, ptr %i.z, align 4, !tbaa !190
  %i.aa = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312 ; 2 uses
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !238 ; 2 uses
  %or.cond.i.i4 = icmp ult i32 %i.ae, 12
  br i1 %or.cond.i.i4, label %_ZN3fmt3v126detail17tm_mon_short_nameEi.exit.i, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i5

_ZN3fmt3v126detail17tm_mon_short_nameEi.exit.i:   ; preds = %bb.d
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail17tm_mon_short_nameEiE15short_name_list, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !264
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i5

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i5: ; preds = %_ZN3fmt3v126detail17tm_mon_short_nameEi.exit.i, %bb.d
  %i.ai = phi ptr [ %i.ah, %_ZN3fmt3v126detail17tm_mon_short_nameEi.exit.i ], [ @.str.433, %bb.d ] ; 3 uses
  %i.aj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ai) #29
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aj
  %i.al = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIwEEEET1_T0_S8_S7_(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.ak, ptr %.sroa.0.0.copyload.i2)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv.exit

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit
  %i.am = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i2, ptr noundef nonnull align 8 dereferenceable(56) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.am, i8 noundef signext 98, i8 noundef signext 0)
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv.exit: ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i5, %bb.e
  %.sroa.0.0.copyload.sink.i3 = phi ptr [ %.sroa.0.0.copyload.i2, %bb.e ], [ %i.al, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIwEEEET0_S5_PKT_.exit.i5 ] ; 6 uses
  store ptr %.sroa.0.0.copyload.sink.i3, ptr %i.d, align 8, !tbaa !181
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.sink.i3, i64 8 ; 3 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !197 ; 2 uses
  %i.ap = add i64 %i.ao, 1                        ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.sink.i3, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !198
  %i.as = icmp ugt i64 %i.ap, %i.ar
  br i1 %i.as, label %bb.f, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit10

bb.f:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.sink.i3, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !174
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.sink.i3, i64 noundef %i.ap), !inline_history !23
  %.pre.i.i8 = load i64, ptr %i.an, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i9 = add i64 %.pre.i.i8, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit10

_ZN3fmt3v1214basic_appenderIwEaSEw.exit10:        ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv.exit, %bb.f
  %.pre-phi.i.i7 = phi i64 [ %i.ap, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv.exit ], [ %.pre2.i.i9, %bb.f ]
  %i.av = phi i64 [ %i.ao, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_abbr_monthEv.exit ], [ %.pre.i.i8, %bb.f ]
  %i.aw = load ptr, ptr %.sroa.0.0.copyload.sink.i3, align 8, !tbaa !196
  store i64 %.pre-phi.i.i7, ptr %i.an, align 8, !tbaa !197
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.av
  store i32 32, ptr %i.ax, align 4, !tbaa !190
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !616
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.ba, i32 noundef 2)
  %.sroa.0.0.copyload.i11 = load ptr, ptr %i.d, align 8, !tbaa !181 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 8 ; 3 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !197 ; 2 uses
  %i.bd = add i64 %i.bc, 1                        ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !198
  %i.bg = icmp ugt i64 %i.bd, %i.bf
  br i1 %i.bg, label %bb.g, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit15

bb.g:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit10
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !174
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i11, i64 noundef %i.bd), !inline_history !23
  %.pre.i.i13 = load i64, ptr %i.bb, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i14 = add i64 %.pre.i.i13, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit15

_ZN3fmt3v1214basic_appenderIwEaSEw.exit15:        ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit10, %bb.g
  %.pre-phi.i.i12 = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit10 ], [ %.pre2.i.i14, %bb.g ]
  %i.bj = phi i64 [ %i.bc, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit10 ], [ %.pre.i.i13, %bb.g ]
  %i.bk = load ptr, ptr %.sroa.0.0.copyload.i11, align 8, !tbaa !196
  store i64 %.pre-phi.i.i12, ptr %i.bb, align 8, !tbaa !197
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bj
  store i32 32, ptr %i.bl, align 4, !tbaa !190
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !181 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !197 ; 2 uses
  %i.bo = add i64 %i.bn, 1                        ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !198
  %i.br = icmp ugt i64 %i.bo, %i.bq
  br i1 %i.br, label %bb.h, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit15
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !174
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.bo), !inline_history !110
  %.pre.i.i.i = load i64, ptr %i.bm, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit15, %bb.h
  %.pre-phi.i.i.i = phi i64 [ %i.bo, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit15 ], [ %.pre2.i.i.i, %bb.h ]
  %i.bu = phi i64 [ %i.bn, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit15 ], [ %.pre.i.i.i, %bb.h ]
  %i.bv = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.bm, align 8, !tbaa !197
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bu
  store i32 58, ptr %i.bw, align 4, !tbaa !190
  %i.bx = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.by, i32 noundef 0)
  %.sroa.0.0.copyload.i16 = load ptr, ptr %i.d, align 8, !tbaa !181 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i16, i64 8 ; 3 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !197 ; 2 uses
  %i.cb = add i64 %i.ca, 1                        ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i16, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !198
  %i.ce = icmp ugt i64 %i.cb, %i.cd
  br i1 %i.ce, label %bb.i, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit20

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i16, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !174
  tail call void %i.cg(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i16, i64 noundef %i.cb), !inline_history !23
  %.pre.i.i18 = load i64, ptr %i.bz, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i19 = add i64 %.pre.i.i18, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit20

_ZN3fmt3v1214basic_appenderIwEaSEw.exit20:        ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit, %bb.i
  %.pre-phi.i.i17 = phi i64 [ %i.cb, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit ], [ %.pre2.i.i19, %bb.i ]
  %i.ch = phi i64 [ %i.ca, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit ], [ %.pre.i.i18, %bb.i ]
  %i.ci = load ptr, ptr %.sroa.0.0.copyload.i16, align 8, !tbaa !196
  store i64 %.pre-phi.i.i17, ptr %i.bz, align 8, !tbaa !197
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ch
  store i32 32, ptr %i.cj, align 4, !tbaa !190
  %i.ck = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 20
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !237
  %i.cn = sext i32 %i.cm to i64
  %i.co = add nsw i64 %i.cn, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.co, i32 noundef 2)
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.cp = icmp eq i32 %1, 0
  %i.cq = select i1 %i.cp, i8 0, i8 69
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i22 = load ptr, ptr %i.cr, align 8, !tbaa !181 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.cu = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i22, ptr noundef nonnull align 8 dereferenceable(56) %i.ct, ptr noundef nonnull align 8 dereferenceable(8) %i.cu, i8 noundef signext 99, i8 noundef signext %i.cq)
  store ptr %.sroa.0.0.copyload.i22, ptr %i.cr, align 8, !tbaa !181
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit20
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !644, !range !167, !noundef !168
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !646, !nonnull !168, !align !312 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !238
  %i.i = add nsw i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !616
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.m = load i32, ptr %i.l, align 4, !tbaa !237
  %i.n = sext i32 %i.m to i64
  %i.o = add nsw i64 %i.n, 1900
  %2 = tail call i64 @llvm.abs.i64(i64 %i.o, i1 true)
  %spec.select.i.lhs.trunc.i = trunc nuw i64 %2 to i32
  %spec.select.i2.i = urem i32 %spec.select.i.lhs.trunc.i, 100
  %spec.select.i.zext.i = zext nneg i32 %spec.select.i2.i to i64
  %i.p = shl i32 %i.k, 24
  %i.q = or i32 %i.p, %i.i
  %i.r = zext i32 %i.q to i64
  %i.s = shl nuw nsw i64 %spec.select.i.zext.i, 48
  %i.t = or disjoint i64 %i.s, %i.r               ; 2 uses
  %i.u = mul nuw nsw i64 %i.t, 205
  %i.v = lshr i64 %i.u, 11
  %i.w = and i64 %i.v, 4222124902318095
  %i.x = mul nuw nsw i64 %i.w, 6
  %i.y = add nuw nsw i64 %i.x, %i.t               ; 2 uses
  %i.z = lshr i64 %i.y, 4
  %i.aa = and i64 %i.z, 4222124902318095
  %i.ab = shl nuw i64 %i.y, 8
  %i.ac = and i64 %i.ab, 1080863974993432320
  %i.ad = or disjoint i64 %i.ac, %i.aa
  %i.ae = or disjoint i64 %i.ad, 3472327196715986992
  store i64 %i.ae, ptr %i.a, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.af, align 8, !tbaa !181 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !197
  %.pre37.i.i.i = load i64, ptr %i.ah, align 8, !tbaa !198
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i, %bb.b
  %i.aj = phi i64 [ %.pre37.i.i.i, %bb.b ], [ %i.at, %._crit_edge.i.i.i ] ; 2 uses
  %i.ak = phi i64 [ %.pre.i.i.i, %bb.b ], [ %i.be, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.idx.i = phi i64 [ 0, %bb.b ], [ %.02732.i.i.add.i, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.02732.i.i.idx.i ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak
  %gepdiff.i = sub nsw i64 8, %.02732.i.i.idx.i   ; 4 uses
  %i.am = icmp ult i64 %i.al, %gepdiff.i
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !174
  %i.ao = add i64 %gepdiff.i, %i.ak
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.ao), !inline_history !109
  %i.ap = load i64, ptr %i.ag, align 8, !tbaa !197 ; 2 uses
  %i.aq = load i64, ptr %i.ah, align 8, !tbaa !198 ; 2 uses
  %i.ar = sub i64 %i.aq, %i.ap
  %i.as = tail call i64 @llvm.umin.i64(i64 %gepdiff.i, i64 %i.ar)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.at = phi i64 [ %i.aq, %bb.d ], [ %i.aj, %bb.c ]
  %i.au = phi i64 [ %i.ap, %bb.d ], [ %i.ak, %bb.c ] ; 2 uses
  %.025.i.i.i = phi i64 [ %i.as, %bb.d ], [ %gepdiff.i, %bb.c ] ; 7 uses
  %i.av = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !196
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.au ; 2 uses
  %.not36.i.i.i = icmp eq i64 %.025.i.i.i, 0
  br i1 %.not36.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.e
  %min.iters.check = icmp ult i64 %.025.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %.025.i.i.i, -8                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02732.i.i.ptr.i, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %wide.load = load <4 x i8>, ptr %i.ax, align 1, !tbaa !132
  %wide.load2 = load <4 x i8>, ptr %i.ay, align 1, !tbaa !132
  %i.az = sext <4 x i8> %wide.load to <4 x i32>
  %i.ba = sext <4 x i8> %wide.load2 to <4 x i32>
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %index ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store <4 x i32> %i.az, ptr %i.bb, align 4, !tbaa !190
  store <4 x i32> %i.ba, ptr %i.bc, align 4, !tbaa !190
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !3083

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader3

.lr.ph.i.i.i.preheader3:                          ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.030.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %middle.block, %bb.e
  %i.be = add i64 %.025.i.i.i, %i.au              ; 2 uses
  store i64 %i.be, ptr %i.ag, align 8, !tbaa !197
  %.02732.i.i.add.i = add nuw nsw i64 %.025.i.i.i, %.02732.i.i.idx.i ; 2 uses
  %.not.i.i.i = icmp eq i64 %.02732.i.i.add.i, 8
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit, label %bb.c, !llvm.loop !25

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader3, %.lr.ph.i.i.i
  %.030.i.i.i = phi i64 [ %i.bj, %.lr.ph.i.i.i ], [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader3 ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.02732.i.i.ptr.i, i64 %.030.i.i.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !132
  %i.bh = sext i8 %i.bg to i32
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.030.i.i.i
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !190
  %i.bj = add nuw i64 %.030.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bj, %.025.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !3084

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit: ; preds = %._crit_edge.i.i.i
  store ptr %.sroa.0.0.copyload.i, ptr %i.af, align 8, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.bk = icmp eq i32 %1, 0
  %i.bl = select i1 %i.bk, i8 0, i8 69
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.bm, align 8, !tbaa !181 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.bp = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i1, ptr noundef nonnull align 8 dereferenceable(56) %i.bo, ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i8 noundef signext 120, i8 noundef signext %i.bl)
  store ptr %.sroa.0.0.copyload.i1, ptr %i.bm, align 8, !tbaa !181
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_us_dateEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_loc_timeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !181 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !197  ; 2 uses
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !198
  %i.j = icmp ugt i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !174
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.g), !inline_history !110
  %.pre.i.i.i = load i64, ptr %i.e, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit: ; preds = %bb.b, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.g, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.m = phi i64 [ %i.f, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.n = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.e, align 8, !tbaa !197
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.m
  store i32 58, ptr %i.o, align 4, !tbaa !190
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.r = load i32, ptr %i.q, align 8, !tbaa !619
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.r, i32 noundef 0)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.s = icmp eq i32 %1, 0
  %i.t = select i1 %i.s, i8 0, i8 69
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.u, align 8, !tbaa !181 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.x = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i8 noundef signext 88, i8 noundef signext %i.t)
  store ptr %.sroa.0.0.copyload.i, ptr %i.u, align 8, !tbaa !181
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_timeEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_dateEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [10 x i8], align 2                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !646, !nonnull !168, !align !312 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !237
  %i.f = sext i32 %i.e to i64
  %i.g = add nsw i64 %i.f, 1900                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %or.cond = icmp ult i64 %i.g, 10000
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.lhs.trunc = trunc nuw nsw i64 %i.g to i16     ; 2 uses
  %i.h = udiv i16 %.lhs.trunc, 100
  %i.i = shl nuw nsw i16 %i.h, 1
  %i.j = zext nneg i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2
end_hunk_7
begin_hunk_8_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE11on_iso_dateEv:bb.a
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block, %bb.f
  %i.bl = add i64 %.025.i.i, %i.bb                ; 2 uses
  store i64 %i.bl, ptr %i.an, align 8, !tbaa !197
  %.02732.i.i.add = add nuw nsw i64 %.025.i.i, %.02732.i.i.idx ; 2 uses
  %.not.i.i = icmp eq i64 %.02732.i.i.add, 10
  br i1 %.not.i.i, label %_ZN3fmt3v126detail4copyIwPcNS0_14basic_appenderIwEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit, label %bb.d, !llvm.loop !25

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader15, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.bq, %.lr.ph.i.i ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader15 ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.02732.i.i.ptr, i64 %.030.i.i
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !132
  %i.bo = sext i8 %i.bn to i32
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.030.i.i
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !190
  %i.bq = add nuw i64 %.030.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bq, %.025.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !3086

_ZN3fmt3v126detail4copyIwPcNS0_14basic_appenderIwEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit: ; preds = %._crit_edge.i.i
  store ptr %.sroa.0.0.copyload, ptr %i.am, align 8, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !617
  %i.e = urem i32 %i.d, 100
  %i.f = shl nuw nsw i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = load i8, ptr %i.h, align 2, !tbaa !132
  %i.k = sext i8 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.l, align 8, !tbaa !181 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !197  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !198  ; 2 uses
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.b, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !174
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.o), !inline_history !111
  %.pre.i.i.i = load i64, ptr %i.m, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.sroa.0.0.copyload.i3.pre.i = load ptr, ptr %i.l, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.pre.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.b, %bb.a
  %i.u = phi i64 [ %i.q, %bb.a ], [ %.pre.i, %bb.b ]
  %.sroa.0.0.copyload.i3.i = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.a ], [ %.sroa.0.0.copyload.i3.pre.i, %bb.b ] ; 5 uses
  %.pre-phi.i.i.i = phi i64 [ %i.o, %bb.a ], [ %.pre2.i.i.i, %bb.b ]
  %i.v = phi i64 [ %i.n, %bb.a ], [ %.pre.i.i.i, %bb.b ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.m, align 8, !tbaa !197
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.v
  store i32 %i.k, ptr %i.x, align 4, !tbaa !190
  %i.y = load i8, ptr %i.i, align 1, !tbaa !132
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !197 ; 2 uses
  %i.ab = add i64 %i.aa, 1                        ; 3 uses
  %i.ac = icmp ugt i64 %i.ab, %i.u
  br i1 %i.ac, label %bb.c, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.c:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !174
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.ab), !inline_history !111
  %.pre.i.i5.i = load i64, ptr %i.z, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  %.sroa.0.0.copyload.i.pre = load ptr, ptr %i.l, align 8, !tbaa !181
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %bb.c
  %.sroa.0.0.copyload.i = phi ptr [ %.sroa.0.0.copyload.i3.i, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.sroa.0.0.copyload.i.pre, %bb.c ] ; 6 uses
  %.pre-phi.i.i4.i = phi i64 [ %i.ab, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre2.i.i6.i, %bb.c ]
  %i.af = phi i64 [ %i.aa, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre.i.i5.i, %bb.c ]
  %i.ag = sext i8 %i.y to i32
  %i.ah = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i4.i, ptr %i.z, align 8, !tbaa !197
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.af
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !190
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !197 ; 2 uses
  %i.al = add i64 %i.ak, 1                        ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.an = load i64, ptr %i.am, align 8, !tbaa !198 ; 2 uses
  %i.ao = icmp ugt i64 %i.al, %i.an
  br i1 %i.ao, label %bb.d, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

bb.d:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !174
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.al), !inline_history !23
  %.pre.i.i = load i64, ptr %i.aj, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  %.sroa.0.0.copyload.i.i1.pre = load ptr, ptr %i.l, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i1.pre, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

_ZN3fmt3v1214basic_appenderIwEaSEw.exit:          ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit, %bb.d
  %i.ar = phi i64 [ %i.an, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit ], [ %.pre, %bb.d ] ; 2 uses
  %.sroa.0.0.copyload.i.i1 = phi ptr [ %.sroa.0.0.copyload.i, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit ], [ %.sroa.0.0.copyload.i.i1.pre, %bb.d ] ; 5 uses
  %.pre-phi.i.i = phi i64 [ %i.al, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit ], [ %.pre2.i.i, %bb.d ]
  %i.as = phi i64 [ %i.ak, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit ], [ %.pre.i.i, %bb.d ]
  %i.at = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i, ptr %i.aj, align 8, !tbaa !197
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.as
  store i32 58, ptr %i.au, align 4, !tbaa !190
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !618
  %i.ay = urem i32 %i.ax, 100
  %i.az = shl nuw nsw i32 %i.ay, 1
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bd = load i8, ptr %i.bb, align 2, !tbaa !132
  %i.be = sext i8 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i1, i64 8 ; 3 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !197 ; 2 uses
  %i.bh = add i64 %i.bg, 1                        ; 3 uses
  %i.bi = icmp ugt i64 %i.bh, %i.ar
  br i1 %i.bi, label %bb.e, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i2

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i1, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !174
  tail call void %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i1, i64 noundef %i.bh), !inline_history !111
  %.pre.i.i.i8 = load i64, ptr %i.bf, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i9 = add i64 %.pre.i.i.i8, 1
  %.sroa.0.0.copyload.i3.pre.i10 = load ptr, ptr %i.l, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i11 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.pre.i10, i64 16
  %.pre.i12 = load i64, ptr %.phi.trans.insert.i11, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i2

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i2:       ; preds = %bb.e, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit
  %i.bl = phi i64 [ %i.ar, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %.pre.i12, %bb.e ]
  %.sroa.0.0.copyload.i3.i3 = phi ptr [ %.sroa.0.0.copyload.i.i1, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %.sroa.0.0.copyload.i3.pre.i10, %bb.e ] ; 4 uses
  %.pre-phi.i.i.i4 = phi i64 [ %i.bh, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %.pre2.i.i.i9, %bb.e ]
  %i.bm = phi i64 [ %i.bg, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %.pre.i.i.i8, %bb.e ]
  %i.bn = load ptr, ptr %.sroa.0.0.copyload.i.i1, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i4, ptr %i.bf, align 8, !tbaa !197
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bm
  store i32 %i.be, ptr %i.bo, align 4, !tbaa !190
  %i.bp = load i8, ptr %i.bc, align 1, !tbaa !132
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i3, i64 8 ; 3 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !197 ; 2 uses
  %i.bs = add i64 %i.br, 1                        ; 3 uses
  %i.bt = icmp ugt i64 %i.bs, %i.bl
  br i1 %i.bt, label %bb.f, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit13

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i2
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i3, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !174
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i3, i64 noundef %i.bs), !inline_history !111
  %.pre.i.i5.i6 = load i64, ptr %i.bq, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i6.i7 = add i64 %.pre.i.i5.i6, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit13

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit13: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i2, %bb.f
  %.pre-phi.i.i4.i5 = phi i64 [ %i.bs, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i2 ], [ %.pre2.i.i6.i7, %bb.f ]
  %i.bw = phi i64 [ %i.br, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i2 ], [ %.pre.i.i5.i6, %bb.f ]
  %i.bx = sext i8 %i.bp to i32
  %i.by = load ptr, ptr %.sroa.0.0.copyload.i3.i3, align 8, !tbaa !196
  store i64 %.pre-phi.i.i4.i5, ptr %i.bq, align 8, !tbaa !197
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.bw
  store i32 %i.bx, ptr %i.bz, align 4, !tbaa !190
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE14on_offset_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !644, !range !167, !noundef !168
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !237
  %i.h = sext i32 %i.g to i64
  %i.i = add nsw i64 %i.h, 1900
  %1 = tail call i64 @llvm.abs.i64(i64 %i.i, i1 true)
  %spec.select.i.lhs.trunc = trunc nuw i64 %1 to i32
  %spec.select.i1 = urem i32 %spec.select.i.lhs.trunc, 100
  %2 = shl nuw nsw i32 %spec.select.i1, 1
  %3 = zext nneg i32 %2 to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %3 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.l = load i8, ptr %i.j, align 2, !tbaa !132
  %i.m = sext i8 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !181 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !197  ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !198  ; 2 uses
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !174
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.q), !inline_history !111
  %.pre.i.i.i = load i64, ptr %i.o, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.sroa.0.0.copyload.i3.pre.i = load ptr, ptr %i.n, align 8, !tbaa !181 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.pre.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !198
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.c, %bb.b
  %i.w = phi i64 [ %i.s, %bb.b ], [ %.pre.i, %bb.c ]
  %.sroa.0.0.copyload.i3.i = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.b ], [ %.sroa.0.0.copyload.i3.pre.i, %bb.c ] ; 4 uses
  %.pre-phi.i.i.i = phi i64 [ %i.q, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.x = phi i64 [ %i.p, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i, ptr %i.o, align 8, !tbaa !197
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.x
  store i32 %i.m, ptr %i.z, align 4, !tbaa !190
  %i.aa = load i8, ptr %i.k, align 1, !tbaa !132
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !197 ; 2 uses
  %i.ad = add i64 %i.ac, 1                        ; 3 uses
  %i.ae = icmp ugt i64 %i.ad, %i.w
  br i1 %i.ae, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !174
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.ad), !inline_history !111
  %.pre.i.i5.i = load i64, ptr %i.ab, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.ad, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.ah = phi i64 [ %i.ac, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.ai = sext i8 %i.aa to i32
  %i.aj = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i4.i, ptr %i.ab, align 8, !tbaa !197
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ah
  store i32 %i.ai, ptr %i.ak, align 4, !tbaa !190
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.al, align 8, !tbaa !181 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !646, !nonnull !168, !align !312
  %i.ao = load ptr, ptr %0, align 8, !tbaa !647, !nonnull !168, !align !312
  tail call void @_ZN3fmt3v126detail8do_writeIwEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.ao, i8 noundef signext 121, i8 noundef signext 69)
  store ptr %.sroa.0.0.copyload.i, ptr %i.al, align 8, !tbaa !181
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIwEEwNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp slt i64 %1, 0                       ; 3 uses
  %spec.select = select i1 %i.a, i32 3, i32 4     ; 2 uses
  %spec.select26 = tail call i64 @llvm.abs.i64(i64 %1, i1 true) ; 3 uses
  %i.b = or i64 %spec.select26, 1
  %i.c = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.b, i1 true)
  %i.d = xor i64 %i.c, 63
  %i.e = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !132   ; 2 uses
  %i.g = zext i8 %i.f to i32
  %i.h = zext i8 %i.f to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8, !tbaa !129
  %i.k = icmp ult i64 %spec.select26, %i.j
  %.neg.i.i = sext i1 %i.k to i32
  %i.l = add nsw i32 %.neg.i.i, %i.g              ; 4 uses
  %i.m = icmp eq i32 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.a, %i.m
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.n, align 8, !tbaa !181 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !197  ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !198
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !174
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.q), !inline_history !23
  %.pre.i.i = load i64, ptr %i.o, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.w = icmp sgt i32 %spec.select, %i.l
  br i1 %i.w, label %bb.e, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.q, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.x = phi i64 [ %i.p, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !196
  store i64 %.pre-phi.i.i, ptr %i.o, align 8, !tbaa !197
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.x
  store i32 45, ptr %i.z, align 4, !tbaa !190
  %i.aa = icmp slt i32 %i.l, 3
  br i1 %i.aa, label %.thread42, label %.thread47

.thread42:                                        ; preds = %.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.05.0.copyload43 = load ptr, ptr %i.ab, align 8, !tbaa !181
  br label %.lr.ph.i.i

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.05.0.copyload = load ptr, ptr %i.ac, align 8, !tbaa !181 ; 2 uses
  %.not = icmp eq i32 %2, 1
  br i1 %.not, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread42, %bb.e
  %.pn = phi i32 [ 3, %.thread42 ], [ %spec.select, %bb.e ]
  %.sroa.05.0.copyload45 = phi ptr [ %.sroa.05.0.copyload43, %.thread42 ], [ %.sroa.05.0.copyload, %bb.e ] ; 6 uses
  %i.ad = phi ptr [ %i.ab, %.thread42 ], [ %i.ac, %bb.e ]
  %i.ae = sub nsw i32 %.pn, %i.l
  %i.af = icmp eq i32 %2, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload45, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload45, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload45, i64 24
  %.pre.i.i27 = load i64, ptr %i.ag, align 8, !tbaa !197
  %i.aj = select i1 %i.af, i32 32, i32 48
  br label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i, %.lr.ph.i.i
  %i.ak = phi i64 [ %.pre.i.i27, %.lr.ph.i.i ], [ %.pre-phi.i.i.i.i, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i ] ; 2 uses
  %.04.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.as, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i ]
  %i.al = add i64 %i.ak, 1                        ; 3 uses
  %i.am = load i64, ptr %i.ah, align 8, !tbaa !198
  %i.an = icmp ugt i64 %i.al, %i.am
  br i1 %i.an, label %bb.g, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !174
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.copyload45, i64 noundef %i.al), !inline_history !107
  %.pre.i.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !197 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i:      ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i.i = phi i64 [ %i.al, %bb.f ], [ %.pre2.i.i.i.i, %bb.g ] ; 2 uses
  %i.ap = phi i64 [ %i.ak, %bb.f ], [ %.pre.i.i.i.i, %bb.g ]
  %i.aq = load ptr, ptr %.sroa.05.0.copyload45, align 8, !tbaa !196
  store i64 %.pre-phi.i.i.i.i, ptr %i.ag, align 8, !tbaa !197
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ap
  store i32 %i.aj, ptr %i.ar, align 4, !tbaa !190
  %i.as = add nuw nsw i32 %.04.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.as, %i.ae
  br i1 %exitcond.not.i.i, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeEi.exit, label %bb.f, !llvm.loop !106

_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeEi.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i, %bb.e
  %.sroa.05.0.copyload46 = phi ptr [ %.sroa.05.0.copyload, %bb.e ], [ %.sroa.05.0.copyload45, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i ]
  %i.at = phi ptr [ %i.ac, %bb.e ], [ %i.ad, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i.i ]
  store ptr %.sroa.05.0.copyload46, ptr %i.at, align 8, !tbaa !181
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIwEEEET_S5_NS1_8pad_typeEi.exit, %bb.d
  %.not34 = xor i1 %i.m, true
  %or.cond3 = and i1 %i.a, %.not34
  br i1 %or.cond3, label %bb.i, label %.thread47

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i28 = load ptr, ptr %i.au, align 8, !tbaa !181 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i28, i64 8 ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !197 ; 2 uses
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i28, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !198
  %i.ba = icmp ugt i64 %i.ax, %i.az
  br i1 %i.ba, label %bb.j, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit32

end_hunk_8
