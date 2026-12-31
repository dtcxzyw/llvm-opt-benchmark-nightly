Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  %or.cond50 = and i1 %i.ud, %i.ui
  br i1 %or.cond50, label %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef 2097164)
  %.pre1708.a = load ptr, ptr %i.tp, align 8, !tbaa !376 ; 4 uses
  %.phi.trans.insert1709 = getelementptr inbounds nuw i8, ptr %.pre1708.a, i64 4
  %.pre1710.a = load i32, ptr %.phi.trans.insert1709, align 4, !tbaa !394
  %.phi.trans.insert1711 = getelementptr inbounds nuw i8, ptr %.pre1708.a, i64 8
  %.pre1712 = load i32, ptr %.phi.trans.insert1711, align 4, !tbaa !395
  %.pre1713.pre = load i32, ptr %.pre1708.a, align 4, !tbaa !390 ; 2 uses
  %i.uj = icmp eq i32 %.pre1710.a, %.pre1712
  br i1 %i.uj, label %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit, label %bb.dy

_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit: ; preds = %bb.dw, %bb.dx
  %i.uk = phi ptr [ %.pre1708.a, %bb.dx ], [ %i.tu, %bb.dw ] ; 2 uses
  %.pre17131799 = phi i32 [ %.pre1713.pre, %bb.dx ], [ %i.tv, %bb.dw ] ; 3 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.um = getelementptr inbounds nuw i8, ptr %i.uk, i64 4
  store i32 %.pre17131799, ptr %i.ul, align 4, !tbaa !395
  store i32 %.pre17131799, ptr %i.um, align 4, !tbaa !394
  br label %bb.dy

bb.dy:                                            ; preds = %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit, %bb.dx
  %.pre17131798 = phi i32 [ %.pre17131799, %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit ], [ %.pre1713.pre, %bb.dx ]
  %i.un = call fastcc noundef i32 @_ZN5ImStbL30STB_TEXTEDIT_MOVEWORDRIGHT_MACEP19ImGuiInputTextStatei(ptr noundef nonnull %.012601549, i32 noundef %.pre17131798) ; 2 uses
  %i.uo = load ptr, ptr %i.tp, align 8, !tbaa !376 ; 3 uses
  store i32 %i.un, ptr %i.uo, align 4, !tbaa !390
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  store i32 %i.un, ptr %i.up, align 4, !tbaa !395
  %i.uq = getelementptr i8, ptr %.012601549, i64 24
  %.01260.val1399 = load i32, ptr %i.uq, align 8, !tbaa !382
  call fastcc void @_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE(i32 %.01260.val1399, ptr noundef nonnull %i.uo)
  br label %bb.ec

bb.dz:                                            ; preds = %bb.dt
  %i.ur = getelementptr i8, ptr %.012601549, i64 32
  %.01260.val = load ptr, ptr %i.ur, align 8, !tbaa !400
  %i.us = sext i32 %i.tv to i64
  %i.ut = getelementptr inbounds i8, ptr %.01260.val, i64 %i.us
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !351
  %i.uv = icmp ne i8 %i.uu, 10
  store float 0.000000e+00, ptr %i.se, align 8, !tbaa !414
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef 2097156)
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef 6291461)
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef 6291457)
  store float %.01259, ptr %i.se, align 8, !tbaa !414
  %or.cond54 = and i1 %i.r, %i.uv
  br i1 %or.cond54, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.uw = load ptr, ptr %i.tp, align 8, !tbaa !376 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 4 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.uz = load <2 x i32>, ptr %i.ux, align 4, !tbaa !208
  %i.va = load i32, ptr %i.ux, align 4, !tbaa !208
  store i32 %i.va, ptr %i.uy, align 4, !tbaa !208
  store <2 x i32> %i.uz, ptr %i.uw, align 4, !tbaa !208
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.vb = getelementptr inbounds nuw i8, ptr %.012601549, i64 112
  store i8 0, ptr %i.vb, align 8, !tbaa !419
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.dy
  %i.vc = getelementptr inbounds nuw i8, ptr %.012601549, i64 108
  store float -3.000000e-01, ptr %i.vc, align 4, !tbaa !391
  br label %bb.ep

bb.ed:                                            ; preds = %bb.ds, %bb.dr, %bb.dq
  %i.vd = getelementptr inbounds nuw i8, ptr %i.i, i64 2880
  %i.ve = load i8, ptr %i.vd, align 8, !tbaa !231, !range !184, !noundef !185
  %i.vf = trunc nuw i8 %i.ve to i1
  br i1 %i.vf, label %bb.ee, label %bb.ek

bb.ee:                                            ; preds = %bb.ed
  %i.vg = getelementptr inbounds nuw i8, ptr %.012601549, i64 114
  %i.vh = load i8, ptr %i.vg, align 2, !tbaa !713, !range !184, !noundef !185
  %i.vi = trunc nuw i8 %i.vh to i1
  br i1 %i.vi, label %bb.ek, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  br i1 %.01261.shrunk, label %bb.eg, label %bb.ep

bb.eg:                                            ; preds = %bb.ef
  %i.vj = getelementptr inbounds nuw i8, ptr %i.i, i64 301
  %i.vk = load i8, ptr %i.vj, align 1, !tbaa !714, !range !184, !noundef !185
  %i.vl = trunc nuw i8 %i.vk to i1
  %i.vm = getelementptr inbounds nuw i8, ptr %.012601549, i64 8
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !376 ; 2 uses
  br i1 %i.vl, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  call fastcc void @_ZN5ImStbL17stb_textedit_dragEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr noundef nonnull %.012601549, ptr noundef %i.vn, float noundef %i.sr, float noundef %i.ta)
  br label %bb.ej

bb.ei:                                            ; preds = %bb.eg
  call fastcc void @_ZN5ImStbL18stb_textedit_clickEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr noundef nonnull %.012601549, ptr noundef %i.vn, float noundef %i.sr, float noundef %i.ta)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.vo = getelementptr inbounds nuw i8, ptr %.012601549, i64 108
  store float -3.000000e-01, ptr %i.vo, align 4, !tbaa !391
  br label %bb.ep

bb.ek:                                            ; preds = %bb.ee, %bb.ed
  %i.vp = trunc nuw i8 %i.sg to i1
  br i1 %i.vp, label %bb.el, label %bb.ep

bb.el:                                            ; preds = %bb.ek
  %i.vq = getelementptr inbounds nuw i8, ptr %.012601549, i64 114
  %i.vr = load i8, ptr %i.vq, align 2, !tbaa !713, !range !184, !noundef !185
  %i.vs = trunc nuw i8 %i.vr to i1
  br i1 %i.vs, label %bb.ep, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.vt = getelementptr inbounds nuw i8, ptr %i.i, i64 252
  %i.vu = load float, ptr %i.vt, align 4, !tbaa !715
  %i.vv = fcmp une float %i.vu, 0.000000e+00
  br i1 %i.vv, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.vw = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  %i.vx = load float, ptr %i.vw, align 8, !tbaa !716
  %i.vy = fcmp une float %i.vx, 0.000000e+00
  br i1 %i.vy, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.vz = getelementptr inbounds nuw i8, ptr %.012601549, i64 8
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !376
  call fastcc void @_ZN5ImStbL17stb_textedit_dragEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr noundef nonnull %.012601549, ptr noundef %i.wa, float noundef %i.sr, float noundef %i.ta)
  %i.wb = getelementptr inbounds nuw i8, ptr %.012601549, i64 108
  store float -3.000000e-01, ptr %i.wb, align 4, !tbaa !391
  %i.wc = getelementptr inbounds nuw i8, ptr %.012601549, i64 112
  store i8 1, ptr %i.wc, align 8, !tbaa !419
  br label %bb.ep

bb.ep:                                            ; preds = %bb.ec, %bb.ek, %bb.el, %bb.en, %bb.eo, %bb.ef, %bb.ej, %bb.dp
  %i.wd = getelementptr inbounds nuw i8, ptr %.012601549, i64 114 ; 2 uses
  %i.we = load i8, ptr %i.wd, align 2, !tbaa !713, !range !184, !noundef !185
  %i.wf = trunc nuw i8 %i.we to i1
  br i1 %i.wf, label %bb.eq, label %bb.es

bb.eq:                                            ; preds = %bb.ep
  %i.wg = load i8, ptr %i.sf, align 8, !tbaa !231, !range !184, !noundef !185
  %i.wh = trunc nuw i8 %i.wg to i1
  br i1 %i.wh, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  store i8 0, ptr %i.wd, align 2, !tbaa !713
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq, %bb.ep
  %i.wi = and i32 %spec.select1349, 544
  %or.cond57.not = icmp eq i32 %i.wi, 32
  br i1 %or.cond57.not, label %bb.et, label %bb.ex

bb.et:                                            ; preds = %bb.es
  %i.wj = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 512, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.wj, label %bb.eu, label %bb.ex

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store i32 9, ptr %i.a, align 4, !tbaa !208
  %i.wk = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterP12ImGuiContextP19ImGuiInputTextStatePjPFiP26ImGuiInputTextCallbackDataEPvb(ptr noundef nonnull %i.i, ptr noundef nonnull %.012601549, ptr noundef %i.a, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false)
  br i1 %i.wk, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.wl = load i32, ptr %i.a, align 4, !tbaa !208
  call void @_ZN19ImGuiInputTextState13OnCharPressedEj(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.wl)
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %bb.ex

bb.ex:                                            ; preds = %bb.et, %bb.ew, %bb.es
  %i.wm = getelementptr inbounds nuw i8, ptr %i.i, i64 300
  %i.wn = load i8, ptr %i.wm, align 4, !tbaa !709, !range !184, !noundef !185
  %i.wo = trunc nuw i8 %i.wn to i1                ; 2 uses
  br i1 %i.wo, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.wp = getelementptr inbounds nuw i8, ptr %i.i, i64 302
  %i.wq = load i8, ptr %i.wp, align 2, !tbaa !717, !range !184, !noundef !185
  %i.wr = trunc nuw i8 %i.wq to i1                ; 2 uses
  %.not1358 = xor i1 %i.wr, true
  %i.ws = select i1 %i.wr, i1 %i.oc, i1 false
  %.mux = select i1 %.not1358, i1 true, i1 %i.dl
  br i1 %i.ws, label %bb.fa, label %bb.fb

bb.ez:                                            ; preds = %bb.ex
  br i1 %i.oc, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ey, %bb.ez
  %i.wt = or i1 %i.dl, %i.wo
  br label %bb.fb

bb.fb:                                            ; preds = %bb.ey, %bb.ez, %bb.fa
  %23 = phi i1 [ %i.oc, %bb.ey ], [ false, %bb.ez ], [ %i.oc, %bb.fa ] ; 2 uses
  %or.cond60 = phi i1 [ %.mux, %bb.ey ], [ %i.dl, %bb.ez ], [ %i.wt, %bb.fa ]
  %i.wu = getelementptr inbounds nuw i8, ptr %i.i, i64 3040 ; 4 uses
  %i.wv = load i32, ptr %i.wu, align 8, !tbaa !718
  %i.ww = icmp sgt i32 %i.wv, 0
  br i1 %i.ww, label %bb.fc, label %bb.fk

bb.fc:                                            ; preds = %bb.fb
  %or.cond63 = select i1 %or.cond60, i1 true, i1 %i.en
  br i1 %or.cond63, label %.loopexit1664, label %.lr.ph1673

.lr.ph1673:                                       ; preds = %bb.fc
  %i.wx = getelementptr inbounds nuw i8, ptr %i.i, i64 3048
  br label %bb.fd

