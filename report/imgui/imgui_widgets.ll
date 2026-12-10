Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @_ZN5ImGui8EndChildEv()
  call void @_ZN5ImGui8EndGroupEv()
  br label %bb.qo

bb.t:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39
  store <2 x float> %i.au, ptr %9, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %9, float noundef %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  %i.cr = and i32 %5, 134217728
  %.not1286 = icmp eq i32 %i.cr, 0
  br i1 %.not1286, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cs = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %12, i32 noundef %i.s, ptr noundef nonnull %11, i32 noundef 1048576)
  br i1 %i.cs, label %bb.v, label %bb.qo

bb.v:                                             ; preds = %.thread1521, %bb.t, %bb.u
  %.sroa.71499.0 = phi i32 [ %.sroa.71499.0.copyload, %.thread1521 ], [ 0, %bb.u ], [ 0, %bb.t ]
  %.sroa.51497.0 = phi i32 [ %.sroa.51497.0.copyload, %.thread1521 ], [ 0, %bb.u ], [ 0, %bb.t ]
  %.21264 = phi ptr [ %i.cc, %.thread1521 ], [ %i.k, %bb.u ], [ %i.k, %bb.t ] ; 17 uses
  %.sroa.0780.2 = phi float [ %i.cq, %.thread1521 ], [ %.sroa.01509.0.vec.extract1511, %bb.u ], [ %.sroa.01509.0.vec.extract1511, %bb.t ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 7848 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.i, i64 7852 ; 4 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !255
  %i.cw = or i32 %i.cv, 32768
  %i.cx = call noundef zeroext i1 @_ZN5ImGui13ItemHoverableERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef %i.s, i32 noundef %i.cw)
  br i1 %i.cx, label %bb.w, label %.critedge1348

bb.w:                                             ; preds = %bb.v
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef 1)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 8217
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !223, !range !184, !noundef !185
  %i.da = trunc nuw i8 %i.cz to i1
  %not. = xor i1 %i.da, true
  br label %.critedge1348

.critedge1348:                                    ; preds = %bb.w, %bb.v
  %.01261.shrunk = phi i1 [ false, %bb.v ], [ %not., %bb.w ] ; 3 uses
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %_ZN5ImGui17GetInputTextStateEj.exit, label %bb.x

bb.x:                                             ; preds = %.critedge1348
  %i.db = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 9436
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !694
  %i.de = icmp eq i32 %i.dd, %i.s
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 9416
  %spec.select.i = select i1 %i.de, ptr %i.df, ptr null
  br label %_ZN5ImGui17GetInputTextStateEj.exit

_ZN5ImGui17GetInputTextStateEj.exit:              ; preds = %.critedge1348, %bb.x
  %i.dg = phi ptr [ null, %.critedge1348 ], [ %spec.select.i, %bb.x ] ; 16 uses
  %i.dh = load i32, ptr %i.cu, align 4, !tbaa !255
  %i.di = lshr i32 %i.dh, 2
  %i.dj = and i32 %i.di, 512
  %spec.select1349 = or i32 %i.dj, %5             ; 7 uses
  %i.dk = and i32 %spec.select1349, 512
  %i.dl = icmp ne i32 %i.dk, 0                    ; 20 uses
  %i.dm = and i32 %5, 1024
  %i.dn = icmp eq i32 %i.dm, 0                    ; 7 uses
  %i.do = and i32 %5, 65536
  %i.dp = icmp eq i32 %i.do, 0                    ; 2 uses
  %i.dq = and i32 %5, 4194304
  %.not1291 = icmp eq i32 %i.dq, 0
  %i.dr = and i32 %5, 16777216
  %i.ds = icmp eq i32 %i.dr, 0                    ; 3 uses
  br i1 %i.ds, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %_ZN5ImGui17GetInputTextStateEj.exit
  %i.dt = call <2 x float> @_ZN5ImGui21GetContentRegionAvailEv()
  %.sroa.0491.0.vec.extract = extractelement <2 x float> %i.dt, i64 0
  %i.du = getelementptr inbounds nuw i8, ptr %.21264, i64 201
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !695, !range !184, !noundef !185
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dx = getelementptr inbounds nuw i8, ptr %i.i, i64 3340
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !696
  %i.dz = fneg float %i.dy
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.ea = phi float [ %i.dz, %bb.z ], [ 0.000000e+00, %bb.y ]
  %i.eb = fadd float %.sroa.0491.0.vec.extract, %i.ea ; 2 uses
  %i.ec = fcmp ole float %i.eb, 1.000000e+00
  %i.ed = select i1 %i.ec, float 1.000000e+00, float %i.eb
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN5ImGui17GetInputTextStateEj.exit
  %.01259 = phi float [ %i.ed, %bb.aa ], [ 0.000000e+00, %_ZN5ImGui17GetInputTextStateEj.exit ] ; 6 uses
  br i1 %.01261.shrunk, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 2880
  %i.ef = load i8, ptr %i.ee, align 8, !tbaa !231, !range !184, !noundef !185
  %i.eg = trunc nuw i8 %i.ef to i1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.eh = phi i1 [ false, %bb.ab ], [ %i.eg, %bb.ac ] ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.i, i64 5428 ; 17 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !218 ; 4 uses
  %.not1292 = icmp eq i32 %i.ej, %i.s
  br i1 %.not1292, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 8244
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !224
  %i.em = icmp eq i32 %i.el, %i.s
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.en = phi i1 [ false, %bb.ad ], [ %i.em, %bb.ae ] ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.i, i64 9700 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !697
  %i.eq = icmp eq i32 %i.ep, %i.s                 ; 2 uses
  br i1 %i.eh, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.er = icmp ne i32 %i.ej, 0
  %i.es = and i32 %5, 134217728
  %.not1293 = icmp eq i32 %i.es, 0
  %or.cond1350 = or i1 %.not1293, %i.er
  br i1 %or.cond1350, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.et = getelementptr inbounds nuw i8, ptr %i.i, i64 9568
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !364
  %i.ev = icmp ne i32 %i.eu, %i.s
  %i.ew = select i1 %i.ev, i1 true, i1 %i.en
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.af
  %or.cond11 = phi i1 [ true, %bb.af ], [ %i.ew, %bb.ah ], [ %i.en, %bb.ag ] ; 2 uses
  %i.ex = icmp ne ptr %i.dg, null                 ; 2 uses
  %or.cond5 = and i1 %i.r, %i.ex
  br i1 %or.cond5, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ey = call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %.21264, ptr noundef nonnull @.str.5, ptr noundef null) ; 2 uses
  %i.ez = load i32, ptr %i.ei, align 4, !tbaa !218 ; 3 uses
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.ak, label %.thread1527

