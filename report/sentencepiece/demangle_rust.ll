Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/demangle_rust?download=true
inline.NumInlined: 154
inline.NumDeleted: 25
begin_hunk_0_@_ZN4absl12lts_2026052618debugging_internal26DemangleRustSymbolEncodingEPKcPcm:bb.a

bb.gq:                                            ; preds = %bb.gn
  %i.acp = call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser21ParseOptionalLifetimeEv(ptr noundef nonnull align 8 dereferenceable(432) %3)
  %exitcond.not.old.old.i = icmp ne i32 %i.h, 131071
  %or.cond787.not.i = select i1 %i.acp, i1 %exitcond.not.old.old.i, i1 false
  br i1 %or.cond787.not.i, label %.lr.ph440.i.backedge, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit261.i: ; preds = %bb.gn
  %i.acq = add nsw i32 %.val.i, 1                 ; 2 uses
  store i32 %i.acq, ptr %i.e, align 8, !tbaa !18
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit261.i, %bb.bx
  %i.acr = phi i32 [ %.pre599.i, %bb.bx ], [ %i.acq, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit261.i ] ; 3 uses
  %i.acs = phi ptr [ %.pre598.i, %bb.bx ], [ %.val52.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit261.i ]
  %i.act = sext i32 %i.acr to i64
  %i.acu = getelementptr inbounds i8, ptr %i.acs, i64 %i.act
  %i.acv = load i8, ptr %i.acu, align 1, !tbaa !10 ; 2 uses
  %.not.i232435.i = icmp eq i8 %i.acv, 66
  br i1 %.not.i232435.i, label %.lr.ph436.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit233.i

bb.gr:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit169.i
  %i.acw = call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12BeginBackrefEv(ptr noundef nonnull align 8 dereferenceable(432) %3)
  br i1 %i.acw, label %bb.gs, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit

bb.gs:                                            ; preds = %bb.gr
  %i.acx = load i32, ptr %i.p, align 4, !tbaa !19
  %i.acy = icmp eq i32 %i.acx, 0
  br i1 %i.acy, label %bb.gt, label %.loopexit313.i

bb.gt:                                            ; preds = %bb.gs
  %i.acz = load i32, ptr %i.o, align 8, !tbaa !27 ; 3 uses
  %i.ada = icmp eq i32 %i.acz, 256
  br i1 %i.ada, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.adb = add nsw i32 %i.acz, 1
  store i32 %i.adb, ptr %i.o, align 8, !tbaa !27
  %i.adc = sext i32 %i.acz to i64
  %i.add = getelementptr inbounds i8, ptr %3, i64 %i.adc
  store i8 28, ptr %i.add, align 1, !tbaa !10
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit169.backedge.i

.loopexit313.i:                                   ; preds = %.lr.ph, %bb.gs
  %.5.i = phi i32 [ %.08.i, %bb.gs ], [ %i.h, %.lr.ph ]
  %i.ade = load i32, ptr %i.t, align 8, !tbaa !20
  %i.adf = add nsw i32 %i.ade, -1                 ; 2 uses
  store i32 %i.adf, ptr %i.t, align 8, !tbaa !20
  %i.adg = sext i32 %i.adf to i64
  %i.adh = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.adg
  %i.adi = load i32, ptr %i.adh, align 4, !tbaa !21
  store i32 %i.adi, ptr %i.e, align 8, !tbaa !18
  br label %.critedge51.preheader.i

bb.gv:                                            ; preds = %.lr.ph470.i
  %i.adj = add nsw i32 %i.ia, 1
  store i32 %i.adj, ptr %i.e, align 8, !tbaa !18
  %i.adk = call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12BeginBackrefEv(ptr noundef nonnull align 8 dereferenceable(432) %3)
  br i1 %i.adk, label %bb.gw, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit

bb.gw:                                            ; preds = %bb.gv
  %i.adl = load i32, ptr %i.p, align 4, !tbaa !19
  %i.adm = icmp eq i32 %i.adl, 0
  br i1 %i.adm, label %bb.gx, label %.loopexit309.i

bb.gx:                                            ; preds = %bb.gw
  %i.adn = load i32, ptr %i.o, align 8, !tbaa !27 ; 3 uses
  %i.ado = icmp eq i32 %i.adn, 256
  br i1 %i.ado, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.adp = add nsw i32 %i.adn, 1
  store i32 %i.adp, ptr %i.o, align 8, !tbaa !27
  %i.adq = sext i32 %i.adn to i64
  %i.adr = getelementptr inbounds i8, ptr %3, i64 %i.adq
  store i8 29, ptr %i.adr, align 1, !tbaa !10
  br label %.critedge306.backedge.i

