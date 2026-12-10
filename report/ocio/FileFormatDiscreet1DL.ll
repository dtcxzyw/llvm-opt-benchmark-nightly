Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/FileFormatDiscreet1DL?download=true
inline.NumInlined: 455
inline.NumDeleted: 212
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat4readERSiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13InterpolationE:bb.a

bb.ad:                                            ; preds = %.critedge94.i
  %.not194.i = icmp eq i32 %i.cr, 2
  br i1 %.not194.i, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #28
  store i32 0, ptr %i.m, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #28
  store i8 32, ptr %i.n, align 1, !tbaa !25
  %i.ec = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.l, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n) #28 ; 0 uses
  %i.ed = load i32, ptr %i.m, align 4, !tbaa !33  ; 2 uses
  %i.ee = load i8, ptr %i.n, align 1, !tbaa !25
  %i.ef = and i8 %i.ee, -33
  %i.eg = icmp eq i8 %i.ef, 70
  %i.eh = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.ed)
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %.split.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit.i

.split.i.i:                                       ; preds = %bb.ae
  %i.ej = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ed, i1 true) ; 4 uses
  switch i32 %i.ej, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit.i [
    i32 8, label %bb.ah
    i32 10, label %bb.ah
    i32 12, label %bb.ah
    i32 16, label %bb.af
  ]

bb.af:                                            ; preds = %.split.i.i
  %i.ek = select i1 %i.eg, i32 -16, i32 16
  br label %bb.ah

_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit.i: ; preds = %.split.i.i, %bb.ae
  %i.el = load i64, ptr %i.q, align 8, !tbaa !24
  %i.em = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #28
  %i.en = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef %i.el, ptr noundef nonnull %i.h, i64 noundef %i.em)
          to label %.thread183.i unwind label %bb.ag ; 0 uses

.thread183.i:                                     ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.i

bb.ag:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit.i
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #28
  br label %bb.ak

bb.ah:                                            ; preds = %.split.i.i, %.split.i.i, %bb.af, %.split.i.i
  %.0.i.ph.i = phi i32 [ %i.ej, %.split.i.i ], [ %i.ej, %.split.i.i ], [ %i.ek, %bb.af ], [ %i.ej, %.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #28
  %.pre = load i32, ptr %i.j, align 4, !tbaa !33
  %.pre196.a = load i32, ptr %i.k, align 4, !tbaa !33
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ad
  %i.ep = phi i32 [ %.pre196.a, %bb.ah ], [ %i.dv, %bb.ad ]
  %i.eq = phi i32 [ %.pre, %bb.ah ], [ %i.ds, %bb.ad ]
  %.065.i = phi i32 [ %.0.i.ph.i, %bb.ah ], [ 0, %bb.ad ]
  %i.er = invoke fastcc noundef zeroext i1 @_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils10IMLutAllocEPPNS1_11IMLutStructEii(ptr noundef %i.i, i32 noundef %i.eq, i32 noundef %i.ep)
          to label %bb.aj unwind label %bb.ac     ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  %spec.select = select i1 %i.er, i32 0, i32 3
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.i: ; preds = %bb.aj, %.critedge94.thread.i, %.thread183.i
  %.272.i = phi i32 [ %spec.select, %bb.aj ], [ 4, %.thread183.i ], [ 4, %.critedge94.thread.i ] ; 2 uses
  %.166.i = phi i32 [ %.065.i, %bb.aj ], [ 0, %.thread183.i ], [ 0, %.critedge94.thread.i ]
  %i.es = phi i1 [ %i.er, %bb.aj ], [ false, %.thread183.i ], [ false, %.critedge94.thread.i ]
  %i.et = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.cs
  br i1 %i.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.i
  %i.ev = load i64, ptr %i.cs, align 8, !tbaa !25
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ew) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #28
  br i1 %i.es, label %bb.al, label %bb.db

bb.ak:                                            ; preds = %bb.ag, %bb.ac
  %.pn85.i = phi { ptr, i32 } [ %i.eb, %bb.ac ], [ %i.eo, %bb.ag ]
  %i.ex = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.cs
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122.i: ; preds = %bb.ak
  %i.ez = load i64, ptr %i.cs, align 8, !tbaa !25
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #28
  br label %bb.cz

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.177.i = phi i32 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i ]
  %.373.i = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.272.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i ]
  %.267.i = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.166.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i ] ; 2 uses
  %i.fb = load i32, ptr %i.j, align 4, !tbaa !33  ; 2 uses
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %.lr.ph.i, label %._crit_edge.thread.i

.lr.ph.i:                                         ; preds = %bb.al
  %i.fd = load ptr, ptr %i.i, align 8, !tbaa !32  ; 8 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16 ; 5 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.promoted154 = load i32, ptr %i.o, align 4
  br label %bb.am

bb.am:                                            ; preds = %.loopexit195.i, %.lr.ph.i
  %.lcssa153156 = phi i32 [ %.promoted154, %.lr.ph.i ], [ %.lcssa153155, %.loopexit195.i ] ; 2 uses
  %i.fh = phi i32 [ %i.fb, %.lr.ph.i ], [ %i.ki, %.loopexit195.i ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.loopexit195.i ] ; 2 uses
  %i.fi = load ptr, ptr %i.fe, align 8, !tbaa !38
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %indvars.iv.i
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !40
  %i.fl = load i32, ptr %i.k, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.fm = load ptr, ptr %2, align 8, !tbaa !17
  %i.fn = getelementptr i8, ptr %i.fm, i64 -24
  %i.fo = load i64, ptr %i.fn, align 8            ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %2, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !49
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %.lr.ph.i.i, label %.loopexit195.i

.lr.ph.i.i:                                       ; preds = %bb.am, %bb.bs
  %i.ft = phi i64 [ %i.jm, %bb.bs ], [ %i.fo, %bb.am ]
  %i.fu = phi i32 [ %i.fv, %bb.bs ], [ %.lcssa153156, %bb.am ]
  %.01737.i.i = phi i32 [ %.118.i.i, %bb.bs ], [ %.177.i, %bb.am ] ; 3 uses
  %i.fv = add nsw i32 %i.fu, 1                    ; 7 uses
  %i.fw = getelementptr inbounds i8, ptr %2, i64 %i.ft
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 240
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !57 ; 6 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i.i.i, label %bb.an, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.an:                                            ; preds = %.lr.ph.i.i
  invoke void @_ZSt16__throw_bad_castv() #31
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc51:                                         ; preds = %bb.an
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 56
  %i.ga = load i8, ptr %i.fz, align 8, !tbaa !62
  %.not.i1.i.i.i.i = icmp eq i8 %i.ga, 0
  br i1 %.not.i1.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 67
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !25
  br label %_ZNSi7getlineEPcl.exit.i.i

