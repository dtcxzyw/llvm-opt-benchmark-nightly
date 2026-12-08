Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/compile-test?download=true
inline.NumInlined: 6412
inline.NumDeleted: 1787
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN3fmt3v126detail19parse_chrono_formatIcRNS1_9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEEEEPKT_SF_SF_OT0_:bb.a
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
  %i.bv = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull @.str.252)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @__cxa_throw(ptr nonnull %i.bv, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bw = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bv) #28
  br label %bb.dp

bb.w:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 80 uses
  %i.by = load i8, ptr %.1, align 1, !tbaa !75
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
  %.sroa.0.0.copyload.i152 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i152, i64 8 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i152, i64 16 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i152, i64 24
  %.pre.i.i.i155 = load i64, ptr %i.bz, align 8, !tbaa !127 ; 3 uses
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !128
  %i.cd = icmp eq i64 %i.cc, %.pre.i.i.i155
  br i1 %i.cd, label %.lr.ph335, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit167

.lr.ph335:                                        ; preds = %bb.x, %._crit_edge.i.i.i165
  %i.ce = phi i64 [ %i.ch, %._crit_edge.i.i.i165 ], [ %.pre.i.i.i155, %bb.x ]
  %i.cf = load ptr, ptr %i.cb, align 8, !tbaa !129
  %i.cg = add i64 %i.ce, 1
  tail call void %i.cf(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i152, i64 noundef %i.cg), !inline_history !988
  %i.ch = load i64, ptr %i.bz, align 8, !tbaa !127 ; 6 uses
  %i.ci = load i64, ptr %i.ca, align 8, !tbaa !128
  %.not325 = icmp eq i64 %i.ci, %i.ch
  br i1 %.not325, label %._crit_edge.i.i.i165, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit167

._crit_edge.i.i.i165:                             ; preds = %.lr.ph335
  store i64 %i.ch, ptr %i.bz, align 8, !tbaa !127
  %i.cj = load i64, ptr %i.ca, align 8, !tbaa !128
  %i.ck = icmp eq i64 %i.cj, %i.ch
  br i1 %i.ck, label %.lr.ph335, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit167, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit167: ; preds = %.lr.ph335, %._crit_edge.i.i.i165, %bb.x
  %.sink374 = phi i64 [ %.pre.i.i.i155, %bb.x ], [ %i.ch, %._crit_edge.i.i.i165 ], [ %i.ch, %.lr.ph335 ]
  %i.cl = load ptr, ptr %.sroa.0.0.copyload.i152, align 8, !tbaa !126
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.sink374
  %i.cn = load i8, ptr %.1, align 1, !tbaa !75
  store i8 %i.cn, ptr %i.cm, align 1, !tbaa !75
  %.pre37.i.i.i164 = load i64, ptr %i.bz, align 8, !tbaa !127
  %i.co = add i64 %.pre37.i.i.i164, 1
  store i64 %i.co, ptr %i.bz, align 8, !tbaa !127
  store ptr %.sroa.0.0.copyload.i152, ptr %i.d, align 8, !tbaa !133
  br label %bb.dk

bb.y:                                             ; preds = %bb.w
  %.sroa.0.0.copyload.i168 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i168, i64 8 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i168, i64 16 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i168, i64 24
  %.pre.i.i.i171 = load i64, ptr %i.cp, align 8, !tbaa !127 ; 3 uses
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !128
  %i.ct = icmp eq i64 %i.cs, %.pre.i.i.i171
  br i1 %i.ct, label %.lr.ph331, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit183

.lr.ph331:                                        ; preds = %bb.y, %._crit_edge.i.i.i181
  %i.cu = phi i64 [ %i.cx, %._crit_edge.i.i.i181 ], [ %.pre.i.i.i171, %bb.y ]
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !129
  %i.cw = add i64 %i.cu, 1
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i168, i64 noundef %i.cw), !inline_history !988
  %i.cx = load i64, ptr %i.cp, align 8, !tbaa !127 ; 6 uses
  %i.cy = load i64, ptr %i.cq, align 8, !tbaa !128
  %.not324 = icmp eq i64 %i.cy, %i.cx
  br i1 %.not324, label %._crit_edge.i.i.i181, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit183

._crit_edge.i.i.i181:                             ; preds = %.lr.ph331
  store i64 %i.cx, ptr %i.cp, align 8, !tbaa !127
  %i.cz = load i64, ptr %i.cq, align 8, !tbaa !128
  %i.da = icmp eq i64 %i.cz, %i.cx
  br i1 %i.da, label %.lr.ph331, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit183, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit183: ; preds = %.lr.ph331, %._crit_edge.i.i.i181, %bb.y
  %.026.i.i.i173306 = phi i64 [ %.pre.i.i.i171, %bb.y ], [ %i.cx, %._crit_edge.i.i.i181 ], [ %i.cx, %.lr.ph331 ]
  %i.db = load ptr, ptr %.sroa.0.0.copyload.i168, align 8, !tbaa !126
  %i.dc = getelementptr i8, ptr %i.db, i64 %.026.i.i.i173306
  store i8 10, ptr %i.dc, align 1, !tbaa !75
  %.pre37.i.i.i180 = load i64, ptr %i.cp, align 8, !tbaa !127
  %i.dd = add i64 %.pre37.i.i.i180, 1
  store i64 %i.dd, ptr %i.cp, align 8, !tbaa !127
  store ptr %.sroa.0.0.copyload.i168, ptr %i.d, align 8, !tbaa !133
  br label %bb.dk

bb.z:                                             ; preds = %bb.w
  %.sroa.0.0.copyload.i184 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i184, i64 8 ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i184, i64 16 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i184, i64 24
  %.pre.i.i.i187 = load i64, ptr %i.de, align 8, !tbaa !127 ; 3 uses
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !128
  %i.di = icmp eq i64 %i.dh, %.pre.i.i.i187
  br i1 %i.di, label %.lr.ph328, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit199

.lr.ph328:                                        ; preds = %bb.z, %._crit_edge.i.i.i197
  %i.dj = phi i64 [ %i.dm, %._crit_edge.i.i.i197 ], [ %.pre.i.i.i187, %bb.z ]
  %i.dk = load ptr, ptr %i.dg, align 8, !tbaa !129
  %i.dl = add i64 %i.dj, 1
  tail call void %i.dk(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i184, i64 noundef %i.dl), !inline_history !988
  %i.dm = load i64, ptr %i.de, align 8, !tbaa !127 ; 6 uses
  %i.dn = load i64, ptr %i.df, align 8, !tbaa !128
  %.not = icmp eq i64 %i.dn, %i.dm
  br i1 %.not, label %._crit_edge.i.i.i197, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit199

._crit_edge.i.i.i197:                             ; preds = %.lr.ph328
  store i64 %i.dm, ptr %i.de, align 8, !tbaa !127
  %i.do = load i64, ptr %i.df, align 8, !tbaa !128
  %i.dp = icmp eq i64 %i.do, %i.dm
  br i1 %i.dp, label %.lr.ph328, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit199, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit199: ; preds = %.lr.ph328, %._crit_edge.i.i.i197, %bb.z
  %.026.i.i.i189315 = phi i64 [ %.pre.i.i.i187, %bb.z ], [ %i.dm, %._crit_edge.i.i.i197 ], [ %i.dm, %.lr.ph328 ]
  %i.dq = load ptr, ptr %.sroa.0.0.copyload.i184, align 8, !tbaa !126
  %i.dr = getelementptr i8, ptr %i.dq, i64 %.026.i.i.i189315
  store i8 9, ptr %i.dr, align 1, !tbaa !75
  %.pre37.i.i.i196 = load i64, ptr %i.de, align 8, !tbaa !127
  %i.ds = add i64 %.pre37.i.i.i196, 1
  store i64 %i.ds, ptr %i.de, align 8, !tbaa !127
  store ptr %.sroa.0.0.copyload.i184, ptr %i.d, align 8, !tbaa !133
  br label %bb.dk

bb.aa:                                            ; preds = %bb.w
  %i.dt = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 20
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !260
  %i.dw = sext i32 %i.dv to i64
  %i.dx = add nsw i64 %i.dw, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.dx, i32 noundef %.0128)
  br label %bb.dk