bb.ak:                                            ; preds = %bb.aj
  %i.fb = getelementptr inbounds nuw i8, ptr %i.i, i64 5480
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !698
  %i.fd = icmp eq i32 %i.fc, %i.ey
  br label %.thread1527

.thread1527:                                      ; preds = %bb.aj, %bb.ak
  %.ph = phi i1 [ %i.fd, %bb.ak ], [ false, %bb.aj ]
  %i.fe = icmp eq i32 %i.ez, %i.ey
  br label %bb.am

bb.al:                                            ; preds = %bb.ai
  br i1 %i.r, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.thread1527, %bb.al
  %i.ff = phi i32 [ %i.ez, %.thread1527 ], [ %i.ej, %bb.al ]
  %i.fg = phi i1 [ %i.fe, %.thread1527 ], [ false, %bb.al ]
  %i.fh = phi i1 [ %.ph, %.thread1527 ], [ false, %bb.al ]
  %i.fi = getelementptr inbounds nuw i8, ptr %.21264, i64 156
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !699
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.fk = phi i32 [ %i.ff, %bb.am ], [ %i.ej, %bb.al ] ; 3 uses
  %i.fl = phi i1 [ %i.fg, %bb.am ], [ false, %bb.al ]
  %i.fm = phi i1 [ %i.fh, %bb.am ], [ false, %bb.al ] ; 3 uses
  %i.fn = phi float [ %i.fj, %bb.am ], [ f0x7F7FFFFF, %bb.al ] ; 25 uses
  br i1 %i.ex, label %bb.ao, label %.thread1530

.thread1530:                                      ; preds = %bb.an
  %or.cond131531 = select i1 %or.cond11, i1 true, i1 %i.eq
  %i.fo = select i1 %or.cond131531, i1 true, i1 %i.fm
  br i1 %i.fo, label %bb.ax, label %bb.ay

bb.ao:                                            ; preds = %bb.an
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dg, i64 117 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !375, !range !184, !noundef !185
  %i.fr = trunc nuw i8 %i.fq to i1
  %or.cond13 = select i1 %or.cond11, i1 true, i1 %i.eq
  %i.fs = select i1 %or.cond13, i1 true, i1 %i.fm ; 2 uses
  br i1 %i.fr, label %bb.ap, label %bb.aw

bb.ap:                                            ; preds = %bb.ao
  %i.ft = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #38 ; 3 uses
  %i.fu = trunc i64 %i.ft to i32                  ; 3 uses
  store i8 0, ptr %i.fp, align 1, !tbaa !375
  %i.fv = getelementptr inbounds nuw i8, ptr %i.dg, i64 40 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dg, i64 48 ; 5 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !376 ; 4 uses
  %i.fy = ptrtoaddr ptr %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dg, i64 24 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !377 ; 5 uses
  %i.gb = call noundef i32 @llvm.smin.i32(i32 %i.ga, i32 %i.fu) ; 3 uses
  %i.gc = icmp sgt i32 %i.gb, 0
  br i1 %i.gc, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.ap
  %wide.trip.count.i = zext nneg i32 %i.gb to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aq, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.aq ] ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fx, i64 %indvars.iv.i
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !351
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !351
  %.not.i1407 = icmp eq i8 %i.ge, %i.gg
  br i1 %.not.i1407, label %bb.aq, label %._crit_edge.loopexit.split.loop.exit.i

bb.aq:                                            ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !7

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %.lr.ph.i
  %i.gh = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.aq, %._crit_edge.loopexit.split.loop.exit.i, %bb.ap
  %.046.lcssa.i = phi i32 [ 0, %bb.ap ], [ %i.gh, %._crit_edge.loopexit.split.loop.exit.i ], [ %i.gb, %bb.aq ] ; 9 uses
  %i.gi = icmp eq i32 %.046.lcssa.i, %i.ga
  %i.gj = icmp eq i32 %.046.lcssa.i, %i.fu
  %or.cond51.i = and i1 %i.gi, %i.gj
  br i1 %or.cond51.i, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit, label %.preheader52.preheader.i

.preheader52.preheader.i:                         ; preds = %._crit_edge.i
  %i.gk = sext i32 %i.ga to i64
  %i.gl = sext i32 %.046.lcssa.i to i64           ; 3 uses
  %sext1633 = shl i64 %i.ft, 32
  %i.gm = ashr exact i64 %sext1633, 32            ; 2 uses
  %23 = sub i32 %i.ga, %.046.lcssa.i              ; 2 uses
  %indvars.iv.next64.i1855 = add nsw i64 %i.gm, -1 ; 2 uses
  %indvars.iv.next62.i1856 = add nsw i64 %i.gk, -1 ; 2 uses
  %i.gn = icmp sgt i32 %i.ga, %.046.lcssa.i
  %i.go = icmp sgt i64 %i.gm, %i.gl
  %i.gp = select i1 %i.gn, i1 %i.go, i1 false
  br i1 %i.gp, label %.lr.ph1860, label %.preheader52.i._crit_edge