.loopexit309.i:                                   ; preds = %.lr.ph, %bb.gw
  %.6.i = phi i32 [ %.19.ph.i, %bb.gw ], [ %i.h, %.lr.ph ]
  %i.ads = load i32, ptr %i.t, align 8, !tbaa !20
  %i.adt = add nsw i32 %i.ads, -1                 ; 2 uses
  store i32 %i.adt, ptr %i.t, align 8, !tbaa !20
  %i.adu = sext i32 %i.adt to i64
  %i.adv = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.adu
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !21
  store i32 %i.adw, ptr %i.e, align 8, !tbaa !18
  br label %.critedge51.preheader.i

.critedge51.preheader.i:                          ; preds = %bb.df, %bb.dh, %switch.lookup512, %bb.bn, %.loopexit309.i, %.loopexit313.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser21ParseRequiredLifetimeEv.exit.i, %bb.h
  %.7.ph.i = phi i32 [ %.08.i, %bb.h ], [ %.6.i, %.loopexit309.i ], [ %.3.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser21ParseRequiredLifetimeEv.exit.i ], [ %.19.ph.i, %switch.lookup512 ], [ %.5.i, %.loopexit313.i ], [ %.19.ph.i, %bb.bn ], [ %.19.ph.i, %bb.dh ], [ %.19.ph.i, %bb.df ] ; 2 uses
  %i.adx = icmp slt i32 %.7.ph.i, 131071
  %i.ady = load i32, ptr %i.o, align 8            ; 2 uses
  %i.adz = icmp sgt i32 %i.ady, 0
  %or.cond = select i1 %i.adx, i1 %i.adz, i1 false
  br i1 %or.cond, label %.lr.ph, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit

.lr.ph436.i:                                      ; preds = %.preheader.i, %bb.hb
  %i.aea = phi i32 [ %i.ael, %bb.hb ], [ %i.acr, %.preheader.i ]
  %i.aeb = add nsw i32 %i.aea, 1
  store i32 %i.aeb, ptr %i.e, align 8, !tbaa !18
  %i.aec = call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12BeginBackrefEv(ptr noundef nonnull align 8 dereferenceable(432) %3)
  br i1 %i.aec, label %bb.gz, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit

bb.gz:                                            ; preds = %.lr.ph436.i
  %i.aed = load i32, ptr %i.p, align 4, !tbaa !19
  %i.aee = icmp eq i32 %i.aed, 0
  br i1 %i.aee, label %bb.ha, label %.loopexit.i

bb.ha:                                            ; preds = %bb.gz
  %i.aef = load i32, ptr %i.o, align 8, !tbaa !27 ; 3 uses
  %i.aeg = icmp eq i32 %i.aef, 256
  br i1 %i.aeg, label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.aeh = add nsw i32 %i.aef, 1
  store i32 %i.aeh, ptr %i.o, align 8, !tbaa !27
  %i.aei = sext i32 %i.aef to i64
  %i.aej = getelementptr inbounds i8, ptr %3, i64 %i.aei
  store i8 30, ptr %i.aej, align 1, !tbaa !10
  %i.aek = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.ael = load i32, ptr %i.e, align 8, !tbaa !18 ; 3 uses
  %i.aem = sext i32 %i.ael to i64
  %i.aen = getelementptr inbounds i8, ptr %i.aek, i64 %i.aem
  %i.aeo = load i8, ptr %i.aen, align 1, !tbaa !10 ; 2 uses
  %.not.i232.i = icmp eq i8 %i.aeo, 66
  br i1 %.not.i232.i, label %.lr.ph436.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit233.i

.loopexit.i:                                      ; preds = %bb.gz, %.lr.ph
  %i.aep = load i32, ptr %i.t, align 8, !tbaa !20
  %i.aeq = add nsw i32 %i.aep, -1                 ; 2 uses
  store i32 %i.aeq, ptr %i.t, align 8, !tbaa !20
  %i.aer = sext i32 %i.aeq to i64
  %i.aes = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.aer
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !21
  store i32 %i.aet, ptr %i.e, align 8, !tbaa !18
  br label %.critedge51.backedge.i

switch.lookup:                                    ; preds = %.loopexit311.i
  %switch.cast = zext nneg i8 %i.ai to i47
  %switch.downshift = lshr i47 -70300024700927, %switch.cast
  %switch.masked = trunc i47 %switch.downshift to i1
  br label %_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit

_ZNO4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser5ParseEv.exit: ; preds = %bb.f, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit169.i, %bb.h, %bb.j, %bb.l, %bb.m, %bb.s, %bb.u, %bb.v, %bb.y, %bb.aa, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i.i, %bb.ah, %bb.al, %bb.an, %bb.aq, %bb.as, %bb.ay, %bb.az, %bb.bf, %bb.bg, %bb.bm, %bb.dg, %bb.dn, %bb.dp, %bb.dv, %bb.dx, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit203.i, %bb.ek, %bb.em, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit212.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit214.i, %bb.er, %bb.ev, %bb.ex, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit219.i, %bb.ez, %bb.fb, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit219.thread.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i.i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i.i.i, %bb.fe, %bb.fm, %bb.fn, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit235.i, %bb.gg, %bb.gr, %bb.gt, %.critedge51.preheader.i, %.critedge306._crit_edge.i, %switch.hole_check, %bb.gq, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit259.i, %bb.gj, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit246._crit_edge.i, %bb.gd, %bb.gb, %bb.fy, %bb.fw, %bb.fr, %bb.fi, %bb.ed, %bb.eb, %bb.dt, %bb.dl, %bb.ch, %bb.bz, %bb.bw, %bb.bu, %bb.bl, %bb.bj, %bb.be, %bb.bc, %bb.av, %.critedge51.backedge.i, %bb.ad, %bb.p, %.lr.ph440.i.backedge, %bb.bp, %bb.br, %bb.cc, %bb.ce, %bb.ck, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i126.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i132.i, %bb.cq, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i143.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i149.i, %bb.cw, %bb.cz, %bb.dc, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit174.i, %bb.gv, %bb.gx, %bb.ge, %.lr.ph436.i, %bb.ha, %.loopexit311.i, %switch.lookup, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParserC2EPKcPcS6_.exit, %bb.c
  %.10.i = phi i1 [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParserC2EPKcPcS6_.exit ], [ %switch.masked, %switch.lookup ], [ false, %.lr.ph436.i ], [ false, %.loopexit311.i ], [ false, %bb.bp ], [ false, %bb.ge ], [ false, %bb.gq ], [ false, %bb.c ], [ false, %bb.ha ], [ false, %bb.gx ], [ false, %bb.gv ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit174.i ], [ false, %bb.dc ], [ false, %bb.cz ], [ false, %bb.cw ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i149.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i143.i ], [ false, %bb.cq ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i132.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i126.i ], [ false, %bb.ck ], [ false, %bb.ce ], [ false, %bb.cc ], [ false, %bb.br ], [ false, %.lr.ph440.i.backedge ], [ false, %bb.p ], [ false, %bb.ad ], [ false, %.critedge51.backedge.i ], [ false, %bb.av ], [ false, %bb.bc ], [ false, %bb.be ], [ false, %bb.bj ], [ false, %bb.bl ], [ false, %bb.bu ], [ false, %bb.bw ], [ false, %bb.bz ], [ false, %bb.ch ], [ false, %bb.dl ], [ false, %bb.dt ], [ false, %bb.eb ], [ false, %bb.ed ], [ false, %bb.fi ], [ false, %bb.fr ], [ false, %bb.fw ], [ false, %bb.fy ], [ false, %bb.gb ], [ false, %bb.gd ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit246._crit_edge.i ], [ false, %bb.gj ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit259.i ], [ false, %switch.hole_check ], [ false, %.critedge306._crit_edge.i ], [ false, %.critedge51.preheader.i ], [ false, %bb.gt ], [ false, %bb.gr ], [ false, %bb.gg ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit235.i ], [ false, %bb.fn ], [ false, %bb.fm ], [ false, %bb.fe ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i.i.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i.i.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit219.thread.i ], [ false, %bb.fb ], [ false, %bb.ez ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit219.i ], [ false, %bb.ex ], [ false, %bb.ev ], [ false, %bb.er ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit214.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit212.i ], [ false, %bb.em ], [ false, %bb.ek ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit203.i ], [ false, %bb.dx ], [ false, %bb.dv ], [ false, %bb.dp ], [ false, %bb.dn ], [ false, %bb.dg ], [ false, %bb.bm ], [ false, %bb.bg ], [ false, %bb.bf ], [ false, %bb.az ], [ false, %bb.ay ], [ false, %bb.as ], [ false, %bb.aq ], [ false, %bb.an ], [ false, %bb.al ], [ false, %bb.ah ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i.i ], [ false, %bb.aa ], [ false, %bb.y ], [ false, %bb.v ], [ false, %bb.u ], [ false, %bb.s ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.j ], [ false, %bb.h ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit169.i ], [ false, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret i1 %.10.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser15ParseIdentifierEc(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(432) %0, i8 noundef signext %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !10
  %.not.i.i = icmp eq i8 %i.g, 115
  br i1 %.not.i.i, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.d, 1                      ; 2 uses
  store i32 %i.h, ptr %i.c, align 8, !tbaa !18
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 %i.i ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10    ; 3 uses
  %.not.i.i.i = icmp eq i8 %i.k, 95
  br i1 %.not.i.i.i, label %.thread.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i: ; preds = %bb.b
  %i.l = and i8 %i.k, -33
  %i.m = add i8 %i.l, -65
  %i.n = icmp ult i8 %i.m, 26
  %i.o = add i8 %i.k, -48
  %i.p = icmp ult i8 %i.o, 10
  %or.cond28.i.i = or i1 %i.p, %i.n
  br i1 %or.cond28.i.i, label %.critedge.i.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser18ParseDisambiguatorERi.exit

.thread.i:                                        ; preds = %bb.b
  %i.q = add nsw i32 %i.d, 2
  store i32 %i.q, ptr %i.c, align 8, !tbaa !18
  br label %bb.j

.critedge.i.i:                                    ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i ], [ %i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i ]
  %i.r = phi ptr [ %i.af, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i ], [ %i.j, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i ]
  %.01430.i.i = phi i1 [ %.1.i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i ]
  %.01529.i.i = phi i32 [ %.116.i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i ], [ 0, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i ] ; 3 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.s = trunc nsw i64 %indvars.iv.next.i.i to i32 ; 2 uses
  store i32 %i.s, ptr %i.c, align 8, !tbaa !18
  %i.t = load i8, ptr %i.r, align 1, !tbaa !10    ; 4 uses
  %.not.i5.i = icmp slt i32 %.01529.i.i, 34636833
  br i1 %.not.i5.i, label %bb.c, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i

bb.c:                                             ; preds = %.critedge.i.i
  %i.u = add i8 %i.t, -48
  %i.v = icmp ult i8 %i.u, 10
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = zext nneg i8 %i.t to i32
  %i.x = add nsw i32 %i.w, -48
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.y = add i8 %i.t, -97
  %i.z = icmp ult i8 %i.y, 26
  %2 = sext i8 %i.t to i32                        ; 2 uses
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i32 %2, -87
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ab = add nsw i32 %2, -29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %.0.i.i = phi i32 [ %i.x, %bb.d ], [ %i.aa, %bb.f ], [ %i.ab, %bb.g ]
  %i.ac = mul nsw i32 %.01529.i.i, 62
  %i.ad = add nsw i32 %.0.i.i, %i.ac
  %i.ae = freeze i32 %i.ad
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i: ; preds = %bb.h, %.critedge.i.i
  %.116.i.i = phi i32 [ %i.ae, %bb.h ], [ %.01529.i.i, %.critedge.i.i ] ; 3 uses
  %.1.i.i = phi i1 [ %.01430.i.i, %bb.h ], [ true, %.critedge.i.i ] ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv.next.i.i ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !10  ; 3 uses
  %i.ah = and i8 %i.ag, -33
  %i.ai = add i8 %i.ah, -65
  %i.aj = icmp ult i8 %i.ai, 26
  %i.ak = add i8 %i.ag, -48
  %i.al = icmp ult i8 %i.ak, 10
  %or.cond.i.i = or i1 %i.al, %i.aj
  br i1 %or.cond.i.i, label %.critedge.i.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i, !llvm.loop !0

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i.i
  %i.am = icmp eq i8 %i.ag, 95
  br i1 %i.am, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser18ParseDisambiguatorERi.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i.i: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i
  %i.an = add nsw i32 %i.s, 1
  store i32 %i.an, ptr %i.c, align 8, !tbaa !18
  br i1 %.1.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i.i
  %i.ao = add nsw i32 %.116.i.i, 2
  %.inv.inv.i = icmp slt i32 %.116.i.i, -1
  %spec.select.i = select i1 %.inv.inv.i, i32 -1, i32 %i.ao
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i.i, %.thread.i, %bb.a
  %.02.ph = phi i32 [ 1, %.thread.i ], [ %spec.select.i, %bb.i ], [ -1, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i.i ], [ 0, %bb.a ]
  %i.ap = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser30ParseUndisambiguatedIdentifierEci(ptr noundef nonnull align 8 dereferenceable(432) %0, i8 noundef signext %1, i32 noundef %.02.ph)
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser18ParseDisambiguatorERi.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser18ParseDisambiguatorERi.exit: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i, %bb.j
  %.0 = phi i1 [ %i.ap, %bb.j ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser21ParseOptionalLifetimeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(432) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !10
  %.not.i = icmp eq i8 %i.g, 76
  br i1 %.not.i, label %bb.b, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.d, 1                      ; 2 uses
  store i32 %i.h, ptr %i.c, align 8, !tbaa !18
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10    ; 3 uses
  %.not.i.i = icmp eq i8 %i.k, 95
  br i1 %.not.i.i, label %bb.c, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i: ; preds = %bb.b
  %i.l = and i8 %i.k, -33
  %i.m = add i8 %i.l, -65
  %i.n = icmp ult i8 %i.m, 26
  %i.o = add i8 %i.k, -48
  %i.p = icmp ult i8 %i.o, 10
  %or.cond28.i = or i1 %i.p, %i.n
  br i1 %or.cond28.i, label %.critedge.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

bb.c:                                             ; preds = %bb.b
  %i.q = add nsw i32 %i.d, 2
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split

.critedge.i:                                      ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i, %.critedge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.critedge.i ], [ %i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.r = trunc nsw i64 %indvars.iv.next.i to i32  ; 2 uses
  store i32 %i.r, ptr %i.c, align 8, !tbaa !18
  %i.s = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv.next.i
  %i.t = load i8, ptr %i.s, align 1, !tbaa !10    ; 3 uses
  %i.u = and i8 %i.t, -33
  %i.v = add i8 %i.u, -65
  %i.w = icmp ult i8 %i.v, 26
  %i.x = add i8 %i.t, -48
  %i.y = icmp ult i8 %i.x, 10
  %or.cond.i = or i1 %i.y, %i.w
  br i1 %or.cond.i, label %.critedge.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i, !llvm.loop !0

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i: ; preds = %.critedge.i
  %i.z = icmp eq i8 %i.t, 95
  br i1 %i.z, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i
  %i.aa = add nsw i32 %i.r, 1
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split: ; preds = %bb.c, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i
  %.sink = phi i32 [ %i.aa, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i ], [ %i.q, %bb.c ]
  store i32 %.sink, ptr %i.c, align 8, !tbaa !18
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ], [ true, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser19ParseOptionalBinderEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(432) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !10
  %.not.i = icmp eq i8 %i.g, 71
  br i1 %.not.i, label %bb.b, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.d, 1                      ; 2 uses
  store i32 %i.h, ptr %i.c, align 8, !tbaa !18
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10    ; 3 uses
  %.not.i.i = icmp eq i8 %i.k, 95
  br i1 %.not.i.i, label %bb.c, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i: ; preds = %bb.b
  %i.l = and i8 %i.k, -33
  %i.m = add i8 %i.l, -65
  %i.n = icmp ult i8 %i.m, 26
  %i.o = add i8 %i.k, -48
  %i.p = icmp ult i8 %i.o, 10
  %or.cond28.i = or i1 %i.p, %i.n
  br i1 %or.cond28.i, label %.critedge.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

bb.c:                                             ; preds = %bb.b
  %i.q = add nsw i32 %i.d, 2
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split

.critedge.i:                                      ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i, %.critedge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.critedge.i ], [ %i.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.r = trunc nsw i64 %indvars.iv.next.i to i32  ; 2 uses
  store i32 %i.r, ptr %i.c, align 8, !tbaa !18
  %i.s = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv.next.i
  %i.t = load i8, ptr %i.s, align 1, !tbaa !10    ; 3 uses
  %i.u = and i8 %i.t, -33
  %i.v = add i8 %i.u, -65
  %i.w = icmp ult i8 %i.v, 26
  %i.x = add i8 %i.t, -48
  %i.y = icmp ult i8 %i.x, 10
  %or.cond.i = or i1 %i.y, %i.w
  br i1 %or.cond.i, label %.critedge.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i, !llvm.loop !0

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i: ; preds = %.critedge.i
  %i.z = icmp eq i8 %i.t, 95
  br i1 %i.z, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i
  %i.aa = add nsw i32 %i.r, 1
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split: ; preds = %bb.c, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i
  %.sink = phi i32 [ %i.aa, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i ], [ %i.q, %bb.c ]
  store i32 %.sink, ptr %i.c, align 8, !tbaa !18
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ], [ true, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser30ParseUndisambiguatedIdentifierEci(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(432) %0, i8 noundef signext %1, i32 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 6 uses
  %3 = alloca %"struct.absl::lts_20260526::debugging_internal::DecodeRustPunycodeOptions", align 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 10 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !18   ; 3 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !10    ; 2 uses
  %.not.i = icmp ne i8 %i.h, 117                  ; 3 uses
  br i1 %.not.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = add nsw i32 %i.e, 1                      ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser30ParseUndisambiguatedIdentifierEci:bb.a
.critedge28:                                      ; preds = %bb.ab, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser4EmitEPKc.exit41.thread
  br i1 %.not23, label %.critedge, label %.critedge28.thread

.critedge28.thread:                               ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser4EmitEPKc.exit.thread, %.critedge28
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 396 ; 5 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !19
  %i.dy = icmp sgt i32 %i.dx, 0
  br i1 %i.dy, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.critedge28.thread
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !16
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 3 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !15 ; 3 uses
  %i.ed = ptrtoint ptr %i.ea to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = icmp slt i64 %i.ef, 2
  br i1 %i.eg, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store ptr %i.eh, ptr %i.eb, align 8, !tbaa !15
  store i8 35, ptr %i.ec, align 1, !tbaa !10
  %i.ei = load ptr, ptr %i.eb, align 8, !tbaa !15
  store i8 0, ptr %i.ei, align 1, !tbaa !10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.critedge28.thread
  %i.ej = icmp slt i32 %2, 0
  br i1 %i.ej, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.ek = load i32, ptr %i.dw, align 4, !tbaa !19
  %i.el = icmp sgt i32 %i.ek, 0
  br i1 %i.el, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !16
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 3 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !15 ; 3 uses
  %i.eq = ptrtoint ptr %i.en to i64
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = icmp slt i64 %i.es, 2
  br i1 %i.et, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store ptr %i.eu, ptr %i.eo, align 8, !tbaa !15
  store i8 63, ptr %i.ep, align 1, !tbaa !10
  %i.ev = load ptr, ptr %i.eo, align 8, !tbaa !15
  store i8 0, ptr %i.ev, align 1, !tbaa !10
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread

bb.ai:                                            ; preds = %bb.ae
  %i.ew = icmp eq i32 %2, 0
  br i1 %i.ew, label %bb.aj, label %.lr.ph.preheader.i

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load i32, ptr %i.dw, align 4, !tbaa !19
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !16
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 3 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !15 ; 3 uses
  %i.fd = ptrtoint ptr %i.fa to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = icmp slt i64 %i.ff, 2
  br i1 %i.fg, label %.critedge, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 1
  store ptr %i.fh, ptr %i.fb, align 8, !tbaa !15
  store i8 48, ptr %i.fc, align 1, !tbaa !10
  %i.fi = load ptr, ptr %i.fb, align 8, !tbaa !15
  store i8 0, ptr %i.fi, align 1, !tbaa !10
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  br label %.lr.ph.i46

.lr.ph.i46:                                       ; preds = %.lr.ph.i46, %.lr.ph.preheader.i
  %.014.i = phi i64 [ %i.fm, %.lr.ph.i46 ], [ 11, %.lr.ph.preheader.i ]
  %.0813.i = phi i32 [ %i.fo, %.lr.ph.i46 ], [ %2, %.lr.ph.preheader.i ] ; 3 uses
  %i.fj = urem i32 %.0813.i, 10
  %i.fk = trunc nuw nsw i32 %i.fj to i8
  %i.fl = or disjoint i8 %i.fk, 48
  %i.fm = add i64 %.014.i, -1                     ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fm
  store i8 %i.fl, ptr %i.fn, align 1, !tbaa !10
  %i.fo = udiv i32 %.0813.i, 10
  %.not.i47 = icmp ult i32 %.0813.i, 10
  br i1 %.not.i47, label %._crit_edge.i, label %.lr.ph.i46, !llvm.loop !32

._crit_edge.i:                                    ; preds = %.lr.ph.i46
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fm ; 2 uses
  %i.fq = load i32, ptr %i.dw, align 4, !tbaa !19
  %i.fr = icmp sgt i32 %i.fq, 0
  br i1 %i.fr, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread69, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i
  %i.fs = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.fp) #7 ; 2 uses
  %i.ft = add i64 %i.fs, 1                        ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !16
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 3 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !15 ; 2 uses
  %i.fy = ptrtoint ptr %i.fv to i64
  %i.fz = ptrtoint ptr %i.fx to i64
  %i.ga = sub i64 %i.fy, %i.fz
  %.not.i.i = icmp ult i64 %i.ga, %i.ft
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fx, ptr nonnull readonly align 1 %i.fp, i64 %i.ft, i1 false)
  %i.gb = load ptr, ptr %i.fw, align 8, !tbaa !15
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.fs
  store ptr %i.gc, ptr %i.fw, align 8, !tbaa !15
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread69

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread69: ; preds = %._crit_edge.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit: ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.critedge

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread: ; preds = %bb.al, %bb.ah, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread69
  %.pr72 = load i32, ptr %i.dw, align 4, !tbaa !19
  %i.gd = icmp sgt i32 %.pr72, 0
  br i1 %i.gd, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !16
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !15 ; 3 uses
  %i.gi = ptrtoint ptr %i.gf to i64
  %i.gj = ptrtoint ptr %i.gh to i64
  %i.gk = sub i64 %i.gi, %i.gj
  %i.gl = icmp slt i64 %i.gk, 2
  br i1 %i.gl, label %.critedge, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 1
  store ptr %i.gm, ptr %i.gg, align 8, !tbaa !15
  store i8 125, ptr %i.gh, align 1, !tbaa !10
  %i.gn = load ptr, ptr %i.gg, align 8, !tbaa !15
  store i8 0, ptr %i.gn, align 1, !tbaa !10
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph.i, %bb.z, %bb.x, %bb.af, %bb.aj, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread, %bb.ap, %bb.ak, %bb.ag, %bb.f, %bb.k, %bb.n, %bb.q, %bb.s, %bb.v, %bb.ac, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit, %bb.ao, %.critedge28, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit
  %.6 = phi i1 [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit ], [ false, %bb.ao ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit ], [ true, %bb.aj ], [ false, %bb.s ], [ false, %bb.v ], [ false, %bb.n ], [ false, %bb.k ], [ true, %.critedge28 ], [ false, %bb.z ], [ false, %bb.f ], [ false, %bb.q ], [ true, %bb.af ], [ false, %bb.ac ], [ false, %bb.ak ], [ false, %bb.ag ], [ true, %bb.ap ], [ true, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17EmitDisambiguatorEi.exit.thread ], [ false, %bb.x ], [ false, %.lr.ph.i ]
  ret i1 %.6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12BeginBackrefEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(432) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.e = sext i32 %i.b to i64                     ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !10    ; 3 uses
  %.not.i.i = icmp eq i8 %i.g, 95
  br i1 %.not.i.i, label %bb.b, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i: ; preds = %bb.a
  %i.h = and i8 %i.g, -33
  %i.i = add i8 %i.h, -65
  %i.j = icmp ult i8 %i.i, 26
  %i.k = add i8 %i.g, -48
  %i.l = icmp ult i8 %i.k, 10
  %or.cond28.i = or i1 %i.l, %i.j
  br i1 %or.cond28.i, label %.critedge.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12PushPositionEi.exit

bb.b:                                             ; preds = %bb.a
  %i.m = add nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.m, ptr %i.a, align 8, !tbaa !18
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17ParseBase62NumberERi.exit

.critedge.i:                                      ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i ], [ %i.e, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ]
  %i.n = phi ptr [ %i.aa, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i ], [ %i.f, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ]
  %.01430.i = phi i1 [ %.1.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ]
  %.01529.i = phi i32 [ %.116.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i ], [ 0, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.o = trunc nsw i64 %indvars.iv.next.i to i32  ; 2 uses
  store i32 %i.o, ptr %i.a, align 8, !tbaa !18
  %i.p = load i8, ptr %i.n, align 1, !tbaa !10    ; 4 uses
  %.not.i = icmp slt i32 %.01529.i, 34636833
  br i1 %.not.i, label %bb.c, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i

bb.c:                                             ; preds = %.critedge.i
  %i.q = add i8 %i.p, -48
  %i.r = icmp ult i8 %i.q, 10
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = zext nneg i8 %i.p to i32
  %i.t = add nsw i32 %i.s, -48
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.u = add i8 %i.p, -97
  %i.v = icmp ult i8 %i.u, 26
  %1 = sext i8 %i.p to i32                        ; 2 uses
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %1, -87
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.x = add nsw i32 %1, -29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %.0.i = phi i32 [ %i.t, %bb.d ], [ %i.w, %bb.f ], [ %i.x, %bb.g ]
  %i.y = mul nsw i32 %.01529.i, 62
  %i.z = add nsw i32 %.0.i, %i.y
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i: ; preds = %bb.h, %.critedge.i
  %.116.i = phi i32 [ %i.z, %bb.h ], [ %.01529.i, %.critedge.i ] ; 2 uses
  %.1.i = phi i1 [ %.01430.i, %bb.h ], [ true, %.critedge.i ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.d, i64 %indvars.iv.next.i ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !10  ; 3 uses
  %i.ac = and i8 %i.ab, -33
  %i.ad = add i8 %i.ac, -65
  %i.ae = icmp ult i8 %i.ad, 26
  %i.af = add i8 %i.ab, -48
  %i.ag = icmp ult i8 %i.af, 10
  %or.cond.i = or i1 %i.ag, %i.ae
  br i1 %or.cond.i, label %.critedge.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i, !llvm.loop !0

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.i
  %i.ah = icmp eq i8 %i.ab, 95
  br i1 %i.ah, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12PushPositionEi.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i
  %i.ai = add nsw i32 %.116.i, 1
  %i.aj = add nsw i32 %i.o, 1                     ; 2 uses
  store i32 %i.aj, ptr %i.a, align 8, !tbaa !18
  br i1 %.1.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12PushPositionEi.exit, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17ParseBase62NumberERi.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17ParseBase62NumberERi.exit: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i, %bb.b
  %i.ak = phi i32 [ %i.m, %bb.b ], [ %i.aj, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i ]
  %.06 = phi i32 [ 0, %bb.b ], [ %i.ai, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i ] ; 3 uses
  %i.al = icmp sgt i32 %.06, -1
  %i.am = add nsw i32 %i.b, -3
  %.not = icmp slt i32 %.06, %i.am
  %or.cond = select i1 %i.al, i1 %.not, i1 false
  br i1 %or.cond, label %bb.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12PushPositionEi.exit

bb.i:                                             ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17ParseBase62NumberERi.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !20 ; 3 uses
  %.not12 = icmp eq i32 %i.ao, 16
  br i1 %.not12, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12PushPositionEi.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = add nuw nsw i32 %.06, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ar = add nsw i32 %i.ao, 1
  store i32 %i.ar, ptr %i.an, align 8, !tbaa !20
  %i.as = sext i32 %i.ao to i64
  %i.at = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.as
  store i32 %i.ak, ptr %i.at, align 4, !tbaa !21
  store i32 %i.ap, ptr %i.a, align 8, !tbaa !18
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12PushPositionEi.exit

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser12PushPositionEi.exit: ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i, %bb.i, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17ParseBase62NumberERi.exit, %bb.j
  %.0 = phi i1 [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser17ParseBase62NumberERi.exit ], [ true, %bb.j ], [ false, %bb.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit._crit_edge.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit.preheader.i ], [ false, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParser3EatEc.exit24.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef ptr @_ZN4absl12lts_2026052618debugging_internal18DecodeRustPunycodeENS1_25DecodeRustPunycodeOptionsE(ptr noundef byval(%"struct.absl::lts_20260526::debugging_internal::DecodeRustPunycodeOptions") align 8) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !17}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTSN4absl12lts_2026052618debugging_internal12_GLOBAL__N_116RustSymbolParserE", !6, i64 0, !7, i64 256, !6, i64 260, !7, i64 324, !6, i64 328, !7, i64 392, !7, i64 396, !7, i64 400, !12, i64 408, !12, i64 416, !12, i64 424}
!14 = !{!13, !12, i64 408}
!15 = !{!13, !12, i64 416}
!16 = !{!13, !12, i64 424}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!13, !7, i64 400}
!19 = !{!13, !7, i64 396}
!20 = !{!13, !7, i64 392}
!21 = !{!7, !7, i64 0}
!22 = distinct !{!22, !17}
!23 = distinct !{!23, !17}
!24 = distinct !{!24, !17}
!25 = distinct !{!25, !17, !29}
!26 = distinct !{!26, !17}
!27 = !{!13, !7, i64 256}
!28 = !{!13, !7, i64 324}
!29 = !{!"llvm.loop.unswitch.partial.disable"}
!30 = distinct !{!30, !17}
!31 = distinct !{!31, !17}
!32 = distinct !{!32, !17}
!33 = !{!12, !12, i64 0}
end_hunk_1