bb.ab:                                            ; preds = %bb.w
  %i.dy = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 20
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !260
  %i.eb = sext i32 %i.ea to i64
  %i.ec = add nsw i64 %i.eb, 1900
  %3 = tail call i64 @llvm.abs.i64(i64 %i.ec, i1 true)
  %spec.select.i.lhs.trunc.i = trunc nuw i64 %3 to i32
  %spec.select.i2.i = urem i32 %spec.select.i.lhs.trunc.i, 100
  %4 = shl nuw nsw i32 %spec.select.i2.i, 1
  %5 = zext nneg i32 %4 to i64
  %i.ed = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %5 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 1
  %i.ef = load i8, ptr %i.ed, align 2, !tbaa !75
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 8 ; 3 uses
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !127 ; 2 uses
  %i.ei = add i64 %i.eh, 1                        ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !128
  %i.el = icmp ugt i64 %i.ei, %i.ek
  br i1 %i.el, label %bb.ac, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !129
  tail call void %i.en(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i, i64 noundef %i.ei), !inline_history !993
  %.pre.i.i.i.i = load i64, ptr %i.eg, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i:      ; preds = %bb.ac, %bb.ab
  %.pre-phi.i.i.i.i = phi i64 [ %i.ei, %bb.ab ], [ %.pre2.i.i.i.i, %bb.ac ]
  %i.eo = phi i64 [ %i.eh, %bb.ab ], [ %.pre.i.i.i.i, %bb.ac ]
  %i.ep = load ptr, ptr %.sroa.0.0.copyload.i.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i.i, ptr %i.eg, align 8, !tbaa !127
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eo
  store i8 %i.ef, ptr %i.eq, align 1, !tbaa !75
  %i.er = load i8, ptr %i.ee, align 1, !tbaa !75
  %.sroa.0.0.copyload.i3.i.i = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 8 ; 3 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !127 ; 2 uses
  %i.eu = add i64 %i.et, 1                        ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 16
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !128
  %i.ex = icmp ugt i64 %i.eu, %i.ew
  br i1 %i.ex, label %bb.ad, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_short_yearENS1_14numeric_systemE.exit

bb.ad:                                            ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i.i, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !129
  tail call void %i.ez(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i.i, i64 noundef %i.eu), !inline_history !993
  %.pre.i.i5.i.i = load i64, ptr %i.es, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i6.i.i = add i64 %.pre.i.i5.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_short_yearENS1_14numeric_systemE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_short_yearENS1_14numeric_systemE.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %bb.ad
  %.pre-phi.i.i4.i.i = phi i64 [ %i.eu, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ], [ %.pre2.i.i6.i.i, %bb.ad ]
  %i.fa = phi i64 [ %i.et, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ], [ %.pre.i.i5.i.i, %bb.ad ]
  %i.fb = load ptr, ptr %.sroa.0.0.copyload.i3.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i4.i.i, ptr %i.es, align 8, !tbaa !127
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa
  store i8 %i.er, ptr %i.fc, align 1, !tbaa !75
  br label %bb.dk

bb.ae:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.af:                                            ; preds = %bb.w
  %i.fd = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 20
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !260
  %i.fg = sext i32 %i.ff to i64                   ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 28
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !261
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !262 ; 2 uses
  %i.fl = add nsw i32 %i.fi, 11
  %i.fm = icmp eq i32 %i.fk, 0
  %i.fn = select i1 %i.fm, i32 7, i32 %i.fk
  %i.fo = sub i32 %i.fl, %i.fn                    ; 2 uses
  %i.fp = icmp slt i32 %i.fo, 7
  br i1 %i.fp, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fq = add nsw i64 %i.fg, 1899
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE22on_iso_week_based_yearEv.exit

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
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE22on_iso_week_based_yearEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE22on_iso_week_based_yearEv.exit: ; preds = %bb.ag, %bb.ah
  %.0.i.i = phi i64 [ %i.fq, %bb.ag ], [ %spec.select.i.i200, %bb.ah ]
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %.0.i.i, i32 noundef 0)
  br label %bb.dk

bb.ai:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.aj:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_abbr_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.ak:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_full_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.al:                                            ; preds = %bb.w
  %i.gm = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !262
  %.sroa.0.0.copyload.i.i.i201 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i201, i64 8 ; 3 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !127 ; 2 uses
  %i.gr = add i64 %i.gq, 1                        ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i201, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !128
  %i.gu = icmp ugt i64 %i.gr, %i.gt
  br i1 %i.gu, label %bb.am, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_dec0_weekdayENS1_14numeric_systemE.exit

bb.am:                                            ; preds = %bb.al
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i201, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !129
  tail call void %i.gw(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i201, i64 noundef %i.gr), !inline_history !994
  %.pre.i.i.i.i203 = load i64, ptr %i.gp, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i.i204 = add i64 %.pre.i.i.i.i203, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_dec0_weekdayENS1_14numeric_systemE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_dec0_weekdayENS1_14numeric_systemE.exit: ; preds = %bb.al, %bb.am
  %.pre-phi.i.i.i.i202 = phi i64 [ %i.gr, %bb.al ], [ %.pre2.i.i.i.i204, %bb.am ]
  %i.gx = phi i64 [ %i.gq, %bb.al ], [ %.pre.i.i.i.i203, %bb.am ]
  %i.gy = urem i32 %i.go, 10
  %i.gz = trunc nuw nsw i32 %i.gy to i8
  %i.ha = or disjoint i8 %i.gz, 48
  %i.hb = load ptr, ptr %.sroa.0.0.copyload.i.i.i201, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i.i202, ptr %i.gp, align 8, !tbaa !127
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gx
  store i8 %i.ha, ptr %i.hc, align 1, !tbaa !75
  br label %bb.dk

bb.an:                                            ; preds = %bb.w
  %i.hd = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !262 ; 2 uses
  %i.hg = icmp eq i32 %i.hf, 0
  %.sroa.0.0.copyload.i.i.i205 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i205, i64 8 ; 3 uses
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !127 ; 2 uses
  %i.hj = add i64 %i.hi, 1                        ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i205, i64 16
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !128
  %i.hm = icmp ugt i64 %i.hj, %i.hl
  br i1 %i.hm, label %bb.ao, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_dec1_weekdayENS1_14numeric_systemE.exit

bb.ao:                                            ; preds = %bb.an
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i205, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !129
  tail call void %i.ho(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i205, i64 noundef %i.hj), !inline_history !995
  %.pre.i.i.i.i207 = load i64, ptr %i.hh, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i.i208 = add i64 %.pre.i.i.i.i207, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_dec1_weekdayENS1_14numeric_systemE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_dec1_weekdayENS1_14numeric_systemE.exit: ; preds = %bb.an, %bb.ao
  %.pre-phi.i.i.i.i206 = phi i64 [ %i.hj, %bb.an ], [ %.pre2.i.i.i.i208, %bb.ao ]
  %i.hp = phi i64 [ %i.hi, %bb.an ], [ %.pre.i.i.i.i207, %bb.ao ]
  %i.hq = urem i32 %i.hf, 10
  %i.hr = trunc nuw nsw i32 %i.hq to i8
  %i.hs = or disjoint i8 %i.hr, 48
  %i.ht = select i1 %i.hg, i8 55, i8 %i.hs
  %i.hu = load ptr, ptr %.sroa.0.0.copyload.i.i.i205, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i.i206, ptr %i.hh, align 8, !tbaa !127
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hp
  store i8 %i.ht, ptr %i.hv, align 1, !tbaa !75
  br label %bb.dk

bb.ap:                                            ; preds = %bb.w, %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_abbr_monthEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.aq:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_full_monthEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.ar:                                            ; preds = %bb.w
  %i.hw = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !263
  %i.hz = add nsw i32 %i.hy, 1
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.hz, i32 noundef %.0128)
  br label %bb.dk

bb.as:                                            ; preds = %bb.w
  %i.ia = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 28
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !261
  %i.id = add nsw i32 %i.ic, 7
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !262
  %i.ig = sub i32 %i.id, %i.if
  %i.ih = sdiv i32 %i.ig, 7
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.ih, i32 noundef %.0128)
  br label %bb.dk

