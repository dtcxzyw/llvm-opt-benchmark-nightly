Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/escaping?download=true
inline.NumInlined: 485
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4absl12lts_2026052612_GLOBAL__N_117CUnescapeInternalESt17basic_string_viewIcSt11char_traitsIcEEbPcPmPNSt7__cxx1112basic_stringIcS4_SaIcEEE:bb.a
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %bb.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313

bb.ag:                                            ; preds = %.noexc317
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !14 ; 3 uses
  %i.cz = icmp ult i64 %i.cy, 16
  call void @llvm.assume(i1 %i.cz)
  %i.da = add nuw nsw i64 %i.cy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ct, ptr noundef nonnull align 8 dereferenceable(1) %i.cv, i64 %i.da, i1 false)
  br label %bb.ah

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313: ; preds = %.noexc317
  store ptr %i.cu, ptr %5, align 8, !tbaa !16, !alias.scope !42
  %i.db = load i64, ptr %i.cv, align 8, !tbaa !17
  store i64 %i.db, ptr %i.ct, align 8, !tbaa !17, !alias.scope !42
  %.phi.trans.insert.i314 = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.pre.i315 = load i64, ptr %.phi.trans.insert.i314, align 8, !tbaa !14
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313, %bb.ag
  %i.dc = phi ptr [ %i.ct, %bb.ag ], [ %i.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313 ] ; 6 uses
  %i.dd = phi i64 [ %i.cy, %bb.ag ], [ %.pre.i315, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313 ] ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.dd, ptr %i.df, align 8, !tbaa !14, !alias.scope !42
  store ptr %i.cv, ptr %i.cs, align 8, !tbaa !16
  store i64 0, ptr %i.de, align 8, !tbaa !14
  store i8 0, ptr %i.cv, align 8, !tbaa !17
  %i.dg = load ptr, ptr %4, align 8, !tbaa !16    ; 6 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  %i.dj = icmp eq ptr %i.dc, %i.ct                ; 2 uses
  br i1 %i.di, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ah
  br i1 %i.dj, label %bb.ai, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ah
  br i1 %i.dj, label %bb.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.dk = icmp ult i64 %i.dd, 16
  call void @llvm.assume(i1 %i.dk)
  %.not21.i = icmp eq ptr %5, %4
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.aj, !prof !18