bb.ap:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fy)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc52:                                         ; preds = %bb.ap
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !17
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = invoke noundef signext i8 %i.gf(ptr noundef nonnull align 8 dereferenceable(570) %i.fy, i8 noundef signext 10)
          to label %_ZNSi7getlineEPcl.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !93

_ZNSi7getlineEPcl.exit.i.i:                       ; preds = %.noexc52, %bb.ao
  %.0.i.i.i.i125.i = phi i8 [ %i.gc, %bb.ao ], [ %i.gg, %.noexc52 ]
  %i.gh = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi7getlineEPclc(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.e, i64 noundef 200, i8 noundef signext %.0.i.i.i.i125.i)
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc54:                                         ; preds = %_ZNSi7getlineEPcl.exit.i.i
  %i.gi = load ptr, ptr %2, align 8, !tbaa !17    ; 2 uses
  %i.gj = getelementptr i8, ptr %i.gi, i64 -24
  %i.gk = load i64, ptr %i.gj, align 8
  %i.gl = getelementptr inbounds i8, ptr %2, i64 %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !49
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.aq, label %.loopexit.i.loopexit

bb.aq:                                            ; preds = %.noexc54
  %i.gp = load i8, ptr %i.e, align 16, !tbaa !25
  %.not.i.i126.i = icmp eq i8 %i.gp, 0
  br i1 %.not.i.i126.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit.i.i, label %.preheader28.i.i.i

.preheader28.i.i.i:                               ; preds = %bb.aq, %bb.as
  %indvars.iv.i.i.i = phi i16 [ %indvars.iv.next.i.i.i, %bb.as ], [ 0, %bb.aq ] ; 3 uses
  %.021.i.i.i = phi i16 [ %i.gq, %bb.as ], [ -1, %bb.aq ]
  %i.gq = add i16 %.021.i.i.i, 1                  ; 2 uses
  %i.gr = sext i16 %i.gq to i64
  %i.gs = getelementptr inbounds i8, ptr %i.e, i64 %i.gr ; 2 uses
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !25
  switch i8 %i.gt, label %bb.as [
    i8 0, label %.preheader27.preheader.i.i.i
    i8 9, label %bb.ar
  ]

.preheader27.preheader.i.i.i:                     ; preds = %.preheader28.i.i.i
  %i.gu = zext i16 %indvars.iv.i.i.i to i64       ; 2 uses
  %20 = add i16 %indvars.iv.i.i.i, -1             ; 2 uses
  %21 = icmp sgt i16 %20, -1
  br i1 %21, label %bb.at, label %.critedge.i.i127.i

bb.ar:                                            ; preds = %.preheader28.i.i.i
  store i8 32, ptr %i.gs, align 1, !tbaa !25
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.preheader28.i.i.i
  %indvars.iv.next.i.i.i = add i16 %indvars.iv.i.i.i, 1
  br label %.preheader28.i.i.i, !llvm.loop !0

.preheader27.i.i.i:                               ; preds = %bb.at
  %indvars.iv.next32.i.i.i = add nsw i64 %indvars.iv31.i.i.i299, -1 ; 3 uses
  %22 = trunc nuw i64 %indvars.iv.next32.i.i.i to i16
  %23 = add i16 %22, -1                           ; 2 uses
  %24 = icmp sgt i16 %23, -1
  br i1 %24, label %bb.at, label %.critedge.i.i127.i, !llvm.loop !1

bb.at:                                            ; preds = %.preheader27.preheader.i.i.i, %.preheader27.i.i.i
  %25 = phi i16 [ %23, %.preheader27.i.i.i ], [ %20, %.preheader27.preheader.i.i.i ]
  %indvars.iv31.i.i.i299 = phi i64 [ %indvars.iv.next32.i.i.i, %.preheader27.i.i.i ], [ %i.gu, %.preheader27.preheader.i.i.i ] ; 2 uses
  %26 = zext nneg i16 %25 to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.e, i64 %26
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !25
  %i.gx = icmp eq i8 %i.gw, 32
  br i1 %i.gx, label %.preheader27.i.i.i, label %.critedge.split.loop.exit35.i.i.i, !llvm.loop !1

.critedge.split.loop.exit35.i.i.i:                ; preds = %bb.at
  br label %.critedge.i.i127.i, !llvm.loop !1

.critedge.i.i127.i:                               ; preds = %.preheader27.i.i.i, %.critedge.split.loop.exit35.i.i.i, %.preheader27.preheader.i.i.i
  %indvars.iv31.i.i.i.lcssa = phi i64 [ %indvars.iv31.i.i.i299, %.critedge.split.loop.exit35.i.i.i ], [ %i.gu, %.preheader27.preheader.i.i.i ], [ %indvars.iv.next32.i.i.i, %.preheader27.i.i.i ]
  %sext.i.i.i = shl i64 %indvars.iv31.i.i.i.lcssa, 48
  %27 = ashr exact i64 %sext.i.i.i, 48
  %i.gy = getelementptr inbounds i8, ptr %i.e, i64 %27 ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !25
  %.not24.i.i.i = icmp eq i8 %i.gz, 0
  br i1 %.not24.i.i.i, label %.preheader329, label %bb.au

bb.au:                                            ; preds = %.critedge.i.i127.i
  store i8 0, ptr %i.gy, align 1, !tbaa !25
  br label %.preheader329

.preheader329:                                    ; preds = %bb.au, %.critedge.i.i127.i
  br label %bb.av

bb.av:                                            ; preds = %.preheader329, %bb.av
  %.2.i.i.i = phi i16 [ %i.ha, %bb.av ], [ -1, %.preheader329 ]
  %i.ha = add i16 %.2.i.i.i, 1                    ; 4 uses
  %i.hb = sext i16 %i.ha to i64
  %i.hc = getelementptr inbounds i8, ptr %i.e, i64 %i.hb
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !25
  %i.he = icmp eq i8 %i.hd, 32
  br i1 %i.he, label %bb.av, label %bb.aw, !llvm.loop !2