bb.at:                                            ; preds = %bb.w
  %i.ii = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !262 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 28
  %i.im = load i32, ptr %i.il, align 4, !tbaa !261
  %i.in = add nsw i32 %i.im, 7
  %i.io = icmp eq i32 %i.ik, 0
  %.neg5.i = sub i32 1, %i.ik
  %.neg6.i = select i1 %i.io, i32 -6, i32 %.neg5.i
  %i.ip = add i32 %i.in, %.neg6.i
  %i.iq = sdiv i32 %i.ip, 7
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.iq, i32 noundef %.0128)
  br label %bb.dk

bb.au:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE19on_iso_week_of_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0, i32 noundef %.0128)
  br label %bb.dk

bb.av:                                            ; preds = %bb.w
  %i.ir = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 28
  %i.it = load i32, ptr %i.is, align 4, !tbaa !261 ; 2 uses
  %i.iu = add nsw i32 %i.it, 1                    ; 2 uses
  %.off.i = add i32 %i.it, 100
  %.not.i = icmp ult i32 %.off.i, 199
  br i1 %.not.i, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.iv = sdiv i32 %i.iu, 100
  %.sroa.0.0.copyload.i.i.i209 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i209, i64 8 ; 3 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !127 ; 2 uses
  %i.iy = add i64 %i.ix, 1                        ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i209, i64 16
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !128
  %i.jb = icmp ugt i64 %i.iy, %i.ja
  br i1 %i.jb, label %bb.ax, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write1Ei.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i209, i64 24
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !129
  tail call void %i.jd(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i.i209, i64 noundef %i.iy), !inline_history !996
  %.pre.i.i.i.i211 = load i64, ptr %i.iw, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i.i212 = add i64 %.pre.i.i.i.i211, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write1Ei.exit.i

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write1Ei.exit.i: ; preds = %bb.ax, %bb.aw
  %.pre-phi.i.i.i.i210 = phi i64 [ %i.iy, %bb.aw ], [ %.pre2.i.i.i.i212, %bb.ax ]
  %i.je = phi i64 [ %i.ix, %bb.aw ], [ %.pre.i.i.i.i211, %bb.ax ]
  %i.jf = urem i32 %i.iv, 10
  %i.jg = trunc nuw nsw i32 %i.jf to i8
  %i.jh = or disjoint i8 %i.jg, 48
  %i.ji = load ptr, ptr %.sroa.0.0.copyload.i.i.i209, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i.i210, ptr %i.iw, align 8, !tbaa !127
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.je
  store i8 %i.jh, ptr %i.jj, align 1, !tbaa !75
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE14on_day_of_yearENS1_8pad_typeE.exit

bb.ay:                                            ; preds = %bb.av
  %.sroa.0.0.copyload.i213 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 6 uses
  br i1 %.not.i.i, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i213, i64 8 ; 3 uses
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !127 ; 2 uses
  %i.jm = add i64 %i.jl, 1                        ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i213, i64 16
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !128
  %i.jp = icmp ugt i64 %i.jm, %i.jo
  br i1 %i.jp, label %bb.ba, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214

bb.ba:                                            ; preds = %bb.az
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i213, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !129
  tail call void %i.jr(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i213, i64 noundef %i.jm), !inline_history !997
  %.pre.i.i.i8.i = load i64, ptr %i.jk, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i9.i = add i64 %.pre.i.i.i8.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214:   ; preds = %bb.ba, %bb.az
  %.pre-phi.i.i.i7.i = phi i64 [ %i.jm, %bb.az ], [ %.pre2.i.i.i9.i, %bb.ba ]
  %i.js = phi i64 [ %i.jl, %bb.az ], [ %.pre.i.i.i8.i, %bb.ba ]
  %i.jt = load ptr, ptr %.sroa.0.0.copyload.i213, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i7.i, ptr %i.jk, align 8, !tbaa !127
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.js
  store i8 %i.bt, ptr %i.ju, align 1, !tbaa !75
  br label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i

_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i214, %bb.ay
  store ptr %.sroa.0.0.copyload.i213, ptr %i.d, align 8, !tbaa !133
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE14on_day_of_yearENS1_8pad_typeE.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE14on_day_of_yearENS1_8pad_typeE.exit: ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write1Ei.exit.i, %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit.i
  %i.jv = srem i32 %i.iu, 100
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.jv, i32 noundef %.0128)
  br label %bb.dk

bb.bb:                                            ; preds = %bb.w
  %i.jw = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 12
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !264
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.jy, i32 noundef %.0128)
  br label %bb.dk

bb.bc:                                            ; preds = %bb.w
  %i.jz = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 12
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !264
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.kb, i32 noundef 2)
  br label %bb.dk

bb.bd:                                            ; preds = %bb.w
  %i.kc = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !265
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.ke, i32 noundef %.0128)
  br label %bb.dk

bb.be:                                            ; preds = %bb.w
  %i.kf = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !265 ; 3 uses
  %i.ki = icmp slt i32 %i.kh, 12
  %i.kj = add nsw i32 %i.kh, -12
  %i.kk = select i1 %i.ki, i32 %i.kh, i32 %i.kj   ; 2 uses
  %i.kl = icmp eq i32 %i.kk, 0
  %i.km = select i1 %i.kl, i32 12, i32 %i.kk
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.km, i32 noundef %.0128)
  br label %bb.dk

bb.bf:                                            ; preds = %bb.w
  %i.kn = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !266
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.kp, i32 noundef %.0128)
  br label %bb.dk

bb.bg:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE9on_secondENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0, i32 noundef %.0128)
  br label %bb.dk

bb.bh:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_datetimeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.bi:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.bj:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_loc_timeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0)
  br label %bb.dk

bb.bk:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.kq = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191 ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !263
  %i.kt = add nsw i32 %i.ks, 1
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kq, i64 12
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !264
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kq, i64 20
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !260
  %i.ky = sext i32 %i.kx to i64
  %i.kz = add nsw i64 %i.ky, 1900
  %6 = tail call i64 @llvm.abs.i64(i64 %i.kz, i1 true)
  %spec.select.i.lhs.trunc.i214 = trunc nuw i64 %6 to i32
  %spec.select.i2.i215 = urem i32 %spec.select.i.lhs.trunc.i214, 100
  %spec.select.i.zext.i = zext nneg i32 %spec.select.i2.i215 to i64
  %i.la = shl i32 %i.kv, 24
  %i.lb = or i32 %i.la, %i.kt
  %i.lc = zext i32 %i.lb to i64
  %i.ld = shl nuw nsw i64 %spec.select.i.zext.i, 48
  %i.le = or disjoint i64 %i.ld, %i.lc            ; 2 uses
  %i.lf = mul nuw nsw i64 %i.le, 205
  %i.lg = lshr i64 %i.lf, 11
  %i.lh = and i64 %i.lg, 4222124902318095
  %i.li = mul nuw nsw i64 %i.lh, 6
  %i.lj = add nuw nsw i64 %i.li, %i.le            ; 2 uses
  %i.lk = lshr i64 %i.lj, 4
  %i.ll = and i64 %i.lk, 4222124902318095
  %i.lm = shl nuw i64 %i.lj, 8
  %i.ln = and i64 %i.lm, 1080863974993432320
  %i.lo = or disjoint i64 %i.ln, %i.ll
  %i.lp = or disjoint i64 %i.lo, 3472327196715986992
  store i64 %i.lp, ptr %i.a, align 8
  %.sroa.0.0.copyload.i216 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 6 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i216, i64 8 ; 4 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i216, i64 16 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i216, i64 24
  %.pre.i.i.i217 = load i64, ptr %i.lq, align 8, !tbaa !127
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge.i.i.i222, %bb.bk
  %i.lt = phi i64 [ %.pre.i.i.i217, %bb.bk ], [ %i.mg, %._crit_edge.i.i.i222 ] ; 3 uses
  %.02732.i.i.idx.i = phi i64 [ 0, %bb.bk ], [ %.02732.i.i.add.i, %._crit_edge.i.i.i222 ] ; 3 uses
  %.02732.i.i.ptr.i = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx.i
  %i.lu = load i64, ptr %i.lr, align 8, !tbaa !128
  %i.lv = sub i64 %i.lu, %i.lt
  %gepdiff.i = sub nsw i64 8, %.02732.i.i.idx.i   ; 4 uses
  %i.lw = icmp ult i64 %i.lv, %gepdiff.i
  br i1 %i.lw, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.lx = load ptr, ptr %i.ls, align 8, !tbaa !129
  %i.ly = add i64 %gepdiff.i, %i.lt
  tail call void %i.lx(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i216, i64 noundef %i.ly), !inline_history !24
  %i.lz = load i64, ptr %i.lq, align 8, !tbaa !127 ; 2 uses
  %i.ma = load i64, ptr %i.lr, align 8, !tbaa !128
  %i.mb = sub i64 %i.ma, %i.lz
  %i.mc = tail call i64 @llvm.umin.i64(i64 %gepdiff.i, i64 %i.mb)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.026.i.i.i218 = phi i64 [ %i.lz, %bb.bm ], [ %i.lt, %bb.bl ] ; 2 uses
  %.025.i.i.i219 = phi i64 [ %i.mc, %bb.bm ], [ %gepdiff.i, %bb.bl ] ; 4 uses
  %.not36.i.i.i220 = icmp eq i64 %.025.i.i.i219, 0
  br i1 %.not36.i.i.i220, label %._crit_edge.i.i.i222, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.bn
  %i.md = load ptr, ptr %.sroa.0.0.copyload.i216, align 8, !tbaa !126
  %i.me = getelementptr i8, ptr %i.md, i64 %.026.i.i.i218
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.me, ptr align 1 %.02732.i.i.ptr.i, i64 %.025.i.i.i219, i1 false), !tbaa !75
  %.pre37.i.i.i221 = load i64, ptr %i.lq, align 8, !tbaa !127
  br label %._crit_edge.i.i.i222

