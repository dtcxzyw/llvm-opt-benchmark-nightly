Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder22fill_stroke_glyph_spanNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEB1l_:bb.a
          to label %.noexc24 unwind label %bb.j, !noalias !1422

.noexc24:                                         ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i
  %i.ds = load i64, ptr %i.br, align 8, !alias.scope !1423, !noalias !1422, !noundef !10 ; 2 uses
  %i.dt = icmp sgt i64 %i.ds, -1
  tail call void @llvm.assume(i1 %i.dt)
  br label %bb.ab

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %bb.aa
  %i.du = icmp sgt i64 %i.dl, -1
  tail call void @llvm.assume(i1 %i.du)
  %.not.i.i.i.i = icmp eq i64 %i.do, 0
  br i1 %.not.i.i.i.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, %.noexc24
  %i.dv = phi i64 [ %i.ds, %.noexc24 ], [ %i.dl, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i ] ; 2 uses
  %i.dw = load ptr, ptr %i.ch, align 8, !alias.scope !1423, !noalias !1422, !nonnull !10, !noundef !10
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dv
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dx, ptr nonnull readonly align 1 %i.dm, i64 %i.do, i1 false), !noalias !1425
  br label %bb.ad

.thread.i.i.i:                                    ; preds = %bb.z, %bb.y
  %i.dy = load i64, ptr %i.bq, align 8, !range !17, !alias.scope !1426, !noalias !1422, !noundef !10
  %i.dz = icmp eq i64 %.pre3.i.i.i, %i.dy
  br i1 %i.dz, label %bb.ac, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

bb.ac:                                            ; preds = %.thread.i.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i unwind label %bb.j, !noalias !1422

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %bb.ac, %.thread.i.i.i
  %i.ea = load ptr, ptr %i.ch, align 8, !alias.scope !1426, !noalias !1422, !nonnull !10, !noundef !10
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.pre3.i.i.i
  store i8 32, ptr %i.eb, align 1, !noalias !1422
  %i.ec = add i64 %.pre3.i.i.i, 1                 ; 2 uses
  store i64 %i.ec, ptr %i.br, align 8, !alias.scope !1426, !noalias !1422
  br label %bb.aa

bb.ad:                                            ; preds = %bb.ab, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i
  %i.ed = phi i64 [ %i.dv, %bb.ab ], [ %i.dl, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i ]
  %i.ee = add i64 %i.ed, %i.do
  store i64 %i.ee, ptr %i.br, align 8, !alias.scope !1423, !noalias !1422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.h

bb.ae:                                            ; preds = %_RNvMsm_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_7Content20begin_marked_content.exit, %bb.h
  %i.ef = load ptr, ptr %i.af, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !noundef !10 ; 2 uses
  %i.eh = icmp ne i64 %i.eg, 0
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = add i64 %i.eg, 1                        ; 2 uses
  store i64 %i.ei, ptr %i.ef, align 8
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %bb.aq, label %bb.ar, !prof !13

bb.af:                                            ; preds = %bb.h
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1427
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.em = load i8, ptr %i.el, align 8, !range !11, !alias.scope !1427, !noundef !10 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.ek, ptr %i.en, align 8, !noalias !1427
  store ptr @247, ptr %i.z, align 8, !noalias !1427
  %i.eo = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 3, ptr %i.eo, align 8, !noalias !1427
  %i.ep = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  store i8 1, ptr %i.ep, align 8, !noalias !1427
  %i.eq = getelementptr inbounds nuw i8, ptr %i.z, i64 25
  store i8 %i.em, ptr %i.eq, align 1, !noalias !1427
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  %i.er = trunc nuw i8 %i.em to i1                ; 2 uses
  br i1 %i.er, label %bb.ag, label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_4NameECs8jFhWeO2DFb_9typst_pdf.exit.i.i26

bb.ag:                                            ; preds = %bb.af
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !1427, !noalias !1429, !noundef !10 ; 4 uses
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_4NameECs8jFhWeO2DFb_9typst_pdf.exit.i.i26, label %bb.ah

_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_4NameECs8jFhWeO2DFb_9typst_pdf.exit.i.i26: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i32, %bb.ag, %bb.af
  store i8 0, ptr %i.ep, align 8, !alias.scope !1428, !noalias !1427
  invoke void @_RNvXsg_NtCsltn4C36Q1Af_10pdf_writer6objectNtB5_4NameNtNtB5_6sealed6Sealed5write(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 13, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ek)
          to label %_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object4NameECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %bb.aj, !noalias !1430

bb.ah:                                            ; preds = %bb.ag
  %i.ev = load i64, ptr %i.ek, align 8, !range !17, !alias.scope !1431, !noalias !1429, !noundef !10
  %i.ew = icmp eq i64 %i.et, %i.ev
  br i1 %i.ew, label %bb.ai, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i32

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ek) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i32 unwind label %bb.aj, !noalias !1429

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i32: ; preds = %bb.ai, %bb.ah
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ey = load ptr, ptr %i.ex, align 8, !alias.scope !1431, !noalias !1429, !nonnull !10, !noundef !10
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.et
  store i8 10, ptr %i.ez, align 1, !noalias !1429
  %i.fa = add i64 %i.et, 1
  store i64 %i.fa, ptr %i.es, align 8, !alias.scope !1431, !noalias !1429
  br label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_4NameECs8jFhWeO2DFb_9typst_pdf.exit.i.i26

bb.aj:                                            ; preds = %bb.ai, %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_4NameECs8jFhWeO2DFb_9typst_pdf.exit.i.i26
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content9OperationECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z) #44
          to label %.body unwind label %bb.ap

_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object4NameECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_4NameECs8jFhWeO2DFb_9typst_pdf.exit.i.i26
  %.phi.trans.insert2.i.i.i27 = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 4 uses
  %.pre3.i.i.i28 = load i64, ptr %.phi.trans.insert2.i.i.i27, align 8, !alias.scope !1427, !noalias !1432 ; 13 uses
  %i.fc = icmp eq i64 %.pre3.i.i.i28, 0           ; 2 uses
  br i1 %i.er, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object4NameECs8jFhWeO2DFb_9typst_pdf.exit.i
  br i1 %i.fc, label %bb.an, label %bb.am

bb.al:                                            ; preds = %_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object4NameECs8jFhWeO2DFb_9typst_pdf.exit.i
  br i1 %i.fc, label %bb.an, label %.thread.i.i.i30