bb.aw:                                            ; preds = %bb.av
  %.not25.i.i.i = icmp eq i16 %i.ha, 0
  br i1 %.not25.i.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.aw, %.preheader.i.i.i
  %.3.i.i.i = phi i16 [ %i.hf, %.preheader.i.i.i ], [ %i.ha, %bb.aw ] ; 2 uses
  %.0.i.i.i = phi i16 [ %i.hj, %.preheader.i.i.i ], [ 0, %bb.aw ] ; 2 uses
  %i.hf = add i16 %.3.i.i.i, 1
  %i.hg = sext i16 %.3.i.i.i to i64
  %i.hh = getelementptr inbounds i8, ptr %i.e, i64 %i.hg
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !25  ; 2 uses
  %i.hj = add i16 %.0.i.i.i, 1
  %i.hk = sext i16 %.0.i.i.i to i64
  %i.hl = getelementptr inbounds i8, ptr %i.e, i64 %i.hk
  store i8 %i.hi, ptr %i.hl, align 1, !tbaa !25
  %.not26.i.i.i = icmp eq i8 %i.hi, 0
  br i1 %.not26.i.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit.i.i, label %.preheader.i.i.i, !llvm.loop !3

_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit.i.i: ; preds = %.preheader.i.i.i, %bb.aw, %bb.aq
  %i.hm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #32 ; 2 uses
  %.not.i23.i.i = icmp eq i64 %i.hm, 0
  br i1 %.not.i23.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit.i.i
  %i.hn = getelementptr i8, ptr %i.e, i64 %i.hm
  %i.ho = getelementptr i8, ptr %i.hn, i64 -1     ; 2 uses
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !25
  switch i8 %i.hp, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit.i.i [
    i8 10, label %bb.ay
    i8 13, label %bb.ay
  ]

bb.ay:                                            ; preds = %bb.ax, %bb.ax
  store i8 0, ptr %i.ho, align 1, !tbaa !25
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit.i.i

_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit.i.i: ; preds = %bb.ay, %bb.ax, %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit.i.i
  %i.hq = load i8, ptr %i.e, align 16, !tbaa !25  ; 2 uses
  %i.hr = sext i8 %i.hq to i32
  %isdigittmp.i.i = add nsw i32 %i.hr, -48
  %isdigit.i.i = icmp ult i32 %isdigittmp.i.i, 10
  br i1 %isdigit.i.i, label %bb.az, label %bb.bq

bb.az:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr %i.ff, ptr %7, align 8, !tbaa !21
  %i.hs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 %i.hs, ptr %i.d, align 8, !tbaa !34
  %i.ht = icmp ugt i64 %i.hs, 15
  br i1 %i.ht, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.az
  %i.hu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc.i130.i unwind label %bb.bm ; 2 uses

.noexc.i130.i:                                    ; preds = %.noexc.i.i.i
  store ptr %i.hu, ptr %7, align 8, !tbaa !30
  %i.hv = load i64, ptr %i.d, align 8, !tbaa !34
  store i64 %i.hv, ptr %i.ff, align 8, !tbaa !25
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i130.i, %bb.az
  %i.hw = phi ptr [ %i.hu, %.noexc.i130.i ], [ %i.ff, %bb.az ] ; 2 uses
  switch i64 %i.hs, label %bb.bb [
    i64 1, label %bb.ba
    i64 0, label %bb.bc
  ]

bb.ba:                                            ; preds = %._crit_edge.i.i.i.i
  %i.hx = load i8, ptr %i.e, align 16, !tbaa !25
  store i8 %i.hx, ptr %i.hw, align 1, !tbaa !25
  br label %bb.bc

bb.bb:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hw, ptr nonnull align 16 %i.e, i64 %i.hs, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %._crit_edge.i.i.i.i
  %i.hy = load i64, ptr %i.d, align 8, !tbaa !34  ; 2 uses
  store i64 %i.hy, ptr %i.fg, align 8, !tbaa !24
  %i.hz = load ptr, ptr %7, align 8, !tbaa !30
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.hy
  store i8 0, ptr %i.ia, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.ib = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.ic = tail call ptr @__errno_location() #30   ; 6 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !33 ; 2 uses
  store i32 0, ptr %i.ic, align 4, !tbaa !33
  %i.ie = call noundef i64 @__isoc23_strtol(ptr noundef %i.ib, ptr noundef nonnull %i.c, i32 noundef 10), !inline_history !90 ; 2 uses
  %i.if = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.ig = icmp eq ptr %i.if, %i.ib
  br i1 %i.ig, label %bb.bd, label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  store i32 %i.fv, ptr %i.o, align 4, !tbaa !33
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.13) #31
          to label %bb.be unwind label %bb.bf

bb.be:                                            ; preds = %bb.bd
  unreachable

bb.bf:                                            ; preds = %.critedge.i.i.i.i, %bb.bd
  %i.ih = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.ii = load i32, ptr %i.ic, align 4, !tbaa !33
  %i.ij = icmp eq i32 %i.ii, 0
  br i1 %i.ij, label %bb.bg, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i.i.i

bb.bg:                                            ; preds = %bb.bf
  store i32 %i.id, ptr %i.ic, align 4, !tbaa !33
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i.i.i

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i.i.i: ; preds = %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.ik = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.ff
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i.i

bb.bh:                                            ; preds = %bb.bc
  %i.im = load i32, ptr %i.ic, align 4, !tbaa !33 ; 2 uses
  %i.in = icmp eq i32 %i.im, 34
  %i.io = add i64 %i.ie, -2147483648
  %i.ip = icmp ult i64 %i.io, -4294967296
  %or.cond.i.i.i.i = or i1 %i.ip, %i.in
  br i1 %or.cond.i.i.i.i, label %.critedge.i.i.i.i, label %bb.bj

.critedge.i.i.i.i:                                ; preds = %bb.bh
  store i32 %i.fv, ptr %i.o, align 4, !tbaa !33
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.13) #31
          to label %bb.bi unwind label %bb.bf