._crit_edge.i.i.i222:                             ; preds = %.lr.ph.i.i.preheader.i, %bb.bn
  %i.mf = phi i64 [ %.pre37.i.i.i221, %.lr.ph.i.i.preheader.i ], [ %.026.i.i.i218, %bb.bn ]
  %i.mg = add i64 %i.mf, %.025.i.i.i219           ; 2 uses
  store i64 %i.mg, ptr %i.lq, align 8, !tbaa !127
  %.02732.i.i.add.i = add nuw nsw i64 %.025.i.i.i219, %.02732.i.i.idx.i ; 2 uses
  %.not.i.i.i223 = icmp eq i64 %.02732.i.i.add.i, 8
  br i1 %.not.i.i.i223, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_us_dateEv.exit, label %bb.bl, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_us_dateEv.exit: ; preds = %._crit_edge.i.i.i222
  store ptr %.sroa.0.0.copyload.i216, ptr %i.d, align 8, !tbaa !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.dk

bb.bo:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_dateEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bp:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_12_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bq:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.br:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !127 ; 2 uses
  %i.mj = add i64 %i.mi, 1                        ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !128
  %i.mm = icmp ugt i64 %i.mj, %i.ml
  br i1 %i.mm, label %bb.bs, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit

bb.bs:                                            ; preds = %bb.br
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !129
  tail call void %i.mo(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.mj), !inline_history !25
  %.pre.i.i.i224 = load i64, ptr %i.mh, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i224, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit: ; preds = %bb.br, %bb.bs
  %.pre-phi.i.i.i = phi i64 [ %i.mj, %bb.br ], [ %.pre2.i.i.i, %bb.bs ]
  %i.mp = phi i64 [ %i.mi, %bb.br ], [ %.pre.i.i.i224, %bb.bs ]
  %i.mq = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.mh, align 8, !tbaa !127
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 %i.mp
  store i8 58, ptr %i.mr, align 1, !tbaa !75
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE9on_secondENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 0, i32 noundef 0)
  br label %bb.dk

bb.bt:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE8on_am_pmEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bu:                                            ; preds = %bb.w
  %i.ms = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 40
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !1002
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16write_utc_offsetExNS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.mu, i32 noundef 0)
  br label %bb.dk

bb.bv:                                            ; preds = %bb.w
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_tz_nameEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.bw:                                            ; preds = %bb.w
  %i.mv = icmp eq ptr %i.bx, %1
  br i1 %i.mv, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  %i.mw = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.mw, ptr noundef nonnull @.str.252)
          to label %bb.by unwind label %bb.bz

bb.by:                                            ; preds = %bb.bx
  tail call void @__cxa_throw(ptr nonnull %i.mw, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
  unreachable

bb.bz:                                            ; preds = %bb.bx
  %i.mx = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.mw) #28
  br label %bb.dp

bb.ca:                                            ; preds = %bb.bw
  %i.my = getelementptr inbounds nuw i8, ptr %.1, i64 2 ; 14 uses
  %i.mz = load i8, ptr %i.bx, align 1, !tbaa !75
  switch i8 %i.mz, label %bb.ci [
    i8 89, label %bb.cb
    i8 121, label %bb.cc
    i8 67, label %bb.cd
    i8 99, label %bb.ce
    i8 120, label %bb.cf
    i8 88, label %bb.cg
    i8 122, label %bb.ch
  ]

bb.cb:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1, i32 noundef %.0128)
  br label %bb.dk

bb.cc:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE14on_offset_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
  br label %bb.dk

bb.cd:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.ce:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_datetimeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.cf:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.cg:                                            ; preds = %bb.ca
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_loc_timeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 1)
  br label %bb.dk

bb.ch:                                            ; preds = %bb.ca
  %i.na = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 40
  %i.nc = load i64, ptr %i.nb, align 8, !tbaa !1002
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16write_utc_offsetExNS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.nc, i32 noundef 1)
  br label %bb.dk

bb.ci:                                            ; preds = %bb.ca
  %i.nd = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.nd, ptr noundef nonnull @.str.252)
          to label %bb.cj unwind label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  tail call void @__cxa_throw(ptr nonnull %i.nd, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
  unreachable

bb.ck:                                            ; preds = %bb.ci
  %i.ne = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.nd) #28
  br label %bb.dp

end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail19parse_chrono_formatIcRNS1_9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEEEEPKT_SF_SF_OT0_:bb.a
vec.epilog.vector.body367:                        ; preds = %vec.epilog.vector.body367, %vec.epilog.ph364
  %index368 = phi i64 [ %vec.epilog.resume.val365, %vec.epilog.ph364 ], [ %index.next370, %vec.epilog.vector.body367 ] ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.02732.i.i.i229, i64 %index368
  %wide.load369 = load <4 x i8>, ptr %i.ot, align 1, !tbaa !75
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ok, i64 %index368
  store <4 x i8> %wide.load369, ptr %i.ou, align 1, !tbaa !75
  %index.next370 = add nuw i64 %index368, 4       ; 2 uses
  %i.ov = icmp eq i64 %index.next370, %n.vec366
  br i1 %i.ov, label %vec.epilog.middle.block371, label %vec.epilog.vector.body367, !llvm.loop !999

vec.epilog.middle.block371:                       ; preds = %vec.epilog.vector.body367
  %cmp.n372 = icmp eq i64 %.025.i.i.i231, %n.vec366
  br i1 %cmp.n372, label %._crit_edge.loopexit.i.i.i236, label %.lr.ph.i.i.i233.preheader

.lr.ph.i.i.i233.preheader:                        ; preds = %iter.check360, %vector.memcheck347, %vec.epilog.iter.check361, %vec.epilog.middle.block371
  %.030.i.i.i234.ph = phi i64 [ 0, %iter.check360 ], [ 0, %vector.memcheck347 ], [ %n.vec352, %vec.epilog.iter.check361 ], [ %n.vec366, %vec.epilog.middle.block371 ] ; 3 uses
  %xtraiter377 = and i64 %.025.i.i.i231, 3        ; 2 uses
  %lcmp.mod378.not = icmp eq i64 %xtraiter377, 0
  br i1 %lcmp.mod378.not, label %.lr.ph.i.i.i233.prol.loopexit, label %.lr.ph.i.i.i233.prol