bb.fd:                                            ; preds = %.lr.ph1673, %bb.fg
  %indvars.iv = phi i64 [ 0, %.lr.ph1673 ], [ %indvars.iv.next, %bb.fg ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !409
  %i.wz = getelementptr inbounds nuw [2 x i8], ptr %i.wy, i64 %indvars.iv
  %i.xa = load i16, ptr %i.wz, align 2, !tbaa !219 ; 2 uses
  %i.xb = zext i16 %i.xa to i32
  store i32 %i.xb, ptr %i.b, align 4, !tbaa !208
  %i.xc = icmp eq i16 %i.xa, 9
  br i1 %i.xc, label %bb.fg, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.xd = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterP12ImGuiContextP19ImGuiInputTextStatePjPFiP26ImGuiInputTextCallbackDataEPvb(ptr noundef nonnull %i.i, ptr noundef %.012601549, ptr noundef %i.b, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false)
  br i1 %i.xd, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.xe = load i32, ptr %i.b, align 4, !tbaa !208
  call void @_ZN19ImGuiInputTextState13OnCharPressedEj(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.xe)
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fe, %bb.ff, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.xf = load i32, ptr %i.wu, align 8, !tbaa !718
  %i.xg = sext i32 %i.xf to i64
  %i.xh = icmp slt i64 %indvars.iv.next, %i.xg
  br i1 %i.xh, label %bb.fd, label %.loopexit1664, !llvm.loop !684

.loopexit1664:                                    ; preds = %bb.fg, %bb.fc
  %i.xi = getelementptr inbounds nuw i8, ptr %i.i, i64 3044 ; 2 uses
  %i.xj = load i32, ptr %i.xi, align 4, !tbaa !420
  %i.xk = icmp slt i32 %i.xj, 0
  br i1 %i.xk, label %bb.fh, label %_ZN8ImVectorItE6resizeEi.exit

bb.fh:                                            ; preds = %.loopexit1664
  %i.xl = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %i.i, i64 3048 ; 3 uses
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !409 ; 2 uses
  %.not6.i = icmp eq ptr %i.xn, null
  br i1 %.not6.i, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.xo = load i32, ptr %i.wu, align 8, !tbaa !421
  %i.xp = sext i32 %i.xo to i64
  %i.xq = shl nsw i64 %i.xp, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.xl, ptr nonnull align 2 %i.xn, i64 %i.xq, i1 false)
  %i.xr = load ptr, ptr %i.xm, align 8, !tbaa !409
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.xr)
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  store ptr %i.xl, ptr %i.xm, align 8, !tbaa !409
  store i32 0, ptr %i.xi, align 4, !tbaa !420
  br label %_ZN8ImVectorItE6resizeEi.exit

_ZN8ImVectorItE6resizeEi.exit:                    ; preds = %.loopexit1664, %bb.fj
  store i32 0, ptr %i.wu, align 8, !tbaa !421
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fb, %_ZN8ImVectorItE6resizeEi.exit, %bb.dk
  %24 = phi i1 [ %23, %bb.fb ], [ %23, %_ZN8ImVectorItE6resizeEi.exit ], [ %i.oc, %bb.dk ] ; 3 uses
  %i.xs = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.xt = icmp eq i32 %i.xs, %i.s
  br i1 %i.xt, label %bb.fl, label %.thread1584

bb.fl:                                            ; preds = %bb.fk
  %i.xu = getelementptr inbounds nuw i8, ptr %i.i, i64 5440
  %i.xv = load i8, ptr %i.xu, align 8, !tbaa !230, !range !184, !noundef !185
  %i.xw = or i8 %i.xv, %.01255
  %or.cond66.not = icmp eq i8 %i.xw, 0
  br i1 %or.cond66.not, label %bb.fm, label %.thread1829

bb.fm:                                            ; preds = %bb.fl
  %i.xx = load float, ptr %i.ab, align 8, !tbaa !203
  %i.xy = fsub float %.sroa.01516.4.vec.extract1524, %i.xx
  %i.xz = getelementptr inbounds nuw i8, ptr %i.i, i64 4568 ; 5 uses
  %i.ya = load float, ptr %i.xz, align 8, !tbaa !205
  %i.yb = fdiv float %i.xy, %i.ya
  %i.yc = fptosi float %i.yb to i32
  %i.yd = call noundef i32 @llvm.smax.i32(i32 %i.yc, i32 1) ; 3 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %.012601549, i64 8 ; 12 uses
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !376
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 16
  store i32 %i.yd, ptr %i.yg, align 4, !tbaa !399
  %i.yh = getelementptr inbounds nuw i8, ptr %i.i, i64 301
  %i.yi = load i8, ptr %i.yh, align 1, !tbaa !714, !range !184, !noundef !185
  %i.yj = zext nneg i8 %i.yi to i32
  %i.yk = shl nuw nsw i32 %i.yj, 22               ; 10 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %i.i, i64 302 ; 3 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.i, i64 300 ; 7 uses
  %.in.in = select i1 %24, ptr %i.yl, ptr %i.ym
  %.in = load i8, ptr %.in.in, align 2, !tbaa !231, !range !184, !noundef !185
  %i.yn = trunc nuw i8 %.in to i1                 ; 4 uses
  br i1 %24, label %bb.fn, label %bb.fq

bb.fn:                                            ; preds = %bb.fm
  %i.yo = load i8, ptr %i.ym, align 4, !tbaa !709, !range !184, !noundef !185
  %i.yp = trunc nuw i8 %i.yo to i1
  br i1 %i.yp, label %bb.fo, label %bb.fq

bb.fo:                                            ; preds = %bb.fn
  %i.yq = getelementptr inbounds nuw i8, ptr %i.i, i64 303
  %i.yr = load i8, ptr %i.yq, align 1, !tbaa !719, !range !184, !noundef !185
  %i.ys = trunc nuw i8 %i.yr to i1
  br i1 %i.ys, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.yt = load i8, ptr %i.yl, align 2, !tbaa !717, !range !184, !noundef !185
  %i.yu = trunc nuw i8 %i.yt to i1
  %i.yv = xor i1 %i.yu, true
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo, %bb.fn, %bb.fm
  %i.yw = phi i1 [ false, %bb.fo ], [ false, %bb.fn ], [ false, %bb.fm ], [ %i.yv, %bb.fp ] ; 4 uses
  %i.yx = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4665, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.yx, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.yy = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8714, i32 noundef 1, i32 noundef %i.s)
  %i.yz = and i1 %i.dn, %i.yy
  %i.za = xor i1 %i.yz, true
  %brmerge1362 = or i1 %i.dl, %i.za               ; 2 uses
  %.not1368 = xor i1 %i.r, true
  %brmerge1369 = or i1 %brmerge1362, %.not1368
  %not.brmerge1362 = xor i1 %brmerge1362, true
  br i1 %brmerge1369, label %bb.fu, label %bb.ft

bb.fs:                                            ; preds = %bb.fq
  %.not1363 = xor i1 %i.dn, true
  %brmerge1364 = or i1 %i.dl, %.not1363           ; 2 uses
  %.not1365 = xor i1 %i.r, true
  %brmerge1366 = or i1 %brmerge1364, %.not1365
  %not.brmerge1364 = xor i1 %brmerge1364, true
  br i1 %brmerge1366, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fr, %bb.fs
  %i.zb = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 4
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !394
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zb, i64 8
  %i.zf = load i32, ptr %i.ze, align 4, !tbaa !395
  %i.zg = icmp ne i32 %i.zd, %i.zf
  br label %bb.fu

bb.fu:                                            ; preds = %bb.fr, %bb.fs, %bb.ft
  %i.zh = phi i1 [ %i.zg, %bb.ft ], [ %not.brmerge1364, %bb.fs ], [ %not.brmerge1362, %bb.fr ] ; 5 uses
  %i.zi = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4644, i32 noundef 0, i32 noundef %i.s)
  br i1 %i.zi, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.zj = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4617, i32 noundef 0, i32 noundef %i.s)
  %or.cond74.not = and i1 %i.dn, %i.zj            ; 2 uses
  %brmerge1372.not = and i1 %i.r, %or.cond74.not
  %.mux1373 = select i1 %or.cond74.not, i1 true, i1 %i.zh
  br i1 %brmerge1372.not, label %bb.fx, label %bb.fy

bb.fw:                                            ; preds = %bb.fu
  %i.zk = and i32 %5, 67109888
  %brmerge1376.not = icmp eq i32 %i.zk, 67108864
  %.mux1377 = select i1 %i.dn, i1 true, i1 %i.zh
  br i1 %brmerge1376.not, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.zl = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 4
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !394
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !395
  %i.zq = icmp ne i32 %i.zn, %i.zp
  %i.zr = or i1 %i.zh, %i.zq
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fw, %bb.fv, %bb.fx
  %or.cond138 = phi i1 [ %.mux1377, %bb.fw ], [ %.mux1373, %bb.fv ], [ %i.zr, %bb.fx ]
  %i.zs = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4663, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.zs, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.zt = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8713, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.zt, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.zu = phi i1 [ false, %bb.fz ], [ %not.1650, %bb.ga ]
  %i.zv = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4667, i32 noundef 1, i32 noundef %i.s)
  %not.or.cond78 = and i1 %i.zv, %not.1650
  %i.zw = and i1 %i.dp, %not.or.cond78            ; 3 uses
  %i.zx = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4666, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.zx, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.zy = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 12859, i32 noundef 1, i32 noundef %i.s)
  %.not79 = xor i1 %i.zy, true
  %or.cond82 = or i1 %i.dl, %.not79
  br i1 %or.cond82, label %bb.gf, label %bb.ge

bb.gd:                                            ; preds = %bb.gb
  br i1 %i.dl, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gc, %bb.gd
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd, %bb.gc
  %or.cond135 = phi i1 [ %i.zw, %bb.gd ], [ %i.zw, %bb.gc ], [ %i.dp, %bb.ge ]
  %i.zz = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4642, i32 noundef 0, i32 noundef %i.s)
  %i.aaa = load i32, ptr %i.p, align 8, !tbaa !720
  %i.aab = and i32 %i.aaa, 2
  %.not1310 = icmp eq i32 %i.aab, 0
  br i1 %.not1310, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.aac = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !721
  %i.aae = trunc i32 %i.aad to i1
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.aaf = phi i1 [ false, %bb.gf ], [ %i.aae, %bb.gg ]
  %i.aag = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 525, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aag, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.aah = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 627, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.aai = phi i1 [ true, %bb.gh ], [ %i.aah, %bb.gi ] ; 2 uses
  %i.aaj = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4621, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aaj, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.aak = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4723, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.aal = phi i1 [ true, %bb.gj ], [ %i.aak, %bb.gk ] ; 3 uses
  %i.aam = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8717, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aam, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.aan = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8819, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  %i.aao = phi i1 [ true, %bb.gl ], [ %i.aan, %bb.gm ] ; 3 uses
  br i1 %i.aaf, label %bb.go, label %.sink.split

bb.go:                                            ; preds = %bb.gn
  %i.aap = getelementptr inbounds nuw i8, ptr %i.i, i64 113 ; 2 uses
  %i.aaq = load i8, ptr %i.aap, align 1, !tbaa !226, !range !184, !noundef !185
  %i.aar = trunc nuw i8 %i.aaq to i1
  %i.aas = select i1 %i.aar, i32 635, i32 637
  %i.aat = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef %i.aas, i1 noundef zeroext false) ; 2 uses
  %i.aau = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 526, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aau, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.aav = load i8, ptr %i.aap, align 1, !tbaa !226, !range !184, !noundef !185
  %i.aaw = trunc nuw i8 %i.aav to i1
  %i.aax = select i1 %i.aaw, i32 637, i32 635
  br label %.sink.split

.sink.split:                                      ; preds = %bb.gn, %bb.gp
  %.sink = phi i32 [ %i.aax, %bb.gp ], [ 526, %bb.gn ]
  %.ph1867 = phi i1 [ %i.aat, %bb.gp ], [ false, %bb.gn ]
  %i.aay = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef %.sink, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gq

bb.gq:                                            ; preds = %.sink.split, %bb.go
  %i.aaz = phi i1 [ %i.aat, %bb.go ], [ %.ph1867, %.sink.split ] ; 2 uses
  %i.aba = phi i1 [ true, %bb.go ], [ %i.aay, %.sink.split ]
  %i.abb = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 513, i1 noundef zeroext true)
  br i1 %i.abb, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.abc = select i1 %i.yn, i32 2097164, i32 2097152
  %i.abd = select i1 %i.yw, i32 2097156, i32 %i.abc
  %i.abe = or disjoint i32 %i.abd, %i.yk
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.abe)
  br label %bb.jq

bb.gs:                                            ; preds = %bb.gq
  %i.abf = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 514, i1 noundef zeroext true)
  br i1 %i.abf, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  %i.abg = select i1 %i.yn, i32 2097165, i32 2097153
  %i.abh = select i1 %i.yw, i32 2097157, i32 %i.abg
  %i.abi = or disjoint i32 %i.abh, %i.yk
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.abi)
  br label %bb.jq

bb.gu:                                            ; preds = %bb.gs
  %i.abj = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 515, i1 noundef zeroext true)
  %or.cond85 = and i1 %i.r, %i.abj
  br i1 %or.cond85, label %bb.gv, label %bb.gy