bb.am:                                            ; preds = %bb.ak
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !1427, !noalias !1432, !nonnull !10, !noundef !10
  %i.ff = getelementptr i8, ptr %i.fe, i64 %.pre3.i.i.i28
  %i.fg = getelementptr i8, ptr %i.ff, i64 -1
  %i.fh = load i8, ptr %i.fg, align 1, !noalias !1432, !noundef !10
  switch i8 %i.fh, label %.thread.i.i.i30 [
    i8 40, label %bb.an
    i8 41, label %bb.an
    i8 60, label %bb.an
    i8 62, label %bb.an
    i8 91, label %bb.an
    i8 93, label %bb.an
    i8 47, label %bb.an
    i8 37, label %bb.an
  ]

bb.an:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i31, %bb.am, %bb.am, %bb.am, %bb.am, %bb.am, %bb.am, %bb.am, %bb.am, %bb.al, %bb.ak
  %i.fi = phi i64 [ 0, %bb.ak ], [ %.pre3.i.i.i28, %bb.am ], [ %.pre3.i.i.i28, %bb.am ], [ %.pre3.i.i.i28, %bb.am ], [ %.pre3.i.i.i28, %bb.am ], [ %.pre3.i.i.i28, %bb.am ], [ %.pre3.i.i.i28, %bb.am ], [ %.pre3.i.i.i28, %bb.am ], [ %.pre3.i.i.i28, %bb.am ], [ %i.fs, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i31 ], [ 0, %bb.al ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  %i.fj = load i64, ptr %i.ek, align 8, !range !17, !alias.scope !1434, !noalias !1432, !noundef !10
  %i.fk = sub i64 %i.fj, %i.fi
  %i.fl = icmp ult i64 %i.fk, 3
  br i1 %i.fl, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i29, label %_RNvMsm_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_7Content20begin_marked_content.exit, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i29: ; preds = %bb.an
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ek, i64 noundef %i.fi, i64 noundef 3, i64 noundef 1, i64 noundef 1)
          to label %.noexc33 unwind label %bb.j, !noalias !1432

.noexc33:                                         ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i29
  %i.fm = load i64, ptr %.phi.trans.insert2.i.i.i27, align 8, !alias.scope !1435, !noalias !1432, !noundef !10
  br label %_RNvMsm_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_7Content20begin_marked_content.exit

.thread.i.i.i30:                                  ; preds = %bb.am, %bb.al
  %i.fn = load i64, ptr %i.ek, align 8, !range !17, !alias.scope !1436, !noalias !1432, !noundef !10
  %i.fo = icmp eq i64 %.pre3.i.i.i28, %i.fn
  br i1 %i.fo, label %bb.ao, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i31

bb.ao:                                            ; preds = %.thread.i.i.i30
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ek) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i31 unwind label %bb.j, !noalias !1432

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i31: ; preds = %bb.ao, %.thread.i.i.i30
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !1436, !noalias !1432, !nonnull !10, !noundef !10
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.pre3.i.i.i28
  store i8 32, ptr %i.fr, align 1, !noalias !1432
  %i.fs = add i64 %.pre3.i.i.i28, 1               ; 2 uses
  store i64 %i.fs, ptr %.phi.trans.insert2.i.i.i27, align 8, !alias.scope !1436, !noalias !1432
  br label %bb.an

bb.ap:                                            ; preds = %bb.aj
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RNvMsm_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_7Content20begin_marked_content.exit: ; preds = %bb.an, %.noexc33
  %.sink1.i = phi i64 [ %i.fm, %.noexc33 ], [ %i.fi, %bb.an ] ; 3 uses
  %i.fu = icmp sgt i64 %.sink1.i, -1
  tail call void @llvm.assume(i1 %i.fu)
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.fw = load ptr, ptr %i.fv, align 8, !alias.scope !1435, !noalias !1432, !nonnull !10, !noundef !10
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.sink1.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.fx, ptr noundef nonnull readonly align 1 dereferenceable(3) @247, i64 3, i1 false), !noalias !1437
  %i.fy = add nuw i64 %.sink1.i, 3
  store i64 %i.fy, ptr %.phi.trans.insert2.i.i.i27, align 8, !alias.scope !1435, !noalias !1432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1427
  br label %bb.ae

bb.aq:                                            ; preds = %bb.ae
  tail call void @llvm.trap()
  unreachable

bb.ar:                                            ; preds = %bb.ae
  %i.fz = load ptr, ptr %i.af, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val = load i64, ptr %i.gb, align 8
  %.val127130 = load b64, ptr %i.ga, align 8      ; 2 uses
  %.val127.cast = bitcast b64 %.val127130 to i64
  %.sroa.3.0 = select i1 %.not, i64 %.val, i64 %.val127.cast ; 4 uses
  %.val128.cast = bitcast b64 %.val127130 to ptr
  %.sroa.07.0 = select i1 %.not, ptr %.val128.cast, ptr %i.ag ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.fz, ptr %i.ac, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
  store ptr %.sroa.07.0, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  store i64 %.sroa.3.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  store i24 %7, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1438
  %i.gc = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.gc, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ar
  %.idx.i349 = mul nuw nsw i64 %.sroa.3.0, 56
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 %.idx.i349
  %i.ge = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 5 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.gj = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 5 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.gn = icmp eq i8 %5, 0
  %i.go = icmp eq i8 %5, 2
  %..i65 = select i1 %i.go, i8 2, i8 1
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 53 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 5 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 43 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 27 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ha = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.56.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.hd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.hf = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.hh = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.hi = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.i, i64 25
  %i.hl = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %i.hm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %i.ho = getelementptr inbounds nuw i8, ptr %i.h, i64 11
  %i.hp = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  %i.hr = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.g, i64 25 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.hw = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.518.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.49.0.insert.ext.i.i = zext i24 %7 to i64
  %.sroa.49.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.49.0.insert.ext.i.i, 32 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 12 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 11 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 9 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ib = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 6 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %i.ie = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.if = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.ih = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph, %bb.ir
  %i.ii = phi ptr [ %i.gd, %.lr.ph ], [ %i.ajr, %bb.ir ]
  %i.ij = phi ptr [ %.sroa.07.0, %.lr.ph ], [ %i.ajq, %bb.ir ] ; 4 uses
  %i.ik = phi i64 [ %.sroa.3.0, %.lr.ph ], [ %.pr, %bb.ir ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  %.sroa.018.0.copyload.i = load i24, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1439 ; 2 uses
  %i.il = load ptr, ptr %i.ac, align 8, !alias.scope !1439, !nonnull !10, !noundef !10 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16 ; 12 uses
  %i.in = load i64, ptr %i.im, align 8, !noalias !1440, !noundef !10
  %i.io = icmp eq i64 %i.in, 0
  br i1 %i.io, label %bb.at, label %bb.au, !prof !16

bb.at:                                            ; preds = %bb.as
  store i64 -1, ptr %i.im, align 8, !noalias !1440
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 24 ; 2 uses
  invoke fastcc void @_RINvNtNtCsidf7BFzONoc_6krilla4text5group15get_glyph_propsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEBX_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ij, i24 %.sroa.018.0.copyload.i, ptr noalias nofree noundef align 8 dereferenceable(256) %i.ip)
          to label %bb.ay unwind label %bb.av, !noalias !1440