.lr.ph.i.i.i233.prol:                             ; preds = %.lr.ph.i.i.i233.preheader, %.lr.ph.i.i.i233.prol
  %.030.i.i.i234.prol = phi i64 [ %i.oz, %.lr.ph.i.i.i233.prol ], [ %.030.i.i.i234.ph, %.lr.ph.i.i.i233.preheader ] ; 3 uses
  %prol.iter379 = phi i64 [ %prol.iter379.next, %.lr.ph.i.i.i233.prol ], [ 0, %.lr.ph.i.i.i233.preheader ]
  %i.ow = getelementptr inbounds nuw i8, ptr %.02732.i.i.i229, i64 %.030.i.i.i234.prol
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !75
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ok, i64 %.030.i.i.i234.prol
  store i8 %i.ox, ptr %i.oy, align 1, !tbaa !75
  %i.oz = add nuw i64 %.030.i.i.i234.prol, 1      ; 2 uses
  %prol.iter379.next = add i64 %prol.iter379, 1   ; 2 uses
  %prol.iter379.cmp.not = icmp eq i64 %prol.iter379.next, %xtraiter377
  br i1 %prol.iter379.cmp.not, label %.lr.ph.i.i.i233.prol.loopexit, label %.lr.ph.i.i.i233.prol, !llvm.loop !1000

.lr.ph.i.i.i233.prol.loopexit:                    ; preds = %.lr.ph.i.i.i233.prol, %.lr.ph.i.i.i233.preheader
  %.030.i.i.i234.unr = phi i64 [ %.030.i.i.i234.ph, %.lr.ph.i.i.i233.preheader ], [ %i.oz, %.lr.ph.i.i.i233.prol ]
  %i.pa = sub i64 %.030.i.i.i234.ph, %.025.i.i.i231
  %i.pb = icmp ugt i64 %i.pa, -4
  br i1 %i.pb, label %._crit_edge.loopexit.i.i.i236, label %.lr.ph.i.i.i233

._crit_edge.loopexit.i.i.i236:                    ; preds = %.lr.ph.i.i.i233.prol.loopexit, %.lr.ph.i.i.i233, %vec.epilog.middle.block371, %middle.block358
  %.pre37.i.i.i237 = load i64, ptr %i.ns, align 8, !tbaa !127
  br label %._crit_edge.i.i.i238

._crit_edge.i.i.i238:                             ; preds = %._crit_edge.loopexit.i.i.i236, %bb.dn
  %i.pc = phi i64 [ %.pre37.i.i.i237, %._crit_edge.loopexit.i.i.i236 ], [ %.026.i.i.i230, %bb.dn ]
  %i.pd = add i64 %i.pc, %.025.i.i.i231           ; 2 uses
  store i64 %i.pd, ptr %i.ns, align 8, !tbaa !127
  %i.pe = getelementptr inbounds nuw i8, ptr %.02732.i.i.i229, i64 %.025.i.i.i231 ; 2 uses
  %.not.i.i.i239 = icmp eq ptr %i.pe, %.0129.lcssa.ph
  br i1 %.not.i.i.i239, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit240, label %bb.dl, !llvm.loop !12

.lr.ph.i.i.i233:                                  ; preds = %.lr.ph.i.i.i233.prol.loopexit, %.lr.ph.i.i.i233
  %.030.i.i.i234 = phi i64 [ %i.pu, %.lr.ph.i.i.i233 ], [ %.030.i.i.i234.unr, %.lr.ph.i.i.i233.prol.loopexit ] ; 6 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.02732.i.i.i229, i64 %.030.i.i.i234
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !75
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ok, i64 %.030.i.i.i234
  store i8 %i.pg, ptr %i.ph, align 1, !tbaa !75
  %i.pi = add nuw i64 %.030.i.i.i234, 1           ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.02732.i.i.i229, i64 %i.pi
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !75
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.pi
  store i8 %i.pk, ptr %i.pl, align 1, !tbaa !75
  %i.pm = add nuw i64 %.030.i.i.i234, 2           ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.02732.i.i.i229, i64 %i.pm
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !75
  %i.pp = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.pm
  store i8 %i.po, ptr %i.pp, align 1, !tbaa !75
  %i.pq = add nuw i64 %.030.i.i.i234, 3           ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %.02732.i.i.i229, i64 %i.pq
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !75
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.pq
  store i8 %i.ps, ptr %i.pt, align 1, !tbaa !75
  %i.pu = add nuw i64 %.030.i.i.i234, 4           ; 2 uses
  %exitcond.not.i.i.i235.3 = icmp eq i64 %i.pu, %.025.i.i.i231
  br i1 %exitcond.not.i.i.i235.3, label %._crit_edge.loopexit.i.i.i236, label %.lr.ph.i.i.i233, !llvm.loop !1001

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit240: ; preds = %._crit_edge.i.i.i238
  store ptr %.sroa.0.0.copyload.i225, ptr %i.nr, align 8, !tbaa !133
  br label %bb.do

bb.do:                                            ; preds = %.thread, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit240, %bb.b, %bb.a
  %.0134 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.0129.lcssa.ph, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_textEPKcSC_.exit240 ], [ %.0129.lcssa.ph, %.thread ]
  ret ptr %.0134

bb.dp:                                            ; preds = %bb.o, %bb.v, %bb.bz, %bb.ck, %bb.co, %bb.dg, %bb.dj, %bb.e
  %.pn150 = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.bp, %bb.o ], [ %i.bw, %bb.v ], [ %i.nq, %bb.dj ], [ %i.mx, %bb.bz ], [ %i.ne, %bb.ck ], [ %i.nh, %bb.co ], [ %i.no, %bb.dg ]
  resume { ptr, i32 } %.pn150
}