bb.gv:                                            ; preds = %bb.gu
  %i.abk = load i8, ptr %i.ym, align 4, !tbaa !709, !range !184, !noundef !185
  %i.abl = trunc nuw i8 %i.abk to i1
  br i1 %i.abl, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.abm = getelementptr inbounds nuw i8, ptr %.21264, i64 156
  %i.abn = load float, ptr %i.abm, align 4, !tbaa !699
  %i.abo = load float, ptr %i.xz, align 8, !tbaa !205
  %i.abp = fsub float %i.abn, %i.abo              ; 2 uses
  %i.abq = fcmp oge float %i.abp, 0.000000e+00
  %i.abr = select i1 %i.abq, float %i.abp, float 0.000000e+00
  call void @_ZN5ImGui10SetScrollYEP11ImGuiWindowf(ptr noundef %.21264, float noundef %i.abr)
  br label %bb.jq

bb.gx:                                            ; preds = %bb.gv
  %i.abs = select i1 %i.yw, i32 2097158, i32 2097154
  %i.abt = or disjoint i32 %i.abs, %i.yk
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.abt)
  br label %bb.jq

bb.gy:                                            ; preds = %bb.gu
  %i.abu = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 516, i1 noundef zeroext true)
  %or.cond88 = and i1 %i.r, %i.abu
  br i1 %or.cond88, label %bb.gz, label %bb.hc

bb.gz:                                            ; preds = %bb.gy
  %i.abv = load i8, ptr %i.ym, align 4, !tbaa !709, !range !184, !noundef !185
  %i.abw = trunc nuw i8 %i.abv to i1
  br i1 %i.abw, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.abx = getelementptr inbounds nuw i8, ptr %.21264, i64 156
  %i.aby = load float, ptr %i.abx, align 4, !tbaa !699
  %i.abz = load float, ptr %i.xz, align 8, !tbaa !205
  %i.aca = fadd float %i.aby, %i.abz              ; 2 uses
  %i.acb = call noundef float @_ZN5ImGui13GetScrollMaxYEv() ; 2 uses
  %i.acc = fcmp olt float %i.aca, %i.acb
  %i.acd = select i1 %i.acc, float %i.aca, float %i.acb
  call void @_ZN5ImGui10SetScrollYEP11ImGuiWindowf(ptr noundef %.21264, float noundef %i.acd)
  br label %bb.jq

bb.hb:                                            ; preds = %bb.gz
  %i.ace = select i1 %i.yw, i32 2097159, i32 2097155
  %i.acf = or disjoint i32 %i.ace, %i.yk
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.acf)
  br label %bb.jq

bb.hc:                                            ; preds = %bb.gy
  %i.acg = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 517, i1 noundef zeroext true)
  %or.cond91 = and i1 %i.r, %i.acg
  br i1 %or.cond91, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.ach = or disjoint i32 %i.yk, 2097166
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.ach)
  %i.aci = uitofp nneg i32 %i.yd to float
  %i.acj = load float, ptr %i.xz, align 8, !tbaa !205
  %i.ack = fneg float %i.aci
  %i.acl = call float @llvm.fmuladd.f32(float %i.ack, float %i.acj, float %i.fn)
  br label %bb.jq

bb.he:                                            ; preds = %bb.hc
  %i.acm = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 518, i1 noundef zeroext true)
  %or.cond94 = and i1 %i.r, %i.acm
  br i1 %or.cond94, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.acn = or disjoint i32 %i.yk, 2097167
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.acn)
  %i.aco = uitofp nneg i32 %i.yd to float
  %i.acp = load float, ptr %i.xz, align 8, !tbaa !205
  %i.acq = call float @llvm.fmuladd.f32(float %i.aco, float %i.acp, float %i.fn)
  br label %bb.jq

bb.hg:                                            ; preds = %bb.he
  %i.acr = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 519, i1 noundef zeroext true)
  br i1 %i.acr, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.acs = load i8, ptr %i.ym, align 4, !tbaa !709, !range !184, !noundef !185
  %i.act = trunc nuw i8 %i.acs to i1
  %.v1321 = select i1 %i.act, i32 2097158, i32 2097156
  %i.acu = or disjoint i32 %.v1321, %i.yk
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.acu)
  br label %bb.jq

bb.hi:                                            ; preds = %bb.hg
  %i.acv = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 520, i1 noundef zeroext true)
  br i1 %i.acv, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %i.acw = load i8, ptr %i.ym, align 4, !tbaa !709, !range !184, !noundef !185
  %i.acx = trunc nuw i8 %i.acw to i1
  %.v = select i1 %i.acx, i32 2097159, i32 2097157
  %i.acy = or disjoint i32 %.v, %i.yk
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.acy)
  br label %bb.jq

bb.hk:                                            ; preds = %bb.hi
  %i.acz = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 522, i1 noundef zeroext true)
  %.not95 = xor i1 %i.acz, true
  %or.cond98 = or i1 %i.dl, %.not95
  %or.cond101 = or i1 %i.zh, %or.cond98
  br i1 %or.cond101, label %bb.ho, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.ada = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 4
  %i.adc = load i32, ptr %i.adb, align 4, !tbaa !394
  %i.add = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  %i.ade = load i32, ptr %i.add, align 4, !tbaa !395
  %.not1651 = icmp eq i32 %i.adc, %i.ade
  %or.cond199 = and i1 %.not1651, %i.yn
  br i1 %or.cond199, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef 6291469)
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.adf = or disjoint i32 %i.yk, 2097160
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.adf)
  br label %bb.jq

bb.ho:                                            ; preds = %bb.hk
  %i.adg = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 523, i1 noundef zeroext true)
  %.not102 = xor i1 %i.adg, true
  %or.cond105 = or i1 %i.dl, %.not102
  br i1 %or.cond105, label %bb.hw, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.adh = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 2 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 4
  %i.adj = load i32, ptr %i.adi, align 4, !tbaa !394
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adh, i64 8
  %i.adl = load i32, ptr %i.adk, align 4, !tbaa !395
  %.not1652 = icmp eq i32 %i.adj, %i.adl
  br i1 %.not1652, label %bb.hq, label %bb.hv

bb.hq:                                            ; preds = %bb.hp
  br i1 %i.yn, label %.sink.split1869, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  br i1 %24, label %bb.hs, label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  %i.adm = load i8, ptr %i.ym, align 4, !tbaa !709, !range !184, !noundef !185
  %i.adn = trunc nuw i8 %i.adm to i1
  br i1 %i.adn, label %bb.ht, label %bb.hv

bb.ht:                                            ; preds = %bb.hs
  %i.ado = load i8, ptr %i.yl, align 2, !tbaa !717, !range !184, !noundef !185
  %i.adp = trunc nuw i8 %i.ado to i1
  br i1 %i.adp, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.adq = getelementptr inbounds nuw i8, ptr %i.i, i64 303
  %i.adr = load i8, ptr %i.adq, align 1, !tbaa !719, !range !184, !noundef !185
  %i.ads = trunc nuw i8 %i.adr to i1
  br i1 %i.ads, label %bb.hv, label %.sink.split1869

.sink.split1869:                                  ; preds = %bb.hu, %bb.hq
  %.sink1870 = phi i32 [ 6291468, %bb.hq ], [ 6291460, %bb.hu ]
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %.sink1870)
  br label %bb.hv

bb.hv:                                            ; preds = %.sink.split1869, %bb.hu, %bb.ht, %bb.hs, %bb.hr, %bb.hp
  %i.adt = or disjoint i32 %i.yk, 2097161
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.adt)
  br label %bb.jq

bb.hw:                                            ; preds = %bb.ho
  %or.cond108 = or i1 %i.aai, %i.aal
  %or.cond111 = or i1 %or.cond108, %i.aao
  %or.cond114 = or i1 %or.cond111, %i.aaz
  br i1 %or.cond114, label %bb.hx, label %bb.if

bb.hx:                                            ; preds = %bb.hw
  %i.adu = and i32 %5, 256
  %.not1656 = icmp eq i32 %i.adu, 0
  %.not115 = xor i1 %i.r, true
  %or.cond118 = or i1 %i.aaz, %.not115            ; 2 uses
  %brmerge1381 = or i1 %i.aao, %or.cond118
  %not.or.cond118 = xor i1 %or.cond118, true
  %spec.select1383 = select i1 %.not1656, i1 %i.aai, i1 %i.aal
  %i.adv = select i1 %brmerge1381, i1 %not.or.cond118, i1 %spec.select1383 ; 2 uses
  br i1 %i.adv, label %bb.ia, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.adw = getelementptr inbounds nuw i8, ptr %i.i, i64 123
  %i.adx = load i8, ptr %i.adw, align 1, !tbaa !722, !range !184, !noundef !185
  %i.ady = trunc nuw i8 %i.adx to i1
  %.not123 = xor i1 %i.ady, true
  %or.cond126 = or i1 %i.r, %.not123
  %or.cond129 = or i1 %i.aal, %or.cond126
  %or.cond132 = or i1 %i.aao, %or.cond129
  br i1 %or.cond132, label %bb.ie, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.adz = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 4 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 4
  store i32 0, ptr %i.aea, align 4, !tbaa !394
  %i.aeb = getelementptr inbounds nuw i8, ptr %.012601549, i64 24
  %i.aec = load i32, ptr %i.aeb, align 8, !tbaa !382 ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.adz, i64 8
  store i32 %i.aec, ptr %i.aed, align 4, !tbaa !395
  store i32 %i.aec, ptr %i.adz, align 4, !tbaa !390
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adz, i64 22
  store i8 0, ptr %i.aee, align 2, !tbaa !396
  store i32 %i.s, ptr %i.eo, align 4, !tbaa !697
  br label %bb.ie

bb.ia:                                            ; preds = %bb.hx
  br i1 %i.dl, label %bb.ie, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  store i32 10, ptr %i.c, align 4, !tbaa !208
  %i.aef = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterP12ImGuiContextP19ImGuiInputTextStatePjPFiP26ImGuiInputTextCallbackDataEPvb(ptr noundef nonnull %i.i, ptr noundef nonnull %.012601549, ptr noundef %i.c, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false)
  br i1 %i.aef, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  %i.aeg = load i32, ptr %i.c, align 4, !tbaa !208
  call void @_ZN19ImGuiInputTextState13OnCharPressedEj(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.aeg)
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  br label %bb.ie

bb.ie:                                            ; preds = %bb.ia, %bb.id, %bb.hy, %bb.hz
  %.11256 = phi i8 [ 0, %bb.ia ], [ 0, %bb.id ], [ 1, %bb.hy ], [ 1, %bb.hz ]
  %.01233 = xor i1 %i.adv, true
  br label %bb.jq

bb.if:                                            ; preds = %bb.hw
  br i1 %i.aba, label %bb.ig, label %bb.ii

bb.ig:                                            ; preds = %bb.if
  %i.aeh = and i32 %5, 128
  %.not1319 = icmp eq i32 %i.aeh, 0
  br i1 %.not1319, label %bb.jq, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.aei = getelementptr inbounds nuw i8, ptr %.012601549, i64 48
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !381
  %i.aek = load i8, ptr %i.aej, align 1, !tbaa !351
  %.not1320 = icmp ne i8 %i.aek, 0                ; 4 uses
  %not..not1320 = xor i1 %.not1320, true
  %..01255 = zext i1 %not..not1320 to i8
  %..01242 = select i1 %.not1320, i8 %.01242, i8 0
  %. = select i1 %.not1320, i8 %i.pv, i8 0
  br label %bb.jq

bb.ii:                                            ; preds = %bb.if
  br i1 %or.cond135, label %bb.ij, label %bb.ik

bb.ij:                                            ; preds = %bb.ii
  %i.ael = select i1 %i.zw, i32 2097162, i32 2097163
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601549, i32 noundef %i.ael)
  %i.aem = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 3 uses
  %i.aen = load i32, ptr %i.aem, align 4, !tbaa !390 ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aem, i64 8
  store i32 %i.aen, ptr %i.aeo, align 4, !tbaa !395
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aem, i64 4
  store i32 %i.aen, ptr %i.aep, align 4, !tbaa !394
  br label %bb.jq