bb.au:                                            ; preds = %bb.as
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @547) #42
          to label %.noexc40 unwind label %.loopexit.split-lp145.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1440

.noexc40:                                         ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.iq = landingpad { ptr, i32 }
          cleanup
  %i.ir = load i64, ptr %i.im, align 8, !noalias !1440, !noundef !10
  %i.is = add i64 %i.ir, 1
  store i64 %i.is, ptr %i.im, align 8, !noalias !1440
  br label %.body41

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bc
  %.pn24.i = phi { ptr, i32 } [ %i.ji, %bb.bc ], [ %lpad.loopexit.split-lp787, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1441)
  call void @llvm.experimental.noalias.scope.decl(metadata !1442), !noalias !1440
  %i.it = load ptr, ptr %i.y, align 8, !alias.scope !1443, !noalias !1440, !noundef !10 ; 2 uses
  %i.iu = icmp eq ptr %i.it, null
  br i1 %i.iu, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.loopexit.split-lp.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1444), !noalias !1440
  call void @llvm.experimental.noalias.scope.decl(metadata !1445), !noalias !1440
  call void @llvm.experimental.noalias.scope.decl(metadata !1446), !noalias !1440
  call void @llvm.experimental.noalias.scope.decl(metadata !1447), !noalias !1440
  %i.iv = load ptr, ptr %i.ge, align 8, !alias.scope !1448, !noalias !1440, !nonnull !10, !noundef !10
  %i.iw = atomicrmw add ptr %i.iv, i64 -1 release, align 8, !noalias !1449
  %i.ix = icmp eq i64 %i.iw, 1
  br i1 %i.ix, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla4text13CIDIdentifierECs8jFhWeO2DFb_9typst_pdf.exit.sink.split.i.i, label %.body41

bb.ax:                                            ; preds = %.loopexit.split-lp.i
  %i.iy = atomicrmw add ptr %i.it, i64 -1 release, align 8, !noalias !1450
  %i.iz = icmp eq i64 %i.iy, 1
  br i1 %i.iz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla4text13CIDIdentifierECs8jFhWeO2DFb_9typst_pdf.exit.sink.split.i.i, label %.body41

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla4text13CIDIdentifierECs8jFhWeO2DFb_9typst_pdf.exit.sink.split.i.i: ; preds = %bb.ax, %bb.aw
  %.sink.i.i = phi ptr [ %i.ge, %bb.aw ], [ %i.y, %bb.ax ]
  fence acquire, !noalias !1440
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i.i) #38
          to label %.body41 unwind label %bb.bm, !noalias !1440

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla4text13CIDIdentifierECs8jFhWeO2DFb_9typst_pdf.exit.sink.split.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla4text13CIDIdentifierECs8jFhWeO2DFb_9typst_pdf.exit.sink.split.i.i30.i, %bb.bl, %bb.bb
  %lpad.loopexit.split-lp787 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.ay:                                            ; preds = %bb.at
  %i.ja = load i64, ptr %i.im, align 8, !noalias !1440, !noundef !10
  %i.jb = add i64 %i.ja, 1
  store i64 %i.jb, ptr %i.im, align 8, !noalias !1440
  %i.jc = icmp eq i64 %i.ik, 1
  br i1 %i.jc, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ay
  %.sroa.013.061.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 56
  %i.jd = add i64 %i.ik, 2305843009213693950
  %i.je = and i64 %i.jd, 2305843009213693951
  %i.jf = add nuw nsw i64 %i.je, 2
  br label %bb.az

bb.az:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text5group10GlyphPropsECs8jFhWeO2DFb_9typst_pdf.exit.i, %.lr.ph.i
  %.sroa.013.063.i = phi ptr [ %.sroa.013.061.i, %.lr.ph.i ], [ %.sroa.013.0.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text5group10GlyphPropsECs8jFhWeO2DFb_9typst_pdf.exit.i ] ; 2 uses
  %.sroa.0.062.i = phi i64 [ 1, %.lr.ph.i ], [ %i.kw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text5group10GlyphPropsECs8jFhWeO2DFb_9typst_pdf.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1440
  %i.jg = load i64, ptr %i.im, align 8, !noalias !1440, !noundef !10
  %i.jh = icmp eq i64 %i.jg, 0
  br i1 %i.jh, label %bb.ba, label %bb.bb, !prof !16

bb.ba:                                            ; preds = %bb.az
  store i64 -1, ptr %i.im, align 8, !noalias !1440
  invoke fastcc void @_RINvNtNtCsidf7BFzONoc_6krilla4text5group15get_glyph_propsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEBX_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.013.063.i, i24 %.sroa.018.0.copyload.i, ptr noalias nofree noundef align 8 dereferenceable(256) %i.ip)
          to label %bb.bd unwind label %bb.bc, !noalias !1440

bb.bb:                                            ; preds = %bb.az
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @545) #39
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1440

bb.bc:                                            ; preds = %bb.ba
  %i.ji = landingpad { ptr, i32 }
          cleanup
  %i.jj = load i64, ptr %i.im, align 8, !noalias !1440, !noundef !10
  %i.jk = add i64 %i.jj, 1
  store i64 %i.jk, ptr %i.im, align 8, !noalias !1440
  br label %.loopexit.split-lp.i