declare void @_ZNK3fmt3v1210locale_ref3getISt6localeEET_v(ptr dead_on_unwind writable sret(%"class.std::locale") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #22

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv() local_unnamed_addr #0

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #22

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNKSt6localeeqERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !260
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.j, i32 noundef %2)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !tbaa !133
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.n = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !129
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !126
  store i64 500, ptr %i.o, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !126
  %i.t = load i64, ptr %i.q, align 8, !tbaa !127
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !126    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !126    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  store ptr %i.u, ptr %i.k, align 8, !tbaa !133
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !260
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %3 = tail call i64 @llvm.abs.i64(i64 %i.j, i1 true)
  %spec.select.i.lhs.trunc = trunc nuw i64 %3 to i32
  %spec.select.i2 = urem i32 %spec.select.i.lhs.trunc, 100
  %4 = shl nuw nsw i32 %spec.select.i2, 1
  %5 = zext nneg i32 %4 to i64
  %i.k = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.k, align 2, !tbaa !75
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !133 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !127  ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !128
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !129
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.q), !inline_history !26
  %.pre.i.i.i = load i64, ptr %i.o, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.q, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.w = phi i64 [ %i.p, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.x = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.o, align 8, !tbaa !127
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.w
  store i8 %i.m, ptr %i.y, align 1, !tbaa !75
  %i.z = load i8, ptr %i.l, align 1, !tbaa !75
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.n, align 8, !tbaa !133 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !127 ; 2 uses
  %i.ac = add i64 %i.ab, 1                        ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !128
  %i.af = icmp ugt i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !129
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.ac), !inline_history !26
  %.pre.i.i5.i = load i64, ptr %i.aa, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.ac, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.ai = phi i64 [ %i.ab, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.aj = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i4.i, ptr %i.aa, align 8, !tbaa !127
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ai
  store i8 %i.z, ptr %i.ak, align 1, !tbaa !75
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.al, align 8, !tbaa !133
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.ao = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.ar, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.aq, align 8, !tbaa !129
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.as, ptr %2, align 8, !tbaa !126
  store i64 500, ptr %i.ap, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.ao, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.at = load ptr, ptr %2, align 8, !tbaa !126
  %i.au = load i64, ptr %i.ar, align 8, !tbaa !127
  %i.av = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.at, i64 %i.au, ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, %i.as
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.aw) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.ay, %i.as
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.ay) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.ax

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store ptr %i.av, ptr %i.al, align 8, !tbaa !133
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !260
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !133 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !127  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !128
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !129
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !13
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !127
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !75
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !133 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !127  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !128
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !129
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !13
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !126
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !127
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !75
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
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !75
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !133 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !127 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !128
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !129
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !26
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.at, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.az = phi i64 [ %i.as, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.ba = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.ar, align 8, !tbaa !127
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  store i8 %i.ap, ptr %i.bb, align 1, !tbaa !75
  %i.bc = load i8, ptr %i.ao, align 1, !tbaa !75
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.aq, align 8, !tbaa !133 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !127 ; 2 uses
  %i.bf = add i64 %i.be, 1                        ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !128
  %i.bi = icmp ugt i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !129
  tail call void %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.bf), !inline_history !26
  %.pre.i.i5.i = load i64, ptr %i.bd, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.bf, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bl = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bm = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i4.i, ptr %i.bd, align 8, !tbaa !127
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  store i8 %i.bc, ptr %i.bn, align 1, !tbaa !75
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bo, align 8, !tbaa !133
  %i.bp = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !133
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bq, align 8, !tbaa !133
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.bt = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bw, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bv, align 8, !tbaa !129
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bx, ptr %2, align 8, !tbaa !126
  store i64 500, ptr %i.bu, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.bs, ptr noundef nonnull align 8 dereferenceable(8) %i.bt, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.by = load ptr, ptr %2, align 8, !tbaa !126
  %i.bz = load i64, ptr %i.bw, align 8, !tbaa !127
  %i.ca = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.by, i64 %i.bz, ptr noundef nonnull align 8 dereferenceable(8) %i.bt)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.cb = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cb, %i.bx
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cb) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cd, %i.bx
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cd) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.cc

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store ptr %i.ca, ptr %i.bq, align 8, !tbaa !133
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !259, !nonnull !87, !align !191 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !260
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !261
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !262  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit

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
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %1 = tail call i64 @llvm.abs.i64(i64 %.0.i, i1 true)
  %spec.select.i1.lhs.trunc = trunc nuw i64 %1 to i32
  %spec.select.i12 = urem i32 %spec.select.i1.lhs.trunc, 100
  %2 = shl nuw nsw i32 %spec.select.i12, 1
  %3 = zext nneg i32 %2 to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %3 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = load i8, ptr %i.ak, align 2, !tbaa !75
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.an, align 8, !tbaa !133 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !127 ; 2 uses
  %i.aq = add i64 %i.ap, 1                        ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !128
  %i.at = icmp ugt i64 %i.aq, %i.as
  br i1 %i.at, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !129
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.aq), !inline_history !26
  %.pre.i.i.i = load i64, ptr %i.ao, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit
  %.pre-phi.i.i.i = phi i64 [ %i.aq, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit ], [ %.pre2.i.i.i, %bb.d ]
  %i.aw = phi i64 [ %i.ap, %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit ], [ %.pre.i.i.i, %bb.d ]
  %i.ax = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.ao, align 8, !tbaa !127
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  store i8 %i.am, ptr %i.ay, align 1, !tbaa !75
  %i.az = load i8, ptr %i.al, align 1, !tbaa !75
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.an, align 8, !tbaa !133 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !127 ; 2 uses
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !128
  %i.bf = icmp ugt i64 %i.bc, %i.be
  br i1 %i.bf, label %bb.e, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !129
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.bc), !inline_history !26
  %.pre.i.i5.i = load i64, ptr %i.ba, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.e
  %.pre-phi.i.i4.i = phi i64 [ %i.bc, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.e ]
  %i.bi = phi i64 [ %i.bb, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.e ]
  %i.bj = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i4.i, ptr %i.ba, align 8, !tbaa !127
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi
  store i8 %i.az, ptr %i.bk, align 1, !tbaa !75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_abbr_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !133 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !262  ; 2 uses
  %or.cond.i = icmp ult i32 %i.h, 7
  br i1 %or.cond.i, label %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail18tm_wday_short_nameEi.exit:    ; preds = %bb.b
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail18tm_wday_short_nameEiE15short_name_list, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit: ; preds = %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit, %bb.b
  %i.l = phi ptr [ %i.k, %_ZN3fmt3v126detail18tm_wday_short_nameEi.exit ], [ @.str.266, %bb.b ] ; 3 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #28
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n, ptr %.sroa.0.0.copyload)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.r, align 8, !tbaa !129
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.t, ptr %1, align 8, !tbaa !126
  store i64 500, ptr %i.q, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i8 noundef signext 97, i8 noundef signext 0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %1, align 8, !tbaa !126
  %i.v = load i64, ptr %i.s, align 8, !tbaa !127
  %i.w = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload, ptr %i.u, i64 %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %1, align 8, !tbaa !126    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, %i.t
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.x) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %1, align 8, !tbaa !126    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.z, %i.t
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.z) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.y

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit
  %.sink = phi ptr [ %i.w, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit ], [ %i.o, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit ]
  store ptr %.sink, ptr %i.d, align 8, !tbaa !133
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_full_weekdayEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !133 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !262  ; 2 uses
  %or.cond.i = icmp ult i32 %i.h, 7
  br i1 %or.cond.i, label %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail17tm_wday_full_nameEi.exit:     ; preds = %bb.b
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail17tm_wday_full_nameEiE14full_name_list, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit: ; preds = %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit, %bb.b
  %i.l = phi ptr [ %i.k, %_ZN3fmt3v126detail17tm_wday_full_nameEi.exit ], [ @.str.274, %bb.b ] ; 3 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #28
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n, ptr %.sroa.0.0.copyload)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.r, align 8, !tbaa !129
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.t, ptr %1, align 8, !tbaa !126
  store i64 500, ptr %i.q, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i8 noundef signext 65, i8 noundef signext 0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %1, align 8, !tbaa !126
  %i.v = load i64, ptr %i.s, align 8, !tbaa !127
  %i.w = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload, ptr %i.u, i64 %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %1, align 8, !tbaa !126    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, %i.t
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_datetimeENS1_14numeric_systemE:bb.a
  %.pre-phi.i.i = phi i64 [ %i.g, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.m = phi i64 [ %i.f, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.n = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i, ptr %i.e, align 8, !tbaa !127
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 32, ptr %i.o, align 1, !tbaa !75
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_abbr_monthEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !127  ; 2 uses
  %i.r = add i64 %i.q, 1                          ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !128
  %i.u = icmp ugt i64 %i.r, %i.t
  br i1 %i.u, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !129
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i1, i64 noundef %i.r), !inline_history !13
  %.pre.i.i3 = load i64, ptr %i.p, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i4 = add i64 %.pre.i.i3, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

_ZN3fmt3v1214basic_appenderIcEaSEc.exit5:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.d
  %.pre-phi.i.i2 = phi i64 [ %i.r, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i4, %bb.d ]
  %i.x = phi i64 [ %i.q, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i3, %bb.d ]
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i1, align 8, !tbaa !126
  store i64 %.pre-phi.i.i2, ptr %i.p, align 8, !tbaa !127
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.x
  store i8 32, ptr %i.z, align 1, !tbaa !75
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !264
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.ad, i32 noundef 2)
  %.sroa.0.0.copyload.i6 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i6, i64 8 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !127 ; 2 uses
  %i.ag = add i64 %i.af, 1                        ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i6, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !128
  %i.aj = icmp ugt i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i6, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !129
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i6, i64 noundef %i.ag), !inline_history !13
  %.pre.i.i8 = load i64, ptr %i.ae, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i9 = add i64 %.pre.i.i8, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10