bb.ik:                                            ; preds = %bb.ii
  br i1 %i.zz, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.aeq = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 4 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 4
  store i32 0, ptr %i.aer, align 4, !tbaa !394
  %i.aes = getelementptr inbounds nuw i8, ptr %.012601549, i64 24
  %i.aet = load i32, ptr %i.aes, align 8, !tbaa !382 ; 2 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  store i32 %i.aet, ptr %i.aeu, align 4, !tbaa !395
  store i32 %i.aet, ptr %i.aeq, align 4, !tbaa !390
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeq, i64 22
  store i8 0, ptr %i.aev, align 2, !tbaa !396
  %i.aew = getelementptr inbounds nuw i8, ptr %.012601549, i64 112
  store i8 1, ptr %i.aew, align 8, !tbaa !419
  br label %bb.jq

bb.im:                                            ; preds = %bb.ik
  br i1 %or.cond138, label %bb.in, label %bb.iw

bb.in:                                            ; preds = %bb.im
  %i.aex = getelementptr inbounds nuw i8, ptr %i.i, i64 3096
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !723
  %.not1318 = icmp eq ptr %i.aey, null
  br i1 %.not1318, label %bb.is, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.aez = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 2 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 4
  %i.afb = load i32, ptr %i.afa, align 4, !tbaa !394 ; 3 uses
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aez, i64 8
  %i.afd = load i32, ptr %i.afc, align 4, !tbaa !395 ; 3 uses
  %.not1653 = icmp eq i32 %i.afb, %i.afd
  br i1 %.not1653, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.afe = call noundef i32 @llvm.smin.i32(i32 %i.afb, i32 %i.afd)
  %i.aff = call noundef i32 @llvm.smax.i32(i32 %i.afb, i32 %i.afd)
  br label %bb.ir

bb.iq:                                            ; preds = %bb.io
  %i.afg = getelementptr inbounds nuw i8, ptr %.012601549, i64 24
  %i.afh = load i32, ptr %i.afg, align 8, !tbaa !382
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %bb.ip
  %i.afi = phi i32 [ %i.afe, %bb.ip ], [ 0, %bb.iq ] ; 2 uses
  %i.afj = phi i32 [ %i.aff, %bb.ip ], [ %i.afh, %bb.iq ]
  %i.afk = getelementptr inbounds nuw i8, ptr %i.i, i64 10920
  %i.afl = sub nsw i32 %i.afj, %i.afi             ; 2 uses
  %i.afm = add nsw i32 %i.afl, 1
  call void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.afk, i32 noundef %i.afm)
  %i.afn = getelementptr inbounds nuw i8, ptr %i.i, i64 10928 ; 3 uses
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !724
  %i.afp = getelementptr inbounds nuw i8, ptr %.012601549, i64 32
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !400
  %i.afr = sext i32 %i.afi to i64
  %i.afs = getelementptr inbounds i8, ptr %i.afq, i64 %i.afr
  %i.aft = sext i32 %i.afl to i64                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.afo, ptr align 1 %i.afs, i64 %i.aft, i1 false)
  %i.afu = load ptr, ptr %i.afn, align 8, !tbaa !724
  %i.afv = getelementptr inbounds i8, ptr %i.afu, i64 %i.aft
  store i8 0, ptr %i.afv, align 1, !tbaa !351
  %i.afw = load ptr, ptr %i.afn, align 8, !tbaa !724
  call void @_ZN5ImGui16SetClipboardTextEPKc(ptr noundef %i.afw)
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %bb.in
  br i1 %i.zh, label %bb.it, label %bb.jq

bb.it:                                            ; preds = %bb.is
  %i.afx = load ptr, ptr %i.ye, align 8, !tbaa !376 ; 6 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 4 ; 2 uses
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !394
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afx, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a

bb.nt:                                            ; preds = %_ZL23InputTextLineIndexBuildiP14ImGuiTextIndexPKcS2_fiPS2_.exit
  %i.bbk = getelementptr inbounds nuw i8, ptr %.012601549, i64 8
  %i.bbl = load ptr, ptr %i.bbk, align 8, !tbaa !376
  %i.bbm = load i32, ptr %i.bbl, align 4, !tbaa !390 ; 3 uses
  %.val = load i32, ptr %i.atw, align 8, !tbaa !732 ; 2 uses
  %i.bbn = getelementptr i8, ptr %i.i, i64 9552
  %.val1400 = load ptr, ptr %i.bbn, align 8, !tbaa !731 ; 6 uses
  %i.bbo = sext i32 %i.bbm to i64
  %i.bbp = getelementptr inbounds i8, ptr %.012081607, i64 %i.bbo ; 2 uses
  %i.bbq = sext i32 %.val to i64                  ; 2 uses
  %.idx1444 = shl nsw i64 %i.bbq, 2
  %i.bbr = getelementptr inbounds i8, ptr %.val1400, i64 %.idx1444
  %.not15 = icmp eq i32 %.val, 0
  br i1 %.not15, label %.thread1621, label %.lr.ph1445

.lr.ph1445:                                       ; preds = %bb.nt, %.lr.ph1445
  %.017 = phi i64 [ %.1, %.lr.ph1445 ], [ %i.bbq, %bb.nt ] ; 2 uses
  %.01316 = phi ptr [ %.114, %.lr.ph1445 ], [ %.val1400, %bb.nt ] ; 2 uses
  %i.bbs = lshr i64 %.017, 1                      ; 3 uses
  %i.bbt = getelementptr inbounds nuw [4 x i8], ptr %.01316, i64 %i.bbs ; 2 uses
  %i.bbu = load i32, ptr %i.bbt, align 4, !tbaa !208
  %i.bbv = icmp slt i32 %i.bbu, %i.bbm            ; 2 uses
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.bbt, i64 4
  %.neg = xor i64 %i.bbs, -1
  %i.bbx = add i64 %.017, %.neg
  %.114 = select i1 %i.bbv, ptr %i.bbw, ptr %.01316 ; 10 uses
  %.1 = select i1 %i.bbv, i64 %i.bbx, i64 %i.bbs  ; 2 uses
  %.not36 = icmp eq i64 %.1, 0
  br i1 %.not36, label %_ZL12ImLowerBoundPiS_i.exit, label %.lr.ph1445, !llvm.loop !690

_ZL12ImLowerBoundPiS_i.exit:                      ; preds = %.lr.ph1445
  %i.bby = icmp ugt ptr %.114, %.val1400
  br i1 %i.bby, label %bb.nu, label %bb.oa

bb.nu:                                            ; preds = %_ZL12ImLowerBoundPiS_i.exit
  %i.bbz = icmp eq ptr %.114, %i.bbr
  br i1 %i.bbz, label %bb.nz, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.bca = load i32, ptr %.114, align 4, !tbaa !208
  %.not1446 = icmp eq i32 %i.bca, %i.bbm
  br i1 %.not1446, label %bb.nw, label %bb.nz

bb.nw:                                            ; preds = %bb.nv
  %i.bcb = getelementptr inbounds nuw i8, ptr %.012601549, i64 104
  %i.bcc = load float, ptr %i.bcb, align 8, !tbaa !414
  %i.bcd = fcmp ogt float %i.bcc, 0.000000e+00
  br i1 %i.bcd, label %bb.nx, label %bb.oa

bb.nx:                                            ; preds = %bb.nw
  %i.bce = getelementptr inbounds nuw i8, ptr %.012601549, i64 118
  %i.bcf = load i8, ptr %i.bce, align 2, !tbaa !436
  %i.bcg = icmp eq i8 %i.bcf, 1
  br i1 %i.bcg, label %bb.ny, label %bb.oa

bb.ny:                                            ; preds = %bb.nx
  %i.bch = getelementptr inbounds i8, ptr %i.bbp, i64 -1
  %i.bci = load i8, ptr %i.bch, align 1, !tbaa !351
  switch i8 %i.bci, label %bb.nz [
    i8 10, label %bb.oa
    i8 0, label %bb.oa
  ]

bb.nz:                                            ; preds = %bb.ny, %bb.nv, %bb.nu
  %i.bcj = getelementptr inbounds i8, ptr %.114, i64 -4
  br label %bb.oa

bb.oa:                                            ; preds = %bb.ny, %bb.ny, %bb.nw, %bb.nx, %bb.nz, %_ZL12ImLowerBoundPiS_i.exit
  %.01447 = phi ptr [ %i.bcj, %bb.nz ], [ %.114, %bb.ny ], [ %.114, %bb.ny ], [ %.114, %bb.nx ], [ %.114, %bb.nw ], [ %.114, %_ZL12ImLowerBoundPiS_i.exit ] ; 2 uses
  %i.bck = icmp eq ptr %.01447, %.val1400
  %i.bcl = ptrtoint ptr %.01447 to i64
  %i.bcm = ptrtoint ptr %.val1400 to i64
  %i.bcn = sub i64 %i.bcl, %i.bcm
  %i.bco = lshr exact i64 %i.bcn, 2
  %i.bcp = trunc i64 %i.bco to i32
  %.ph = select i1 %i.bck, i32 0, i32 %i.bcp      ; 2 uses
  %i.bcq = sext i32 %.ph to i64
  %i.bcr = getelementptr inbounds [4 x i8], ptr %.val1400, i64 %i.bcq
  %i.bcs = load i32, ptr %i.bcr, align 4, !tbaa !208
  %i.bct = sext i32 %i.bcs to i64
  %i.bcu = add nsw i32 %.ph, 1
  %i.bcv = sitofp i32 %i.bcu to float
  br label %.thread1621

.thread1621:                                      ; preds = %bb.oa, %bb.nt
  %i.bcw = phi float [ %i.bcv, %bb.oa ], [ 1.000000e+00, %bb.nt ]
  %i.bcx = phi i64 [ %i.bct, %bb.oa ], [ 0, %bb.nt ]
  %i.bcy = getelementptr inbounds i8, ptr %.012081607, i64 %i.bcx
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.i, i64 4552
  %i.bda = load ptr, ptr %i.bcz, align 8, !tbaa !401
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.i, i64 9520
  %i.bdc = load float, ptr %i.bdb, align 8, !tbaa !414
  %i.bdd = call <2 x float> @_Z20ImFontCalcTextSizeExP6ImFontfffPKcS2_S2_PS2_P6ImVec2i(ptr noundef %i.bda, float noundef %i.bbh, float noundef f0x7F7FFFFF, float noundef %i.bdc, ptr noundef %i.bcy, ptr noundef %i.bbp, ptr noundef %.41698, ptr noundef null, ptr noundef null, i32 noundef range(i32 2, 7) 2)
  %i.bde = load float, ptr %i.bbg, align 8, !tbaa !205
  %i.bdf = fmul float %i.bcw, %i.bde
  %.sroa.0.4.vec.insert = insertelement <2 x float> %i.bdd, float %i.bdf, i64 1
  %i.bdg = zext i1 %.01232.in15961603 to i32
  %i.bdh = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bdg, float noundef 1.000000e+00)
  %i.bdi = trunc nuw i8 %.112411817 to i1
  %i.bdj = getelementptr inbounds nuw i8, ptr %.012601549, i64 100
  store i32 %.01207, ptr %i.bdj, align 4, !tbaa !437
  br label %bb.od

bb.ob:                                            ; preds = %_ZL23InputTextLineIndexBuildiP14ImGuiTextIndexPKcS2_fiPS2_.exit
  %i.bdk = zext i1 %.01232.in15961603 to i32
  %i.bdl = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bdk, float noundef 1.000000e+00) ; 3 uses
  %i.bdm = trunc nuw i8 %.112411817 to i1         ; 3 uses
  %or.cond175 = select i1 %i.bbj, i1 true, i1 %i.bdm
  br i1 %or.cond175, label %bb.oc, label %.loopexit1660

bb.oc:                                            ; preds = %bb.ob
  %i.bdn = getelementptr inbounds nuw i8, ptr %.012601549, i64 100
  store i32 %.01207, ptr %i.bdn, align 4, !tbaa !437
  br i1 %i.bbj, label %bb.od, label %bb.oq

bb.od:                                            ; preds = %.thread1621, %bb.oc
  %.sroa.01490.016171623 = phi <2 x float> [ %.sroa.0.4.vec.insert, %.thread1621 ], [ zeroinitializer, %bb.oc ] ; 4 uses
  %i.bdo = phi i32 [ %i.bdh, %.thread1621 ], [ %i.bdl, %bb.oc ] ; 2 uses
  %i.bdp = phi i1 [ %i.bdi, %.thread1621 ], [ %i.bdm, %bb.oc ] ; 2 uses
  %i.bdq = getelementptr inbounds nuw i8, ptr %.012601549, i64 112 ; 2 uses
  %i.bdr = load i8, ptr %i.bdq, align 8, !tbaa !419, !range !184, !noundef !185
  %i.bds = trunc nuw i8 %i.bdr to i1
  br i1 %i.bds, label %bb.oe, label %bb.oq