bb.aj:                                            ; preds = %bb.ai
  switch i64 %i.dd, label %bb.al [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.dl = load i8, ptr %i.dc, align 1, !tbaa !17
  store i8 %i.dl, ptr %i.dg, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dg, ptr align 1 %i.dc, i64 %i.dd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.al, %bb.ak, %bb.aj
  %i.dm = load i64, ptr %i.df, align 8, !tbaa !14 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !14
  %i.do = load ptr, ptr %4, align 8, !tbaa !16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dm
  store i8 0, ptr %i.dp, align 1, !tbaa !17
  %.pre.i318 = load ptr, ptr %5, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.dc, ptr %4, align 8, !tbaa !16
  store i64 %i.dd, ptr %i.dq, align 8, !tbaa !14
  %i.dr = load i64, ptr %i.ct, align 8, !tbaa !17
  store i64 %i.dr, ptr %i.dh, align 8, !tbaa !17
  br label %bb.an

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ds = load i64, ptr %i.dh, align 8, !tbaa !17
  store ptr %i.dc, ptr %4, align 8, !tbaa !16
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.dd, ptr %i.dt, align 8, !tbaa !14
  %i.du = load i64, ptr %i.ct, align 8, !tbaa !17
  store i64 %i.du, ptr %i.dh, align 8, !tbaa !17
  %.not.i = icmp eq ptr %i.dg, null
  br i1 %.not.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.dg, ptr %5, align 8, !tbaa !16
  store i64 %i.ds, ptr %i.ct, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ct, ptr %5, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.am, %bb.an
  %i.dv = phi ptr [ %i.dg, %bb.am ], [ %i.ct, %bb.an ], [ %i.dc, %bb.ai ], [ %.pre.i318, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.df, align 8, !tbaa !14
  store i8 0, ptr %i.dv, align 1, !tbaa !17
  %i.dw = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.ct
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.dy = load i64, ptr %i.ct, align 8, !tbaa !17
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319
  %i.ea = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.cd
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ec = load i64, ptr %i.cd, align 8, !tbaa !17
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320
  %i.ee = load ptr, ptr %7, align 8, !tbaa !16    ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.bs
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322
  %i.eg = load i64, ptr %i.bs, align 8, !tbaa !17
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %.thread580

bb.ao:                                            ; preds = %.noexc.i.i.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331

bb.ap:                                            ; preds = %bb.ac
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.af
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.el = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.cd
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326: ; preds = %bb.aq
  %i.en = load i64, ptr %i.cd, align 8, !tbaa !17
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326, %bb.ap
  %.pn301 = phi { ptr, i32 } [ %i.ej, %bb.ap ], [ %i.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326 ], [ %i.ek, %bb.aq ] ; 2 uses
  %i.ep = load ptr, ptr %7, align 8, !tbaa !16    ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.bs
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328
  %i.er = load i64, ptr %i.bs, align 8, !tbaa !17
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329, %bb.ao
  %.pn301.pn = phi { ptr, i32 } [ %i.ei, %bb.ao ], [ %.pn301, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329 ], [ %.pn301, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.eg

bb.ar:                                            ; preds = %bb.w, %bb.v
  %i.et = trunc nuw nsw i32 %.0256 to i8
  %i.eu = add i64 %.2211723, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 %.2211723
  store i8 %i.et, ptr %i.ev, align 1, !tbaa !17
  br label %bb.ef

bb.as:                                            ; preds = %bb.g, %bb.g
  %i.ew = add nuw i64 %.2194724, 2                ; 3 uses
  %.not293 = icmp ult i64 %i.ew, %0
  br i1 %.not293, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not299 = icmp eq ptr %4, null
  br i1 %.not299, label %.thread580, label %bb.au

bb.au:                                            ; preds = %bb.at
  %21 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %22 = load i64, ptr %21, align 8, !tbaa !14
  %23 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %22, ptr noundef nonnull @.str.3, i64 noundef 25) ; 0 uses
  br label %.thread580

bb.av:                                            ; preds = %bb.as
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !17
  %i.ez = zext i8 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !17
  %i.fc = icmp slt i8 %i.fb, 0
  br i1 %i.fc, label %.preheader.preheader, label %bb.aw

.preheader.preheader:                             ; preds = %bb.av
  %umax = tail call i64 @llvm.umax.i64(i64 %0, i64 %i.ew)
  %i.fd = add i64 %umax, -1                       ; 2 uses
  %i.fe = add nuw i64 %.2194724, 2                ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %0
  br i1 %i.ff, label %.lr.ph43, label %.preheader._crit_edge

bb.aw:                                            ; preds = %bb.av
  %.not294 = icmp eq ptr %4, null
  br i1 %.not294, label %.thread580, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %24 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %25 = load i64, ptr %24, align 8, !tbaa !14
  %26 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %25, ptr noundef nonnull @.str.4, i64 noundef 40) ; 0 uses
  br label %.thread580

.preheader:                                       ; preds = %bb.ay
  %i.fg = icmp ugt i8 %i.fq, 57
  %i.fh = zext i8 %i.fq to i32                    ; 2 uses
  %i.fi = add nuw nsw i32 %i.fh, 9
  %spec.select.i = select i1 %i.fg, i32 %i.fi, i32 %i.fh
  %i.fj = and i32 %spec.select.i, 15
  %i.fk = shl nuw nsw i32 %.023341, 4
  %i.fl = or disjoint i32 %i.fj, %i.fk            ; 2 uses
  %i.fm = add nuw i64 %i.fo, 1                    ; 2 uses
  %i.fn = icmp ult i64 %i.fm, %0
  br i1 %i.fn, label %.lr.ph43, label %.preheader._crit_edge.loopexit, !llvm.loop !27

.lr.ph43:                                         ; preds = %.preheader.preheader, %.preheader
  %i.fo = phi i64 [ %i.fm, %.preheader ], [ %i.fe, %.preheader.preheader ] ; 3 uses
  %.519742 = phi i64 [ %i.fo, %.preheader ], [ %i.o, %.preheader.preheader ] ; 2 uses
  %.023341 = phi i32 [ %i.fl, %.preheader ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !17  ; 3 uses
  %i.fr = zext i8 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !17
  %i.fu = icmp slt i8 %i.ft, 0
  br i1 %i.fu, label %bb.ay, label %.preheader._crit_edge.loopexit

bb.ay:                                            ; preds = %.lr.ph43
  %i.fv = icmp ugt i32 %.023341, 15
  br i1 %i.fv, label %bb.az, label %.preheader, !llvm.loop !27

bb.az:                                            ; preds = %bb.ay
  %.not295 = icmp eq ptr %4, null
  br i1 %.not295, label %.thread580, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  %reass.sub729 = sub i64 %.519742, %.2194724
  %i.fw = add i64 %reass.sub729, 1
  %i.fx = sub nuw i64 %0, %i.o
  %.sroa.speculated.i332 = tail call i64 @llvm.umin.i64(i64 %i.fx, i64 %i.fw) ; 4 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.fy, ptr %10, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i64 %.sroa.speculated.i332, ptr %i.d, align 8, !tbaa !15
  %i.fz = icmp ugt i64 %.sroa.speculated.i332, 15
  br i1 %i.fz, label %.noexc.i.i.i341, label %._crit_edge.i.i.i.i340

.noexc.i.i.i341:                                  ; preds = %bb.ba
  %i.ga = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc343 unwind label %bb.bp ; 2 uses

.noexc343:                                        ; preds = %.noexc.i.i.i341
  store ptr %i.ga, ptr %10, align 8, !tbaa !16
  %i.gb = load i64, ptr %i.d, align 8, !tbaa !15
  store i64 %i.gb, ptr %i.fy, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i340

._crit_edge.i.i.i.i340:                           ; preds = %.noexc343, %bb.ba
  %i.gc = phi ptr [ %i.ga, %.noexc343 ], [ %i.fy, %bb.ba ] ; 2 uses
  switch i64 %.sroa.speculated.i332, label %bb.bc [
    i64 1, label %bb.bb
    i64 0, label %bb.bd
  ]

bb.bb:                                            ; preds = %._crit_edge.i.i.i.i340
  %i.gd = load i8, ptr %i.s, align 1, !tbaa !17
  store i8 %i.gd, ptr %i.gc, align 1, !tbaa !17
  br label %bb.bd

bb.bc:                                            ; preds = %._crit_edge.i.i.i.i340
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gc, ptr nonnull align 1 %i.s, i64 %.sroa.speculated.i332, i1 false)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %._crit_edge.i.i.i.i340
  %i.ge = load i64, ptr %i.d, align 8, !tbaa !15  ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.ge, ptr %i.gf, align 8, !tbaa !14
  %i.gg = load ptr, ptr %10, align 8, !tbaa !16
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.ge
  store i8 0, ptr %i.gh, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.gi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.1, i64 noundef 10)
          to label %.noexc348 unwind label %bb.bq, !noalias !43 ; 6 uses