_ZN3fmt3v1214basic_appenderIcEaSEc.exit10:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5, %bb.e
  %.pre-phi.i.i7 = phi i64 [ %i.ag, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5 ], [ %.pre2.i.i9, %bb.e ]
  %i.am = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5 ], [ %.pre.i.i8, %bb.e ]
  %i.an = load ptr, ptr %.sroa.0.0.copyload.i6, align 8, !tbaa !126
  store i64 %.pre-phi.i.i7, ptr %i.ae, align 8, !tbaa !127
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.am
  store i8 32, ptr %i.ao, align 1, !tbaa !75
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !127 ; 2 uses
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !128
  %i.au = icmp ugt i64 %i.ar, %i.at
  br i1 %i.au, label %bb.f, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !129
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.ar), !inline_history !25
  %.pre.i.i.i = load i64, ptr %i.ap, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10, %bb.f
  %.pre-phi.i.i.i = phi i64 [ %i.ar, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10 ], [ %.pre2.i.i.i, %bb.f ]
  %i.ax = phi i64 [ %i.aq, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit10 ], [ %.pre.i.i.i, %bb.f ]
  %i.ay = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.ap, align 8, !tbaa !127
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  store i8 58, ptr %i.az, align 1, !tbaa !75
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE9on_secondENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 0, i32 noundef 0)
  %.sroa.0.0.copyload.i11 = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 8 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !127 ; 2 uses
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !128
  %i.bf = icmp ugt i64 %i.bc, %i.be
  br i1 %i.bf, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit15

bb.g:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i11, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !129
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i11, i64 noundef %i.bc), !inline_history !13
  %.pre.i.i13 = load i64, ptr %i.ba, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i14 = add i64 %.pre.i.i13, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit15

_ZN3fmt3v1214basic_appenderIcEaSEc.exit15:        ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit, %bb.g
  %.pre-phi.i.i12 = phi i64 [ %i.bc, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit ], [ %.pre2.i.i14, %bb.g ]
  %i.bi = phi i64 [ %i.bb, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit ], [ %.pre.i.i13, %bb.g ]
  %i.bj = load ptr, ptr %.sroa.0.0.copyload.i11, align 8, !tbaa !126
  store i64 %.pre-phi.i.i12, ptr %i.ba, align 8, !tbaa !127
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi
  store i8 32, ptr %i.bk, align 1, !tbaa !75
  %i.bl = load ptr, ptr %i.aa, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !260
  %i.bo = sext i32 %i.bn to i64
  %i.bp = add nsw i64 %i.bo, 1900
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.bp, i32 noundef 2)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  %i.bq = icmp eq i32 %1, 0
  %i.br = select i1 %i.bq, i8 0, i8 69
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i17 = load ptr, ptr %i.bs, align 8, !tbaa !133
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.bv = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.by, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bx, align 8, !tbaa !129
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bz, ptr %2, align 8, !tbaa !126
  store i64 500, ptr %i.bw, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.bu, ptr noundef nonnull align 8 dereferenceable(8) %i.bv, i8 noundef signext 99, i8 noundef signext %i.br)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ca = load ptr, ptr %2, align 8, !tbaa !126
  %i.cb = load i64, ptr %i.by, align 8, !tbaa !127
  %i.cc = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i17, ptr %i.ca, i64 %i.cb, ptr noundef nonnull align 8 dereferenceable(8) %i.bv)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.cd = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cd, %i.bz
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.cd) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cf, %i.bz
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef %i.cf) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.ce

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store ptr %i.cc, ptr %i.bs, align 8, !tbaa !133
  br label %bb.n

bb.n:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit15
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_loc_dateENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !256, !range !86, !noundef !87
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !259, !nonnull !87, !align !191 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !263
  %i.i = add nsw i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !264
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.m = load i32, ptr %i.l, align 4, !tbaa !260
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.af, align 8, !tbaa !133 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !127
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i, %bb.b
  %i.aj = phi i64 [ %.pre.i.i.i, %bb.b ], [ %i.aw, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.idx.i = phi i64 [ 0, %bb.b ], [ %.02732.i.i.add.i, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.ptr.i = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx.i
  %i.ak = load i64, ptr %i.ah, align 8, !tbaa !128
  %i.al = sub i64 %i.ak, %i.aj
  %gepdiff.i = sub nsw i64 8, %.02732.i.i.idx.i   ; 4 uses
  %i.am = icmp ult i64 %i.al, %gepdiff.i
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !129
  %i.ao = add i64 %gepdiff.i, %i.aj
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.ao), !inline_history !24
  %i.ap = load i64, ptr %i.ag, align 8, !tbaa !127 ; 2 uses
  %i.aq = load i64, ptr %i.ah, align 8, !tbaa !128
  %i.ar = sub i64 %i.aq, %i.ap
  %i.as = tail call i64 @llvm.umin.i64(i64 %gepdiff.i, i64 %i.ar)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.026.i.i.i = phi i64 [ %i.ap, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %.025.i.i.i = phi i64 [ %i.as, %bb.d ], [ %gepdiff.i, %bb.c ] ; 4 uses
  %.not36.i.i.i = icmp eq i64 %.025.i.i.i, 0
  br i1 %.not36.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.e
  %i.at = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !126
  %i.au = getelementptr i8, ptr %i.at, i64 %.026.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %.02732.i.i.ptr.i, i64 %.025.i.i.i, i1 false), !tbaa !75
  %.pre37.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !127
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.preheader.i, %bb.e
  %i.av = phi i64 [ %.pre37.i.i.i, %.lr.ph.i.i.preheader.i ], [ %.026.i.i.i, %bb.e ]
  %i.aw = add i64 %i.av, %.025.i.i.i              ; 2 uses
  store i64 %i.aw, ptr %i.ag, align 8, !tbaa !127
  %.02732.i.i.add.i = add nuw nsw i64 %.025.i.i.i, %.02732.i.i.idx.i ; 2 uses
  %.not.i.i.i = icmp eq i64 %.02732.i.i.add.i, 8
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_us_dateEv.exit, label %bb.c, !llvm.loop !12

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_us_dateEv.exit: ; preds = %._crit_edge.i.i.i
  store ptr %.sroa.0.0.copyload.i, ptr %i.af, align 8, !tbaa !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.ax = icmp eq i32 %1, 0
  %i.ay = select i1 %i.ax, i8 0, i8 69
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.az, align 8, !tbaa !133
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.bc = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bf, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.be, align 8, !tbaa !129
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bg, ptr %2, align 8, !tbaa !126
  store i64 500, ptr %i.bd, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.bb, ptr noundef nonnull align 8 dereferenceable(8) %i.bc, i8 noundef signext 120, i8 noundef signext %i.ay)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bh = load ptr, ptr %2, align 8, !tbaa !126
  %i.bi = load i64, ptr %i.bf, align 8, !tbaa !127
  %i.bj = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i1, ptr %i.bh, i64 %i.bi, ptr noundef nonnull align 8 dereferenceable(8) %i.bc)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bk = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bk, %i.bg
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.bk) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bm, %i.bg
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bm) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.bl

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store ptr %i.bj, ptr %i.az, align 8, !tbaa !133
  br label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_us_dateEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_loc_timeENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_24_hour_timeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !133 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !127  ; 2 uses
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !128
  %i.j = icmp ugt i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !129
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.g), !inline_history !25
  %.pre.i.i.i = load i64, ptr %i.e, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE11on_iso_timeEv.exit: ; preds = %bb.b, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.g, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.m = phi i64 [ %i.f, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.n = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.e, align 8, !tbaa !127
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 58, ptr %i.o, align 1, !tbaa !75
  tail call void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE9on_secondENS1_14numeric_systemENS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 0, i32 noundef 0)
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.p = icmp eq i32 %1, 0
  %i.q = select i1 %i.p, i8 0, i8 69
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.r, align 8, !tbaa !133
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.u = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.x, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.w, align 8, !tbaa !129
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.y, ptr %2, align 8, !tbaa !126
  store i64 500, ptr %i.v, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i8 noundef signext 88, i8 noundef signext %i.q)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %2, align 8, !tbaa !126
  %i.aa = load i64, ptr %i.x, align 8, !tbaa !127
  %i.ab = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.z, i64 %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %2, align 8, !tbaa !126   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, %i.y
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.ac) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