bb.oe:                                            ; preds = %bb.od
  %i.bdt = and i32 %5, 32768
  %.not1339 = icmp eq i32 %i.bdt, 0
  br i1 %.not1339, label %bb.of, label %bb.oj

bb.of:                                            ; preds = %bb.oe
  %i.bdu = fmul float %.sroa.0780.2, 2.500000e-01 ; 2 uses
  %.sroa.01490.0.vec.extract = extractelement <2 x float> %.sroa.01490.016171623, i64 0 ; 3 uses
  %i.bdv = getelementptr inbounds nuw i8, ptr %.012601549, i64 92 ; 3 uses
  %i.bdw = load float, ptr %i.bdv, align 4, !tbaa !702 ; 2 uses
  %i.bdx = fcmp olt float %.sroa.01490.0.vec.extract, %i.bdw
  br i1 %i.bdx, label %bb.og, label %bb.oh

bb.og:                                            ; preds = %bb.of
  %i.bdy = fsub float %.sroa.01490.0.vec.extract, %i.bdu ; 2 uses
  %i.bdz = fcmp ole float %i.bdy, 0.000000e+00
  %i.bea = select i1 %i.bdz, float 0.000000e+00, float %i.bdy
  %i.beb = fptosi float %i.bea to i32
  %i.bec = sitofp i32 %i.beb to float
  store float %i.bec, ptr %i.bdv, align 4, !tbaa !702
  br label %bb.ok

bb.oh:                                            ; preds = %bb.of
  %i.bed = load float, ptr %i.aa, align 4, !tbaa !206
  %i.bee = fsub float %.sroa.0780.2, %i.bed
  %i.bef = fsub float %.sroa.01490.0.vec.extract, %i.bee ; 2 uses
  %i.beg = fcmp ult float %i.bef, %i.bdw
  br i1 %i.beg, label %bb.ok, label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  %i.beh = fadd float %i.bdu, %i.bef
  %i.bei = fptosi float %i.beh to i32
  %i.bej = sitofp i32 %i.bei to float
  store float %i.bej, ptr %i.bdv, align 4, !tbaa !702
  br label %bb.ok

bb.oj:                                            ; preds = %bb.oe
  %i.bek = getelementptr inbounds nuw i8, ptr %.012601549, i64 92
  store float 0.000000e+00, ptr %i.bek, align 4, !tbaa !702
  br label %bb.ok

bb.ok:                                            ; preds = %bb.og, %bb.oi, %bb.oh, %bb.oj
  br i1 %i.r, label %bb.ol, label %bb.op

bb.ol:                                            ; preds = %bb.ok
  %.sroa.01490.4.vec.extract = extractelement <2 x float> %.sroa.01490.016171623, i64 1 ; 3 uses
  %i.bel = load float, ptr %i.bbg, align 8, !tbaa !205
  %i.bem = fsub float %.sroa.01490.4.vec.extract, %i.bel ; 3 uses
  %i.ben = fcmp olt float %i.bem, %.112501811
  br i1 %i.ben, label %bb.om, label %bb.on

bb.om:                                            ; preds = %bb.ol
  %i.beo = fcmp ole float %i.bem, 0.000000e+00
  %i.bep = select i1 %i.beo, float 0.000000e+00, float %i.bem
  br label %bb.op

bb.on:                                            ; preds = %bb.ol
  %i.beq = load float, ptr %i.ab, align 8, !tbaa !203 ; 2 uses
  %i.ber = fneg float %i.beq
  %i.bes = call float @llvm.fmuladd.f32(float %i.ber, float 2.000000e+00, float %.sroa.01516.4.vec.extract1524)
  %i.bet = fsub float %.sroa.01490.4.vec.extract, %i.bes
  %i.beu = fcmp ult float %i.bet, %.112501811
  br i1 %i.beu, label %bb.op, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  %i.bev = fsub float %.sroa.01490.4.vec.extract, %.sroa.01516.4.vec.extract1524
  %i.bew = call float @llvm.fmuladd.f32(float %i.beq, float 2.000000e+00, float %i.bev)
  br label %bb.op

bb.op:                                            ; preds = %bb.om, %bb.oo, %bb.on, %bb.ok
  %.01203 = phi float [ %i.bep, %bb.om ], [ %i.bew, %bb.oo ], [ %.112501811, %bb.on ], [ %.112501811, %bb.ok ]
  store i8 0, ptr %i.bdq, align 8, !tbaa !419
  br label %bb.oq

bb.oq:                                            ; preds = %bb.op, %bb.od, %bb.oc
  %i.bex = phi i32 [ %i.bdo, %bb.op ], [ %i.bdo, %bb.od ], [ %i.bdl, %bb.oc ] ; 3 uses
  %i.bey = phi i1 [ %i.bdp, %bb.op ], [ %i.bdp, %bb.od ], [ %i.bdm, %bb.oc ]
  %.sroa.01490.01618 = phi <2 x float> [ %.sroa.01490.016171623, %bb.op ], [ %.sroa.01490.016171623, %bb.od ], [ zeroinitializer, %bb.oc ] ; 4 uses
  %.11204 = phi float [ %.01203, %bb.op ], [ %.112501811, %bb.od ], [ %.112501811, %bb.oc ] ; 2 uses
  %i.bez = getelementptr inbounds nuw i8, ptr %.012601549, i64 113 ; 2 uses
  %i.bfa = load i8, ptr %i.bez, align 1, !tbaa !711, !range !184, !noundef !185
  %i.bfb = trunc nuw i8 %i.bfa to i1
  br i1 %i.bfb, label %bb.or, label %bb.ou

bb.or:                                            ; preds = %bb.oq
  br i1 %i.r, label %bb.os, label %bb.ot

bb.os:                                            ; preds = %bb.or
  %.sroa.01490.4.vec.extract1495 = extractelement <2 x float> %.sroa.01490.01618, i64 1
  %i.bfc = load float, ptr %i.bbg, align 8, !tbaa !205
  %i.bfd = fsub float %.sroa.01490.4.vec.extract1495, %i.bfc
  %i.bfe = load float, ptr %i.ab, align 8, !tbaa !203
  %i.bff = fneg float %i.bfe
  %i.bfg = call float @llvm.fmuladd.f32(float %.sroa.01516.4.vec.extract1524, float 5.000000e-01, float %i.bff)
  %i.bfh = fsub float %i.bfd, %i.bfg
  br label %bb.ot

bb.ot:                                            ; preds = %bb.os, %bb.or
  %.21205 = phi float [ %i.bfh, %bb.os ], [ %.11204, %bb.or ]
  store i8 0, ptr %i.bez, align 1, !tbaa !711
  br label %bb.ou

bb.ou:                                            ; preds = %bb.ot, %bb.oq
  %.31245 = phi i8 [ 0, %bb.ot ], [ %.212441814, %bb.oq ] ; 4 uses
  %.31206 = phi float [ %.21205, %bb.ot ], [ %.11204, %bb.oq ] ; 4 uses
  %i.bfi = fcmp une float %.31206, %.112501811
  br i1 %i.bfi, label %bb.ov, label %bb.ow

bb.ov:                                            ; preds = %bb.ou
  %i.bfj = load float, ptr %i.ab, align 8, !tbaa !203
  %i.bfk = call float @llvm.fmuladd.f32(float %i.bfj, float 2.000000e+00, float %i.bbi)
  %i.bfl = fsub float %i.bfk, %.sroa.01516.4.vec.extract1524 ; 2 uses
  %i.bfm = fcmp oge float %i.bfl, 0.000000e+00
  %i.bfn = select i1 %i.bfm, float %i.bfl, float 0.000000e+00 ; 2 uses
  %i.bfo = fcmp olt float %.31206, 0.000000e+00
  %i.bfp = fcmp ogt float %.31206, %i.bfn
  %i.bfq = select i1 %i.bfp, float %i.bfn, float %.31206
  %i.bfr = select i1 %i.bfo, float 0.000000e+00, float %i.bfq ; 2 uses
  %i.bfs = getelementptr inbounds nuw i8, ptr %.21264, i64 156 ; 2 uses
  %i.bft = load float, ptr %i.bfs, align 4, !tbaa !699
  %i.bfu = fsub float %i.bft, %i.bfr
  %i.bfv = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 2 uses
  %i.bfw = load float, ptr %i.bfv, align 4, !tbaa !197
  %i.bfx = fadd float %i.bfw, %i.bfu
  store float %i.bfx, ptr %i.bfv, align 4, !tbaa !197
  store float %i.bfr, ptr %i.bfs, align 4, !tbaa !699
  %i.bfy = load float, ptr %i.bbg, align 8, !tbaa !205
  call void @_ZN5ImGui25CalcClipRectVisibleItemsYERK6ImRectRK6ImVec2fPiS6_(ptr noundef nonnull align 4 dereferenceable(16) %19, ptr noundef nonnull align 4 dereferenceable(8) %18, float noundef %i.bfy, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  %i.bfz = load i32, ptr %i.h, align 4, !tbaa !208
  %i.bga = call noundef i32 @llvm.smin.i32(i32 %i.bfz, i32 %.01207)
  store i32 %i.bga, ptr %i.h, align 4, !tbaa !208
  br label %bb.ow

bb.ow:                                            ; preds = %bb.ov, %bb.ou
  %i.bgb = getelementptr inbounds nuw i8, ptr %.012601549, i64 92
  %i.bgc = load float, ptr %i.bgb, align 4, !tbaa !702 ; 4 uses
  br i1 %i.bey, label %bb.ox, label %.loopexit1660

bb.ox:                                            ; preds = %bb.ow
  %i.bgd = trunc nuw i8 %.31245 to i1
  %i.bge = select i1 %i.bgd, float 1.000000e+00, float 6.000000e-01
  %i.bgf = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 52, float noundef %i.bge)
  %i.bgg = select i1 %i.r, float 0.000000e+00, float -1.000000e+00
  %i.bgh = select i1 %i.r, float 0.000000e+00, float 2.000000e+00
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.i, i64 4560
  %i.bgj = load ptr, ptr %i.bgi, align 8, !tbaa !313
  %i.bgk = call noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104) %i.bgj, i16 noundef zeroext 32)
  %i.bgl = fmul float %i.bgk, 5.000000e-01
  %i.bgm = fptosi float %i.bgl to i32
  %i.bgn = sitofp i32 %i.bgm to float
  %i.bgo = getelementptr inbounds nuw i8, ptr %.012601549, i64 8
  %i.bgp = load ptr, ptr %i.bgo, align 8, !tbaa !376 ; 2 uses
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bgp, i64 4
  %i.bgr = load i32, ptr %i.bgq, align 4, !tbaa !394 ; 2 uses
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bgp, i64 8
  %i.bgt = load i32, ptr %i.bgs, align 4, !tbaa !395 ; 2 uses
  %i.bgu = call noundef i32 @llvm.smin.i32(i32 %i.bgr, i32 %i.bgt)
  %i.bgv = sext i32 %i.bgu to i64
  %i.bgw = getelementptr inbounds i8, ptr %.012081607, i64 %i.bgv ; 3 uses
  %i.bgx = call noundef i32 @llvm.smax.i32(i32 %i.bgr, i32 %i.bgt)
  %i.bgy = sext i32 %i.bgx to i64
  %i.bgz = getelementptr inbounds i8, ptr %.012081607, i64 %i.bgy ; 3 uses
  %i.bha = load i32, ptr %i.g, align 4, !tbaa !208 ; 2 uses
  %i.bhb = load i32, ptr %i.h, align 4, !tbaa !208
  %i.bhc = icmp slt i32 %i.bha, %i.bhb
  br i1 %i.bhc, label %.lr.ph1680, label %.loopexit1660

.lr.ph1680:                                       ; preds = %bb.ox
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.i, i64 9552 ; 2 uses
  %i.bhe = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.bhf = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.bhg = getelementptr inbounds nuw i8, ptr %.21264, i64 712
  %i.bhh = sext i32 %i.bha to i64
  br label %bb.oy