bb.bi:                                            ; preds = %.critedge.i.i.i.i
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.iq = icmp eq i32 %i.im, 0
  br i1 %i.iq, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  store i32 %i.id, ptr %i.ic, align 4, !tbaa !33
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.ir = trunc i64 %i.ie to i16
  %i.is = add nsw i32 %.01737.i.i, 1              ; 2 uses
  %i.it = sext i32 %.01737.i.i to i64
  %i.iu = getelementptr inbounds [2 x i8], ptr %i.fk, i64 %i.it
  store i16 %i.ir, ptr %i.iu, align 2, !tbaa !112
  %i.iv = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.iw = icmp eq ptr %i.iv, %i.ff
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bl
  %i.ix = load i64, ptr %i.ff, align 8, !tbaa !25
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iy) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %.not22.i.i = icmp slt i32 %i.is, %i.fl
  br i1 %.not22.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit._crit_edge.i.i, label %.loopexit195.loopexit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit._crit_edge.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.pre.i128.i = load ptr, ptr %2, align 8, !tbaa !17
  br label %bb.bs

bb.bm:                                            ; preds = %.noexc.i.i.i
  %i.iz = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  store i32 %i.fv, ptr %i.o, align 4, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i.i: ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i.i.i
  %i.ja = load i64, ptr %i.ff, align 8, !tbaa !25
end_hunk_0
begin_hunk_1_@_ZN16OpenColorIO_v2_59ExceptionC1EPKc
; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_59ExceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #14

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #4 align 2

declare noundef double @_ZN16OpenColorIO_v2_519GetBitDepthMaxValueENS_8BitDepthE(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils9IMLutFreeEPPNS1_11IMLutStructE(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32     ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !38   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructD2Ev.exit, label %.preheader13.i

.preheader13.i:                                   ; preds = %bb.b
  %i.d = load i32, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph18.i, label %._crit_edge19.i

._crit_edge19.loopexit.i:                         ; preds = %bb.d
  %.pre25.i = load ptr, ptr %i.b, align 8, !tbaa !38
  br label %._crit_edge19.i

._crit_edge19.i:                                  ; preds = %._crit_edge19.loopexit.i, %.preheader13.i
  %i.f = phi ptr [ %.pre25.i, %._crit_edge19.loopexit.i ], [ %i.c, %.preheader13.i ]
  tail call void @free(ptr noundef %i.f) #28
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructD2Ev.exit

.lr.ph18.i:                                       ; preds = %.preheader13.i, %bb.d
  %i.g = phi i32 [ %i.p, %bb.d ], [ %i.d, %.preheader13.i ] ; 2 uses
  %indvars.iv22.i = phi i64 [ %indvars.iv.next23.i, %bb.d ], [ 0, %.preheader13.i ] ; 6 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !38   ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv22.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !40   ; 3 uses
  %.not12.i = icmp eq ptr %i.j, null
  br i1 %.not12.i, label %bb.d, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph18.i
  %.not20.i = icmp eq i64 %indvars.iv22.i, 0
  br i1 %.not20.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.c
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.c ], [ 0, %.preheader.i ] ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40
  %i.m = icmp eq ptr %i.l, %i.j
  br i1 %i.m, label %._crit_edge.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %indvars.iv22.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !4

._crit_edge.i:                                    ; preds = %bb.c, %.lr.ph.i
  %.0.lcssa.ph.in.i = phi i64 [ %indvars.iv22.i, %bb.c ], [ %indvars.iv.i, %.lr.ph.i ]
  %i.n = and i64 %.0.lcssa.ph.in.i, 4294967295
  %i.o = icmp eq i64 %i.n, %indvars.iv22.i
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.d

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %.preheader.i
  tail call void @free(ptr noundef %i.j) #28
  %.pre.i = load i32, ptr %i.a, align 8, !tbaa !64
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i, %._crit_edge.i, %.lr.ph18.i
  %i.p = phi i32 [ %i.g, %._crit_edge.i ], [ %.pre.i, %._crit_edge.thread.i ], [ %i.g, %.lr.ph18.i ] ; 2 uses
  %indvars.iv.next23.i = add nuw nsw i64 %indvars.iv22.i, 1 ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = icmp slt i64 %indvars.iv.next23.i, %i.q
  br i1 %i.r, label %.lr.ph18.i, label %._crit_edge19.loopexit.i, !llvm.loop !5

_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructD2Ev.exit: ; preds = %bb.b, %._crit_edge19.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #29
  store ptr null, ptr %0, align 8, !tbaa !32
  br label %bb.e

bb.e:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr %.8.val) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq ptr %.8.val, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 4 uses
  %i.b = load atomic i64, ptr %i.a acquire, align 8 ; 2 uses
  %i.c = icmp eq i64 %i.b, 4294967297
  %i.d = trunc i64 %i.b to i32                    ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 8, !tbaa !70
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 12
  store i32 0, ptr %i.e, align 4, !tbaa !71
  %i.f = load ptr, ptr %.8.val, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(16) %.8.val) #28, !inline_history !7
  %i.i = load ptr, ptr %.8.val, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %.8.val) #28, !inline_history !7
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.l = load i8, ptr @__libc_single_threaded, align 1, !tbaa !25
  %.not.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = add nsw i32 %i.d, -1
  store i32 %i.m, ptr %i.a, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.n = atomicrmw volatile add ptr %i.a, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.d, %bb.e ], [ %i.n, %bb.f ]
  %i.o = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.o, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.8.val) #28
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN16OpenColorIO_v2_512_GLOBAL__N_114FindNonCommentERSiRiPci(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !49
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit
  %i.h = phi i64 [ %i.ba, %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit ], [ %i.c, %bb.a ]
  %i.i = getelementptr inbounds i8, ptr %0, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !57   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZSt16__throw_bad_castv() #31
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load i8, ptr %i.l, align 8, !tbaa !62
  %.not.i1.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 67
  %i.o = load i8, ptr %i.n, align 1, !tbaa !25
  br label %_ZNSi7getlineEPcl.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.k)
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef signext i8 %i.r(ptr noundef nonnull align 8 dereferenceable(570) %i.k, i8 noundef signext 10), !inline_history !178
  br label %_ZNSi7getlineEPcl.exit