end_hunk_2
begin_hunk_3_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE15on_24_hour_timeEv:bb.a
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !127 ; 2 uses
  %i.bq = add i64 %i.bp, 1                        ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i4, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !128
  %i.bt = icmp ugt i64 %i.bq, %i.bs
  br i1 %i.bt, label %bb.f, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit10

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i4, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !129
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i4, i64 noundef %i.bq), !inline_history !26
  %.pre.i.i5.i6 = load i64, ptr %i.bo, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i6.i7 = add i64 %.pre.i.i5.i6, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit10

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit10: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2, %bb.f
  %.pre-phi.i.i4.i5 = phi i64 [ %i.bq, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2 ], [ %.pre2.i.i6.i7, %bb.f ]
  %i.bw = phi i64 [ %i.bp, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i2 ], [ %.pre.i.i5.i6, %bb.f ]
  %i.bx = load ptr, ptr %.sroa.0.0.copyload.i3.i4, align 8, !tbaa !126
  store i64 %.pre-phi.i.i4.i5, ptr %i.bo, align 8, !tbaa !127
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bw
  store i8 %i.bn, ptr %i.by, align 1, !tbaa !75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE8on_am_pmEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !265
  %i.h = icmp slt i32 %i.g, 12
  %i.i = select i1 %i.h, i8 65, i8 80
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !133 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !127  ; 2 uses
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !128
  %i.p = icmp ugt i64 %i.m, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !129
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.m), !inline_history !13
  %.pre.i.i = load i64, ptr %i.k, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.m, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.s = phi i64 [ %i.l, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.t = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i, ptr %i.k, align 8, !tbaa !127
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %i.i, ptr %i.u, align 1, !tbaa !75
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.j, align 8, !tbaa !133 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 8 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !127  ; 2 uses
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !128
  %i.aa = icmp ugt i64 %i.x, %i.z
  br i1 %i.aa, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !129
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i1, i64 noundef %i.x), !inline_history !13
  %.pre.i.i3 = load i64, ptr %i.v, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i4 = add i64 %.pre.i.i3, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5

_ZN3fmt3v1214basic_appenderIcEaSEc.exit5:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.d
  %.pre-phi.i.i2 = phi i64 [ %i.x, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i4, %bb.d ]
  %i.ad = phi i64 [ %i.w, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i3, %bb.d ]
  %i.ae = load ptr, ptr %.sroa.0.0.copyload.i1, align 8, !tbaa !126
  store i64 %.pre-phi.i.i2, ptr %i.v, align 8, !tbaa !127
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store i8 77, ptr %i.af, align 1, !tbaa !75
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i6 = load ptr, ptr %i.ag, align 8, !tbaa !133
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.aj = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.am, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.al, align 8, !tbaa !129
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !126
  store i64 500, ptr %i.ak, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i8 noundef signext 112, i8 noundef signext 0)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %1, align 8, !tbaa !126
  %i.ap = load i64, ptr %i.am, align 8, !tbaa !127
  %i.aq = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i6, ptr %i.ao, i64 %i.ap, ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %1, align 8, !tbaa !126   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, %i.an
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.ar) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %1, align 8, !tbaa !126   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.at, %i.an
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.at) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.as

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  store ptr %i.aq, ptr %i.ag, align 8, !tbaa !133
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit5
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_tz_nameEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !244  ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE14format_tz_nameI2tmTnNSt9enable_ifIXsr11has_tm_zoneIT_EE5valueEiE4typeELi0EEEvRKSE_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull @.str.255)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN3fmt3v1212format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.e) #28
  resume { ptr, i32 } %i.f

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE14format_tz_nameI2tmTnNSt9enable_ifIXsr11has_tm_zoneIT_EE5valueEiE4typeELi0EEEvRKSE_.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.g, align 8, !tbaa !133
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #28
  %i.i = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191
  %i.j = tail call ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr nonnull %i.d, i64 %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  store ptr %i.j, ptr %i.g, align 8, !tbaa !133
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE14on_offset_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !256, !range !86, !noundef !87
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !260
  %i.h = sext i32 %i.g to i64
  %i.i = add nsw i64 %i.h, 1900
  %2 = tail call i64 @llvm.abs.i64(i64 %i.i, i1 true)
  %spec.select.i.lhs.trunc = trunc nuw i64 %2 to i32
  %spec.select.i1 = urem i32 %spec.select.i.lhs.trunc, 100
  %3 = shl nuw nsw i32 %spec.select.i1, 1
  %4 = zext nneg i32 %3 to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.l = load i8, ptr %i.j, align 2, !tbaa !75
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.m, align 8, !tbaa !133 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !127  ; 2 uses
  %i.p = add i64 %i.o, 1                          ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !128
  %i.s = icmp ugt i64 %i.p, %i.r
  br i1 %i.s, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !129
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.p), !inline_history !26
  %.pre.i.i.i = load i64, ptr %i.n, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.p, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.v = phi i64 [ %i.o, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.n, align 8, !tbaa !127
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 %i.l, ptr %i.x, align 1, !tbaa !75
  %i.y = load i8, ptr %i.k, align 1, !tbaa !75
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.m, align 8, !tbaa !133 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !127 ; 2 uses
  %i.ab = add i64 %i.aa, 1                        ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !128
  %i.ae = icmp ugt i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !129
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.ab), !inline_history !26
  %.pre.i.i5.i = load i64, ptr %i.z, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.ab, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.ah = phi i64 [ %i.aa, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.ai = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i4.i, ptr %i.z, align 8, !tbaa !127
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah
  store i8 %i.y, ptr %i.aj, align 1, !tbaa !75
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ak, align 8, !tbaa !133
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !259, !nonnull !87, !align !191
  %i.an = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !87, !align !191 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.aq, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ap, align 8, !tbaa !129
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.ar, ptr %1, align 8, !tbaa !126
  store i64 500, ptr %i.ao, align 8, !tbaa !128
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.an, i8 noundef signext 121, i8 noundef signext 69)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.as = load ptr, ptr %1, align 8, !tbaa !126
  %i.at = load i64, ptr %i.aq, align 8, !tbaa !127
  %i.au = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.as, i64 %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.av = load ptr, ptr %1, align 8, !tbaa !126   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.av, %i.ar
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.av) #28
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %1, align 8, !tbaa !126   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.ax, %i.ar
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.ax) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.aw

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  store ptr %i.au, ptr %i.ak, align 8, !tbaa !133
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE19write_year_extendedExNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp slt i64 %1, 0                       ; 3 uses
  %spec.select = select i1 %i.a, i32 3, i32 4     ; 2 uses
  %spec.select26 = tail call i64 @llvm.abs.i64(i64 %1, i1 true) ; 3 uses
  %i.b = or i64 %spec.select26, 1
  %i.c = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.b, i1 true)
  %i.d = xor i64 %i.c, 63
  %i.e = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !75    ; 2 uses
  %i.g = zext i8 %i.f to i32
  %i.h = zext i8 %i.f to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8, !tbaa !96
  %i.k = icmp ult i64 %spec.select26, %i.j
  %.neg.i.i = sext i1 %i.k to i32
  %i.l = add nsw i32 %.neg.i.i, %i.g              ; 4 uses
  %i.m = icmp eq i32 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.a, %i.m
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.n, align 8, !tbaa !133 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !127  ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !128
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !129
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.q), !inline_history !13
  %.pre.i.i = load i64, ptr %i.o, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.w = icmp sgt i32 %spec.select, %i.l
  br i1 %i.w, label %bb.e, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.q, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.x = phi i64 [ %i.p, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !126
  store i64 %.pre-phi.i.i, ptr %i.o, align 8, !tbaa !127
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.x
  store i8 45, ptr %i.z, align 1, !tbaa !75
  %i.aa = icmp slt i32 %i.l, 3
  br i1 %i.aa, label %.thread33, label %.thread37

.thread33:                                        ; preds = %.thread
  %.sroa.05.0.copyload34 = load ptr, ptr %i.n, align 8, !tbaa !133
  br label %.lr.ph.i.i

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.05.0.copyload = load ptr, ptr %i.ab, align 8, !tbaa !133 ; 2 uses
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
  %i.ak = load i64, ptr %i.ah, align 8, !tbaa !127 ; 2 uses
  %i.al = add i64 %i.ak, 1                        ; 3 uses
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !128
  %i.an = icmp ugt i64 %i.al, %i.am
  br i1 %i.an, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !129
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.copyload35, i64 noundef %i.al), !inline_history !28
end_hunk_3