.preheader52.i:                                   ; preds = %.lr.ph1860
  %indvars.iv.next72.i = add i32 %indvars.iv71.i1857, -1 ; 2 uses
  %indvars.iv.next64.i = add nsw i64 %indvars.iv.next64.i1858, -1 ; 2 uses
  %indvars.iv.next62.i = add nsw i64 %indvars.iv.next62.i1859, -1 ; 2 uses
  %i.gq = icmp sgt i64 %indvars.iv.next62.i1859, %i.gl
  %i.gr = icmp sgt i64 %indvars.iv.next64.i1858, %i.gl
  %i.gs = and i1 %i.gq, %i.gr
  br i1 %i.gs, label %.lr.ph1860, label %.preheader52.i._crit_edge, !llvm.loop !8

.lr.ph1860:                                       ; preds = %.preheader52.preheader.i, %.preheader52.i
  %indvars.iv.next62.i1859 = phi i64 [ %indvars.iv.next62.i, %.preheader52.i ], [ %indvars.iv.next62.i1856, %.preheader52.preheader.i ] ; 4 uses
  %indvars.iv.next64.i1858 = phi i64 [ %indvars.iv.next64.i, %.preheader52.i ], [ %indvars.iv.next64.i1855, %.preheader52.preheader.i ] ; 4 uses
  %indvars.iv71.i1857 = phi i32 [ %indvars.iv.next72.i, %.preheader52.i ], [ %23, %.preheader52.preheader.i ] ; 2 uses
  %i.gt = getelementptr inbounds i8, ptr %i.fx, i64 %indvars.iv.next62.i1859
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !351
  %i.gv = getelementptr inbounds i8, ptr %2, i64 %indvars.iv.next64.i1858
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !351
  %.not48.i = icmp eq i8 %i.gu, %i.gw
  br i1 %.not48.i, label %.preheader52.i, label %._crit_edge1861, !llvm.loop !8

._crit_edge1861:                                  ; preds = %.lr.ph1860
  br label %.preheader52.i._crit_edge, !llvm.loop !8

.preheader52.i._crit_edge:                        ; preds = %.preheader52.i, %._crit_edge1861, %.preheader52.preheader.i
  %indvars.iv71.i.lcssa = phi i32 [ %indvars.iv71.i1857, %._crit_edge1861 ], [ %23, %.preheader52.preheader.i ], [ %indvars.iv.next72.i, %.preheader52.i ] ; 3 uses
  %indvars.iv.next64.i.lcssa = phi i64 [ %indvars.iv.next64.i1858, %._crit_edge1861 ], [ %indvars.iv.next64.i1855, %.preheader52.preheader.i ], [ %indvars.iv.next64.i, %.preheader52.i ]
  %indvars.iv.next62.i.lcssa = phi i64 [ %indvars.iv.next62.i1859, %._crit_edge1861 ], [ %indvars.iv.next62.i1856, %.preheader52.preheader.i ], [ %indvars.iv.next62.i, %.preheader52.i ]
  %i.gx = trunc nsw i64 %indvars.iv.next62.i.lcssa to i32
  %i.gy = trunc nsw i64 %indvars.iv.next64.i.lcssa to i32
  %i.gz = sub nsw i32 %i.gy, %.046.lcssa.i        ; 2 uses
  %i.ha = sub nsw i32 %i.gx, %.046.lcssa.i        ; 3 uses
  %i.hb = icmp sgt i32 %i.gz, -1
  %i.hc = icmp sgt i32 %i.ha, -1
  %or.cond.i = select i1 %i.hb, i1 true, i1 %i.hc
  br i1 %or.cond.i, label %bb.ar, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit

bb.ar:                                            ; preds = %.preheader52.i._crit_edge
  %i.hd = add nsw i32 %i.ha, 1
  %i.he = add nsw i32 %i.gz, 1
  %i.hf = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !378
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %i.hi = call fastcc noundef ptr @_ZN5ImStbL19stb_text_createundoEPNS_12StbUndoStateEiii(ptr noundef nonnull %i.hh, i32 noundef %.046.lcssa.i, i32 noundef %i.hd, i32 noundef %i.he) ; 9 uses
  %i.hj = ptrtoaddr ptr %i.hi to i64
  %.not49.i = icmp eq ptr %i.hi, null
  %.not5056.i = icmp slt i32 %i.ha, 0
  %or.cond59.i = select i1 %.not49.i, i1 true, i1 %.not5056.i
  br i1 %or.cond59.i, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit, label %iter.check

iter.check:                                       ; preds = %bb.ar
  %i.hk = zext i32 %.046.lcssa.i to i64           ; 2 uses
  %wide.trip.count73.i = zext i32 %indvars.iv71.i.lcssa to i64 ; 8 uses
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.hk ; 7 uses
  %min.iters.check = icmp ult i32 %indvars.iv71.i.lcssa, 4
  br i1 %min.iters.check, label %.lr.ph58.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.hl = add i64 %i.fy, %i.hk
  %i.hm = sub i64 %i.hl, %i.hj
  %diff.check = icmp ugt i64 %i.hm, -32
  br i1 %diff.check, label %.lr.ph58.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check1867 = icmp ult i32 %indvars.iv71.i.lcssa, 32
  br i1 %min.iters.check1867, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hn = and i64 %wide.trip.count73.i, 28
  %n.vec = and i64 %wide.trip.count73.i, 4294967264 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %wide.load = load <16 x i8>, ptr %i.ho, align 1, !tbaa !351
  %wide.load1868.a = load <16 x i8>, ptr %i.hp, align 1, !tbaa !351
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 %index ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  store <16 x i8> %wide.load, ptr %i.hq, align 1, !tbaa !351
  store <16 x i8> %wide.load1868.a, ptr %i.hr, align 1, !tbaa !351
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hs = icmp eq i64 %index.next, %n.vec
  br i1 %i.hs, label %middle.block, label %vector.body, !llvm.loop !680

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count73.i
  br i1 %cmp.n, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hn, 0
  br i1 %min.epilog.iters.check, label %.lr.ph58.i.preheader, label %vec.epilog.ph, !prof !381

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1869 = and i64 %wide.trip.count73.i, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1870 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1872, %vec.epilog.vector.body ] ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %index1870
  %wide.load1871 = load <4 x i8>, ptr %i.ht, align 1, !tbaa !351
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hi, i64 %index1870
  store <4 x i8> %wide.load1871, ptr %i.hu, align 1, !tbaa !351
  %index.next1872 = add nuw i64 %index1870, 4     ; 2 uses
  %i.hv = icmp eq i64 %index.next1872, %n.vec1869
  br i1 %i.hv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !681

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1873 = icmp eq i64 %n.vec1869, %wide.trip.count73.i
  br i1 %cmp.n1873, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit, label %.lr.ph58.i.preheader