.noexc348:                                        ; preds = %bb.bd
  %i.gj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.gj, ptr %9, align 8, !tbaa !20, !alias.scope !43
  %i.gk = load ptr, ptr %i.gi, align 8, !tbaa !16 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 16 ; 5 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %bb.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

bb.be:                                            ; preds = %.noexc348
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !14 ; 3 uses
  %i.gp = icmp ult i64 %i.go, 16
  call void @llvm.assume(i1 %i.gp)
  %i.gq = add nuw nsw i64 %i.go, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gj, ptr noundef nonnull align 8 dereferenceable(1) %i.gl, i64 %i.gq, i1 false)
  br label %bb.bf

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %.noexc348
  store ptr %i.gk, ptr %9, align 8, !tbaa !16, !alias.scope !43
  %i.gr = load i64, ptr %i.gl, align 8, !tbaa !17
  store i64 %i.gr, ptr %i.gj, align 8, !tbaa !17, !alias.scope !43
  %.phi.trans.insert.i346 = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %.pre.i347 = load i64, ptr %.phi.trans.insert.i346, align 8, !tbaa !14
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345, %bb.be
  %i.gs = phi i64 [ %i.go, %bb.be ], [ %.pre.i347, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345 ]
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gu = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.gs, ptr %i.gu, align 8, !tbaa !14, !alias.scope !43
  store ptr %i.gl, ptr %i.gi, align 8, !tbaa !16
  store i64 0, ptr %i.gt, align 8, !tbaa !14
  store i8 0, ptr %i.gl, align 8, !tbaa !17
  call void @llvm.experimental.noalias.scope.decl(metadata !44)
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !14, !noalias !44
  %i.gw = add i64 %i.gv, -4611686018427387891
  %i.gx = icmp ult i64 %i.gw, 13
  br i1 %i.gx, label %bb.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i350

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #12
          to label %.noexc354 unwind label %bb.br, !noalias !44