bb.bd:                                            ; preds = %bb.ba
  %i.jl = load i64, ptr %i.im, align 8, !noalias !1440, !noundef !10
  %i.jm = add i64 %i.jl, 1
  store i64 %i.jm, ptr %i.im, align 8, !noalias !1440
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4listNtB2_7ListCtx18ensure_within_item:bb.a
_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags6groups5GroupE8push_mutBL_.exit.i: ; preds = %bb.d, %_RINvMs3_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB6_10TagStorage4pushINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtB19_4kind3LblEEBa_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !10907, !nonnull !10, !noundef !10 ; 2 uses
  %i.ag = getelementptr inbounds nuw [80 x i8], ptr %i.af, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ag, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !noalias !10909
  %i.ah = add nuw nsw i64 %i.y, 1                 ; 2 uses
  store i64 %i.ah, ptr %i.x, align 8, !alias.scope !10907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10905
  %i.ai = zext i32 %i.g to i64                    ; 3 uses
  %.not.i = icmp samesign ult i64 %i.y, %i.ai
  br i1 %.not.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags6groups5GroupE8push_mutBL_.exit.i
  %i.aj = getelementptr inbounds nuw [80 x i8], ptr %i.af, i64 %i.ai ; 4 uses
  %.sroa.5.0.insert.ext.i = and i64 %i.y, 4294967295
  %i.ak = inttoptr i64 %.sroa.5.0.insert.ext.i to ptr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10910)
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !10910, !noalias !10905, !noundef !10 ; 3 uses
  %i.an = load i64, ptr %i.aj, align 8, !range !17, !alias.scope !10910, !noalias !10905, !noundef !10
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.h, label %_RINvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB6_6Groups8push_tagINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtB18_4kind3LblEEBa_.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7TagNodeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj), !noalias !10911
  br label %_RINvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB6_6Groups8push_tagINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtB18_4kind3LblEEBa_.exit

bb.i:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags6groups5GroupE8push_mutBL_.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42, !noalias !10905
  unreachable

_RINvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB6_6Groups8push_tagINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtB18_4kind3LblEEBa_.exit: ; preds = %bb.h, %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !10910, !noalias !10905, !nonnull !10, !noundef !10
  %i.ar = getelementptr inbounds nuw [64 x i8], ptr %i.aq, i64 %i.am ; 2 uses
  store i64 -9223372036854775808, ptr %i.ar, align 8, !noalias !10912
  %.sroa.5.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.ak, ptr %.sroa.5.0..sroa_idx7.i, align 8, !noalias !10912
  %i.as = add i64 %i.am, 1
  store i64 %i.as, ptr %i.al, align 8, !alias.scope !10910, !noalias !10905
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_RINvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB6_6Groups8push_tagINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtB18_4kind3LblEEBa_.exit
  %.sroa.0.0 = phi i32 [ %i.g, %_RINvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB6_6Groups8push_tagINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtB18_4kind3LblEEBa_.exit ], [ %i.e, %bb.a ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4listNtB2_7ListCtx9push_body(ptr noalias nofree noundef align 4 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call fastcc noundef i32 @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4listNtB2_7ListCtx18ensure_within_item(ptr noalias nofree noundef align 4 dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i32 noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10923)
  %i.b = zext i32 %i.a to i64                     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !10923, !noundef !10 ; 8 uses
  %i.e = icmp ugt i64 %i.d, %i.b
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !10923, !nonnull !10, !noundef !10 ; 4 uses
  %i.h = getelementptr inbounds nuw [80 x i8], ptr %i.g, i64 %i.b ; 4 uses
  %.sroa.5.0.insert.ext.i = zext i32 %3 to i64    ; 4 uses
  %i.i = inttoptr i64 %.sroa.5.0.insert.ext.i to ptr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10924)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !10924, !noalias !10923, !noundef !10 ; 3 uses
  %i.l = load i64, ptr %i.h, align 8, !range !17, !alias.scope !10924, !noalias !10923, !noundef !10
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7TagNodeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !10925
  br label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.b, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42, !noalias !10923
  unreachable

_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit: ; preds = %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10924, !noalias !10923, !nonnull !10, !noundef !10
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %i.k ; 2 uses
  store i64 -9223372036854775808, ptr %i.p, align 8, !noalias !10926
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !10926
  %i.q = add i64 %i.k, 1
  store i64 %i.q, ptr %i.j, align 8, !alias.scope !10924, !noalias !10923
  %i.r = icmp ugt i64 %i.d, %.sroa.5.0.insert.ext.i
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %i.g, i64 %.sroa.5.0.insert.ext.i ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noundef !10 ; 4 uses
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.f:                                             ; preds = %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.5.0.insert.ext.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #42
  unreachable

bb.g:                                             ; preds = %bb.j, %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit11, %bb.h, %bb.e
  ret void

bb.h:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.x = getelementptr [64 x i8], ptr %i.w, i64 %i.u ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -64
  %i.z = load i64, ptr %i.y, align 8, !range !40, !noundef !10
  %i.aa = icmp eq i64 %i.z, -9223372036854775808
  br i1 %i.aa, label %bb.i, label %bb.g

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %i.x, i64 -56
  %i.ac = load i32, ptr %i.ab, align 8, !noundef !10
  %i.ad = zext i32 %i.ac to i64                   ; 4 uses
  %i.ae = icmp ugt i64 %i.d, %i.ad
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw [80 x i8], ptr %i.g, i64 %i.ad ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load i8, ptr %i.ag, align 8, !range !53, !noundef !10
  %i.ai = icmp eq i8 %i.ah, 10
  br i1 %i.ai, label %bb.l, label %bb.g

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aj = add nsw i64 %i.u, -1                    ; 3 uses
  store i64 %i.aj, ptr %i.t, align 8
  %i.ak = load i64, ptr %i.s, align 8, !range !17, !noundef !10
  %i.al = icmp samesign ult i64 %i.aj, %i.ak
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp ult i64 %i.u, 144115188075855873
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [64 x i8], ptr %i.w, i64 %i.aj ; 2 uses
  %.sroa.012.0.copyload = load i64, ptr %i.an, align 8 ; 2 uses
  switch i64 %.sroa.012.0.copyload, label %bb.m [
    i64 -1, label %bb.n
    i64 -9223372036854775806, label %bb.n
    i64 -9223372036854775807, label %bb.n
    i64 -9223372036854775808, label %bb.n
    i64 0, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !10, !noundef !10
  %i.ao = mul nuw i64 %.sroa.012.0.copyload, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  store i32 %2, ptr %i.ap, align 8
  %i.aq = zext i32 %2 to i64                      ; 3 uses
  %i.ar = icmp ugt i64 %i.d, %i.aq
  br i1 %i.ar, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw [80 x i8], ptr %i.g, i64 %i.aq ; 4 uses
  %i.at = inttoptr i64 %i.ad to ptr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10927)
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !10927, !noalias !10928, !noundef !10 ; 3 uses
  %i.aw = load i64, ptr %i.as, align 8, !range !17, !alias.scope !10927, !noalias !10928, !noundef !10
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit11

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7TagNodeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as), !noalias !10929
  br label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit11

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42, !noalias !10928
  unreachable