.lr.ph58.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv68.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1869, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count73.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph58.i.prol.loopexit, label %.lr.ph58.i.prol

.lr.ph58.i.prol:                                  ; preds = %.lr.ph58.i.preheader, %.lr.ph58.i.prol
  %indvars.iv68.i.prol = phi i64 [ %indvars.iv.next69.i.prol, %.lr.ph58.i.prol ], [ %indvars.iv68.i.ph, %.lr.ph58.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph58.i.prol ], [ 0, %.lr.ph58.i.preheader ]
  %gep.i.prol = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv68.i.prol
  %i.hw = load i8, ptr %gep.i.prol, align 1, !tbaa !351
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv68.i.prol
  store i8 %i.hw, ptr %i.hx, align 1, !tbaa !351
  %indvars.iv.next69.i.prol = add nuw nsw i64 %indvars.iv68.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph58.i.prol.loopexit, label %.lr.ph58.i.prol, !llvm.loop !682

.lr.ph58.i.prol.loopexit:                         ; preds = %.lr.ph58.i.prol, %.lr.ph58.i.preheader
  %indvars.iv68.i.unr = phi i64 [ %indvars.iv68.i.ph, %.lr.ph58.i.preheader ], [ %indvars.iv.next69.i.prol, %.lr.ph58.i.prol ]
  %i.hy = sub nsw i64 %indvars.iv68.i.ph, %wide.trip.count73.i
  %i.hz = icmp ugt i64 %i.hy, -4
  br i1 %i.hz, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit, label %.lr.ph58.i

.lr.ph58.i:                                       ; preds = %.lr.ph58.i.prol.loopexit, %.lr.ph58.i
  %indvars.iv68.i = phi i64 [ %indvars.iv.next69.i.3, %.lr.ph58.i ], [ %indvars.iv68.i.unr, %.lr.ph58.i.prol.loopexit ] ; 6 uses
  %gep.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv68.i
  %i.ia = load i8, ptr %gep.i, align 1, !tbaa !351
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv68.i
  store i8 %i.ia, ptr %i.ib, align 1, !tbaa !351
  %indvars.iv.next69.i = add nuw nsw i64 %indvars.iv68.i, 1 ; 2 uses
  %gep.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv.next69.i
  %i.ic = load i8, ptr %gep.i.1, align 1, !tbaa !351
  %i.id = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv.next69.i
  store i8 %i.ic, ptr %i.id, align 1, !tbaa !351
  %indvars.iv.next69.i.1 = add nuw nsw i64 %indvars.iv68.i, 2 ; 2 uses
  %gep.i.2 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv.next69.i.1
  %i.ie = load i8, ptr %gep.i.2, align 1, !tbaa !351
  %i.if = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv.next69.i.1
  store i8 %i.ie, ptr %i.if, align 1, !tbaa !351
  %indvars.iv.next69.i.2 = add nuw nsw i64 %indvars.iv68.i, 3 ; 2 uses
  %gep.i.3 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv.next69.i.2
  %i.ig = load i8, ptr %gep.i.3, align 1, !tbaa !351
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv.next69.i.2
  store i8 %i.ig, ptr %i.ih, align 1, !tbaa !351
  %indvars.iv.next69.i.3 = add nuw nsw i64 %indvars.iv68.i, 4 ; 2 uses
  %exitcond74.not.i.3 = icmp eq i64 %indvars.iv.next69.i.3, %wide.trip.count73.i
  br i1 %exitcond74.not.i.3, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit, label %.lr.ph58.i, !llvm.loop !683

_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit: ; preds = %.lr.ph58.i.prol.loopexit, %.lr.ph58.i, %middle.block, %vec.epilog.middle.block, %._crit_edge.i, %.preheader52.i._crit_edge, %bb.ar
  %i.ii = add nsw i32 %3, 1                       ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.dg, i64 44 ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !382 ; 4 uses
  %.not1634 = icmp slt i32 %3, %i.ik
  br i1 %.not1634, label %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit._ZN8ImVectorIcE6resizeEi.exit_crit_edge, label %bb.as

_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit._ZN8ImVectorIcE6resizeEi.exit_crit_edge: ; preds = %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit
  %.pre1683 = load ptr, ptr %i.fw, align 8, !tbaa !376
  br label %_ZN8ImVectorIcE6resizeEi.exit