.noexc354:                                        ; preds = %bb.bg
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i350: ; preds = %bb.bf
  %i.gy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.2, i64 noundef 13)
          to label %.noexc355 unwind label %bb.br, !noalias !44 ; 6 uses

.noexc355:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i350
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 12 uses
  store ptr %i.gz, ptr %8, align 8, !tbaa !20, !alias.scope !44
  %i.ha = load ptr, ptr %i.gy, align 8, !tbaa !16 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 16 ; 5 uses
  %i.hc = icmp eq ptr %i.ha, %i.hb
  br i1 %i.hc, label %bb.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351

bb.bh:                                            ; preds = %.noexc355
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !14 ; 3 uses
  %i.hf = icmp ult i64 %i.he, 16
  call void @llvm.assume(i1 %i.hf)
  %i.hg = add nuw nsw i64 %i.he, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gz, ptr noundef nonnull align 8 dereferenceable(1) %i.hb, i64 %i.hg, i1 false)
  br label %bb.bi

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351: ; preds = %.noexc355
  store ptr %i.ha, ptr %8, align 8, !tbaa !16, !alias.scope !44
  %i.hh = load i64, ptr %i.hb, align 8, !tbaa !17
  store i64 %i.hh, ptr %i.gz, align 8, !tbaa !17, !alias.scope !44
  %.phi.trans.insert.i352 = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %.pre.i353 = load i64, ptr %.phi.trans.insert.i352, align 8, !tbaa !14
  br label %bb.bi

bb.bi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351, %bb.bh
  %i.hi = phi ptr [ %i.gz, %bb.bh ], [ %i.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351 ] ; 6 uses
  %i.hj = phi i64 [ %i.he, %bb.bh ], [ %.pre.i353, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351 ] ; 6 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.hl = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 %i.hj, ptr %i.hl, align 8, !tbaa !14, !alias.scope !44
  store ptr %i.hb, ptr %i.gy, align 8, !tbaa !16
  store i64 0, ptr %i.hk, align 8, !tbaa !14
  store i8 0, ptr %i.hb, align 8, !tbaa !17
  %i.hm = load ptr, ptr %4, align 8, !tbaa !16    ; 6 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ho = icmp eq ptr %i.hm, %i.hn
  %i.hp = icmp eq ptr %i.hi, %i.gz                ; 2 uses
  br i1 %i.ho, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i357

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i363: ; preds = %bb.bi
  br i1 %i.hp, label %bb.bj, label %.thread.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i357: ; preds = %bb.bi
  br i1 %i.hp, label %bb.bj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i358