bb.oy:                                            ; preds = %.lr.ph1680, %bb.pg
  %indvars.iv1688 = phi i64 [ %i.bhh, %.lr.ph1680 ], [ %indvars.iv.next1689, %bb.pg ] ; 3 uses
  %i.bhi = load i32, ptr %i.atw, align 8, !tbaa !734 ; 2 uses
  %.not.i1448 = icmp eq i32 %i.bhi, 0
  br i1 %.not.i1448, label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.bhj = load ptr, ptr %i.bhd, align 8, !tbaa !731
  %i.bhk = getelementptr inbounds [4 x i8], ptr %i.bhj, i64 %indvars.iv1688
  %i.bhl = load i32, ptr %i.bhk, align 4, !tbaa !208
  %i.bhm = sext i32 %i.bhl to i64
  br label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit

_ZN14ImGuiTextIndex14get_line_beginEPKci.exit:    ; preds = %bb.oy, %bb.oz
  %i.bhn = phi i64 [ %i.bhm, %bb.oz ], [ 0, %bb.oy ]
  %i.bho = getelementptr inbounds i8, ptr %.012081607, i64 %i.bhn ; 3 uses
  %indvars.iv.next1689 = add nsw i64 %indvars.iv1688, 1 ; 4 uses
  %i.bhp = sext i32 %i.bhi to i64
  %i.bhq = icmp slt i64 %indvars.iv.next1689, %i.bhp
  br i1 %i.bhq, label %bb.pa, label %bb.pb

bb.pa:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit
  %i.bhr = load ptr, ptr %i.bhd, align 8, !tbaa !731
  %i.bhs = getelementptr inbounds [4 x i8], ptr %i.bhr, i64 %indvars.iv.next1689
  %i.bht = load i32, ptr %i.bhs, align 4, !tbaa !208
  %i.bhu = add nsw i32 %i.bht, -1
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit

bb.pb:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit
  %i.bhv = load i32, ptr %i.bbc, align 8, !tbaa !733
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit

_ZN14ImGuiTextIndex12get_line_endEPKci.exit:      ; preds = %bb.pa, %bb.pb
  %i.bhw = phi i32 [ %i.bhu, %bb.pa ], [ %i.bhv, %bb.pb ]
  %i.bhx = sext i32 %i.bhw to i64
  %i.bhy = getelementptr inbounds i8, ptr %.012081607, i64 %i.bhx ; 4 uses
  %i.bhz = icmp ult ptr %i.bhy, %.41698
  br i1 %i.bhz, label %bb.pc, label %.thread1625

bb.pc:                                            ; preds = %_ZN14ImGuiTextIndex12get_line_endEPKci.exit
  %i.bia = load i8, ptr %i.bhy, align 1, !tbaa !351
  %.fr = freeze i8 %i.bia
  %i.bib = icmp ne i8 %.fr, 10                    ; 2 uses
  %spec.select1632.idx = zext i1 %i.bib to i64
  %spec.select1632 = getelementptr inbounds nuw i8, ptr %i.bhy, i64 %spec.select1632.idx
  br label %.thread1625

.thread1625:                                      ; preds = %bb.pc, %_ZN14ImGuiTextIndex12get_line_endEPKci.exit
  %i.bic = phi i1 [ false, %_ZN14ImGuiTextIndex12get_line_endEPKci.exit ], [ %i.bib, %bb.pc ]
  %i.bid = phi ptr [ %i.bhy, %_ZN14ImGuiTextIndex12get_line_endEPKci.exit ], [ %spec.select1632, %bb.pc ] ; 4 uses
  %i.bie = icmp ugt ptr %i.bgw, %i.bho
  %i.bif = select i1 %i.bie, ptr %i.bgw, ptr %i.bho ; 3 uses
  %i.big = icmp ult ptr %i.bgz, %i.bid
  %i.bih = select i1 %i.big, ptr %i.bgz, ptr %i.bid ; 2 uses
  %i.bii = icmp ult ptr %i.bif, %i.bih
  br i1 %i.bii, label %bb.pd, label %bb.pe

bb.pd:                                            ; preds = %.thread1625
  %i.bij = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %i.bif, ptr noundef nonnull %i.bih, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.0217.0.vec.extract = extractelement <2 x float> %i.bij, i64 0
  %i.bik = fadd float %.sroa.0217.0.vec.extract, 0.000000e+00
  br label %bb.pe

bb.pe:                                            ; preds = %bb.pd, %.thread1625
  %.01199 = phi float [ %i.bik, %bb.pd ], [ 0.000000e+00, %.thread1625 ] ; 2 uses
  %.not1344 = icmp ugt ptr %i.bgw, %i.bid
  %i.bil = icmp ule ptr %i.bgz, %i.bid
  %or.cond178 = or i1 %i.bic, %i.bil
  %or.cond1393 = select i1 %.not1344, i1 true, i1 %or.cond178
  %i.bim = fadd float %.01199, %i.bgn
  %.11200 = select i1 %or.cond1393, float %.01199, float %i.bim ; 2 uses
  %i.bin = fcmp oeq float %.11200, 0.000000e+00
  br i1 %i.bin, label %bb.pg, label %bb.pf

bb.pf:                                            ; preds = %bb.pe
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, i8 0, i64 16, i1 false), !tbaa !190
  %i.bio = load float, ptr %18, align 8, !tbaa !194
  %i.bip = fsub float %i.bio, %i.bgc
  %i.biq = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %i.bho, ptr noundef %i.bif, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.0216.0.vec.extract = extractelement <2 x float> %i.biq, i64 0
  %i.bir = fadd float %i.bip, %.sroa.0216.0.vec.extract ; 2 uses
  %i.bis = load float, ptr %i.bhe, align 4, !tbaa !197
  %i.bit = trunc nsw i64 %indvars.iv1688 to i32
  %i.biu = sitofp i32 %i.bit to float
  %i.biv = load float, ptr %i.bbg, align 8, !tbaa !205 ; 2 uses
  %i.biw = call float @llvm.fmuladd.f32(float %i.biu, float %i.biv, float %i.bis) ; 2 uses
  %i.bix = fadd float %.11200, %i.bir
  %i.biy = fadd float %i.bgh, %i.biw
  %i.biz = fadd float %i.biv, %i.biy
  %i.bja = fadd float %i.bgg, %i.biw
  %i.bjb = load <4 x float>, ptr %19, align 16, !tbaa !190 ; 3 uses
  %i.bjc = insertelement <4 x float> poison, float %i.bir, i64 0
  %i.bjd = insertelement <4 x float> %i.bjc, float %i.bja, i64 1
  %i.bje = insertelement <4 x float> %i.bjd, float %i.bix, i64 2
  %i.bjf = insertelement <4 x float> %i.bje, float %i.biz, i64 3 ; 3 uses
  %i.bjg = fcmp oge <4 x float> %i.bjf, %i.bjb
  %i.bjh = fcmp olt <4 x float> %i.bjf, %i.bjb
  %i.bji = shufflevector <4 x i1> %i.bjg, <4 x i1> %i.bjh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bjj = select <4 x i1> %i.bji, <4 x float> %i.bjf, <4 x float> %i.bjb ; 2 uses
  %i.bjk = shufflevector <4 x float> %i.bjj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.bjk, ptr %20, align 8, !tbaa !190
  %i.bjl = shufflevector <4 x float> %i.bjj, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  store <2 x float> %i.bjl, ptr %i.bhf, align 8, !tbaa !190
  %i.bjm = load ptr, ptr %i.bhg, align 8, !tbaa !202
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bjm, ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 4 dereferenceable(8) %i.bhf, i32 noundef %i.bgf, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #39
  br label %bb.pg

bb.pg:                                            ; preds = %bb.pe, %bb.pf
  %i.bjn = load i32, ptr %i.h, align 4, !tbaa !208
  %i.bjo = sext i32 %i.bjn to i64
  %i.bjp = icmp slt i64 %indvars.iv.next1689, %i.bjo
  br i1 %i.bjp, label %bb.oy, label %.loopexit1660, !llvm.loop !691

.loopexit1660:                                    ; preds = %bb.pg, %bb.ox, %bb.ow, %bb.ob
  %i.bjq = phi i1 [ false, %bb.ob ], [ false, %bb.ow ], [ true, %bb.ox ], [ true, %bb.pg ]
  %i.bjr = phi i32 [ %i.bdl, %bb.ob ], [ %i.bex, %bb.ow ], [ %i.bex, %bb.ox ], [ %i.bex, %bb.pg ] ; 3 uses
  %.sroa.01490.01619 = phi <2 x float> [ zeroinitializer, %bb.ob ], [ %.sroa.01490.01618, %bb.ow ], [ %.sroa.01490.01618, %bb.ox ], [ %.sroa.01490.01618, %bb.pg ] ; 2 uses
  %.sroa.01485.0 = phi float [ 0.000000e+00, %bb.ob ], [ %i.bgc, %bb.ow ], [ %i.bgc, %bb.ox ], [ %i.bgc, %bb.pg ] ; 2 uses
  %.41246 = phi i8 [ 0, %bb.ob ], [ %.31245, %bb.ow ], [ %.31245, %bb.ox ], [ %.31245, %bb.pg ] ; 2 uses
  %i.bjs = load i32, ptr %i.ei, align 4, !tbaa !218
  %.not1340 = icmp eq i32 %i.bjs, %i.s
  br i1 %.not1340, label %bb.pj, label %bb.ph

bb.ph:                                            ; preds = %.loopexit1660
  %i.bjt = and i32 %5, 131072
  %i.bju = icmp eq i32 %i.bjt, 0
  %i.bjv = trunc nuw i8 %.41246 to i1
  %or.cond181 = select i1 %i.bju, i1 true, i1 %i.bjv
  %or.cond184 = or i1 %i.bjq, %or.cond181
  br i1 %or.cond184, label %bb.pj, label %bb.pi

bb.pi:                                            ; preds = %bb.ph
  %i.bjw = load float, ptr %18, align 8, !tbaa !194 ; 2 uses
  %i.bjx = load float, ptr %i.ao, align 8, !tbaa !238
  %i.bjy = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %.012081607, ptr noundef null, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.0215.0.vec.extract = extractelement <2 x float> %i.bjy, i64 0
  %i.bjz = fsub float %i.bjx, %.sroa.0215.0.vec.extract
  %i.bka = load float, ptr %i.aa, align 4, !tbaa !206
  %i.bkb = fsub float %i.bjz, %i.bka              ; 2 uses
  %i.bkc = fcmp olt float %i.bjw, %i.bkb
  %i.bkd = select i1 %i.bkc, float %i.bjw, float %i.bkb
  store float %i.bkd, ptr %18, align 8, !tbaa !194
  br label %bb.pj

bb.pj:                                            ; preds = %bb.pi, %bb.ph, %.loopexit1660
  br i1 %i.r, label %bb.pl, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %i.bke = icmp sgt i64 %i.bba, 2097151
  %.not1341 = icmp ult i32 %i.bjr, 16777216
  %or.cond1394 = or i1 %.not1341, %i.bke
  br i1 %or.cond1394, label %bb.pr, label %bb.pm

bb.pl:                                            ; preds = %bb.pj
  %.not1341.old = icmp ult i32 %i.bjr, 16777216
  br i1 %.not1341.old, label %bb.pr, label %bb.pm

bb.pm:                                            ; preds = %bb.pk, %bb.pl
  %i.bkf = load i32, ptr %i.g, align 4, !tbaa !208 ; 3 uses
  %i.bkg = load i32, ptr %i.h, align 4, !tbaa !208 ; 3 uses
  %i.bkh = icmp slt i32 %i.bkf, %i.bkg
  br i1 %i.bkh, label %bb.pn, label %bb.pr

bb.pn:                                            ; preds = %bb.pm
  %i.bki = getelementptr inbounds nuw i8, ptr %i.i, i64 4552
  %i.bkj = load ptr, ptr %i.bki, align 8, !tbaa !401
  %i.bkk = getelementptr inbounds nuw i8, ptr %.21264, i64 712
  %i.bkl = load ptr, ptr %i.bkk, align 8, !tbaa !202
  %i.bkm = load float, ptr %i.bbg, align 8, !tbaa !205 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #39
  %i.bkn = sitofp i32 %i.bkf to float
  %i.bko = load <2 x float>, ptr %18, align 8, !tbaa !190 ; 2 uses
  %i.bkp = extractelement <2 x float> %i.bko, i64 0
  %i.bkq = fsub float %i.bkp, %.sroa.01485.0
  %i.bkr = fmul float %i.bkm, %i.bkn
  %i.bks = insertelement <2 x float> poison, float %i.bkq, i64 0
  %i.bkt = insertelement <2 x float> %i.bks, float %i.bkr, i64 1
  %i.bku = insertelement <2 x float> %i.bko, float 0.000000e+00, i64 0
  %i.bkv = fadd <2 x float> %i.bkt, %i.bku
  store <2 x float> %i.bkv, ptr %21, align 8
  %i.bkw = load i32, ptr %i.atw, align 8, !tbaa !734 ; 2 uses
  %.not1461 = icmp eq i32 %i.bkw, 0
  br i1 %.not1461, label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1462, label %bb.po