_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit11: ; preds = %bb.p, %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !10927, !noalias !10928, !nonnull !10, !noundef !10
  %i.ba = getelementptr inbounds nuw [64 x i8], ptr %i.az, i64 %i.av ; 2 uses
  store i64 -9223372036854775808, ptr %i.ba, align 8, !noalias !10930
  %.sroa.5.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.at, ptr %.sroa.5.0..sroa_idx.i10, align 8, !noalias !10930
  %i.bb = add i64 %i.av, 1
  store i64 %i.bb, ptr %i.au, align 8, !alias.scope !10927, !noalias !10928
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB2_8TableCtx3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, i32 noundef %1, i32 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.12.i.i.i = alloca [39 x i8], align 1     ; 4 uses
  %.sroa.15.i.i = alloca [39 x i8], align 1       ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 20 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = load ptr, ptr %3, align 8, !nonnull !10, !noundef !10
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 976 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 16, !noundef !10 ; 7 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.i = load i8, ptr %i.h, align 8, !range !11, !noundef !10
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.l = load i64, ptr %i.k, align 8, !noundef !10 ; 3 uses
  %i.m = icmp ult i64 %i.l, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  br i1 %i.j, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #39
          to label %bb.d unwind label %bb.al

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.o = load i64, ptr %i.n, align 8, !noundef !10 ; 2 uses
  %i.p = icmp ult i64 %i.o, 288230376151711744
  tail call void @llvm.assume(i1 %i.p)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.q = lshr i64 %i.l, 1
  %i.r = add nuw nsw i64 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.t = load i64, ptr %i.s, align 8, !noundef !10 ; 2 uses
  %i.u = icmp ult i64 %i.t, 288230376151711744
  tail call void @llvm.assume(i1 %i.u)
  %i.v = lshr i64 %i.t, 1
  %i.w = add nuw nsw i64 %i.v, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.01.032 = phi i64 [ %i.r, %bb.f ], [ %i.l, %bb.e ] ; 2 uses
  %.sroa.04.0 = phi i64 [ %i.w, %bb.f ], [ %i.o, %bb.e ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.aa = load i64, ptr %i.z, align 8, !noundef !10
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %i.aa ; 4 uses
  %.sink1.i.i.i = and i64 %.sroa.04.0, 4294967295 ; 5 uses
  %i.ac = shl nuw nsw i64 %.sink1.i.i.i, 3        ; 3 uses
  %.not.i.not = icmp eq i64 %.sink1.i.i.i, 0      ; 2 uses
  br i1 %.not.i.not, label %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2O_3ops5range5RangemENCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB41_8TableCtx3new0EE9from_iterB47_.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.g
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !10987
  %i.ad = tail call noundef align 4 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ac, i64 noundef range(i64 1, 17) 4) #41, !noalias !10987 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.h, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  %i.af = load ptr, ptr %i.f, align 16, !noalias !10988, !nonnull !10, !noundef !10 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  %i.ah = load i8, ptr %i.ag, align 8, !range !11, !noalias !10988, !noundef !10
  %i.ai = zext nneg i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 168
  br label %.lr.ph.i.i.i.i.i.i

bb.h:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.ac) #39
          to label %.noexc unwind label %bb.al, !noalias !10989