bb.as:                                            ; preds = %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit
  %.not.i.i = icmp eq i32 %i.ik, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.il = sdiv i32 %i.ik, 2
  %i.im = add nsw i32 %i.il, %i.ik
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i:        ; preds = %bb.at, %bb.as
  %i.in = phi i32 [ %i.im, %bb.at ], [ 8, %bb.as ]
  %i.io = call noundef i32 @llvm.smax.i32(i32 %i.in, i32 %i.ii) ; 2 uses
  %i.ip = sext i32 %i.io to i64
  %i.iq = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ip) ; 3 uses
  %i.ir = load ptr, ptr %i.fw, align 8, !tbaa !383 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ir, null
  br i1 %.not6.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i
  %i.is = load i32, ptr %i.fv, align 8, !tbaa !384
  %i.it = sext i32 %i.is to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iq, ptr nonnull align 1 %i.ir, i64 %i.it, i1 false)
  %i.iu = load ptr, ptr %i.fw, align 8, !tbaa !383
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.iu)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i
  store ptr %i.iq, ptr %i.fw, align 8, !tbaa !383
  store i32 %i.io, ptr %i.ij, align 4, !tbaa !382
  br label %_ZN8ImVectorIcE6resizeEi.exit

_ZN8ImVectorIcE6resizeEi.exit:                    ; preds = %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit._ZN8ImVectorIcE6resizeEi.exit_crit_edge, %bb.av
  %i.iv = phi ptr [ %.pre1683, %_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i.exit._ZN8ImVectorIcE6resizeEi.exit_crit_edge ], [ %i.iq, %bb.av ]
  store i32 %i.ii, ptr %i.fv, align 8, !tbaa !384
  store i32 %i.fu, ptr %i.fz, align 8, !tbaa !377
  %i.iw = shl i64 %i.ft, 32
  %sext1302 = add i64 %i.iw, 4294967296
  %i.ix = ashr exact i64 %sext1302, 32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iv, ptr nonnull align 1 %2, i64 %i.ix, i1 false)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.dg, i64 120
  %i.iz = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !378 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 4
  %i.jc = getelementptr inbounds nuw i8, ptr %i.dg, i64 124
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !385
  %i.je = load <2 x i32>, ptr %i.iy, align 8, !tbaa !208
  store <2 x i32> %i.je, ptr %i.jb, align 4, !tbaa !208
  store i32 %i.jd, ptr %i.ja, align 4, !tbaa !388
  %i.jf = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.jg = load i8, ptr %i.jf, align 8, !tbaa !700, !range !184, !noundef !185
  %i.jh = trunc nuw i8 %i.jg to i1                ; 2 uses
  br i1 %i.fs, label %bb.cf, label %bb.ci

bb.aw:                                            ; preds = %bb.ao
  %i.ji = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !389
  %i.jk = xor i32 %i.jj, %spec.select1349
  %i.jl = and i32 %i.jk, 512
  %i.jm = icmp ne i32 %i.jl, 0                    ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !378
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 23
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !390
  %i.jr = xor i1 %i.r, true
  %i.js = zext i1 %i.jr to i8
  %i.jt = icmp ne i8 %i.jq, %i.js                 ; 2 uses
  br i1 %i.fs, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.thread1530, %bb.aw
  %i.ju = phi i1 [ false, %.thread1530 ], [ %i.jt, %bb.aw ] ; 2 uses
  %i.jv = phi i1 [ false, %.thread1530 ], [ %i.jm, %bb.aw ] ; 2 uses
  %i.jw = icmp ne i32 %i.fk, %i.s
  %or.cond15 = select i1 %i.jw, i1 true, i1 %i.ju
  %brmerge = select i1 %or.cond15, i1 true, i1 %i.jv
  br i1 %brmerge, label %bb.az, label %.thread1534

.thread1534:                                      ; preds = %bb.ax
  %i.jx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.jy = load i8, ptr %i.jx, align 8, !tbaa !700, !range !184, !noundef !185
  %i.jz = trunc nuw i8 %i.jy to i1
  br label %bb.cf

bb.ay:                                            ; preds = %.thread1530, %bb.aw
  %i.ka = phi i1 [ false, %.thread1530 ], [ %i.jt, %bb.aw ] ; 2 uses
  %i.kb = phi i1 [ false, %.thread1530 ], [ %i.jm, %bb.aw ] ; 2 uses
  %brmerge1351 = select i1 %i.ka, i1 true, i1 %i.kb
  br i1 %brmerge1351, label %bb.az, label %.thread1549

.thread1549:                                      ; preds = %bb.ay
  %i.kc = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.kd = load i8, ptr %i.kc, align 8, !tbaa !700, !range !184, !noundef !185
  %i.ke = trunc nuw i8 %i.kd to i1
end_hunk_0
begin_hunk_1_@_ZN5ImGui15PopPasswordFontEv:bb.a
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !409
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !409
  store ptr %i.w, ptr %i.t, align 8, !tbaa !409
  store ptr %i.u, ptr %i.v, align 8, !tbaa !409
  %i.x = load <2 x i32>, ptr %i.b, align 8, !tbaa !208
  %i.y = load <2 x i32>, ptr %i.k, align 8, !tbaa !208
  store <2 x i32> %i.y, ptr %i.b, align 8, !tbaa !208
  store <2 x i32> %i.x, ptr %i.k, align 8, !tbaa !208
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 9600 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !410
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !410
  store ptr %i.ac, ptr %i.z, align 8, !tbaa !410
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !410
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui23InputTextDeactivateHookEj(i32 noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 15 uses
  %i.b = icmp eq i32 %0, 0
  br i1 %i.b, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 9436
  %i.d = load i32, ptr %i.c, align 4, !tbaa !392
  %.not = icmp eq i32 %i.d, %0
  br i1 %.not, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 5428
  %i.f = load i32, ptr %i.e, align 4, !tbaa !218
  %.not18 = icmp eq i32 %i.f, %0
  br i1 %.not18, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 9531 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !393, !range !184, !noundef !185
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.g, align 1, !tbaa !393
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 9568
  store i32 %0, ptr %i.j, align 8, !tbaa !364
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !455
  %i.m = add nsw i32 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 9572
  store i32 %i.m, ptr %i.n, align 4, !tbaa !754
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 9432
  %i.p = load i32, ptr %i.o, align 8, !tbaa !389
  %i.q = and i32 %i.p, 512
  %.not19 = icmp eq i32 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 9576 ; 4 uses
  br i1 %.not19, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 9580 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !382
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.g, label %_ZN8ImVectorIcE6resizeEi.exit

bb.g:                                             ; preds = %bb.f
  %i.v = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 9584 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !383  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.x, null
  br i1 %.not6.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load i32, ptr %i.r, align 8, !tbaa !384
  %i.z = sext i32 %i.y to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 1 %i.x, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !383
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.aa)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr %i.v, ptr %i.w, align 8, !tbaa !383
  store i32 0, ptr %i.s, align 4, !tbaa !382
  br label %_ZN8ImVectorIcE6resizeEi.exit

