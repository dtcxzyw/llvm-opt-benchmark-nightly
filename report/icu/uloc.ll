Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/uloc?download=true
inline.NumInlined: 709
inline.NumDeleted: 174
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_Z21ulocimp_getSubtags_78St17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkES5_S5_S5_PPKcR10UErrorCode:bb.a
  %i.cy = icmp eq ptr %5, null
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z, %bb.aa, %bb.ab
  %.sroa.28.2 = phi ptr [ %i.cl, %bb.z ], [ %i.cl, %bb.aa ], [ %i.cw, %bb.ab ]
  %.sroa.0126.2 = phi i64 [ %i.cm, %bb.z ], [ %i.cm, %bb.aa ], [ %i.cx, %bb.ab ]
  %i.cz = icmp eq ptr %4, null
  %i.da = icmp eq ptr %5, null                    ; 2 uses
  %or.cond13 = and i1 %i.cz, %i.da
  %or.cond15 = and i1 %or.cond13, %.not103
  br i1 %or.cond15, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %.thread170, %bb.ac
  %i.db = phi i1 [ %i.cy, %.thread170 ], [ %i.da, %bb.ac ] ; 2 uses
  %.sroa.0126.2176 = phi i64 [ %i.cx, %.thread170 ], [ %.sroa.0126.2, %bb.ac ] ; 5 uses
  %.sroa.28.2175 = phi ptr [ %i.cw, %.thread170 ], [ %.sroa.28.2, %bb.ac ] ; 5 uses
  %i.dc = icmp eq i64 %.sroa.0126.2176, 0
  br i1 %i.dc, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dd = load i8, ptr %.sroa.28.2175, align 1, !tbaa !20
  switch i8 %i.dd, label %bb.ah [
    i8 95, label %bb.af
    i8 45, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.28.2175, i64 1
  %i.df = add i64 %.sroa.0126.2176, -1
  %i.dg = call fastcc noundef i64 @_ZN12_GLOBAL__N_110_getRegionESt17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkE(i64 %i.df, ptr nonnull %i.de, ptr noundef %4) ; 2 uses
  %.not107.not = icmp eq i64 %i.dg, 0
  br i1 %.not107.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dh = add nuw nsw i64 %i.dg, 1                ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.28.2175, i64 %i.dh ; 3 uses
  %i.dj = sub i64 %.sroa.0126.2176, %i.dh         ; 2 uses
  br i1 %.not103, label %bb.ah, label %.thread177

.thread177:                                       ; preds = %bb.ag
  store ptr %i.di, ptr %6, align 8, !tbaa !29
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ae, %bb.af, %bb.ag
  %.sroa.28.4 = phi ptr [ %.sroa.28.2175, %bb.ae ], [ %i.di, %bb.ag ], [ %.sroa.28.2175, %bb.af ]
  %.sroa.0126.4 = phi i64 [ %.sroa.0126.2176, %bb.ae ], [ %i.dj, %bb.ag ], [ %.sroa.0126.2176, %bb.af ]
  %.1 = phi i1 [ false, %bb.ae ], [ true, %bb.ag ], [ false, %bb.af ]
  %or.cond17 = and i1 %.not103, %i.db
  br i1 %or.cond17, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %.thread177, %bb.ah
  %.1184 = phi i1 [ true, %.thread177 ], [ %.1, %bb.ah ]
  %.sroa.0126.4183 = phi i64 [ %i.dj, %.thread177 ], [ %.sroa.0126.4, %bb.ah ] ; 8 uses
  %.sroa.28.4182 = phi ptr [ %i.di, %.thread177 ], [ %.sroa.28.4, %bb.ah ] ; 9 uses
  %i.dk = icmp eq i64 %.sroa.0126.4183, 0
  br i1 %i.dk, label %.critedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dl = load i8, ptr %.sroa.28.4182, align 1, !tbaa !20 ; 3 uses
  switch i8 %i.dl, label %.thread197 [
    i8 95, label %bb.ak
    i8 45, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj, %bb.aj
  %i.dm = icmp ne i8 %i.dl, 45
  %i.dn = icmp ult i64 %.sroa.0126.4183, 3
  %brmerge = or i1 %i.dn, %i.dm
  br i1 %brmerge, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.28.4182, i64 1
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !20
  switch i8 %i.dp, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread [
    i8 116, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
    i8 84, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
    i8 117, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
    i8 85, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
    i8 120, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
    i8 88, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
  ]

_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.al, %bb.al, %bb.al, %bb.al, %bb.al, %bb.al
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.28.4182, i64 2
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !20
  %i.ds = icmp eq i8 %i.dr, 45
  br i1 %i.ds, label %.thread197.thread.thread, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %bb.ak, %bb.al, %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.dt = icmp eq i64 %.sroa.0126.4183, 1
  %or.cond217.not = or i1 %.1184, %i.dt
  br i1 %or.cond217.not, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.28.4182, i64 1
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !20  ; 2 uses
  %i.dw = icmp eq i8 %i.dv, 95
  %i.dx = icmp eq i8 %i.dv, 45
  %i.dy = or i1 %i.dw, %i.dx
  %i.dz = select i1 %i.dy, i64 2, i64 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  %i.ea = phi i64 [ %i.dz, %bb.am ], [ 1, %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.28.4182, i64 %i.ea
  %i.ec = sub i64 %.sroa.0126.4183, %i.ea
  %i.ed = call fastcc noundef i64 @_ZN12_GLOBAL__N_111_getVariantESt17basic_string_viewIcSt11char_traitsIcEEcPN6icu_788ByteSinkEbR10UErrorCode(i64 %i.ec, ptr nonnull %i.eb, i8 noundef signext %i.dl, ptr noundef %5, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %7) ; 2 uses
  %i.ee = load i32, ptr %7, align 4, !tbaa !11
  %i.ef = icmp slt i32 %i.ee, 1
  br i1 %i.ef, label %bb.ao, label %.critedge

bb.ao:                                            ; preds = %bb.an
  %.not109.not = icmp eq i64 %i.ed, 0
  br i1 %.not109.not, label %.thread197, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eg = add i64 %i.ed, %i.ea                    ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.28.4182, i64 %i.eg ; 2 uses
  %i.ei = sub i64 %.sroa.0126.4183, %i.eg         ; 2 uses
  br i1 %.not103, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store ptr %i.eh, ptr %6, align 8, !tbaa !29
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %.critedge, label %.thread197

.thread197:                                       ; preds = %bb.aj, %bb.ao, %bb.ar
  %.292196 = phi i1 [ false, %bb.ao ], [ true, %bb.ar ], [ false, %bb.aj ]
  %.sroa.0126.6195 = phi i64 [ %.sroa.0126.4183, %bb.ao ], [ %i.ei, %bb.ar ], [ %.sroa.0126.4183, %bb.aj ] ; 2 uses
  %.sroa.28.6194 = phi ptr [ %.sroa.28.4182, %bb.ao ], [ %i.eh, %bb.ar ], [ %.sroa.28.4182, %bb.aj ] ; 2 uses
  %i.ek = icmp ugt i64 %.sroa.0126.6195, 2
  br i1 %i.ek, label %.thread197.thread, label %.critedge

.thread197.thread:                                ; preds = %.thread197
  %.pre = load i8, ptr %.sroa.28.6194, align 1, !tbaa !20
  %i.el = icmp eq i8 %.pre, 45
  br i1 %i.el, label %.thread197.thread.thread, label %.critedge

.thread197.thread.thread:                         ; preds = %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit, %.thread197.thread
  %.292196209258 = phi i1 [ %.292196, %.thread197.thread ], [ false, %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  %.sroa.0126.6195210257 = phi i64 [ %.sroa.0126.6195, %.thread197.thread ], [ %.sroa.0126.4183, %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  %.sroa.28.6194211256 = phi ptr [ %.sroa.28.6194, %.thread197.thread ], [ %.sroa.28.4182, %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit ] ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.28.6194211256, i64 1
  %i.en = load i8, ptr %i.em, align 1, !tbaa !20
  switch i8 %i.en, label %.critedge [
    i8 116, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112
    i8 84, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112
    i8 117, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112
    i8 85, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112
    i8 120, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112
    i8 88, label %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112
  ]

_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112: ; preds = %.thread197.thread.thread, %.thread197.thread.thread, %.thread197.thread.thread, %.thread197.thread.thread, %.thread197.thread.thread, %.thread197.thread.thread
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.28.6194211256, i64 2 ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !20
  %i.eq = icmp eq i8 %i.ep, 45
  br i1 %i.eq, label %bb.as, label %.critedge

bb.as:                                            ; preds = %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112
  %i.er = add i64 %.sroa.0126.6195210257, -2      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.c, ptr noundef nonnull align 1 dereferenceable(10) @__const._Z21ulocimp_getSubtags_78St17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkES5_S5_S5_PPKcR10UErrorCode.vaposix, i64 10, i1 false)
  %i.es = icmp ugt i64 %i.er, 1
  br i1 %i.es, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %bb.as, %bb.bb
  %.sroa.0126.7222 = phi i64 [ %i.fs, %bb.bb ], [ %i.er, %bb.as ] ; 7 uses
  %.sroa.28.7221 = phi ptr [ %i.fr, %bb.bb ], [ %i.eo, %bb.as ] ; 6 uses
  %i.et = add i64 %.sroa.0126.7222, -1
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.28.7221, i64 1
  %i.ev = call ptr @memchr(ptr noundef nonnull %i.eu, i32 noundef 45, i64 noundef %i.et) #17 ; 2 uses
  %.not.i = icmp eq ptr %i.ev, null
  br i1 %.not.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = ptrtoint ptr %.sroa.28.7221 to i64      ; 2 uses
  %i.ey = sub i64 %i.ew, %i.ex                    ; 2 uses
  %i.ez = icmp eq i64 %i.ey, -1
  br i1 %i.ez, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %bb.at

bb.at:                                            ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %i.fa = add nuw i64 %i.ey, 1                    ; 3 uses
  %i.fb = icmp ult i64 %i.fa, %.sroa.0126.7222
  br i1 %i.fb, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i115, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117.thread

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i115:    ; preds = %bb.at
  %i.fc = sub nuw i64 %.sroa.0126.7222, %i.fa
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.28.7221, i64 %i.fa
  %i.fe = call ptr @memchr(ptr noundef nonnull %i.fd, i32 noundef 45, i64 noundef %i.fc) #17 ; 2 uses
  %.not.i116 = icmp eq ptr %i.fe, null
  br i1 %.not.i116, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i115
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = sub i64 %i.ff, %i.ex                    ; 3 uses
  %.not111 = icmp eq i64 %i.fg, -1
  br i1 %.not111, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117.thread, label %8

8:                                                ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i115, %bb.at, %8, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117
  %.not111205.not = phi i1 [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117 ], [ true, %8 ], [ false, %bb.at ], [ false, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i115 ]
  %.1.i114204 = phi i64 [ -1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117 ], [ %i.fg, %8 ], [ -1, %bb.at ], [ -1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i115 ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0126.7222, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117 ], [ %i.fg, %8 ], [ %.sroa.0126.7222, %bb.at ], [ %.sroa.0126.7222, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i115 ]
  %i.fh = icmp eq i64 %.sroa.0.0, 9
  br i1 %i.fh, label %bb.au, label %bb.bb

bb.au:                                            ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117.thread
  %i.fi = call i32 @uprv_strnicmp_78(ptr noundef nonnull %.sroa.28.7221, ptr noundef nonnull %i.c, i32 noundef 9)
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %bb.au
  br i1 %i.db, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  br i1 %.292196209258, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fk = load ptr, ptr %5, align 8, !tbaa !23
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8
  call void %i.fm(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull @.str.3, i32 noundef 1)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.d, ptr noundef nonnull align 1 dereferenceable(6) @__const._Z21ulocimp_getSubtags_78St17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkES5_S5_S5_PPKcR10UErrorCode.posix, i64 6, i1 false)
  %i.fn = load ptr, ptr %5, align 8, !tbaa !23
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.d, i32 noundef 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.av
  br i1 %.not103, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.28.7221, i64 9
  store ptr %i.fq, ptr %6, align 8, !tbaa !29
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit117.thread, %bb.au, %bb.ba, %bb.az
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.28.7221, i64 %.1.i114204
  %i.fs = sub i64 %.sroa.0126.7222, %.1.i114204   ; 2 uses
  %i.ft = icmp ugt i64 %i.fs, 1
  %or.cond227 = and i1 %.not111205.not, %i.ft
  br i1 %or.cond227, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, !llvm.loop !89

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread: ; preds = %bb.bb, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %.critedge

.critedge:                                        ; preds = %_ZN12_GLOBAL__N_112_getLanguageESt17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkER10UErrorCode.exit.thread, %bb.c, %.thread197, %.thread197.thread, %.thread197.thread.thread, %bb.an, %bb.y, %bb.x, %bb.ac, %bb.ad, %bb.ah, %bb.ai, %_ZN12_GLOBAL__N_117_isBCP47ExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit112, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, %bb.ar, %_ZN12_GLOBAL__N_112_getLanguageESt17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkER10UErrorCode.exit, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i64 0, 5) i64 @_ZN12_GLOBAL__N_110_getScriptESt17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkE(i64 %0, ptr nofree readonly captures(none) %1, ptr noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %.not40 = icmp eq i64 %0, 0
  br i1 %.not40, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !20      ; 2 uses
  switch i8 %i.c, label %bb.b [
    i8 64, label %.loopexit
    i8 46, label %.loopexit
    i8 95, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.b:                                             ; preds = %.lr.ph.preheader
  %i.d = tail call signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.c)
  %.not = icmp eq i8 %i.d, 0
  %exitcond.not = icmp eq i64 %0, 1
  %or.cond = or i1 %.not, %exitcond.not
  br i1 %or.cond, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !20    ; 2 uses
  switch i8 %i.f, label %bb.c [
    i8 64, label %.loopexit
    i8 46, label %.loopexit
    i8 95, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.c:                                             ; preds = %.lr.ph.1
  %i.g = tail call signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.f)
  %.not.1 = icmp eq i8 %i.g, 0
  %exitcond.1.not = icmp eq i64 %0, 2
  %or.cond45 = or i1 %.not.1, %exitcond.1.not
  br i1 %or.cond45, label %.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !20    ; 2 uses
  switch i8 %i.i, label %bb.d [
    i8 64, label %.loopexit
    i8 46, label %.loopexit
    i8 95, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.d:                                             ; preds = %.lr.ph.2
  %i.j = tail call signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.i)
  %.not.2 = icmp eq i8 %i.j, 0
  %exitcond.2.not = icmp eq i64 %0, 3
  %or.cond46 = or i1 %.not.2, %exitcond.2.not
  br i1 %or.cond46, label %.loopexit, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.l = load i8, ptr %i.k, align 1, !tbaa !20    ; 2 uses
  switch i8 %i.l, label %bb.e [
    i8 64, label %.loopexit
    i8 46, label %.loopexit
    i8 95, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.e:                                             ; preds = %.lr.ph.3
  %i.m = tail call signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.l)
  %.not.3 = icmp eq i8 %i.m, 0
  br i1 %.not.3, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %exitcond.3.not = icmp eq i64 %0, 4
  br i1 %exitcond.3.not, label %.critedge, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load i8, ptr %i.n, align 1, !tbaa !20    ; 2 uses
  switch i8 %i.o, label %bb.g [
    i8 64, label %.critedge
    i8 46, label %.critedge
    i8 95, label %.critedge
    i8 45, label %.critedge
  ]

bb.g:                                             ; preds = %.lr.ph.4
  %i.p = tail call signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.o)
  %.not.4 = icmp eq i8 %i.p, 0
  br i1 %.not.4, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %bb.g, %.lr.ph.4, %.lr.ph.4, %.lr.ph.4, %.lr.ph.4, %bb.f
  %i.q = icmp eq ptr %2, null
  br i1 %i.q, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4, !tbaa !28
  %i.r = load ptr, ptr %2, align 8, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 4, i32 noundef 4, ptr noundef nonnull %i.a, i32 noundef 4, ptr noundef nonnull %i.b) ; 5 uses
  %i.v = load i8, ptr %1, align 1, !tbaa !20
  %i.w = call signext i8 @uprv_toupper_78(i8 noundef signext %i.v)
  store i8 %i.w, ptr %i.u, align 1, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !20
  %i.z = call signext i8 @uprv_asciitolower_78(i8 noundef signext %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !20
  %i.ad = call signext i8 @uprv_asciitolower_78(i8 noundef signext %i.ac)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !20
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !20
  %i.ah = call signext i8 @uprv_asciitolower_78(i8 noundef signext %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !20
  %i.aj = load ptr, ptr %2, align 8, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.u, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.lr.ph.3, %.lr.ph.3, %.lr.ph.3, %.lr.ph.3, %bb.d, %.lr.ph.2, %.lr.ph.2, %.lr.ph.2, %.lr.ph.2, %bb.c, %.lr.ph.1, %.lr.ph.1, %.lr.ph.1, %.lr.ph.1, %.lr.ph.preheader, %.lr.ph.preheader, %.lr.ph.preheader, %.lr.ph.preheader, %bb.b, %bb.a, %bb.g, %.critedge, %bb.h
  %.020 = phi i64 [ 4, %.critedge ], [ 0, %bb.g ], [ 4, %bb.h ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph.1 ], [ 0, %.lr.ph.1 ], [ 0, %.lr.ph.1 ], [ 0, %.lr.ph.1 ], [ 0, %bb.c ], [ 0, %.lr.ph.3 ], [ 0, %.lr.ph.2 ], [ 0, %.lr.ph.2 ], [ 0, %.lr.ph.2 ], [ 0, %.lr.ph.2 ], [ 0, %bb.d ], [ 0, %.lr.ph.3 ], [ 0, %.lr.ph.3 ], [ 0, %.lr.ph.3 ]
  ret i64 %.020
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i64 0, 4) i64 @_ZN12_GLOBAL__N_110_getRegionESt17basic_string_viewIcSt11char_traitsIcEEPN6icu_788ByteSinkE(i64 %0, ptr nofree readonly captures(none) %1, ptr noundef %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !20
  switch i8 %i.c, label %bb.b [
    i8 64, label %.loopexit
    i8 46, label %.loopexit
    i8 95, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.b:                                             ; preds = %.lr.ph.preheader
  %exitcond.not = icmp eq i64 %0, 1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !20
  switch i8 %i.e, label %bb.c [
    i8 64, label %.loopexit
    i8 46, label %.loopexit
    i8 95, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.c:                                             ; preds = %.lr.ph.1
  %exitcond.1.not = icmp eq i64 %0, 2
  br i1 %exitcond.1.not, label %.critedge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !20
  switch i8 %i.g, label %bb.d [
    i8 64, label %.critedge
    i8 46, label %.critedge
    i8 95, label %.critedge
    i8 45, label %.critedge
  ]

bb.d:                                             ; preds = %.lr.ph.2
  %exitcond.2.not = icmp eq i64 %0, 3
  br i1 %exitcond.2.not, label %.critedge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.i = load i8, ptr %i.h, align 1, !tbaa !20
  switch i8 %i.i, label %.loopexit [
    i8 64, label %.critedge
    i8 46, label %.critedge
end_hunk_0