_ZNSi7getlineEPcl.exit:                           ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi i8 [ %i.o, %bb.c ], [ %i.s, %bb.d ]
  %i.t = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi7getlineEPclc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %2, i64 noundef 200, i8 noundef signext %.0.i.i.i) ; 0 uses
  %i.u = load i32, ptr %1, align 4, !tbaa !33
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %1, align 4, !tbaa !33
  %i.w = load i8, ptr %2, align 1, !tbaa !25
  %.not.i = icmp eq i8 %i.w, 0
  br i1 %.not.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit, label %.preheader28.i

.preheader28.i:                                   ; preds = %_ZNSi7getlineEPcl.exit, %bb.f
  %indvars.iv.i = phi i16 [ %indvars.iv.next.i, %bb.f ], [ 0, %_ZNSi7getlineEPcl.exit ] ; 3 uses
  %.021.i = phi i16 [ %i.x, %bb.f ], [ -1, %_ZNSi7getlineEPcl.exit ]
  %i.x = add i16 %.021.i, 1                       ; 2 uses
  %i.y = sext i16 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %2, i64 %i.y ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !25
  switch i8 %i.aa, label %bb.f [
    i8 0, label %.preheader27.preheader.i
    i8 9, label %bb.e
  ]

.preheader27.preheader.i:                         ; preds = %.preheader28.i
  %i.ab = zext i16 %indvars.iv.i to i64           ; 2 uses
  %3 = add i16 %indvars.iv.i, -1                  ; 2 uses
  %4 = icmp sgt i16 %3, -1
  br i1 %4, label %bb.g, label %.critedge.i

bb.e:                                             ; preds = %.preheader28.i
  store i8 32, ptr %i.z, align 1, !tbaa !25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.preheader28.i
  %indvars.iv.next.i = add i16 %indvars.iv.i, 1
  br label %.preheader28.i, !llvm.loop !0

.preheader27.i:                                   ; preds = %bb.g
  %indvars.iv.next32.i = add nsw i64 %indvars.iv31.i2, -1 ; 3 uses
  %5 = trunc nuw i64 %indvars.iv.next32.i to i16
  %6 = add i16 %5, -1                             ; 2 uses
  %7 = icmp sgt i16 %6, -1
  br i1 %7, label %bb.g, label %.critedge.i, !llvm.loop !1

bb.g:                                             ; preds = %.preheader27.preheader.i, %.preheader27.i
  %8 = phi i16 [ %6, %.preheader27.i ], [ %3, %.preheader27.preheader.i ]
  %indvars.iv31.i2 = phi i64 [ %indvars.iv.next32.i, %.preheader27.i ], [ %i.ab, %.preheader27.preheader.i ] ; 2 uses
  %9 = zext nneg i16 %8 to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 %9
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !25
  %i.ae = icmp eq i8 %i.ad, 32
  br i1 %i.ae, label %.preheader27.i, label %.critedge.split.loop.exit35.i, !llvm.loop !1

.critedge.split.loop.exit35.i:                    ; preds = %bb.g
  br label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.preheader27.i, %.critedge.split.loop.exit35.i, %.preheader27.preheader.i
  %indvars.iv31.i.lcssa = phi i64 [ %indvars.iv31.i2, %.critedge.split.loop.exit35.i ], [ %i.ab, %.preheader27.preheader.i ], [ %indvars.iv.next32.i, %.preheader27.i ]
  %sext.i = shl i64 %indvars.iv31.i.lcssa, 48
  %10 = ashr exact i64 %sext.i, 48
  %i.af = getelementptr inbounds i8, ptr %2, i64 %10 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !25
  %.not24.i = icmp eq i8 %i.ag, 0
  br i1 %.not24.i, label %.preheader, label %bb.h

bb.h:                                             ; preds = %.critedge.i
  store i8 0, ptr %i.af, align 1, !tbaa !25
  br label %.preheader

.preheader:                                       ; preds = %bb.h, %.critedge.i
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.i
  %.2.i = phi i16 [ %i.ah, %bb.i ], [ -1, %.preheader ]
  %i.ah = add i16 %.2.i, 1                        ; 4 uses
  %i.ai = sext i16 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %2, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !25
  %i.al = icmp eq i8 %i.ak, 32
  br i1 %i.al, label %bb.i, label %bb.j, !llvm.loop !2

bb.j:                                             ; preds = %bb.i
  %.not25.i = icmp eq i16 %i.ah, 0
  br i1 %.not25.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j, %.preheader.i
  %.3.i = phi i16 [ %i.am, %.preheader.i ], [ %i.ah, %bb.j ] ; 2 uses
  %.0.i = phi i16 [ %i.aq, %.preheader.i ], [ 0, %bb.j ] ; 2 uses
  %i.am = add i16 %.3.i, 1
  %i.an = sext i16 %.3.i to i64
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !25  ; 2 uses
  %i.aq = add i16 %.0.i, 1
  %i.ar = sext i16 %.0.i to i64
  %i.as = getelementptr inbounds i8, ptr %2, i64 %i.ar
  store i8 %i.ap, ptr %i.as, align 1, !tbaa !25
  %.not26.i = icmp eq i8 %i.ap, 0
  br i1 %.not26.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit, label %.preheader.i, !llvm.loop !3

_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit: ; preds = %.preheader.i, %_ZNSi7getlineEPcl.exit, %bb.j
  %i.at = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #32 ; 2 uses
  %.not.i11 = icmp eq i64 %i.at, 0
  br i1 %.not.i11, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit, label %bb.k