_ZN8ImVectorIcE6resizeEi.exit:                    ; preds = %bb.f, %bb.i
  store i32 0, ptr %i.r, align 8, !tbaa !384
  br label %bb.o

bb.j:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 9440 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !377 ; 2 uses
  %i.ad = add nsw i32 %i.ac, 1                    ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 9580 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !382 ; 4 uses
  %.not22 = icmp slt i32 %i.ac, %i.af
  br i1 %.not22, label %._ZN8ImVectorIcE6resizeEi.exit21_crit_edge, label %bb.k

._ZN8ImVectorIcE6resizeEi.exit21_crit_edge:       ; preds = %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 9584
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !435
  br label %_ZN8ImVectorIcE6resizeEi.exit21

bb.k:                                             ; preds = %bb.j
  %.not.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = sdiv i32 %i.af, 2
  %i.ah = add nsw i32 %i.ag, %i.af
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i:        ; preds = %bb.l, %bb.k
  %i.ai = phi i32 [ %i.ah, %bb.l ], [ 8, %bb.k ]
  %i.aj = tail call noundef i32 @llvm.smax.i32(i32 %i.ai, i32 %i.ad) ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ak) ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 9584 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !383 ; 2 uses
  %.not6.i.i20 = icmp eq ptr %i.an, null
  br i1 %.not6.i.i20, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i
  %i.ao = load i32, ptr %i.r, align 8, !tbaa !384
  %i.ap = sext i32 %i.ao to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr nonnull align 1 %i.an, i64 %i.ap, i1 false)
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !383
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.aq)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i
  store ptr %i.al, ptr %i.am, align 8, !tbaa !383
  store i32 %i.aj, ptr %i.ae, align 4, !tbaa !382
  %.pre23 = load i32, ptr %i.ab, align 8, !tbaa !377
  %.pre24 = add nsw i32 %.pre23, 1
  br label %_ZN8ImVectorIcE6resizeEi.exit21

_ZN8ImVectorIcE6resizeEi.exit21:                  ; preds = %._ZN8ImVectorIcE6resizeEi.exit21_crit_edge, %bb.n
  %.pre-phi = phi i32 [ %i.ad, %._ZN8ImVectorIcE6resizeEi.exit21_crit_edge ], [ %.pre24, %bb.n ]
  %i.ar = phi ptr [ %.pre, %._ZN8ImVectorIcE6resizeEi.exit21_crit_edge ], [ %i.al, %bb.n ]
  store i32 %i.ad, ptr %i.r, align 8, !tbaa !384
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 9464
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !376
  %i.au = sext i32 %.pre-phi to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ar, ptr align 1 %i.at, i64 %i.au, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %_ZN8ImVectorIcE6resizeEi.exit, %_ZN8ImVectorIcE6resizeEi.exit21, %bb.d, %bb.a, %bb.b, %bb.c
  ret void
}

declare void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui12BeginChildExEPKcjRK6ImVec2ii(ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui8EndChildEv() local_unnamed_addr #3

declare <2 x float> @_ZN5ImGui21GetContentRegionAvailEv() local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) unnamed_addr #26 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = tail call noundef i32 @llvm.smin.i32(i32 %2, i32 %4) ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !351
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.g = load i8, ptr %i.f, align 1, !tbaa !351
  %.not = icmp eq i8 %i.e, %i.g
  br i1 %.not, label %bb.b, label %._crit_edge.loopexit.split.loop.exit

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7

._crit_edge.loopexit.split.loop.exit:             ; preds = %.lr.ph
  %i.h = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit.split.loop.exit, %bb.a
  %.046.lcssa = phi i32 [ 0, %bb.a ], [ %i.h, %._crit_edge.loopexit.split.loop.exit ], [ %i.b, %bb.b ] ; 10 uses
  %i.i = icmp eq i32 %.046.lcssa, %2
  %i.j = icmp eq i32 %.046.lcssa, %4
  %or.cond51 = and i1 %i.i, %i.j
  br i1 %or.cond51, label %.loopexit, label %.preheader52.preheader

.preheader52.preheader:                           ; preds = %._crit_edge
  %i.k = sext i32 %2 to i64
  %i.l = sext i32 %.046.lcssa to i64              ; 2 uses
  %i.m = sext i32 %4 to i64
  %5 = sub i32 %2, %.046.lcssa                    ; 2 uses
  %indvars.iv.next6480.a = add nsw i64 %i.m, -1   ; 2 uses
  %indvars.iv.next6281.a = add nsw i64 %i.k, -1   ; 2 uses
  %i.n = icmp sgt i32 %2, %.046.lcssa
  %i.o = icmp sgt i32 %4, %.046.lcssa
  %i.p = and i1 %i.n, %i.o
  br i1 %i.p, label %.lr.ph85, label %.preheader52._crit_edge