bb.po:                                            ; preds = %bb.pn
  %i.bkx = getelementptr inbounds nuw i8, ptr %i.i, i64 9552
  %i.bky = load ptr, ptr %i.bkx, align 8, !tbaa !731
  %i.bkz = sext i32 %i.bkf to i64
  %i.bla = getelementptr inbounds [4 x i8], ptr %i.bky, i64 %i.bkz
  %i.blb = load i32, ptr %i.bla, align 4, !tbaa !208
  %i.blc = sext i32 %i.blb to i64
  br label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1462

_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1462: ; preds = %bb.po, %bb.pn
  %i.bld = phi i64 [ %i.blc, %bb.po ], [ 0, %bb.pn ]
  %i.ble = getelementptr inbounds i8, ptr %.012081607, i64 %i.bld
  %i.blf = icmp slt i32 %i.bkg, %i.bkw
  br i1 %i.blf, label %bb.pp, label %bb.pq

bb.pp:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1462
  %i.blg = getelementptr inbounds nuw i8, ptr %i.i, i64 9552
  %i.blh = load ptr, ptr %i.blg, align 8, !tbaa !731
  %i.bli = sext i32 %i.bkg to i64
  %i.blj = getelementptr inbounds [4 x i8], ptr %i.blh, i64 %i.bli
  %i.blk = load i32, ptr %i.blj, align 4, !tbaa !208
  %i.bll = add nsw i32 %i.blk, -1
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit1463

bb.pq:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1462
  %i.blm = load i32, ptr %i.bbc, align 8, !tbaa !733
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit1463

_ZN14ImGuiTextIndex12get_line_endEPKci.exit1463:  ; preds = %bb.pp, %bb.pq
  %i.bln = phi i32 [ %i.bll, %bb.pp ], [ %i.blm, %bb.pq ]
  %i.blo = sext i32 %i.bln to i64
  %i.blp = getelementptr inbounds i8, ptr %.012081607, i64 %i.blo
  call void @_ZN6ImFont10RenderTextEP10ImDrawListfRK6ImVec2jRK6ImVec4PKcS9_fi(ptr noundef nonnull align 8 dereferenceable(76) %i.bkj, ptr noundef %i.bkl, float noundef %i.bkm, ptr noundef nonnull align 4 dereferenceable(8) %21, i32 noundef %i.bjr, ptr noundef nonnull align 4 dereferenceable(16) %19, ptr noundef %i.ble, ptr noundef %i.blp, float noundef %.01259, i32 noundef 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #39
  br label %bb.pr

bb.pr:                                            ; preds = %_ZN14ImGuiTextIndex12get_line_endEPKci.exit1463, %bb.pm, %bb.pl, %bb.pk
  %i.blq = trunc nuw i8 %.41246 to i1
  br i1 %i.blq, label %bb.ps, label %bb.py

bb.ps:                                            ; preds = %bb.pr
  %i.blr = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.bls = load float, ptr %i.blr, align 8, !tbaa !735
  %i.blt = getelementptr inbounds nuw i8, ptr %.012601549, i64 108 ; 2 uses
  %i.blu = load float, ptr %i.blt, align 4, !tbaa !391
  %i.blv = fadd float %i.bls, %i.blu              ; 3 uses
  store float %i.blv, ptr %i.blt, align 4, !tbaa !391
  %i.blw = getelementptr inbounds nuw i8, ptr %i.i, i64 122
  %i.blx = load i8, ptr %i.blw, align 2, !tbaa !736, !range !184, !noundef !185
  %i.bly = trunc nuw i8 %i.blx to i1
  %i.blz = fcmp ugt float %i.blv, 0.000000e+00
  %or.cond1395 = select i1 %i.bly, i1 %i.blz, i1 false
  br i1 %or.cond1395, label %bb.pt, label %bb.pu

bb.pt:                                            ; preds = %bb.ps
  %i.bma = call float @fmodf(float noundef %i.blv, float noundef 1.200000e+00) #39
  %i.bmb = fcmp ole float %i.bma, 8.000000e-01
  br label %bb.pu

bb.pu:                                            ; preds = %bb.pt, %bb.ps
  %i.bmc = phi i1 [ %i.bmb, %bb.pt ], [ true, %bb.ps ]
  %i.bmd = load float, ptr %18, align 8, !tbaa !194
  %.sroa.01490.0.vec.extract1493 = extractelement <2 x float> %.sroa.01490.01619, i64 0
  %i.bme = fadd float %.sroa.01490.0.vec.extract1493, %i.bmd
  %i.bmf = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.bmg = load float, ptr %i.bmf, align 4, !tbaa !197
  %.sroa.01490.4.vec.extract1498 = extractelement <2 x float> %.sroa.01490.01619, i64 1
  %i.bmh = load float, ptr %i.bbg, align 8, !tbaa !205
  %i.bmi = fadd float %.sroa.01490.4.vec.extract1498, %i.bmg
  %i.bmj = fsub float %i.bme, %.sroa.01485.0
  %i.bmk = insertelement <4 x float> poison, float %i.bmi, i64 0
  %i.bml = insertelement <4 x float> %i.bmk, float %i.bmj, i64 1
  %i.bmm = fptosi <4 x float> %i.bml to <4 x i32>
  %i.bmn = sitofp <4 x i32> %i.bmm to <4 x float> ; 4 uses
  %i.bmo = shufflevector <4 x float> %i.bmn, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.bmp = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, float %i.bmh, i64 3
  %i.bmq = fsub <4 x float> %i.bmo, %i.bmp
  %i.bmr = fadd <4 x float> %i.bmq, <float 1.000000e+00, float -1.500000e+00, float -0.000000e+00, float 5.000000e-01> ; 4 uses
  %i.bms = load <4 x float>, ptr %19, align 16    ; 2 uses
  %i.bmt = fcmp ogt <4 x float> %i.bms, %i.bmr
  %i.bmu = fcmp olt <4 x float> %i.bms, %i.bmr
  %i.bmv = shufflevector <4 x i1> %i.bmu, <4 x i1> %i.bmt, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bmw = freeze <4 x i1> %i.bmv
  %i.bmx = bitcast <4 x i1> %i.bmw to i4
  %i.bmy = icmp eq i4 %i.bmx, -1
  %op.rdx = select i1 %i.bmy, i1 %i.bmc, i1 false
  br i1 %op.rdx, label %bb.pv, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.pv:                                            ; preds = %bb.pu
  %i.bmz = getelementptr inbounds nuw i8, ptr %.21264, i64 712
  %i.bna = load ptr, ptr %i.bmz, align 8, !tbaa !202
  %i.bnb = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 34, float noundef 1.000000e+00)
  %i.bnc = getelementptr inbounds nuw i8, ptr %i.i, i64 3472
  %i.bnd = load float, ptr %i.bnc, align 8, !tbaa !737
  %i.bne = extractelement <4 x float> %i.bmr, i64 1
  %i.bnf = extractelement <4 x float> %i.bmr, i64 3
  %i.bng = extractelement <4 x float> %i.bmn, i64 1
  call void @_ZN10ImDrawList8AddLineVEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.bna, float noundef %i.bng, float noundef %i.bnf, float noundef %i.bne, i32 noundef %i.bnb, float noundef %i.bnd)
  br label %_ZNK6ImRect8OverlapsERKS_.exit.thread

_ZNK6ImRect8OverlapsERKS_.exit.thread:            ; preds = %bb.pv, %bb.pu
  br i1 %i.dl, label %bb.py, label %bb.pw

bb.pw:                                            ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread
  %i.bnh = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.bni = icmp eq i32 %i.bnh, %i.s
  br i1 %i.bni, label %bb.px, label %bb.py

bb.px:                                            ; preds = %bb.pw
  %i.bnj = getelementptr inbounds nuw i8, ptr %i.i, i64 10008
  store i8 1, ptr %i.bnj, align 8, !tbaa !738
  %i.bnk = getelementptr inbounds nuw i8, ptr %i.i, i64 10009
  store i8 1, ptr %i.bnk, align 1, !tbaa !739
  %i.bnl = extractelement <4 x float> %i.bmn, i64 1
  %i.bnm = fadd float %i.bnl, -1.000000e+00
  %i.bnn = load float, ptr %i.bbg, align 8, !tbaa !205 ; 2 uses
  %i.bno = extractelement <4 x float> %i.bmn, i64 0
  %i.bnp = fsub float %i.bno, %i.bnn
  %i.bnq = getelementptr inbounds nuw i8, ptr %i.i, i64 10012
  store float %i.bnm, ptr %i.bnq, align 4, !tbaa !190
  %.sroa_idx1474 = getelementptr inbounds nuw i8, ptr %i.i, i64 10016
  store float %i.bnp, ptr %.sroa_idx1474, align 8, !tbaa !190
  %i.bnr = getelementptr inbounds nuw i8, ptr %i.i, i64 10020
  store float %i.bnn, ptr %i.bnr, align 4, !tbaa !740
  %i.bns = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.bnt = load ptr, ptr %i.bns, align 8, !tbaa !247
  %i.bnu = load i32, ptr %i.bnt, align 8, !tbaa !742
  %i.bnv = getelementptr inbounds nuw i8, ptr %i.i, i64 10024
  store i32 %i.bnu, ptr %i.bnv, align 8, !tbaa !743
  br label %bb.py

bb.py:                                            ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread, %bb.pw, %bb.px, %bb.pr
  %or.cond188 = or i1 %i.dn, %.01232.in15961603   ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5ImStbL20stb_textedit_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEPKci:bb.a

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.b ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.b ]
  %.val = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.h = getelementptr i8, ptr %.val, i64 %indvars.iv
  %i.i = load i8, ptr %i.h, align 1, !tbaa !351
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  store i8 %i.i, ptr %i.j, align 1, !tbaa !351
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %.val.1 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.k = getelementptr i8, ptr %.val.1, i64 %indvars.iv.next
  %i.l = load i8, ptr %i.k, align 1, !tbaa !351
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next
  store i8 %i.l, ptr %i.m, align 1, !tbaa !351
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %.val.2 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.n = getelementptr i8, ptr %.val.2, i64 %indvars.iv.next.1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !351
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.1
  store i8 %i.o, ptr %i.p, align 1, !tbaa !351
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %.val.3 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.q = getelementptr i8, ptr %.val.3, i64 %indvars.iv.next.2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !351
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.2
  store i8 %i.r, ptr %i.s, align 1, !tbaa !351
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !9

_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa: ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %.val.epil = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.t = getelementptr i8, ptr %.val.epil, i64 %indvars.iv.epil
  %i.u = load i8, ptr %i.t, align 1, !tbaa !351
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.epil
  store i8 %i.u, ptr %i.v, align 1, !tbaa !351
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit, label %bb.c, !llvm.loop !762

_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit: ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, %bb.c, %bb.a
  %i.w = load i32, ptr %i.a, align 8, !tbaa !382  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !381  ; 2 uses
  %i.z = sext i32 %i.w to i64
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  store i8 %i.ab, ptr %i.y, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i8 1, ptr %i.ac, align 4, !tbaa !415
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 115
  store i8 1, ptr %i.ad, align 1, !tbaa !393
  %i.ae = load i32, ptr %i.a, align 8, !tbaa !382
  %i.af = sub nsw i32 %i.ae, %i.w
  store i32 %i.af, ptr %i.a, align 8, !tbaa !382
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 0, ptr %i.ag, align 4, !tbaa !395
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 0, ptr %i.ah, align 4, !tbaa !394
  store i32 0, ptr %1, align 4, !tbaa !390
  %i.ai = icmp slt i32 %3, 1
  br i1 %i.ai, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit
  %i.aj = tail call fastcc noundef i32 @_ZN5ImStbL24STB_TEXTEDIT_INSERTCHARSEP19ImGuiInputTextStateiPKci(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %2, i32 noundef %3)
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %3, ptr %i.ag, align 4, !tbaa !395
  store i32 %3, ptr %i.ah, align 4, !tbaa !394
  store i32 %3, ptr %1, align 4, !tbaa !390
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 0, ptr %i.al, align 2, !tbaa !396
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui17IsItemDeactivatedEv() local_unnamed_addr #3