bb.k:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit
  %i.au = getelementptr i8, ptr %2, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 -1     ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !25
  switch i8 %i.aw, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit [
    i8 10, label %bb.l
    i8 13, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  store i8 0, ptr %i.av, align 1, !tbaa !25
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit: ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_125ReplaceTabsAndStripSpacesEPc.exit, %bb.k, %bb.l
  %i.ax = load i8, ptr %2, align 1, !tbaa !25     ; 2 uses
  %switch.selectcmp.case1 = icmp eq i8 %i.ax, 0
  %switch.selectcmp.case2 = icmp eq i8 %i.ax, 35
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.ay = load ptr, ptr %0, align 8, !tbaa !17
  %i.az = getelementptr i8, ptr %i.ay, i64 -24
  %i.ba = load i64, ptr %i.az, align 8            ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %0, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !49
  %i.be = icmp eq i32 %i.bd, 0                    ; 2 uses
  %i.bf = and i1 %switch.selectcmp, %i.be
  br i1 %i.bf, label %.lr.ph, label %._crit_edge, !llvm.loop !179

._crit_edge:                                      ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit, %bb.a
  %.lcssa13 = phi i1 [ false, %bb.a ], [ %i.be, %_ZN16OpenColorIO_v2_512_GLOBAL__N_115StripEndNewLineEPc.exit ]
  ret i1 %.lcssa13
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils10IMLutAllocEPPNS1_11IMLutStructEii(ptr nofree noundef nonnull writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = or i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i32 %1, ptr %i.b, align 8, !tbaa !64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %2, ptr %i.d, align 4, !tbaa !68
  %i.e = tail call range(i32 0, 32) i32 @llvm.ctpop.i32(i32 %2)
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %.split.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit

.split.i:                                         ; preds = %bb.b
  %i.g = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %2, i1 true) ; 2 uses
  %switch.tableidx = add nsw i32 %i.g, -8         ; 2 uses
  %i.h = icmp ult i32 %switch.tableidx, 9
  br i1 %i.h, label %switch.lookup, label %.split.i31

_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.i, align 8, !tbaa !66
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit32

switch.lookup:                                    ; preds = %.split.i
  %i.j = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils10IMLutAllocEPPNS1_11IMLutStructEii, i64 %i.j
  %switch.load = load i32, ptr %switch.gep, align 4, !range !181, !noundef !67
  br label %.split.i31

.split.i31:                                       ; preds = %switch.lookup, %.split.i
  %.sink = phi i32 [ 0, %.split.i ], [ %switch.load, %switch.lookup ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.sink, ptr %i.k, align 8, !tbaa !66
  %switch.tableidx60 = add nsw i32 %i.g, -8       ; 2 uses
  %i.l = icmp ult i32 %switch.tableidx60, 9
  br i1 %i.l, label %switch.lookup61, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit32

switch.lookup61:                                  ; preds = %.split.i31
  %i.m = zext nneg i32 %switch.tableidx60 to i64
  %switch.gep62 = getelementptr inbounds nuw i8, ptr @switch.table._ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils10IMLutAllocEPPNS1_11IMLutStructEii.13, i64 %i.m
  %switch.load63 = load i8, ptr %switch.gep62, align 1, !range !182, !noundef !67
  %switch.ext = zext nneg i8 %switch.load63 to i32
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit32

_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit32: ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit, %.split.i31, %switch.lookup61
  %.0.i30 = phi i32 [ %switch.ext, %switch.lookup61 ], [ 0, %.split.i31 ], [ 0, %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %.0.i30, ptr %i.n, align 4, !tbaa !65
  %i.o = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 4, i64 noundef 8) #34 ; 3 uses
  store ptr %i.o, ptr %i.c, align 8, !tbaa !38
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructD2Ev.exit, label %.preheader

.preheader:                                       ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit32
  %i.q = icmp sgt i32 %1, 0
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.r = shl nuw i32 %2, 1
  %i.s = zext i32 %i.r to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.d

_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructD2Ev.exit: ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils24IMLutTableSizeToBitDepthEib.exit32
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #29
  br label %bb.g

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !180

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.s) #35 ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv
  store ptr %i.t, ptr %i.u, align 8, !tbaa !40
  %i.v = icmp eq ptr %i.t, null
  br i1 %i.v, label %.lr.ph18.i36, label %bb.c

._crit_edge19.loopexit.i48:                       ; preds = %bb.f
  %.pre25.i49 = load ptr, ptr %i.c, align 8, !tbaa !38
  tail call void @free(ptr noundef %.pre25.i49) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #29
  br label %bb.g

.lr.ph18.i36:                                     ; preds = %bb.d, %bb.f
  %i.w = phi i32 [ %i.af, %bb.f ], [ %1, %bb.d ]  ; 2 uses
  %indvars.iv22.i37 = phi i64 [ %indvars.iv.next23.i47, %bb.f ], [ 0, %bb.d ] ; 6 uses
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !38   ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv22.i37
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !40   ; 3 uses
  %.not12.i38 = icmp eq ptr %i.z, null
  br i1 %.not12.i38, label %bb.f, label %.preheader.i39

.preheader.i39:                                   ; preds = %.lr.ph18.i36
  %.not20.i40 = icmp eq i64 %indvars.iv22.i37, 0
  br i1 %.not20.i40, label %._crit_edge.thread.i50, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.preheader.i39, %bb.e
  %indvars.iv.i42 = phi i64 [ %indvars.iv.next.i43, %bb.e ], [ 0, %.preheader.i39 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i42
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !40
  %i.ac = icmp eq ptr %i.ab, %i.z
  br i1 %i.ac, label %._crit_edge.i45, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i41
  %indvars.iv.next.i43 = add nuw nsw i64 %indvars.iv.i42, 1 ; 2 uses
  %exitcond.not.i44 = icmp eq i64 %indvars.iv.next.i43, %indvars.iv22.i37
  br i1 %exitcond.not.i44, label %._crit_edge.i45, label %.lr.ph.i41, !llvm.loop !4

._crit_edge.i45:                                  ; preds = %bb.e, %.lr.ph.i41
  %.0.lcssa.ph.in.i46 = phi i64 [ %indvars.iv22.i37, %bb.e ], [ %indvars.iv.i42, %.lr.ph.i41 ]
  %i.ad = and i64 %.0.lcssa.ph.in.i46, 4294967295
  %i.ae = icmp eq i64 %i.ad, %indvars.iv22.i37
  br i1 %i.ae, label %._crit_edge.thread.i50, label %bb.f

._crit_edge.thread.i50:                           ; preds = %._crit_edge.i45, %.preheader.i39
  tail call void @free(ptr noundef %i.z) #28
end_hunk_1
begin_hunk_2_@_ZN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileD0Ev:bb.a
bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !184
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileD2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileD2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK16OpenColorIO_v2_510CachedFile11getCDLGroupEv(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.28") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull @.str.24)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #28
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(384) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 384) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(384) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(364) dereferenceable(364) %i.a) #28, !inline_history !185
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(384) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 384) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !187  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !25
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #28
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