.noexc:                                           ; preds = %bb.h
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i
  %.sroa.9.0 = phi ptr [ %.sroa.9.5, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i ], [ %i.y, %.lr.ph.i.i.i.i.i.i.preheader ] ; 13 uses
  %.sroa.6.0 = phi ptr [ %.sroa.6.2, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i ], [ null, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.0 = phi i1 [ true, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i ], [ false, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %indvars.iv.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %indvars.iv.next.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i, 1 ; 2 uses
  %storemerge.i.i.i.i.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.i.i.i, %i.ai ; 7 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.6.0, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.preheader.i.i.i.i.i.i.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.preheader.i.i.i.i.i.i.i.i

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.preheader.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  br i1 %.sroa.0.0, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.preheader.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %i.am = icmp eq ptr %.sroa.9.0, %i.ab
  br i1 %i.am, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 32
  br label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i.i.i.i.i.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.preheader.i.i.i.i.i.i.i.i
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.preheader.i.i.i.i.i.i.i.i ], [ %i.an, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ao = phi ptr [ %.sroa.6.0, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.preheader.i.i.i.i.i.i.i.i ], [ %.sroa.9.0, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !10990, !noundef !10
  %.not4.i.peel.i.i.i.i.i.i.i.i = icmp ugt i64 %i.aq, %storemerge.i.i.i.i.i.i.i.i
  br i1 %.not4.i.peel.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.peel.next.i.i.i.i.i.i.i.i

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.preheader.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  br i1 %.sroa.0.0, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.preheader.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %i.ar = icmp eq ptr %.sroa.9.0, %i.ab
  br i1 %i.ar, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i.i.i.i.i.i.i: ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 32 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8
  %i.au = load i64, ptr %i.at, align 8, !noalias !10991, !noundef !10
  %.not4.i.us.peel.i.i.i.i.i.i.i.i = icmp ugt i64 %i.au, %storemerge.i.i.i.i.i.i.i.i
  br i1 %.not4.i.us.peel.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.peel.next.i.i.i.i.i.i.i.i

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.peel.next.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i.i.i.i.i.i.i
  %.sroa.9.7 = phi ptr [ %i.aw, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i.i.i.i.i.i.i ], [ %i.as, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.av = icmp eq ptr %.sroa.9.7, %i.ab
  br i1 %i.av, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i.i.i.i.i.i.i: ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.peel.next.i.i.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.9.7, i64 32 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.9.7, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !10992, !noundef !10
  %.not4.i.us.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ay, %storemerge.i.i.i.i.i.i.i.i
  br i1 %.not4.i.us.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.peel.next.i.i.i.i.i.i.i.i, !llvm.loop !10958

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.peel.next.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i
  %.sroa.9.2 = phi ptr [ %i.ba, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.1, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.az = icmp eq ptr %.sroa.9.2, %i.ab
  br i1 %i.az, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.peel.next.i.i.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.9.2, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.9.2, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !10992, !noundef !10
  %.not4.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.bc, %storemerge.i.i.i.i.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.peel.next.i.i.i.i.i.i.i.i, !llvm.loop !10959

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i
  %.sroa.9.3 = phi ptr [ %i.as, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i.i.i.i.i.i.i ], [ %i.aw, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i.i.i.i.i.i.i ], [ %.sroa.9.1, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i ], [ %i.ba, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.us-phi.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.0, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i.i.i.i.i.i.i ], [ %.sroa.9.7, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i.i.i.i.i.i.i ], [ %i.ao, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i.i.i.i.i.i.i ], [ %.sroa.9.2, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.bd = load i64, ptr %.us-phi.i.i.i.i.i.i.i.i, align 8, !alias.scope !10993, !noundef !10
  %.not.i7.i.i.i.i.i.i.i.i.not = icmp ugt i64 %i.bd, %storemerge.i.i.i.i.i.i.i.i
  br i1 %.not.i7.i.i.i.i.i.i.i.i.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i, label %bb.k

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i: ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.peel.next.i.i.i.i.i.i.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.peel.next.i.i.i.i.i.i.i.i, %bb.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.preheader.i.i.i.i.i.i.i.i, %bb.j, %.loopexit.i.i.i.i.i.i.i.i
  %.sroa.9.4 = phi ptr [ %.sroa.9.3, %.loopexit.i.i.i.i.i.i.i.i ], [ %.sroa.9.0, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.preheader.i.i.i.i.i.i.i.i ], [ %.sroa.9.0, %bb.j ], [ %.sroa.9.0, %bb.i ], [ %.sroa.9.7, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.peel.next.i.i.i.i.i.i.i.i ], [ %.sroa.9.2, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.peel.next.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.1 = phi ptr [ %.us-phi.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ], [ null, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.preheader.i.i.i.i.i.i.i.i ], [ null, %bb.j ], [ null, %bb.i ], [ null, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.us.peel.next.i.i.i.i.i.i.i.i ], [ null, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB3a_8TableCtx3new00EB3g_.exit.peel.next.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.be = load i8, ptr %i.aj, align 8, !range !64, !noalias !10988, !noundef !10
  %.not4.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 2
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i, label %bb.l

bb.k:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.us-phi.i.i.i.i.i.i.i.i, i64 16
  %i.bg = load i32, ptr %i.bf, align 8, !range !35, !noundef !10
  %i.bh = zext i32 %i.bg to i64
  %i.bi = shl nuw i64 %i.bh, 32
  %i.bj = or disjoint i64 %i.bi, 256
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i
  %i.bk = load i64, ptr %i.ak, align 8, !noalias !10988, !noundef !10
  %i.bl = load i64, ptr %i.al, align 8, !noalias !10988, !noundef !10
  %.not.i9.i.i.i.i.i.i.i.i = icmp ule i64 %i.bk, %storemerge.i.i.i.i.i.i.i.i
  %i.bm = icmp ult i64 %storemerge.i.i.i.i.i.i.i.i, %i.bl
  %.sroa.0.0.i10.i.i.i.i.i.i.i.i = and i1 %.not.i9.i.i.i.i.i.i.i.i, %i.bm
  %spec.select.i.i.i.i.i.i.i.i = select i1 %.sroa.0.0.i10.i.i.i.i.i.i.i.i, i64 257, i64 258
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i
  %.sroa.9.5 = phi ptr [ %.sroa.9.4, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i ], [ %.sroa.9.4, %bb.l ], [ %.sroa.9.3, %bb.k ]
  %.sroa.6.2 = phi ptr [ %.sroa.6.1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i ], [ %.sroa.6.1, %bb.l ], [ %.us-phi.i.i.i.i.i.i.i.i, %bb.k ]
  %.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i = phi i64 [ 258, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBQ_6HeaderEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2C_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0ECs8jFhWeO2DFb_9typst_pdf.exitthread-pre-split.thread.i.i.i.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.i.i.i, %bb.l ], [ %i.bj, %bb.k ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i.i.i.i.i.i
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i, ptr %i.bn, align 4, !noalias !10994
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i, %.sink1.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2O_3ops5range5RangemENCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB41_8TableCtx3new0EE9from_iterB47_.exit, label %.lr.ph.i.i.i.i.i.i

_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2O_3ops5range5RangemENCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB41_8TableCtx3new0EE9from_iterB47_.exit: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i, %bb.g
  %.sroa.10.0.i28.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.g ], [ %i.ad, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldmNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKinduNCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB28_8TableCtx3new0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4k_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB23_EE0E0E0B2e_.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.bo = mul i64 %.sroa.04.0, %.sroa.01.032      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10995
  %i.bp = mul i64 %i.bo, 136                      ; 3 uses
  %or.cond.i.i.i = icmp ugt i64 %i.bo, 67818912035696880
  br i1 %or.cond.i.i.i, label %bb.n, label %bb.m, !prof !36

bb.m:                                             ; preds = %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2O_3ops5range5RangemENCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB41_8TableCtx3new0EE9from_iterB47_.exit
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBJ_5table13TableCellDataEE7reserveBN_.exit.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i14

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i14: ; preds = %bb.m
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !10996
  %i.br = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bp, i64 noundef range(i64 1, 17) 8) #41, !noalias !10996 ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.n, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBJ_5table13TableCellDataEE7reserveBN_.exit.i.i

bb.n:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i14, %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2O_3ops5range5RangemENCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB41_8TableCtx3new0EE9from_iterB47_.exit
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i14 ], [ 0, %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2O_3ops5range5RangemENCNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB41_8TableCtx3new0EE9from_iterB47_.exit ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.bp) #39
          to label %.noexc.i unwind label %bb.ah, !noalias !10995

.noexc.i:                                         ; preds = %bb.n
  unreachable

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBJ_5table13TableCellDataEE7reserveBN_.exit.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i14, %bb.m
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.m ], [ %i.br, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i14 ] ; 3 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.m ], [ %i.bo, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i14 ] ; 2 uses
  %i.bt = icmp samesign ule i64 %i.bo, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.bt)
  store i64 %.sroa.4.0.i.i, ptr %i.c, align 8, !noalias !10995
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.10.0.i.i, ptr %i.bu, align 8, !noalias !10995
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10995
  store i8 4, ptr %i.b, align 8, !noalias !10997
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10998)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10999)
  %i.bw = icmp samesign ugt i64 %i.bo, 1
  br i1 %i.bw, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBJ_5table13TableCellDataEE7reserveBN_.exit.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.12.72..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i.i.i, i64 7
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.cj = load i8, ptr %i.b, align 8, !range !39, !alias.scope !11000, !noalias !10995, !noundef !10 ; 2 uses
  %i.ck = icmp samesign ugt i8 %i.cj, 2
  %i.cl = zext nneg i8 %i.cj to i64
  %i.cm = add nsw i64 %i.cl, -2
  %i.cn = select i1 %i.ck, i64 %i.cm, i64 0
  %4 = load b64, ptr %i.bx, align 8               ; 2 uses
  %.cast = bitcast b64 %4 to i64
  %5 = load i32, ptr %i.by, align 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8
  %.val8.i.i.i.i.i.cast = bitcast b64 %4 to ptr   ; 3 uses
  %.val9.i.i.i.i.i = load i8, ptr %i.ca, align 8
  %.not.i.i.i.i.i.i = icmp eq ptr %.val8.i.i.i.i.i.cast, null
  %.val6.i.i.i.i.i = load ptr, ptr %i.cb, align 8 ; 3 uses
  %.val7.i.i.i.i.i = load i8, ptr %i.cc, align 8
  %.not.i10.i.i.i.i.i = icmp eq ptr %.val6.i.i.i.i.i, null
  %.val4.i.i.i.i.i = load ptr, ptr %i.cd, align 8 ; 3 uses
  %.val5.i.i.i.i.i = load i8, ptr %i.ce, align 8
  %.not.i12.i.i.i.i.i = icmp eq ptr %.val4.i.i.i.i.i, null
  %.val.i.i.i.i.i = load ptr, ptr %i.cf, align 8  ; 3 uses
  %.val3.i.i.i.i.i = load i8, ptr %i.cg, align 8
  %.not.i16.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  %i.co = load <4 x i32>, ptr %i.ch, align 8
  %i.cp = load i32, ptr %i.ci, align 8
  %6 = ptrtoint ptr %.val8.i.i.i.i.i.cast to i64
  br label %bb.o

._crit_edge.i.i:                                  ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBJ_5table13TableCellDataEE7reserveBN_.exit.i.i
  %.not.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i.i, label %bb.aj, label %._crit_edge.thread.i.i

bb.o:                                             ; preds = %bb.ac, %.lr.ph.i.i
  %.sroa.0.040.i.i = phi ptr [ %.sroa.10.0.i.i, %.lr.ph.i.i ], [ %i.cz, %bb.ac ] ; 14 uses
  %.sroa.03.039.i.i = phi i64 [ 1, %.lr.ph.i.i ], [ %i.cy, %bb.ac ]
  %storemerge38.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.da, %bb.ac ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !11001)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  switch i64 %i.cn, label %bb.p [
    i64 0, label %bb.q
    i64 1, label %bb.ab
    i64 2, label %bb.ac
  ]

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11002
  invoke fastcc void @_RNvXsy_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_ENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bz) #40
          to label %.noexc14.i.i unwind label %bb.ae, !noalias !11003