declare void @_ZN5ImGui25CalcClipRectVisibleItemsYERK6ImRectRK6ImVec2fPiS6_(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(8), float noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext) local_unnamed_addr #3

declare void @_ZN6ImFont10RenderTextEP10ImDrawListfRK6ImVec2jRK6ImVec4PKcS9_fi(ptr noundef nonnull align 8 dereferenceable(76), ptr noundef, float noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList8AddLineVEfffjf(ptr noundef nonnull align 8 dereferenceable(224), float noundef, float noundef, float noundef, i32 noundef, float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui23DebugNodeInputTextStateEP19ImGuiInputTextState(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %1 = alloca %struct.ImVec2, align 4             ; 5 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !376  ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !392
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5428
  %i.h = load i32, ptr %i.g, align 4, !tbaa !218
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.28, i32 noundef %i.f, i32 noundef %i.h)
  %i.i = load i32, ptr %i.e, align 4, !tbaa !392
  tail call void @_ZN5ImGui22DebugLocateItemOnHoverEj(i32 noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !382
  %i.l = load i32, ptr %i.c, align 4, !tbaa !390
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !380
  %i.o = and i32 %i.n, 16777216
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 118
  %i.q = load i8, ptr %i.p, align 2, !tbaa !436
  %i.r = icmp eq i8 %i.q, 0
  %.str.30..str.31 = select i1 %i.r, ptr @.str.30, ptr @.str.31
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.s = phi ptr [ %.str.30..str.31, %bb.b ], [ @.str, %bb.a ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !394
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !395
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.29, i32 noundef %i.k, i32 noundef %i.l, ptr noundef nonnull %i.s, i32 noundef %i.u, i32 noundef %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load i32, ptr %i.x, align 8, !tbaa !416
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !437
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.32, i32 noundef %i.y, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !454
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !764
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.33, i32 noundef %i.ac, i32 noundef %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !396
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !397
  %i.ak = fpext float %i.aj to double
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.34, i32 noundef %i.ah, double noundef %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 2616 ; 2 uses
  %i.am = load i16, ptr %i.al, align 4, !tbaa !438
  %i.an = sext i16 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 2618 ; 2 uses
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !439
  %i.aq = sext i16 %i.ap to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 2620
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !445
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 2624
  %i.au = load i32, ptr %i.at, align 4, !tbaa !446
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.35, i32 noundef %i.an, i32 noundef %i.aq, i32 noundef %i.as, i32 noundef %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #39
  %i.av = tail call noundef float @_ZN5ImGui17GetTextLineHeightEv()
  %i.aw = fmul float %i.av, 1.000000e+01
  store float 0.000000e+00, ptr %1, align 4, !tbaa !194
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.aw, ptr %i.ax, align 4, !tbaa !197
  %i.ay = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.36, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef 9, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #39
  br i1 %i.ay, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  store <2 x float> zeroinitializer, ptr %2, align 8, !tbaa !190
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 14, ptr noundef nonnull align 4 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 1616 ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.h
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1)
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.h
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv ; 9 uses
  %i.bb = load i16, ptr %i.al, align 4, !tbaa !438
  %i.bc = sext i16 %i.bb to i64
  %i.bd = icmp slt i64 %indvars.iv, %i.bc
  br i1 %i.bd, label %3, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = load i16, ptr %i.ao, align 2, !tbaa !439
  %i.bf = sext i16 %i.be to i64
  %.not43 = icmp slt i64 %indvars.iv, %i.bf
  br i1 %.not43, label %.thread46, label %3

.thread46:                                        ; preds = %bb.g
  call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext true)
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %.pre.a = load i32, ptr %.phi.trans.insert.a, align 4, !tbaa !441 ; 2 uses
  %i.bg = sext i32 %.pre.a to i64
  %i.bh = getelementptr inbounds i8, ptr %i.az, i64 %i.bg
  %i.bi = load i32, ptr %i.ba, align 4, !tbaa !444
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !442
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !443
  %i.bn = trunc nuw nsw i64 %indvars.iv to i32
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.37, i32 noundef 32, i32 noundef %i.bn, i32 noundef %i.bi, i32 noundef %i.bk, i32 noundef %i.bm, i32 noundef %.pre.a, i32 noundef 0, ptr noundef nonnull %i.bh)
  call void @_ZN5ImGui11EndDisabledEv()
  br label %bb.h

3:                                                ; preds = %bb.f, %bb.g
  %.ph = phi i32 [ 117, %bb.f ], [ 114, %bb.g ]
  %4 = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %5 = load i32, ptr %4, align 4, !tbaa !441      ; 2 uses
  %.not45 = icmp eq i32 %5, -1
  br i1 %.not45, label %.critedge, label %6

6:                                                ; preds = %3
  %7 = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %8 = load i32, ptr %7, align 4, !tbaa !442
  br label %.critedge

.critedge:                                        ; preds = %3, %6
  %.ph50 = phi i32 [ -1, %3 ], [ %5, %6 ]         ; 2 uses
  %.ph51 = phi i32 [ 0, %3 ], [ %8, %6 ]
  %9 = sext i32 %.ph50 to i64
  %i.bo = getelementptr inbounds i8, ptr %i.az, i64 %9
  %i.bp = load i32, ptr %i.ba, align 4, !tbaa !444
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !442
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !443
  %i.bu = trunc nuw nsw i64 %indvars.iv to i32
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.37, i32 noundef %.ph, i32 noundef %i.bu, i32 noundef %i.bp, i32 noundef %i.br, i32 noundef %i.bt, i32 noundef %.ph50, i32 noundef %.ph51, ptr noundef nonnull %i.bo)
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %.thread46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 99
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !763

bb.i:                                             ; preds = %bb.e, %bb.c
  call void @_ZN5ImGui8EndChildEv()
  ret void
}

declare void @_ZN5ImGui22DebugLocateItemOnHoverEj(i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10ColorEdit3EPKcPfi(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = or i32 %2, 2
  %i.b = tail call noundef zeroext i1 @_ZN5ImGui10ColorEdit4EPKcPfi(ptr noundef %0, ptr noundef %1, i32 noundef %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10ColorEdit4EPKcPfi(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca float, align 4                    ; 8 uses
  %i.d = alloca float, align 4                    ; 8 uses
  %5 = alloca %struct.ImVec4, align 8             ; 7 uses
  %i.e = alloca [4 x float], align 16             ; 20 uses
  %i.f = alloca [4 x i32], align 16               ; 12 uses
  %i.g = alloca [64 x i8], align 16               ; 6 uses
  %6 = alloca %struct.ImVec4, align 8             ; 7 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %10 = alloca %struct.ImVec4, align 8            ; 6 uses
  %i.h = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 25 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 5312 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !158  ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 206
  store i8 1, ptr %i.k, align 2, !tbaa !182
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 209
  %i.m = load i8, ptr %i.l, align 1, !tbaa !183, !range !184, !noundef !185
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.cx, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = tail call noundef float @_ZN5ImGui14GetFrameHeightEv() ; 2 uses
  %i.p = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) ; 4 uses
  %i.q = tail call noundef float @_ZN5ImGui13CalcItemWidthEv()
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 7792
  store i32 0, ptr %i.r, align 8, !tbaa !456
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 7796
  store i32 0, ptr %i.s, align 4, !tbaa !457
  tail call void @_ZN5ImGui10BeginGroupEv()
  tail call void @_ZN5ImGui6PushIDEPKc(ptr noundef %0)
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 9724 ; 4 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !458
  %i.v = icmp eq i32 %i.u, 0                      ; 2 uses
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 272
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !459
  %i.z = load i32, ptr %i.w, align 8, !tbaa !460
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr [4 x i8], ptr %i.y, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !208
  store i32 %i.ad, ptr %i.t, align 4, !tbaa !458
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ae = and i32 %2, 32
  %.not = icmp eq i32 %i.ae, 0
  %i.af = and i32 %2, -7340041
  %i.ag = or disjoint i32 %i.af, 1048584
  %.0209 = select i1 %.not, i32 %2, i32 %i.ag     ; 5 uses
  %i.ah = and i32 %.0209, 8
  %.not233 = icmp eq i32 %i.ah, 0
  br i1 %.not233, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5ImGui21ColorEditOptionsPopupEPKfi(ptr noundef %1, i32 noundef %.0209)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ai = and i32 %.0209, 7340032
  %.not234 = icmp eq i32 %i.ai, 0
  br i1 %.not234, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !461
  %i.al = and i32 %i.ak, 7340032
  %i.am = or disjoint i32 %i.al, %.0209
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1210 = phi i32 [ %.0209, %bb.f ], [ %i.am, %bb.g ] ; 3 uses
  %i.an = and i32 %.1210, 25165824
  %.not235 = icmp eq i32 %i.an, 0
  br i1 %.not235, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !461
  %i.aq = and i32 %i.ap, 25165824
  %i.ar = or disjoint i32 %i.aq, %.1210
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2 = phi i32 [ %.1210, %bb.h ], [ %i.ar, %bb.i ] ; 3 uses
  %i.as = and i32 %.2, 100663296
  %.not236 = icmp eq i32 %i.as, 0
  br i1 %.not236, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.au = load i32, ptr %i.at, align 4, !tbaa !461
  %i.av = and i32 %i.au, 100663296
  %i.aw = or disjoint i32 %i.av, %.2
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %bb.j
  %.3 = phi i32 [ %.2, %bb.j ], [ %i.aw, %bb.k ]  ; 2 uses
  %i.ax = and i32 %.3, 805306368
  %.not237 = icmp eq i32 %i.ax, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !461 ; 2 uses
  %i.ba = and i32 %i.az, 805306368
  %i.bb = select i1 %.not237, i32 %i.ba, i32 0
  %.4 = or disjoint i32 %.3, %i.bb
  %.4.fr = freeze i32 %.4                         ; 10 uses
  %i.bc = and i32 %i.az, -938475521
  %i.bd = or i32 %i.bc, %.4.fr                    ; 12 uses
  %i.be = and i32 %i.bd, 2
  %i.bf = icmp eq i32 %i.be, 0                    ; 6 uses
  %i.bg = and i32 %i.bd, 524288
  %.not238 = icmp eq i32 %i.bg, 0                 ; 2 uses
  %i.bh = select i1 %i.bf, i32 4, i32 3           ; 4 uses
  %i.bi = and i32 %i.bd, 16
  %.not239 = icmp eq i32 %i.bi, 0                 ; 2 uses
  br i1 %.not239, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 3308
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !204
  %i.bl = fadd float %i.o, %i.bk
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %bb.l
  %i.bm = phi float [ %i.bl, %bb.l ], [ 0.000000e+00, %._crit_edge ] ; 4 uses
  %i.bn = fsub float %i.q, %i.bm                  ; 2 uses
  %i.bo = fcmp oge float %i.bn, 1.000000e+00
  %i.bp = select i1 %i.bo, float %i.bn, float 1.000000e+00 ; 4 uses
  %i.bq = fadd float %i.bm, %i.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #39
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bt = load <2 x float>, ptr %1, align 4, !tbaa !190 ; 5 uses
  store <2 x float> %i.bt, ptr %i.e, align 16, !tbaa !190
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 11 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !190 ; 3 uses
  store float %i.bw, ptr %i.bu, align 8, !tbaa !190
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  br i1 %i.bf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bz = load float, ptr %i.by, align 4, !tbaa !190
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ca = phi float [ %i.bz, %bb.n ], [ 1.000000e+00, %bb.m ]
  store float %i.ca, ptr %i.bx, align 4, !tbaa !190
  %i.cb = and i32 %.4.fr, 536870912
  %.not240 = icmp ne i32 %i.cb, 0
  %i.cc = and i32 %.4.fr, 537919488
  %or.cond270.not = icmp eq i32 %i.cc, 537919488  ; 2 uses
  br i1 %or.cond270.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cd = extractelement <2 x float> %i.bt, i64 0
  %i.ce = extractelement <2 x float> %i.bt, i64 1
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.cd, float noundef %i.ce, float noundef %i.bw, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.br, ptr noundef nonnull align 4 dereferenceable(4) %i.bu)
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit

bb.q:                                             ; preds = %bb.o
  %i.cf = and i32 %.4.fr, 270532608
  %or.cond271.not = icmp eq i32 %i.cf, 270532608
  br i1 %or.cond271.not, label %bb.r, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit
end_hunk_2