.preheader52:                                     ; preds = %.lr.ph85
  %indvars.iv.next72 = add i32 %indvars.iv7182, -1 ; 2 uses
  %indvars.iv.next64 = add nsw i64 %indvars.iv.next6483, -1 ; 2 uses
  %indvars.iv.next62 = add nsw i64 %indvars.iv.next6284, -1 ; 2 uses
  %i.q = icmp sgt i64 %indvars.iv.next6284, %i.l
  %i.r = icmp sgt i64 %indvars.iv.next6483, %i.l
  %i.s = and i1 %i.q, %i.r
  br i1 %i.s, label %.lr.ph85, label %.preheader52._crit_edge, !llvm.loop !8

.lr.ph85:                                         ; preds = %.preheader52.preheader, %.preheader52
  %indvars.iv.next6284 = phi i64 [ %indvars.iv.next62, %.preheader52 ], [ %indvars.iv.next6281.a, %.preheader52.preheader ] ; 4 uses
  %indvars.iv.next6483 = phi i64 [ %indvars.iv.next64, %.preheader52 ], [ %indvars.iv.next6480.a, %.preheader52.preheader ] ; 4 uses
  %indvars.iv7182 = phi i32 [ %indvars.iv.next72, %.preheader52 ], [ %5, %.preheader52.preheader ] ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.next6284
  %i.u = load i8, ptr %i.t, align 1, !tbaa !351
  %i.v = getelementptr inbounds i8, ptr %3, i64 %indvars.iv.next6483
  %i.w = load i8, ptr %i.v, align 1, !tbaa !351
  %.not48 = icmp eq i8 %i.u, %i.w
  br i1 %.not48, label %.preheader52, label %._crit_edge86, !llvm.loop !8

._crit_edge86:                                    ; preds = %.lr.ph85
  br label %.preheader52._crit_edge, !llvm.loop !8

.preheader52._crit_edge:                          ; preds = %.preheader52, %._crit_edge86, %.preheader52.preheader
  %indvars.iv71.lcssa = phi i32 [ %indvars.iv7182, %._crit_edge86 ], [ %5, %.preheader52.preheader ], [ %indvars.iv.next72, %.preheader52 ] ; 3 uses
  %indvars.iv.next64.lcssa = phi i64 [ %indvars.iv.next6483, %._crit_edge86 ], [ %indvars.iv.next6480.a, %.preheader52.preheader ], [ %indvars.iv.next64, %.preheader52 ]
  %indvars.iv.next62.lcssa = phi i64 [ %indvars.iv.next6284, %._crit_edge86 ], [ %indvars.iv.next6281.a, %.preheader52.preheader ], [ %indvars.iv.next62, %.preheader52 ]
  %i.x = trunc nsw i64 %indvars.iv.next62.lcssa to i32
  %i.y = trunc nsw i64 %indvars.iv.next64.lcssa to i32
  %i.z = sub nsw i32 %i.y, %.046.lcssa            ; 2 uses
  %i.aa = sub nsw i32 %i.x, %.046.lcssa           ; 3 uses
  %i.ab = icmp sgt i32 %i.z, -1
  %i.ac = icmp sgt i32 %i.aa, -1
  %or.cond = select i1 %i.ab, i1 true, i1 %i.ac
  br i1 %or.cond, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.preheader52._crit_edge
  %i.ad = add nsw i32 %i.aa, 1
  %i.ae = add nsw i32 %i.z, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !378
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = tail call fastcc noundef ptr @_ZN5ImStbL19stb_text_createundoEPNS_12StbUndoStateEiii(ptr noundef nonnull %i.ah, i32 noundef %.046.lcssa, i32 noundef %i.ad, i32 noundef %i.ae) ; 9 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64
  %.not49 = icmp eq ptr %i.ai, null
  %.not5056 = icmp slt i32 %i.aa, 0
  %or.cond59 = select i1 %.not49, i1 true, i1 %.not5056
  br i1 %or.cond59, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.ak = zext i32 %.046.lcssa to i64             ; 2 uses
  %wide.trip.count73 = zext i32 %indvars.iv71.lcssa to i64 ; 8 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak ; 7 uses
  %min.iters.check = icmp ult i32 %indvars.iv71.lcssa, 4
  br i1 %min.iters.check, label %.lr.ph58.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.al = add i64 %i.a, %i.ak
  %i.am = sub i64 %i.al, %i.aj
  %diff.check = icmp ugt i64 %i.am, -32
  br i1 %diff.check, label %.lr.ph58.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check92 = icmp ult i32 %indvars.iv71.lcssa, 32
  br i1 %min.iters.check92, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.an = and i64 %wide.trip.count73, 28
  %n.vec = and i64 %wide.trip.count73, 4294967264 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <16 x i8>, ptr %i.ao, align 1, !tbaa !351
  %wide.load93 = load <16 x i8>, ptr %i.ap, align 1, !tbaa !351
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <16 x i8> %wide.load, ptr %i.aq, align 1, !tbaa !351
  store <16 x i8> %wide.load93, ptr %i.ar, align 1, !tbaa !351
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !755

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count73
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.an, 0
  br i1 %min.epilog.iters.check, label %.lr.ph58.preheader, label %vec.epilog.ph, !prof !381

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec94 = and i64 %wide.trip.count73, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index95 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next97, %vec.epilog.vector.body ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index95
  %wide.load96 = load <4 x i8>, ptr %i.at, align 1, !tbaa !351
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index95
  store <4 x i8> %wide.load96, ptr %i.au, align 1, !tbaa !351
  %index.next97 = add nuw i64 %index95, 4         ; 2 uses
  %i.av = icmp eq i64 %index.next97, %n.vec94
  br i1 %i.av, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !756

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n98 = icmp eq i64 %n.vec94, %wide.trip.count73
  br i1 %cmp.n98, label %.loopexit, label %.lr.ph58.preheader

.lr.ph58.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv68.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec94, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count73, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph58.prol.loopexit, label %.lr.ph58.prol