.noexc14.i.i:                                     ; preds = %bb.q
  br i1 %.not.i.i.i.i.i.i, label %_RNvXs3_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_16PrioritzedStrokeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.noexc14.i.i
  %i.cq = atomicrmw add ptr %.val8.i.i.i.i.i.cast, i64 1 monotonic, align 8, !noalias !11004
  %i.cr = icmp slt i64 %i.cq, 0
  br i1 %i.cr, label %bb.s, label %_RNvXs3_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_16PrioritzedStrokeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  call void @llvm.trap()
  unreachable

_RNvXs3_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_16PrioritzedStrokeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i.i.i: ; preds = %bb.r, %.noexc14.i.i
  br i1 %.not.i10.i.i.i.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_RNvXs3_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_16PrioritzedStrokeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i.i.i
  %i.cs = atomicrmw add ptr %.val6.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !11004
  %i.ct = icmp slt i64 %i.cs, 0
  br i1 %i.ct, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.t, %_RNvXs3_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_16PrioritzedStrokeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i.i.i
  br i1 %.not.i12.i.i.i.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cu = atomicrmw add ptr %.val4.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !11004
  %i.cv = icmp slt i64 %i.cu, 0
  br i1 %i.cv, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.v
  br i1 %.not.i16.i.i.i.i.i, label %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cw = atomicrmw add ptr %.val.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !11004
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %bb.aa, label %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.trap()
  unreachable

_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.z, %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.12.72..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !11005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.15.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.12.i.i.i, i64 39, i1 false), !noalias !11006
  br label %bb.ac

bb.ab:                                            ; preds = %bb.o
  br label %bb.ac

._crit_edge.thread.i.i:                           ; preds = %bb.ac, %._crit_edge.i.i
  %.sroa.0.0.lcssa54.i.i = phi ptr [ %.sroa.10.0.i.i, %._crit_edge.i.i ], [ %i.cz, %bb.ac ]
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.lcssa54.i.i, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false), !noalias !11007
  br label %bb.aj