declare void @_ZN16OpenColorIO_v2_511Lut1DOpDataC1ENS0_9HalfFlagsEmb(ptr noundef nonnull align 8 dereferenceable(364), i32 noundef, i64 noundef, i1 noundef zeroext) unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #28, !inline_history !188
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !25
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !33   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #28, !inline_history !188
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZNSt15_Sp_counted_ptrIPN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt15_Sp_counted_ptrIPN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt15_Sp_counted_ptrIPN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noalias noundef ptr @_ZNSt15_Sp_counted_ptrIPN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #21 align 2 {
bb.a:
  ret ptr null
}

declare noundef i32 @_ZN16OpenColorIO_v2_526CombineTransformDirectionsENS_18TransformDirectionES0_(i32 noundef, i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZNK16OpenColorIO_v2_513FileTransform16getInterpolationEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare void @_ZN16OpenColorIO_v2_511HandleLUT1DERKSt10shared_ptrINS_11Lut1DOpDataEENS_13InterpolationERb(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.7") align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #5

declare void @_ZN16OpenColorIO_v2_530LogWarningInterpolationNotUsedENS_13InterpolationERKNS_13FileTransformE(i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare void @_ZN16OpenColorIO_v2_513CreateLut1DOpERNS_10OpRcPtrVecERSt10shared_ptrINS_11Lut1DOpDataEENS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #24

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { nounwind memory(none) }
attributes #16 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #27 = { builtin allocsize(0) }
attributes #28 = { nounwind }
attributes #29 = { builtin nounwind }
attributes #30 = { nounwind willreturn memory(none) }
attributes #31 = { noreturn }
attributes #32 = { nounwind willreturn memory(read) }
attributes #33 = { noreturn nounwind }
attributes #34 = { nounwind allocsize(0,1) }
attributes #35 = { nounwind allocsize(0) }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !63}
!1 = distinct !{!1, !63}
!2 = distinct !{!2, !63}
!3 = distinct !{!3, !63}
!4 = distinct !{!4, !63}
!5 = distinct !{!5, !63}
!6 = distinct !{ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!7 = distinct !{null, null}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"vtable pointer", !11, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"any pointer", !12, i64 0}
!19 = !{!"p1 omnipotent char", !18, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"long", !12, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !20, i64 0, !22, i64 8, !12, i64 16}
!24 = !{!23, !22, i64 8}
!25 = !{!12, !12, i64 0}
!26 = !{!"p1 _ZTSN16OpenColorIO_v2_510FormatInfoE", !18, i64 0}
!27 = !{!"_ZTSNSt12_Vector_baseIN16OpenColorIO_v2_510FormatInfoESaIS1_EE17_Vector_impl_dataE", !26, i64 0, !26, i64 8, !26, i64 16}
!28 = !{!27, !26, i64 8}
!29 = !{!27, !26, i64 16}
!30 = !{!23, !19, i64 0}
!31 = !{!"p1 _ZTSN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructE", !18, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!13, !13, i64 0}
!34 = !{!22, !22, i64 0}
!35 = !{!"any p2 pointer", !18, i64 0}
!36 = !{!"p2 short", !35, i64 0}
!37 = !{!"_ZTSN16OpenColorIO_v2_512_GLOBAL__N_110Lut1dUtils11IMLutStructE", !13, i64 0, !13, i64 4, !12, i64 8, !12, i64 12, !36, i64 16}
!38 = !{!37, !36, i64 16}
!39 = !{!"p1 short", !18, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"_ZTSSt13_Ios_Fmtflags", !12, i64 0}
!42 = !{!"_ZTSSt12_Ios_Iostate", !12, i64 0}
!43 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !18, i64 0}
!44 = !{!"_ZTSNSt8ios_base6_WordsE", !18, i64 0, !22, i64 8}
!45 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !18, i64 0}
!46 = !{!"p1 _ZTSNSt6locale5_ImplE", !18, i64 0}
!47 = !{!"_ZTSSt6locale", !46, i64 0}
!48 = !{!"_ZTSSt8ios_base", !22, i64 8, !22, i64 16, !41, i64 24, !42, i64 28, !42, i64 32, !43, i64 40, !44, i64 48, !12, i64 64, !13, i64 192, !45, i64 200, !47, i64 208}
!49 = !{!48, !42, i64 32}
!50 = !{!"p1 _ZTSSo", !18, i64 0}
!51 = !{!"bool", !12, i64 0}
!52 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !18, i64 0}
!53 = !{!"p1 _ZTSSt5ctypeIcE", !18, i64 0}
!54 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !18, i64 0}
!55 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !18, i64 0}
!56 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !48, i64 0, !50, i64 216, !12, i64 224, !51, i64 225, !52, i64 232, !53, i64 240, !54, i64 248, !55, i64 256}
!57 = !{!56, !53, i64 240}
!58 = !{!"_ZTSNSt6locale5facetE", !13, i64 8}
!59 = !{!"p1 _ZTS15__locale_struct", !18, i64 0}
!60 = !{!"p1 int", !18, i64 0}
!61 = !{!"_ZTSSt5ctypeIcE", !58, i64 0, !59, i64 16, !51, i64 24, !60, i64 32, !60, i64 40, !39, i64 48, !12, i64 56, !12, i64 57, !12, i64 313, !12, i64 569}
!62 = !{!61, !12, i64 56}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!37, !13, i64 0}
!65 = !{!37, !12, i64 12}
!66 = !{!37, !12, i64 8}
!67 = !{}
!68 = !{!37, !13, i64 4}
!69 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 8, !13, i64 12}
!70 = !{!69, !13, i64 8}
!71 = !{!69, !13, i64 12}
!72 = !{!"p1 _ZTSN16OpenColorIO_v2_511Lut1DOpDataE", !18, i64 0}
!73 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !18, i64 0}
!74 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !73, i64 0}
!75 = !{!74, !73, i64 0}
!76 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!77 = !{!"_ZTSSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EE", !72, i64 0, !74, i64 8}
!78 = !{!77, !72, i64 0}
!79 = !{!"p1 _ZTSN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileE", !18, i64 0}
!80 = !{!"_ZTSSt15_Sp_counted_ptrIPN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileELN9__gnu_cxx12_Lock_policyE2EE", !69, i64 0, !79, i64 16}
!81 = !{!80, !79, i64 16}
!82 = !{!"p1 _ZTSN16OpenColorIO_v2_510CachedFileE", !18, i64 0}
!83 = !{!"_ZTSSt12__shared_ptrIN16OpenColorIO_v2_510CachedFileELN9__gnu_cxx12_Lock_policyE2EE", !82, i64 0, !74, i64 8}
!84 = !{!83, !82, i64 0}
!85 = !{!"_ZTSN16OpenColorIO_v2_521FormatCapabilityFlagsE", !12, i64 0}
!86 = !{!"_ZTSN16OpenColorIO_v2_515FormatBakeFlagsE", !12, i64 0}
!87 = !{!"_ZTSN16OpenColorIO_v2_510FormatInfoE", !23, i64 0, !23, i64 32, !85, i64 64, !86, i64 68}
!88 = !{!87, !85, i64 64}
!89 = !{!87, !86, i64 68}
!90 = distinct !{null}
!91 = distinct !{!91, i1 true, !"_ZN11StringUtils5LowerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!92 = distinct !{!92, !91, !"_ZN11StringUtils5LowerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0"}
!93 = distinct !{null, null, null, null, null}
!94 = distinct !{!94, !63}
!95 = distinct !{!95, !63}
!96 = distinct !{!96, i1 true, !"_ZN11StringUtils5LowerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!97 = distinct !{!97, !96, !"_ZN11StringUtils5LowerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0"}
!98 = distinct !{!98, !63, !115, !116}
!99 = distinct !{!99, !63, !115, !116}
!100 = distinct !{!100, !63, !116, !115}
!101 = distinct !{!101, i1 true, !"_ZSt11make_sharedIN16OpenColorIO_v2_511Lut1DOpDataEJRKNS1_9HalfFlagsERmbEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_"}
!102 = distinct !{!102, !101, !"_ZSt11make_sharedIN16OpenColorIO_v2_511Lut1DOpDataEJRKNS1_9HalfFlagsERmbEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_: argument 0"}
!103 = distinct !{!103, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!104 = distinct !{!104, !103, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!105 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!106 = distinct !{null, null, null, null}
!107 = distinct !{!107, !63, !115, !116}
!108 = distinct !{!108, !63}
!109 = distinct !{!109, !63, !116, !115}
!110 = !{!19, !19, i64 0}
!111 = !{!"short", !12, i64 0}
!112 = !{!111, !111, i64 0}
!113 = !{!92}
!114 = !{!97}
!115 = !{!"llvm.loop.isvectorized", i32 1}
!116 = !{!"llvm.loop.unroll.runtime.disable"}
!117 = !{!"branch_weights", i32 8, i32 24}
!118 = !{i8 0, i8 9}
!119 = !{!18, !18, i64 0}
!120 = !{!104, !102}
!121 = !{!102}
!122 = !{!72, !72, i64 0}
!123 = !{!"_ZTSSt12__mutex_base", !12, i64 0}
!124 = !{!"_ZTSSt5mutex", !123, i64 0}
!125 = !{!"_ZTSN16OpenColorIO_v2_514FormatMetadataE"}
!126 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_E", !18, i64 0}
!127 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_Vector_impl_dataE", !126, i64 0, !126, i64 8, !126, i64 16}
!128 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE12_Vector_implE", !127, i64 0}
!129 = !{!"_ZTSSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE", !128, i64 0}
!130 = !{!"_ZTSSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE", !129, i64 0}
!131 = !{!"p1 _ZTSN16OpenColorIO_v2_518FormatMetadataImplE", !18, i64 0}
!132 = !{!"_ZTSNSt12_Vector_baseIN16OpenColorIO_v2_518FormatMetadataImplESaIS1_EE17_Vector_impl_dataE", !131, i64 0, !131, i64 8, !131, i64 16}
!133 = !{!"_ZTSNSt12_Vector_baseIN16OpenColorIO_v2_518FormatMetadataImplESaIS1_EE12_Vector_implE", !132, i64 0}
!134 = !{!"_ZTSSt12_Vector_baseIN16OpenColorIO_v2_518FormatMetadataImplESaIS1_EE", !133, i64 0}
!135 = !{!"_ZTSSt6vectorIN16OpenColorIO_v2_518FormatMetadataImplESaIS1_EE", !134, i64 0}
!136 = !{!"_ZTSN16OpenColorIO_v2_518FormatMetadataImplE", !125, i64 0, !23, i64 8, !23, i64 40, !130, i64 72, !135, i64 96}
!137 = !{!"_ZTSN16OpenColorIO_v2_56OpDataE", !124, i64 8, !136, i64 48}
!138 = !{!"_ZTSN16OpenColorIO_v2_513InterpolationE", !12, i64 0}
!139 = !{!"_ZTSN16OpenColorIO_v2_59ArrayBaseE"}
!140 = !{!"p1 float", !18, i64 0}
!141 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !140, i64 0, !140, i64 8, !140, i64 16}
!142 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !141, i64 0}
!143 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !142, i64 0}
!144 = !{!"_ZTSSt6vectorIfSaIfEE", !143, i64 0}
!145 = !{!"_ZTSN16OpenColorIO_v2_56ArrayTIfEE", !139, i64 0, !22, i64 8, !22, i64 16, !144, i64 24}
!146 = !{!"_ZTSN16OpenColorIO_v2_511Lut1DOpData13Lut3by1DArrayE", !145, i64 0}
!147 = !{!"_ZTSN16OpenColorIO_v2_511Lut1DOpData9HalfFlagsE", !12, i64 0}
!148 = !{!"_ZTSN16OpenColorIO_v2_514Lut1DHueAdjustE", !12, i64 0}
!149 = !{!"_ZTSN16OpenColorIO_v2_518TransformDirectionE", !12, i64 0}
!150 = !{!"_ZTSN16OpenColorIO_v2_58BitDepthE", !12, i64 0}
!151 = !{!"_ZTSN16OpenColorIO_v2_511Lut1DOpDataE", !137, i64 0, !138, i64 168, !146, i64 176, !147, i64 224, !148, i64 228, !149, i64 232, !12, i64 240, !150, i64 360}
!152 = !{!151, !150, i64 360}
!153 = !{!141, !140, i64 0}
end_hunk_2