bb.bj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i357, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i363
  %i.hq = icmp ult i64 %i.hj, 16
  call void @llvm.assume(i1 %i.hq)
  %.not21.i360 = icmp eq ptr %8, %4
  br i1 %.not21.i360, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit365, label %bb.bk, !prof !18

bb.bk:                                            ; preds = %bb.bj
  switch i64 %i.hj, label %bb.bm [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i361
    i64 1, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.hr = load i8, ptr %i.hi, align 1, !tbaa !17
  store i8 %i.hr, ptr %i.hm, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i361

end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  %i.ag = add i8 %i.af, %i.aa
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.t
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !17
  %i.ai = add nuw nsw i64 %.08.i.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa", label %.lr.ph.i.i.i.i.i, !llvm.loop !66

"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i.i.i.i
  %i.aj = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.aj, 0
  br i1 %lcmp.mod.not, label %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %.noexc3, %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa"
  %.08.i.i.i.i.i.epil.init = phi i64 [ 0, %.noexc3 ], [ %i.ai, %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod9 = trunc i64 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.ak = shl nuw nsw i64 %.08.i.i.i.i.i.epil.init, 1
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %i.ak ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !17
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !17
  %i.aq = shl i8 %i.ap, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !17
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !17
  %i.aw = add i8 %i.av, %i.aq
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 %.08.i.i.i.i.i.epil.init
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !17
  br label %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"

"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.epil.preheader, %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa", %.noexc3
  %i.ay = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.az = icmp ugt i64 %i.c, %i.ay
  br i1 %i.az, label %bb.d, label %bb.f

bb.d:                                             ; preds = %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef %i.ay) #12
          to label %.noexc4 unwind label %bb.e

.noexc4:                                          ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.a
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !17
  %i.be = add i64 %i.bd, 1
  tail call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ba

bb.f:                                             ; preds = %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  %i.bf = load ptr, ptr %0, align 8, !tbaa !16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.c
  store i64 %i.c, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.bg, align 1, !tbaa !17
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr nofree readonly captures(address) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !17
  %i.c = shl i64 %1, 1                            ; 6 uses
  %i.d = icmp ugt i64 %i.c, 4611686018427387903
  br i1 %i.d, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.24) #12
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i8 noundef signext 0)
          to label %.noexc2 unwind label %bb.e

.noexc2:                                          ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %1
  %.not10.i.i.i.i.i = icmp samesign eq i64 %1, 0
  br i1 %.not10.i.i.i.i.i, label %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %.noexc2
  %i.f = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.012.i.i.i.i.i.prol = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.prol ], [ %i.f, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.prol ], [ %2, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  %i.g = load i8, ptr %.0911.i.i.i.i.i.prol, align 1, !tbaa !17
  %i.h = zext i8 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2
  store i16 %i.k, ptr %.012.i.i.i.i.i.prol, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.prol, i64 1 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.prol, i64 2 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !67

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.012.i.i.i.i.i.unr = phi ptr [ %i.f, %.lr.ph.i.i.preheader.i.i.i ], [ %i.m, %.lr.ph.i.i.i.i.i.prol ]
  %.0911.i.i.i.i.i.unr = phi ptr [ %2, %.lr.ph.i.i.preheader.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i.prol ]
  %i.n = icmp ult i64 %1, 4
  br i1 %i.n, label %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.o = load i8, ptr %.0911.i.i.i.i.i, align 1, !tbaa !17
  %i.p = zext i8 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  store i16 %i.s, ptr %.012.i.i.i.i.i, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 1
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 2
  %i.v = load i8, ptr %i.t, align 1, !tbaa !17
  %i.w = zext i8 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 1
  %i.y = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2
  store i16 %i.z, ptr %i.u, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 4
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !17
  %i.ad = zext i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2
  store i16 %i.ag, ptr %i.ab, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 3
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 6
  %i.aj = load i8, ptr %i.ah, align 1, !tbaa !17
  %i.ak = zext i8 %i.aj to i64
  %i.al = shl nuw nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2
  store i16 %i.an, ptr %i.ai, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.3 = icmp eq ptr %i.ao, %i.e
  br i1 %.not.i.i.i.i.i.3, label %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.i.i.i, !llvm.loop !68

"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %.noexc2
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.ar = icmp ugt i64 %i.c, %i.aq
  br i1 %i.ar, label %bb.d, label %bb.f

bb.d:                                             ; preds = %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef %i.c, i64 noundef %i.aq) #12
          to label %.noexc3 unwind label %bb.e