bb.ac:                                            ; preds = %bb.ab, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i, %bb.o
  %.sroa.021.sroa.6.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ 3, %bb.ab ], [ 4, %bb.o ]
  %.sroa.21.0.i.i = phi i32 [ %i.cp, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.16.0.i.i = phi i32 [ %5, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.14.0.i.i = phi i8 [ %.val3.i.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.1324.0.i.i = phi ptr [ %.val.i.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.12.0.i.i = phi i8 [ %.val5.i.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.1123.0.i.i = phi ptr [ %.val4.i.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.10.0.i3.i = phi i8 [ %.val7.i.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.922.0.i.i = phi ptr [ %.val6.i.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.8.0.i.i = phi i8 [ %.val9.i.i.i.i.i, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  %.sroa.6.0.i.i = phi i64 [ %6, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ %.cast, %bb.ab ], [ undef, %bb.o ]
  %7 = phi <4 x i32> [ %i.co, %_RNvXs1_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB5_13TableCellDataNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.ab ], [ undef, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  %i.cy = add nuw nsw i64 %.sroa.03.039.i.i, 1    ; 2 uses
  store i64 %.sroa.021.sroa.6.sroa.0.0.i.i, ptr %.sroa.0.040.i.i, align 8, !noalias !11008
  %.sroa.6.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 8
  store i64 %.sroa.6.0.i.i, ptr %.sroa.6.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.8.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 16
  store i8 %.sroa.8.0.i.i, ptr %.sroa.8.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.922.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 24
  store ptr %.sroa.922.0.i.i, ptr %.sroa.922.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.10.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 32
  store i8 %.sroa.10.0.i3.i, ptr %.sroa.10.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.1123.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 40
  store ptr %.sroa.1123.0.i.i, ptr %.sroa.1123.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.12.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 48
  store i8 %.sroa.12.0.i.i, ptr %.sroa.12.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.1324.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 56
  store ptr %.sroa.1324.0.i.i, ptr %.sroa.1324.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.14.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 64
  store i8 %.sroa.14.0.i.i, ptr %.sroa.14.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.15.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.15.0..sroa.0.0.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.15.i.i, i64 39, i1 false), !noalias !11008
  %.sroa.16.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 104
  store i32 %.sroa.16.0.i.i, ptr %.sroa.16.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.1725.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 112
  store <4 x i32> %7, ptr %.sroa.1725.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  %.sroa.21.0..sroa.0.0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 128
  store i32 %.sroa.21.0.i.i, ptr %.sroa.21.0..sroa.0.0.sroa_idx.i.i, align 8, !noalias !11008
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i)
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 136 ; 2 uses
  %i.da = add nuw nsw i64 %storemerge38.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %i.cy, %i.bo
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %bb.o

bb.ad:                                            ; preds = %bb.af
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !11007
  unreachable

bb.ae:                                            ; preds = %bb.q
  %i.dc = landingpad { ptr, i32 }
          cleanup
  store i64 %storemerge38.i.i, ptr %i.bv, align 8, !alias.scope !10998, !noalias !10995
  %i.dd = load i8, ptr %i.b, align 8, !range !39, !alias.scope !11009, !noalias !10995, !noundef !10
  %i.de = icmp samesign ult i8 %i.dd, 3
  br i1 %i.de, label %bb.af, label %.body.i

bb.af:                                            ; preds = %bb.ae
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid7CtxCellNtNtBG_5table13TableCellDataEEBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.b)
          to label %.body.i unwind label %bb.ad, !noalias !11007

.body.i:                                          ; preds = %bb.af, %bb.ae
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtB1d_5table13TableCellDataEEEB1h_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #44
          to label %.body unwind label %bb.ag, !noalias !10995

bb.ag:                                            ; preds = %.body.i
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !10997
  unreachable

bb.ah:                                            ; preds = %bb.n
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ah, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.dg, %bb.ah ], [ %i.dc, %.body.i ]
  br i1 %.not.i.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.ai

bb.ai:                                            ; preds = %.body
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i28.i, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEECs8jFhWeO2DFb_9typst_pdf.exit

bb.aj:                                            ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  store i64 %i.bo, ptr %i.bv, align 8, !alias.scope !10998, !noalias !10995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10995
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10995
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %1, ptr %i.di, align 4
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %2, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 %.sink1.i.i.i, ptr %0, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i28.i, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink1.i.i.i, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.01.032, ptr %.sroa.4.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %i.dm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.ak:                                            ; preds = %bb.al, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEECs8jFhWeO2DFb_9typst_pdf.exit
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.ai, %.body
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model5table9TableElemEECs8jFhWeO2DFb_9typst_pdf.exit17 unwind label %bb.ak

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model5table9TableElemEECs8jFhWeO2DFb_9typst_pdf.exit17: ; preds = %bb.al, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEECs8jFhWeO2DFb_9typst_pdf.exit
  %.pn28 = phi { ptr, i32 } [ %eh.lpad-body, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEECs8jFhWeO2DFb_9typst_pdf.exit ], [ %i.do, %bb.al ]
  resume { ptr, i32 } %.pn28

bb.al:                                            ; preds = %bb.h, %bb.c
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model5table9TableElemEECs8jFhWeO2DFb_9typst_pdf.exit17 unwind label %bb.ak
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5tableNtB2_8TableCtx6insert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [136 x i8], align 8               ; 23 uses
  %i.m = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr inttoptr (i64 16 to ptr), ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  %.val = load i64, ptr %i.n, align 8, !range !29, !noundef !10 ; 2 uses
  %.not.i = icmp eq i64 %.val, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr i8, ptr %i.m, i64 104
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh1_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit

bb.c:                                             ; preds = %bb.a
  %i.q = call noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5tables3_1__NtB9_9TableCellNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 1) ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh1_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit.thread, label %bb.d

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh1_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.k

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11084)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !11084, !noalias !11085, !nonnull !10, !noundef !10 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !11084, !noalias !11085, !nonnull !10, !align !21, !noundef !10
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !invariant.load !10, !noalias !11086, !nonnull !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11087
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !10, !noalias !11086, !nonnull !10
  call void %i.x(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noundef nonnull %i.r) #40, !noalias !11086, !inline_history !11020
  %i.y = load i128, ptr %i.f, align 16, !noalias !11087, !noundef !10
  %i.z = icmp eq i128 %i.y, 100505726524990657515112073951155675199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11087
  br i1 %i.z, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5tables3_1__NtB9_9TableCellNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef range(i8 1, 3) 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q) #39, !noalias !11085
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %bb.d
  %.val.i.i = load i64, ptr %i.r, align 8, !range !19, !noalias !11088, !noundef !10
  %i.aa = getelementptr i8, ptr %i.r, i64 8
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh1_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh1_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.b, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i
  %.val.sink = phi i64 [ %.val, %bb.b ], [ %.val.i.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i ]
  %.val77.sink.in = phi ptr [ %i.p, %bb.b ], [ %i.aa, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i ]
  %.val77.sink = load i64, ptr %.val77.sink.in, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ab = trunc nuw i64 %.val.sink to i1
  br i1 %i.ab, label %bb.f, label %bb.k, !prof !28

bb.f:                                             ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh1_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit
  %i.ac = trunc i64 %.val77.sink to i32
  %.not = icmp ult i64 %.val77.sink, 4294967296
  %spec.select75 = select i1 %.not, i32 %i.ac, i32 -1 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr inttoptr (i64 16 to ptr), ptr %i.j, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  %.val78 = load i64, ptr %i.ad, align 8, !range !29, !noundef !10 ; 2 uses
  %.not.i82 = icmp eq i64 %.val78, 2
  br i1 %.not.i82, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr i8, ptr %i.m, i64 120
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh2_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit

bb.h:                                             ; preds = %bb.f
  %i.ag = call noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5tables3_1__NtB9_9TableCellNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 2) ; 4 uses
  %.not.i.i.i88 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i88, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh2_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit.thread, label %bb.i

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh2_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.s

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !11089)
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !11089, !noalias !11090, !nonnull !10, !noundef !10 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !11089, !noalias !11090, !nonnull !10, !align !21, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !invariant.load !10, !noalias !11091, !nonnull !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11092
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !invariant.load !10, !noalias !11091, !nonnull !10
  call void %i.an(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noundef nonnull %i.ah) #40, !noalias !11091, !inline_history !11031
  %i.ao = load i128, ptr %i.e, align 16, !noalias !11092, !noundef !10
  %i.ap = icmp eq i128 %i.ao, 100505726524990657515112073951155675199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11092
  br i1 %i.ap, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i89, label %bb.j, !prof !16

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5tables3_1__NtB9_9TableCellNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef range(i8 1, 3) 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ag) #39, !noalias !11090
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i89: ; preds = %bb.i
  %.val.i.i90 = load i64, ptr %i.ah, align 8, !range !19, !noalias !11093, !noundef !10
  %i.aq = getelementptr i8, ptr %i.ah, i64 8
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh2_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_5model5table9TableCellKh2_E10get_clonedCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.g, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartjEECs8jFhWeO2DFb_9typst_pdf.exit.i.i89
end_hunk_1