.lr.ph58.prol:                                    ; preds = %.lr.ph58.preheader, %.lr.ph58.prol
  %indvars.iv68.prol = phi i64 [ %indvars.iv.next69.prol, %.lr.ph58.prol ], [ %indvars.iv68.ph, %.lr.ph58.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph58.prol ], [ 0, %.lr.ph58.preheader ]
  %gep.prol = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv68.prol
  %i.aw = load i8, ptr %gep.prol, align 1, !tbaa !351
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv68.prol
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !351
  %indvars.iv.next69.prol = add nuw nsw i64 %indvars.iv68.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph58.prol.loopexit, label %.lr.ph58.prol, !llvm.loop !757

.lr.ph58.prol.loopexit:                           ; preds = %.lr.ph58.prol, %.lr.ph58.preheader
  %indvars.iv68.unr = phi i64 [ %indvars.iv68.ph, %.lr.ph58.preheader ], [ %indvars.iv.next69.prol, %.lr.ph58.prol ]
  %i.ay = sub nsw i64 %indvars.iv68.ph, %wide.trip.count73
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %.loopexit, label %.lr.ph58

.lr.ph58:                                         ; preds = %.lr.ph58.prol.loopexit, %.lr.ph58
  %indvars.iv68 = phi i64 [ %indvars.iv.next69.3, %.lr.ph58 ], [ %indvars.iv68.unr, %.lr.ph58.prol.loopexit ] ; 6 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv68
  %i.ba = load i8, ptr %gep, align 1, !tbaa !351
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv68
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !351
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next69
  %i.bc = load i8, ptr %gep.1, align 1, !tbaa !351
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv.next69
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !351
  %indvars.iv.next69.1 = add nuw nsw i64 %indvars.iv68, 2 ; 2 uses
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next69.1
  %i.be = load i8, ptr %gep.2, align 1, !tbaa !351
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv.next69.1
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !351
  %indvars.iv.next69.2 = add nuw nsw i64 %indvars.iv68, 3 ; 2 uses
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next69.2
  %i.bg = load i8, ptr %gep.3, align 1, !tbaa !351
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv.next69.2
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !351
  %indvars.iv.next69.3 = add nuw nsw i64 %indvars.iv68, 4 ; 2 uses
  %exitcond74.not.3 = icmp eq i64 %indvars.iv.next69.3, %wide.trip.count73
  br i1 %exitcond74.not.3, label %.loopexit, label %.lr.ph58, !llvm.loop !758

.loopexit:                                        ; preds = %.lr.ph58.prol.loopexit, %.lr.ph58, %middle.block, %vec.epilog.middle.block, %.preheader52._crit_edge, %bb.c, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

declare void @_ZN5ImGui28SetNavCursorVisibleAfterMoveEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5ImStbL18stb_textedit_clickEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((0, 12), (22, 23)) %1, float noundef %2, float noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.d = load i8, ptr %i.c, align 1, !tbaa !390
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !400  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store ptr null, ptr %i.a, align 8, !tbaa !198
  %i.g = load ptr, ptr %0, align 8, !tbaa !450    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !377
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %i.f, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 4552
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !401
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 4568
  %i.o = load float, ptr %i.n, align 8, !tbaa !205
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 9520
  %i.q = load float, ptr %i.p, align 8, !tbaa !414
  %i.r = call <2 x float> @_Z20ImFontCalcTextSizeExP6ImFontfffPKcS2_S2_PS2_P6ImVec2i(ptr noundef %i.m, float noundef %i.o, float noundef f0x7F7FFFFF, float noundef %i.q, ptr noundef %i.f, ptr noundef %i.k, ptr noundef %i.k, ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi float [ 0.000000e+00, %bb.b ], [ %3, %bb.a ]
  %i.s = call fastcc noundef i32 @_ZN5ImStbL21stb_text_locate_coordEP19ImGuiInputTextStateffPi(ptr noundef %0, float noundef %2, float noundef %.0, ptr noundef %i.b) ; 3 uses
  store i32 %i.s, ptr %1, align 4, !tbaa !388
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.s, ptr %i.t, align 4, !tbaa !394
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.s, ptr %i.u, align 4, !tbaa !395
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 0, ptr %i.v, align 2, !tbaa !396
  %i.w = load i32, ptr %i.b, align 4, !tbaa !208
  %.not12 = icmp ne i32 %i.w, 0
  %i.x = zext i1 %.not12 to i8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 118
  store i8 %i.x, ptr %i.y, align 2, !tbaa !436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN5ImStbL30STB_TEXTEDIT_MOVEWORDRIGHT_MACEP19ImGuiInputTextStatei(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !377  ; 6 uses
  %.not.i = icmp slt i32 %1, %i.f
  br i1 %.not.i, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread

_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread: ; preds = %bb.a
  %i.g = add nsw i32 %i.f, 1
  br label %.critedge

_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !400  ; 2 uses
  %i.j = sext i32 %1 to i64
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 %i.j
  %i.l = sext i32 %i.f to i64
  %i.m = getelementptr inbounds i8, ptr %i.i, i64 %i.l
  %i.n = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.d, ptr noundef %i.k, ptr noundef %i.m)
  %i.o = add nsw i32 %i.n, %1                     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  %i.p = icmp slt i32 %i.o, %i.f
  br i1 %i.p, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit15
  %.018 = phi i32 [ %i.o, %.lr.ph ], [ %.0.i14, %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit15 ] ; 6 uses
  %i.s = load i32, ptr %i.q, align 8, !tbaa !389
  %i.t = and i32 %i.s, 1024
  %i.u = icmp ne i32 %i.t, 0
  %i.v = icmp slt i32 %.018, 1
  %or.cond.i = or i1 %i.v, %i.u
  br i1 %or.cond.i, label %_ZN5ImStbL26is_word_boundary_from_leftEP19ImGuiInputTextStatei.exit.thread, label %bb.c

end_hunk_1