.noexc3:                                          ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.a
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.av = load i64, ptr %i.a, align 8, !tbaa !17
  %i.aw = add i64 %i.av, 1
  tail call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.as

bb.f:                                             ; preds = %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  %i.ax = load ptr, ptr %0, align 8, !tbaa !16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.c
  store i64 %i.c, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.ay, align 1, !tbaa !17
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052612_GLOBAL__N_111IsSurrogateEDiSt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEE(i32 noundef zeroext %0, i64 %1, ptr %2, ptr nofree noundef captures(address) %3) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %5 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %6 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.a = and i32 %0, -2048
  %or.cond = icmp eq i32 %i.a, 55296              ; 2 uses
  %.not = icmp ne ptr %3, null
  %or.cond8.not = and i1 %or.cond, %.not
  br i1 %or.cond8.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store i64 44, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.17, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store i64 %1, ptr %6, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !69
  call void @_ZN4absl12lts_202605266StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.c = load ptr, ptr %3, align 8, !tbaa !16     ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load ptr, ptr %4, align 8, !tbaa !16     ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.h = icmp eq ptr %i.f, %i.g                   ; 2 uses
  br i1 %i.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  br i1 %i.h, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.b
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !14   ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %.not21.i = icmp eq ptr %4, %3
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.d, !prof !18

bb.d:                                             ; preds = %bb.c
  switch i64 %i.j, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.l = load i8, ptr %i.f, align 1, !tbaa !17
  store i8 %i.l, ptr %i.c, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.c, ptr align 1 %i.f, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.m = load i64, ptr %i.i, align 8, !tbaa !14   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !14
  %i.o = load ptr, ptr %3, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !17
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.f, ptr %3, align 8, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load <2 x i64>, ptr %i.r, align 8, !tbaa !17
  store <2 x i64> %i.s, ptr %i.q, align 8, !tbaa !17
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.t = load i64, ptr %i.d, align 8, !tbaa !17
  store ptr %i.f, ptr %3, align 8, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !17
  store <2 x i64> %i.w, ptr %i.v, align 8, !tbaa !17
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.c, ptr %4, align 8, !tbaa !16
  store i64 %i.t, ptr %i.g, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.g, ptr %4, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.x = phi ptr [ %i.c, %bb.g ], [ %i.g, %bb.h ], [ %i.f, %bb.c ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.y, align 8, !tbaa !14
  store i8 0, ptr %i.x, align 1, !tbaa !17
  %i.z = load ptr, ptr %4, align 8, !tbaa !16     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !17
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret i1 %or.cond
}

declare noundef i64 @_ZN4absl12lts_2026052616strings_internal14EncodeUTF8CharEPcDi(ptr noundef, i32 noundef zeroext) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.b, i64 noundef 0, i64 noundef 1, i8 noundef signext %2) ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !20
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14   ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.e, ptr %0, align 8, !tbaa !16
  %i.l = load i64, ptr %i.f, align 8, !tbaa !17
  store i64 %i.l, ptr %i.d, align 8, !tbaa !17
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.m = phi i64 [ %i.i, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.o, align 8, !tbaa !14
  store ptr %i.f, ptr %i.c, align 8, !tbaa !16
  store i64 0, ptr %i.n, align 8, !tbaa !14
  store i8 0, ptr %i.f, align 8, !tbaa !17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !20
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 %i.d, ptr %i.a, align 8, !tbaa !15
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !16
  %i.g = load i64, ptr %i.a, align 8, !tbaa !15
  store i64 %i.g, ptr %i.b, align 8, !tbaa !17
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

end_hunk_1
