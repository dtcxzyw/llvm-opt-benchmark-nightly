Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_demo?download=true
inline.NumInlined: 1182
inline.NumDeleted: 224
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 133
begin_hunk_0_@_ZN5ImGui14ShowDemoWindowEPb:bb.a

.lr.ph10.i:                                       ; preds = %bb.u, %bb.x
  %.0888.i = phi ptr [ %i.bb, %bb.x ], [ %i.at, %bb.u ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0888.i, i64 36 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !28, !range !19, !noundef !20
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.lr.ph10.i
  %i.ba = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull %.0888.i, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true)
  br i1 %i.ba, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %i.ax, align 4, !tbaa !28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %.lr.ph10.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.0888.i, i64 56 ; 2 uses
  %.not93.i = icmp eq ptr %i.bb, %i.aw
  br i1 %.not93.i, label %._crit_edge11.i, label %.lr.ph10.i

bb.y:                                             ; preds = %._crit_edge11.i, %._crit_edge.i
  %i.bc = icmp ne i32 %.089.lcssa.i, 0
  %i.bd = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.2300, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext %i.bc)
  br i1 %i.bd, label %bb.z, label %.loopexit3.i

bb.z:                                             ; preds = %bb.y
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !23 ; 2 uses
  %i.bf = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !24 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %.idx48.i = mul nsw i64 %i.bg, 56
  %i.bh = getelementptr inbounds i8, ptr %i.be, i64 %.idx48.i
  %.not9412.i = icmp eq i32 %i.bf, 0
  br i1 %.not9412.i, label %.loopexit3.i, label %.lr.ph15.preheader.i

.lr.ph15.preheader.i:                             ; preds = %bb.z
  %.pre.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  br label %.lr.ph15.i

.lr.ph15.i:                                       ; preds = %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i, %.lr.ph15.preheader.i
  %i.bi = phi i32 [ %i.ce, %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i ], [ %.pre.i, %.lr.ph15.preheader.i ] ; 6 uses
  %.08713.i = phi ptr [ %i.cf, %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i ], [ %i.be, %.lr.ph15.preheader.i ] ; 2 uses
  %i.bj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !33
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br i1 %i.bk, label %bb.aa, label %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i

._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i: ; preds = %.lr.ph15.i
  %.pre.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i

bb.aa:                                            ; preds = %.lr.ph15.i
  %i.bl = add nsw i32 %i.bi, 1
  %.not.i.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i.i.i, label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bm = sdiv i32 %i.bi, 2
  %i.bn = add nsw i32 %i.bm, %i.bi
  br label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i

_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i: ; preds = %bb.ab, %bb.aa
  %i.bo = phi i32 [ %i.bn, %bb.ab ], [ 8, %bb.aa ]
  %i.bp = tail call noundef i32 @llvm.smax.i32(i32 %i.bo, i32 %i.bl) ; 2 uses
  %i.bq = sext i32 %i.bp to i64
  %i.br = shl nsw i64 %i.bq, 3
  %i.bs = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.br) ; 3 uses
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not6.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i
  %i.bu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  %i.bv = sext i32 %i.bu to i64
  %i.bw = shl nsw i64 %i.bv, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bs, ptr nonnull align 8 %i.bt, i64 %i.bw, i1 false)
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bx)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i
  store ptr %i.bs, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34
  store i32 %i.bp, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !33
  %.pre3.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i

_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i: ; preds = %bb.ad, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i
  %i.by = phi i32 [ %i.bi, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i, %bb.ad ]
  %i.bz = phi ptr [ %.pre.i.i, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i ], [ %i.bs, %bb.ad ]
  %i.ca = sext i32 %i.by to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.ca
  %i.cc = ptrtoint ptr %.08713.i to i64
  store i64 %i.cc, ptr %i.cb, align 8
  %i.cd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  %i.ce = add nsw i32 %i.cd, 1                    ; 2 uses
  store i32 %i.ce, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  %i.cf = getelementptr inbounds nuw i8, ptr %.08713.i, i64 56 ; 2 uses
  %.not94.i = icmp eq ptr %i.cf, %i.bh
  br i1 %.not94.i, label %.loopexit3.i, label %.lr.ph15.i

.loopexit3.i:                                     ; preds = %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i, %bb.z, %bb.y
  %i.cg = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.2301, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true)
  br i1 %i.cg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.loopexit3.i
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 4), align 4, !tbaa !35
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.loopexit3.i
  tail call void @_ZN5ImGui7EndMenuEv()
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.s
  tail call void @_ZN5ImGui10EndMenuBarEv()
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.r
  %i.ch = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !282
  %i.ci = icmp sgt i32 %i.ch, 0
  br i1 %i.ci, label %bb.ai, label %._crit_edge19.i

bb.ai:                                            ; preds = %bb.ah
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !23 ; 4 uses
  tail call void @_ZN5ImGui6PushIDEPKv(ptr noundef nonnull %i.cj)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 36 ; 2 uses
  %i.cl = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull %i.cj, ptr noundef nonnull %i.ck)
  br i1 %i.cl, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.cm = load i8, ptr %i.ck, align 4, !tbaa !28, !range !19, !noundef !20
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 38
  store i8 0, ptr %i.co, align 2, !tbaa !37
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  tail call void @_ZN5ImGui5PopIDEv()
  %i.cp = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !282
  %i.cq = icmp sgt i32 %i.cp, 1
  br i1 %i.cq, label %.lr.ph18.peel.next.i, label %._crit_edge19.i

._crit_edge19.i:                                  ; preds = %bb.ao, %bb.al, %bb.ah
  tail call void @_ZN5ImGui9SeparatorEv()
  %i.cr = tail call noundef zeroext i1 @_ZN5ImGui11BeginTabBarEPKci(ptr noundef nonnull @.str.211, i32 noundef 193)
  br i1 %i.cr, label %bb.ap, label %bb.be

.lr.ph18.peel.next.i:                             ; preds = %bb.al, %bb.ao
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ao ], [ 1, %bb.al ] ; 2 uses
  %i.cs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !23
  %i.ct = getelementptr inbounds nuw [56 x i8], ptr %i.cs, i64 %indvars.iv.i ; 4 uses
  tail call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  tail call void @_ZN5ImGui6PushIDEPKv(ptr noundef nonnull %i.ct)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 36 ; 2 uses
  %i.cv = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull %i.ct, ptr noundef nonnull %i.cu)
  br i1 %i.cv, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %.lr.ph18.peel.next.i
  %i.cw = load i8, ptr %i.cu, align 4, !tbaa !28, !range !19, !noundef !20
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 38
  store i8 0, ptr %i.cy, align 2, !tbaa !37
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %.lr.ph18.peel.next.i
  tail call void @_ZN5ImGui5PopIDEv()
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cz = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !282
  %i.da = sext i32 %i.cz to i64
  %i.db = icmp slt i64 %indvars.iv.next.i, %i.da
  br i1 %i.db, label %.lr.ph18.peel.next.i, label %._crit_edge19.i, !llvm.loop !261

bb.ap:                                            ; preds = %._crit_edge19.i
  %i.dc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !23 ; 2 uses
  %i.dd = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !24 ; 2 uses
  %i.de = sext i32 %i.dd to i64
  %.idx.i.i = mul nsw i64 %i.de, 56
  %i.df = getelementptr inbounds i8, ptr %i.dc, i64 %.idx.i.i
  %.not12.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not12.i.i, label %._crit_edge24.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ap, %bb.as
  %.013.i.i = phi ptr [ %i.do, %bb.as ], [ %i.dc, %bb.ap ] ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 36 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 4, !tbaa !28, !range !19, !noundef !20
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 37
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !283, !range !19, !noundef !20
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  tail call void @_ZN5ImGui16SetTabItemClosedEPKc(ptr noundef nonnull %.013.i.i)
  %.pre.i101.i = load i8, ptr %i.dg, align 4, !tbaa !28, !range !19, !noundef !20
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %.lr.ph.i.i
  %i.dm = phi i8 [ %.pre.i101.i, %bb.ar ], [ 0, %bb.aq ], [ 1, %.lr.ph.i.i ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 37
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !283
  %i.do = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.do, %i.df
  br i1 %.not.i.i, label %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i, label %.lr.ph.i.i

_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i: ; preds = %bb.as
  %.pre63.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !23 ; 2 uses
  %.pre64.i = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !24 ; 2 uses
  %i.dp = sext i32 %.pre64.i to i64
  %.idx49.i = mul nsw i64 %i.dp, 56
  %i.dq = getelementptr inbounds i8, ptr %.pre63.i, i64 %.idx49.i
  %.not9520.i = icmp eq i32 %.pre64.i, 0
  br i1 %.not9520.i, label %._crit_edge24.i, label %.lr.ph23.i

._crit_edge24.i:                                  ; preds = %bb.bd, %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i, %bb.ap
  call void @_ZN5ImGui9EndTabBarEv()
  br label %bb.be

.lr.ph23.i:                                       ; preds = %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i, %bb.bd
  %.08521.i = phi ptr [ %i.fc, %bb.bd ], [ %.pre63.i, %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i ] ; 8 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.08521.i, i64 36 ; 4 uses
  %i.ds = load i8, ptr %i.dr, align 4, !tbaa !28, !range !19, !noundef !20
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %.lr.ph23.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  %i.du = getelementptr inbounds nuw i8, ptr %.08521.i, i64 32
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !284
  %i.dw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 64, ptr noundef nonnull @.str.2314, ptr noundef nonnull %.08521.i, i32 noundef %i.dv) #30 ; 0 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.08521.i, i64 38 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 2, !tbaa !37, !range !19, !noundef !20
  %i.dz = zext nneg i8 %i.dy to i32
  %i.ea = call noundef zeroext i1 @_ZN5ImGui12BeginTabItemEPKcPbi(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dr, i32 noundef %i.dz)
  %i.eb = load i8, ptr %i.dr, align 4, !tbaa !28, !range !19, !noundef !20
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.ba, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ed = load i8, ptr %i.dx, align 2, !tbaa !37, !range !19, !noundef !20
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.av, label %bb.ba

bb.av:                                            ; preds = %bb.au
  store i8 1, ptr %i.dr, align 4, !tbaa !28
  %i.ef = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32 ; 6 uses
  %i.eg = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !33
  %i.eh = icmp eq i32 %i.ef, %i.eg
  br i1 %i.eh, label %bb.aw, label %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i102.i

._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i102.i: ; preds = %bb.av
  %.pre.i103.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit108.i

bb.aw:                                            ; preds = %bb.av
  %i.ei = add nsw i32 %i.ef, 1
  %.not.i.i104.i = icmp eq i32 %i.ef, 0
  br i1 %.not.i.i104.i, label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i105.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ej = sdiv i32 %i.ef, 2
  %i.ek = add nsw i32 %i.ej, %i.ef
  br label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i105.i

_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i105.i: ; preds = %bb.ax, %bb.aw
  %i.el = phi i32 [ %i.ek, %bb.ax ], [ 8, %bb.aw ]
  %i.em = call noundef i32 @llvm.smax.i32(i32 %i.el, i32 %i.ei) ; 2 uses
  %i.en = sext i32 %i.em to i64
  %i.eo = shl nsw i64 %i.en, 3
  %i.ep = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.eo) ; 3 uses
  %i.eq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34 ; 2 uses
  %.not6.i.i106.i = icmp eq ptr %i.eq, null
  br i1 %.not6.i.i106.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i105.i
  %i.er = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  %i.es = sext i32 %i.er to i64
  %i.et = shl nsw i64 %i.es, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ep, ptr nonnull align 8 %i.eq, i64 %i.et, i1 false)
  %i.eu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.eu)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i105.i
  store ptr %i.ep, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34
  store i32 %i.em, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !33
  %.pre3.i107.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit108.i

_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit108.i: ; preds = %bb.az, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i102.i
  %i.ev = phi i32 [ %i.ef, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i102.i ], [ %.pre3.i107.i, %bb.az ]
  %i.ew = phi ptr [ %.pre.i103.i, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i102.i ], [ %i.ep, %bb.az ]
  %i.ex = sext i32 %i.ev to i64
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.ex
  %i.ez = ptrtoint ptr %.08521.i to i64
  store i64 %i.ez, ptr %i.ey, align 8
  %i.fa = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  %i.fb = add nsw i32 %i.fa, 1
  store i32 %i.fb, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit108.i, %bb.au, %bb.at
  call void @_ZN19ExampleAppDocuments21DisplayDocContextMenuEP10MyDocument(ptr noundef nonnull align 8 dereferenceable(41) @_ZZL23ShowExampleAppDocumentsPbE3app, ptr noundef nonnull %.08521.i)
  br i1 %i.ea, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN19ExampleAppDocuments18DisplayDocContentsEP10MyDocument(ptr noundef nonnull align 8 dereferenceable(41) @_ZZL23ShowExampleAppDocumentsPbE3app, ptr noundef nonnull %.08521.i)
  call void @_ZN5ImGui10EndTabItemEv()
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.lr.ph23.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.08521.i, i64 56 ; 2 uses
  %.not95.i = icmp eq ptr %i.fc, %i.dq
  br i1 %.not95.i, label %._crit_edge24.i, label %.lr.ph23.i

bb.be:                                            ; preds = %._crit_edge24.i, %._crit_edge19.i
  %i.fd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !40
  %.not96.i = icmp eq ptr %i.fd, null
  br i1 %.not96.i, label %bb.bp, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fe = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 40), align 8, !tbaa !41, !range !19, !noundef !20
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.fg = call noundef zeroext i1 @_ZN5ImGui9OpenPopupEPKci(ptr noundef nonnull @.str.2302, i32 noundef 0) ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.fh = call noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef nonnull @.str.2302, i32 noundef 0)
  br i1 %i.fh, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.fi = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.fj = fmul float %i.fi, 3.000000e+01
  call void @_ZN5ImGui16SetNextItemWidthEf(float noundef %i.fj)
  %i.fk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !40
  %i.fl = call noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.2303, ptr noundef %i.fk, i64 noundef 32, i32 noundef 64, ptr noundef null, ptr noundef null)
  br i1 %i.fl, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN5ImGui17CloseCurrentPopupEv()
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !40
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.fm = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 40), align 8, !tbaa !41, !range !19, !noundef !20
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  call void @_ZN5ImGui8EndPopupEv()
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bh
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !40
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 40), align 8, !tbaa !41
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.be
  %i.fo = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !32 ; 5 uses
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %_ZN8ImVectorIP10MyDocumentE5clearEv.exit.i, label %.preheader2.i

.preheader2.i:                                    ; preds = %bb.bp
  %i.fq = icmp sgt i32 %i.fo, 0
  %i.fr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !34 ; 12 uses
  br i1 %i.fq, label %.lr.ph27.i, label %._crit_edge46.i

.lr.ph27.i:                                       ; preds = %.preheader2.i
  %wide.trip.count.i = zext nneg i32 %i.fo to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.fs = icmp ult i32 %i.fo, 4
  br i1 %i.fs, label %.epil.preheader, label %.lr.ph27.i.new

.lr.ph27.i.new:                                   ; preds = %.lr.ph27.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.br

._crit_edge28.i.unr-lcssa:                        ; preds = %bb.br
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge28.i, label %.epil.preheader

end_hunk_0
begin_hunk_1_@_ZL17DemoWindowWidgetsP19ImGuiDemoWindowData:bb.a

bb.ky:                                            ; preds = %bb.kx, %bb.kw
  %i.ajq = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.ajr = icmp eq i32 %i.ajq, 6                  ; 2 uses
  %i.ajs = icmp eq i64 %.2.i30, 6
  %i.ajt = select i1 %i.ajs, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.aju = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.494, i1 noundef zeroext %i.ajr, i32 noundef %i.ajt, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.aju, label %bb.kz, label %bb.la

bb.kz:                                            ; preds = %bb.ky
  store i32 6, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.la

bb.la:                                            ; preds = %bb.kz, %bb.ky
  br i1 %i.ajr, label %bb.lb, label %bb.lc

bb.lb:                                            ; preds = %bb.la
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.lc

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %i.ajv = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.ajw = icmp eq i32 %i.ajv, 7                  ; 2 uses
  %i.ajx = icmp eq i64 %.2.i30, 7
  %i.ajy = select i1 %i.ajx, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.ajz = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.495, i1 noundef zeroext %i.ajw, i32 noundef %i.ajy, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.ajz, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  store i32 7, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.le

bb.le:                                            ; preds = %bb.ld, %bb.lc
  br i1 %i.ajw, label %bb.lf, label %bb.lg

bb.lf:                                            ; preds = %bb.le
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le
  %i.aka = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.akb = icmp eq i32 %i.aka, 8                  ; 2 uses
  %i.akc = icmp eq i64 %.2.i30, 8
  %i.akd = select i1 %i.akc, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.ake = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.538, i1 noundef zeroext %i.akb, i32 noundef %i.akd, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.ake, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %bb.lg
  store i32 8, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.li

bb.li:                                            ; preds = %bb.lh, %bb.lg
  br i1 %i.akb, label %bb.lj, label %bb.lk

bb.lj:                                            ; preds = %bb.li
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lj, %bb.li
  %i.akf = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.akg = icmp eq i32 %i.akf, 9                  ; 2 uses
  %i.akh = icmp eq i64 %.2.i30, 9
  %i.aki = select i1 %i.akh, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.akj = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.497, i1 noundef zeroext %i.akg, i32 noundef %i.aki, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.akj, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  store i32 9, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.lm

bb.lm:                                            ; preds = %bb.ll, %bb.lk
  br i1 %i.akg, label %bb.ln, label %bb.lo

bb.ln:                                            ; preds = %bb.lm
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.lo

bb.lo:                                            ; preds = %bb.ln, %bb.lm
  %i.akk = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.akl = icmp eq i32 %i.akk, 10                 ; 2 uses
  %i.akm = icmp eq i64 %.2.i30, 10
  %i.akn = select i1 %i.akm, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.ako = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.539, i1 noundef zeroext %i.akl, i32 noundef %i.akn, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.ako, label %bb.lp, label %bb.lq

bb.lp:                                            ; preds = %bb.lo
  store i32 10, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.lq

bb.lq:                                            ; preds = %bb.lp, %bb.lo
  br i1 %i.akl, label %bb.lr, label %bb.ls

bb.lr:                                            ; preds = %bb.lq
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.ls

bb.ls:                                            ; preds = %bb.lr, %bb.lq
  %i.akp = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.akq = icmp eq i32 %i.akp, 11                 ; 2 uses
  %i.akr = icmp eq i64 %.2.i30, 11
  %i.aks = select i1 %i.akr, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.akt = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.540, i1 noundef zeroext %i.akq, i32 noundef %i.aks, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.akt, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %bb.ls
  store i32 11, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.lu

bb.lu:                                            ; preds = %bb.lt, %bb.ls
  br i1 %i.akq, label %bb.lv, label %bb.lw

bb.lv:                                            ; preds = %bb.lu
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.lw

bb.lw:                                            ; preds = %bb.lv, %bb.lu
  %i.aku = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.akv = icmp eq i32 %i.aku, 12                 ; 2 uses
  %i.akw = icmp eq i64 %.2.i30, 12
  %i.akx = select i1 %i.akw, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.aky = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.541, i1 noundef zeroext %i.akv, i32 noundef %i.akx, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.aky, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  store i32 12, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.ly

bb.ly:                                            ; preds = %bb.lx, %bb.lw
  br i1 %i.akv, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.ly
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.ma

bb.ma:                                            ; preds = %bb.lz, %bb.ly
  %i.akz = load i32, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  %i.ala = icmp eq i32 %i.akz, 13                 ; 2 uses
  %i.alb = icmp eq i64 %.2.i30, 13
  %i.alc = select i1 %i.alb, i32 32, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30
  store <2 x float> zeroinitializer, ptr %52, align 8, !tbaa !46
  %i.ald = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.542, i1 noundef zeroext %i.ala, i32 noundef %i.alc, ptr noundef nonnull align 4 dereferenceable(8) %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30
  br i1 %i.ald, label %bb.mb, label %bb.mc

bb.mb:                                            ; preds = %bb.ma
  store i32 13, ptr @_ZZL26DemoWindowWidgetsListBoxesvE17item_selected_idx, align 4, !tbaa !51
  br label %bb.mc

bb.mc:                                            ; preds = %bb.mb, %bb.ma
  br i1 %i.ala, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.me

bb.me:                                            ; preds = %bb.md, %bb.mc
  call void @_ZN5ImGui10EndListBoxEv()
  br label %bb.mf

bb.mf:                                            ; preds = %bb.me, %_ZL10HelpMarkerPKc.exit.i31
  call void @_ZN5ImGui7TreePopEv()
  br label %_ZL26DemoWindowWidgetsListBoxesv.exit

_ZL26DemoWindowWidgetsListBoxesv.exit:            ; preds = %_ZL23DemoWindowWidgetsImagesv.exit, %bb.mf
  %i.ale = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.791)
  br i1 %i.ale, label %bb.mg, label %_ZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowData.exit

bb.mg:                                            ; preds = %_ZL26DemoWindowWidgetsListBoxesv.exit
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2023, ptr noundef nonnull @.str.792)
  call void (ptr, ...) @_ZN5ImGui11TextWrappedEPKcz(ptr noundef nonnull @.str.793)
  %i.alf = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.794, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 21)) ; 0 uses
  %i.alg = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 21), align 1, !tbaa !376, !range !19, !noundef !20
  %i.alh = trunc nuw i8 %i.alg to i1
  br i1 %i.alh, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.ali = call noundef i32 @_ZN5ImGui12GetItemFlagsEv()
  store i32 %i.ali, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 24), align 8, !tbaa !377
  %.pre.i38 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 21), align 1, !tbaa !376, !range !19, !noundef !20
  %i.alj = icmp eq i8 %.pre.i38, 0
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg
  %i.alk = phi i1 [ %i.alj, %bb.mh ], [ false, %bb.mg ]
  call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext %i.alk)
  call void @_ZN5ImGui6IndentEf(float noundef 0.000000e+00)
  %i.all = call noundef zeroext i1 @_ZN5ImGui13CheckboxFlagsEPKcPii(ptr noundef nonnull @.str.795, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 24), i32 noundef 128) ; 0 uses
  %i.alm = call noundef zeroext i1 @_ZN5ImGui13CheckboxFlagsEPKcPii(ptr noundef nonnull @.str.796, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 24), i32 noundef 256) ; 0 uses
  call void @_ZN5ImGui8UnindentEf(float noundef 0.000000e+00)
  call void @_ZN5ImGui11EndDisabledEv()
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.797)
  %i.aln = call noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.798, ptr noundef nonnull @_ZZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowDataE3str, i64 noundef 32, i32 noundef 0, ptr noundef null, ptr noundef null) ; 0 uses
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.799, ptr noundef nonnull @_ZZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowDataE3str)
  %i.alo = call noundef zeroext i1 @_ZN5ImGui8InputIntEPKcPiiii(ptr noundef nonnull @.str.800, ptr noundef nonnull @_ZZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowDataE1i, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.alp = load i32, ptr @_ZZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowDataE1i, align 4, !tbaa !51
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.801, i32 noundef %i.alp)
  %i.alq = call noundef zeroext i1 @_ZN5ImGui11SliderFloatEPKcPfffS1_i(ptr noundef nonnull @.str.802, ptr noundef nonnull @_ZZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowDataE1f, float noundef 0.000000e+00, float noundef 1.000000e+02, ptr noundef nonnull @.str.201, i32 noundef 0) ; 0 uses
  %i.alr = load float, ptr @_ZZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowDataE1f, align 4, !tbaa !46
  %i.als = fpext float %i.alr to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.803, double noundef %i.als)
  call void @_ZN5ImGui7TreePopEv()
  br label %_ZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowData.exit

_ZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowData.exit: ; preds = %_ZL26DemoWindowWidgetsListBoxesv.exit, %bb.mi
  %i.alt = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.804)
  br i1 %i.alt, label %bb.mj, label %_ZL32DemoWindowWidgetsMultiComponentsv.exit

bb.mj:                                            ; preds = %_ZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowData.exit
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2061, ptr noundef nonnull @.str.805)
  %i.alu = call noundef zeroext i1 @_ZN5ImGui13CheckboxFlagsEPKcPii(ptr noundef nonnull @.str.758, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, i32 noundef 4096) ; 0 uses
  call void @_ZN5ImGui13SeparatorTextEPKc(ptr noundef nonnull @.str.806)
  %i.alv = call noundef zeroext i1 @_ZN5ImGui11InputFloat2EPKcPfS1_i(ptr noundef nonnull @.str.807, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, ptr noundef nonnull @.str.201, i32 noundef 0) ; 0 uses
  %i.alw = call noundef zeroext i1 @_ZN5ImGui9InputInt2EPKcPii(ptr noundef nonnull @.str.808, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, i32 noundef 0) ; 0 uses
  %i.alx = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.aly = call noundef zeroext i1 @_ZN5ImGui10DragFloat2EPKcPffffS1_i(ptr noundef nonnull @.str.809, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, float noundef f0x3C23D70A, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr noundef null, i32 noundef %i.alx) ; 0 uses
  %i.alz = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.ama = call noundef zeroext i1 @_ZN5ImGui8DragInt2EPKcPifiiS1_i(ptr noundef nonnull @.str.810, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, float noundef 1.000000e+00, i32 noundef 0, i32 noundef 255, ptr noundef null, i32 noundef %i.alz) ; 0 uses
  %i.amb = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.amc = call noundef zeroext i1 @_ZN5ImGui12SliderFloat2EPKcPfffS1_i(ptr noundef nonnull @.str.811, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr noundef null, i32 noundef %i.amb) ; 0 uses
  %i.amd = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.ame = call noundef zeroext i1 @_ZN5ImGui10SliderInt2EPKcPiiiS1_i(ptr noundef nonnull @.str.812, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, i32 noundef 0, i32 noundef 255, ptr noundef null, i32 noundef %i.amd) ; 0 uses
  call void @_ZN5ImGui13SeparatorTextEPKc(ptr noundef nonnull @.str.813)
  %i.amf = call noundef zeroext i1 @_ZN5ImGui11InputFloat3EPKcPfS1_i(ptr noundef nonnull @.str.453, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, ptr noundef nonnull @.str.201, i32 noundef 0) ; 0 uses
  %i.amg = call noundef zeroext i1 @_ZN5ImGui9InputInt3EPKcPii(ptr noundef nonnull @.str.814, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, i32 noundef 0) ; 0 uses
  %i.amh = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.ami = call noundef zeroext i1 @_ZN5ImGui10DragFloat3EPKcPffffS1_i(ptr noundef nonnull @.str.815, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, float noundef f0x3C23D70A, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr noundef null, i32 noundef %i.amh) ; 0 uses
  %i.amj = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.amk = call noundef zeroext i1 @_ZN5ImGui8DragInt3EPKcPifiiS1_i(ptr noundef nonnull @.str.816, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, float noundef 1.000000e+00, i32 noundef 0, i32 noundef 255, ptr noundef null, i32 noundef %i.amj) ; 0 uses
  %i.aml = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.amm = call noundef zeroext i1 @_ZN5ImGui12SliderFloat3EPKcPfffS1_i(ptr noundef nonnull @.str.817, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr noundef null, i32 noundef %i.aml) ; 0 uses
  %i.amn = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.amo = call noundef zeroext i1 @_ZN5ImGui10SliderInt3EPKcPiiiS1_i(ptr noundef nonnull @.str.818, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, i32 noundef 0, i32 noundef 255, ptr noundef null, i32 noundef %i.amn) ; 0 uses
  call void @_ZN5ImGui13SeparatorTextEPKc(ptr noundef nonnull @.str.819)
  %i.amp = call noundef zeroext i1 @_ZN5ImGui11InputFloat4EPKcPfS1_i(ptr noundef nonnull @.str.820, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, ptr noundef nonnull @.str.201, i32 noundef 0) ; 0 uses
  %i.amq = call noundef zeroext i1 @_ZN5ImGui9InputInt4EPKcPii(ptr noundef nonnull @.str.821, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, i32 noundef 0) ; 0 uses
  %i.amr = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.ams = call noundef zeroext i1 @_ZN5ImGui10DragFloat4EPKcPffffS1_i(ptr noundef nonnull @.str.822, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, float noundef f0x3C23D70A, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr noundef null, i32 noundef %i.amr) ; 0 uses
  %i.amt = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.amu = call noundef zeroext i1 @_ZN5ImGui8DragInt4EPKcPifiiS1_i(ptr noundef nonnull @.str.823, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, float noundef 1.000000e+00, i32 noundef 0, i32 noundef 255, ptr noundef null, i32 noundef %i.amt) ; 0 uses
  %i.amv = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.amw = call noundef zeroext i1 @_ZN5ImGui12SliderFloat4EPKcPfffS1_i(ptr noundef nonnull @.str.824, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4f, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr noundef null, i32 noundef %i.amv) ; 0 uses
  %i.amx = load i32, ptr @_ZZL32DemoWindowWidgetsMultiComponentsvE5flags, align 4, !tbaa !51
  %i.amy = call noundef zeroext i1 @_ZN5ImGui10SliderInt4EPKcPiiiS1_i(ptr noundef nonnull @.str.825, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5vec4i, i32 noundef 0, i32 noundef 255, ptr noundef null, i32 noundef %i.amx) ; 0 uses
  call void @_ZN5ImGui13SeparatorTextEPKc(ptr noundef nonnull @.str.826)
  %i.amz = call noundef zeroext i1 @_ZN5ImGui15DragFloatRange2EPKcPfS2_fffS1_S1_i(ptr noundef nonnull @.str.827, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5begin, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE3end, float noundef 2.500000e-01, float noundef 0.000000e+00, float noundef 1.000000e+02, ptr noundef nonnull @.str.828, ptr noundef nonnull @.str.829, i32 noundef 1536) ; 0 uses
  %i.ana = call noundef zeroext i1 @_ZN5ImGui13DragIntRange2EPKcPiS2_fiiS1_S1_i(ptr noundef nonnull @.str.830, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE7begin_i, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5end_i, float noundef 5.000000e+00, i32 noundef 0, i32 noundef 1000, ptr noundef nonnull @.str.831, ptr noundef nonnull @.str.832, i32 noundef 0) ; 0 uses
  %i.anb = call noundef zeroext i1 @_ZN5ImGui13DragIntRange2EPKcPiS2_fiiS1_S1_i(ptr noundef nonnull @.str.833, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE7begin_i, ptr noundef nonnull @_ZZL32DemoWindowWidgetsMultiComponentsvE5end_i, float noundef 5.000000e+00, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.831, ptr noundef nonnull @.str.832, i32 noundef 0) ; 0 uses
  call void @_ZN5ImGui7TreePopEv()
  br label %_ZL32DemoWindowWidgetsMultiComponentsv.exit

_ZL32DemoWindowWidgetsMultiComponentsv.exit:      ; preds = %_ZL25DemoWindowWidgetsLiveEditP19ImGuiDemoWindowData.exit, %bb.mj
  %i.anc = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.834)
  br i1 %i.anc, label %bb.mk, label %_ZL25DemoWindowWidgetsPlottingv.exit

bb.mk:                                            ; preds = %_ZL32DemoWindowWidgetsMultiComponentsv.exit
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2114, ptr noundef nonnull @.str.835)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.836)
  %i.and = call noundef zeroext i1 @_ZN5ImGui15TextLinkOpenURLEPKcS1_(ptr noundef nonnull @.str.837, ptr noundef null) ; 0 uses
  call void @_ZN5ImGui9SeparatorEv()
  %i.ane = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.838, ptr noundef nonnull @_ZZL25DemoWindowWidgetsPlottingvE7animate) ; 0 uses
  call void @_ZN5ImGui9PlotLinesEPKcPKfiiS1_ff6ImVec2i(ptr noundef nonnull @.str.839, ptr noundef nonnull @_ZZL25DemoWindowWidgetsPlottingvE3arr, i32 noundef 7, i32 noundef 0, ptr noundef null, float noundef f0x7F7FFFFF, float noundef f0x7F7FFFFF, <2 x float> zeroinitializer, i32 noundef 4)
  call void @_ZN5ImGui13PlotHistogramEPKcPKfiiS1_ff6ImVec2i(ptr noundef nonnull @.str.840, ptr noundef nonnull @_ZZL25DemoWindowWidgetsPlottingvE3arr, i32 noundef 7, i32 noundef 0, ptr noundef null, float noundef 0.000000e+00, float noundef 1.000000e+00, <2 x float> <float 0.000000e+00, float 8.000000e+01>, i32 noundef 4)
  %i.anf = load i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE7animate, align 1, !tbaa !35, !range !19, !noundef !20
  %i.ang = trunc nuw i8 %i.anf to i1
  %i.anh = load double, ptr @_ZZL25DemoWindowWidgetsPlottingvE12refresh_time, align 8 ; 2 uses
  %i.ani = fcmp une double %i.anh, 0.000000e+00
  %or.cond.not.i = select i1 %i.ang, i1 %i.ani, i1 false
  br i1 %or.cond.not.i, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.anj = call noundef double @_ZN5ImGui7GetTimeEv() ; 2 uses
  store double %i.anj, ptr @_ZZL25DemoWindowWidgetsPlottingvE12refresh_time, align 8, !tbaa !379
  br label %bb.mm

bb.mm:                                            ; preds = %bb.ml, %bb.mk
  %i.ank = phi double [ %i.anh, %bb.mk ], [ %i.anj, %bb.ml ]
  %i.anl = call noundef double @_ZN5ImGui7GetTimeEv()
  %i.anm = fcmp olt double %i.ank, %i.anl
  br i1 %i.anm, label %.lr.ph.i, label %.preheader.i39

.preheader.i39:                                   ; preds = %.lr.ph.i, %bb.mm
  %i.ann = load float, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, align 16, !tbaa !46
  %i.ano = fadd float %i.ann, 0.000000e+00
  %i.anp = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 4), align 4, !tbaa !46
  %i.anq = fadd float %i.ano, %i.anp
  %i.anr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 8), align 8, !tbaa !46
  %i.ans = fadd float %i.anq, %i.anr
  %i.ant = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 12), align 4, !tbaa !46
  %i.anu = fadd float %i.ans, %i.ant
  %i.anv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 16), align 16, !tbaa !46
  %i.anw = fadd float %i.anu, %i.anv
  %i.anx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 20), align 4, !tbaa !46
  %i.any = fadd float %i.anw, %i.anx
  %i.anz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 24), align 8, !tbaa !46
  %i.aoa = fadd float %i.any, %i.anz
  %i.aob = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 28), align 4, !tbaa !46
  %i.aoc = fadd float %i.aoa, %i.aob
  %i.aod = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 32), align 16, !tbaa !46
  %i.aoe = fadd float %i.aoc, %i.aod
  %i.aof = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 36), align 4, !tbaa !46
  %i.aog = fadd float %i.aoe, %i.aof
  %i.aoh = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 40), align 8, !tbaa !46
  %i.aoi = fadd float %i.aog, %i.aoh
  %i.aoj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 44), align 4, !tbaa !46
  %i.aok = fadd float %i.aoi, %i.aoj
  %i.aol = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 48), align 16, !tbaa !46
  %i.aom = fadd float %i.aok, %i.aol
  %i.aon = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 52), align 4, !tbaa !46
  %i.aoo = fadd float %i.aom, %i.aon
  %i.aop = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 56), align 8, !tbaa !46
  %i.aoq = fadd float %i.aoo, %i.aop
  %i.aor = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 60), align 4, !tbaa !46
  %i.aos = fadd float %i.aoq, %i.aor
  %i.aot = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 64), align 16, !tbaa !46
  %i.aou = fadd float %i.aos, %i.aot
  %i.aov = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 68), align 4, !tbaa !46
  %i.aow = fadd float %i.aou, %i.aov
  %i.aox = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 72), align 8, !tbaa !46
  %i.aoy = fadd float %i.aow, %i.aox
  %i.aoz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 76), align 4, !tbaa !46
  %i.apa = fadd float %i.aoy, %i.aoz
  %i.apb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 80), align 16, !tbaa !46
  %i.apc = fadd float %i.apa, %i.apb
  %i.apd = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 84), align 4, !tbaa !46
  %i.ape = fadd float %i.apc, %i.apd
  %i.apf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 88), align 8, !tbaa !46
  %i.apg = fadd float %i.ape, %i.apf
  %i.aph = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 92), align 4, !tbaa !46
  %i.api = fadd float %i.apg, %i.aph
  %i.apj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 96), align 16, !tbaa !46
  %i.apk = fadd float %i.api, %i.apj
  %i.apl = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 100), align 4, !tbaa !46
  %i.apm = fadd float %i.apk, %i.apl
  %i.apn = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 104), align 8, !tbaa !46
  %i.apo = fadd float %i.apm, %i.apn
  %i.app = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 108), align 4, !tbaa !46
  %i.apq = fadd float %i.apo, %i.app
  %i.apr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 112), align 16, !tbaa !46
  %i.aps = fadd float %i.apq, %i.apr
  %i.apt = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 116), align 4, !tbaa !46
  %i.apu = fadd float %i.aps, %i.apt
  %i.apv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 120), align 8, !tbaa !46
  %i.apw = fadd float %i.apu, %i.apv
  %i.apx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 124), align 4, !tbaa !46
  %i.apy = fadd float %i.apw, %i.apx
  %i.apz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 128), align 16, !tbaa !46
  %i.aqa = fadd float %i.apy, %i.apz
  %i.aqb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 132), align 4, !tbaa !46
  %i.aqc = fadd float %i.aqa, %i.aqb
  %i.aqd = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 136), align 8, !tbaa !46
  %i.aqe = fadd float %i.aqc, %i.aqd
  %i.aqf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 140), align 4, !tbaa !46
  %i.aqg = fadd float %i.aqe, %i.aqf
  %i.aqh = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 144), align 16, !tbaa !46
  %i.aqi = fadd float %i.aqg, %i.aqh
  %i.aqj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 148), align 4, !tbaa !46
  %i.aqk = fadd float %i.aqi, %i.aqj
  %i.aql = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 152), align 8, !tbaa !46
  %i.aqm = fadd float %i.aqk, %i.aql
  %i.aqn = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 156), align 4, !tbaa !46
  %i.aqo = fadd float %i.aqm, %i.aqn
  %i.aqp = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 160), align 16, !tbaa !46
  %i.aqq = fadd float %i.aqo, %i.aqp
  %i.aqr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 164), align 4, !tbaa !46
  %i.aqs = fadd float %i.aqq, %i.aqr
  %i.aqt = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 168), align 8, !tbaa !46
  %i.aqu = fadd float %i.aqs, %i.aqt
  %i.aqv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 172), align 4, !tbaa !46
  %i.aqw = fadd float %i.aqu, %i.aqv
  %i.aqx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 176), align 16, !tbaa !46
  %i.aqy = fadd float %i.aqw, %i.aqx
  %i.aqz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 180), align 4, !tbaa !46
  %i.ara = fadd float %i.aqy, %i.aqz
  %i.arb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 184), align 8, !tbaa !46
  %i.arc = fadd float %i.ara, %i.arb
  %i.ard = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 188), align 4, !tbaa !46
  %i.are = fadd float %i.arc, %i.ard
  %i.arf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 192), align 16, !tbaa !46
  %i.arg = fadd float %i.are, %i.arf
end_hunk_1
begin_hunk_2_@_ZL17DemoWindowWidgetsP19ImGuiDemoWindowData:bb.a
  %i.asj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 252), align 4, !tbaa !46
  %i.ask = fadd float %i.asi, %i.asj
  %i.asl = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 256), align 16, !tbaa !46
  %i.asm = fadd float %i.ask, %i.asl
  %i.asn = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 260), align 4, !tbaa !46
  %i.aso = fadd float %i.asm, %i.asn
  %i.asp = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 264), align 8, !tbaa !46
  %i.asq = fadd float %i.aso, %i.asp
  %i.asr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 268), align 4, !tbaa !46
  %i.ass = fadd float %i.asq, %i.asr
  %i.ast = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 272), align 16, !tbaa !46
  %i.asu = fadd float %i.ass, %i.ast
  %i.asv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 276), align 4, !tbaa !46
  %i.asw = fadd float %i.asu, %i.asv
  %i.asx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 280), align 8, !tbaa !46
  %i.asy = fadd float %i.asw, %i.asx
  %i.asz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 284), align 4, !tbaa !46
  %i.ata = fadd float %i.asy, %i.asz
  %i.atb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 288), align 16, !tbaa !46
  %i.atc = fadd float %i.ata, %i.atb
  %i.atd = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 292), align 4, !tbaa !46
  %i.ate = fadd float %i.atc, %i.atd
  %i.atf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 296), align 8, !tbaa !46
  %i.atg = fadd float %i.ate, %i.atf
  %i.ath = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 300), align 4, !tbaa !46
  %i.ati = fadd float %i.atg, %i.ath
  %i.atj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 304), align 16, !tbaa !46
  %i.atk = fadd float %i.ati, %i.atj
  %i.atl = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 308), align 4, !tbaa !46
  %i.atm = fadd float %i.atk, %i.atl
  %i.atn = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 312), align 8, !tbaa !46
  %i.ato = fadd float %i.atm, %i.atn
  %i.atp = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 316), align 4, !tbaa !46
  %i.atq = fadd float %i.ato, %i.atp
  %i.atr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 320), align 16, !tbaa !46
  %i.ats = fadd float %i.atq, %i.atr
  %i.att = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 324), align 4, !tbaa !46
  %i.atu = fadd float %i.ats, %i.att
  %i.atv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 328), align 8, !tbaa !46
  %i.atw = fadd float %i.atu, %i.atv
  %i.atx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 332), align 4, !tbaa !46
  %i.aty = fadd float %i.atw, %i.atx
  %i.atz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 336), align 16, !tbaa !46
  %i.aua = fadd float %i.aty, %i.atz
  %i.aub = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 340), align 4, !tbaa !46
  %i.auc = fadd float %i.aua, %i.aub
  %i.aud = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 344), align 8, !tbaa !46
  %i.aue = fadd float %i.auc, %i.aud
  %i.auf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 348), align 4, !tbaa !46
  %i.aug = fadd float %i.aue, %i.auf
  %i.auh = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 352), align 16, !tbaa !46
  %i.aui = fadd float %i.aug, %i.auh
  %i.auj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 356), align 4, !tbaa !46
  %i.auk = fadd float %i.aui, %i.auj
  %i.aul = fdiv float %i.auk, 9.000000e+01
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #30
  %i.aum = fpext float %i.aul to double
  %i.aun = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(1) @.str.841, double noundef %i.aum) #30 ; 0 uses
  %i.auo = load i32, ptr @_ZZL25DemoWindowWidgetsPlottingvE13values_offset, align 4, !tbaa !51
  call void @_ZN5ImGui9PlotLinesEPKcPKfiiS1_ff6ImVec2i(ptr noundef nonnull @.str.842, ptr noundef nonnull @_ZZL25DemoWindowWidgetsPlottingvE6values, i32 noundef 90, i32 noundef %i.auo, ptr noundef nonnull %i.w, float noundef -1.000000e+00, float noundef 1.000000e+00, <2 x float> <float 0.000000e+00, float 8.000000e+01>, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #30
  call void @_ZN5ImGui13SeparatorTextEPKc(ptr noundef nonnull @.str.843)
  %i.aup = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.auq = fmul float %i.aup, 8.000000e+00
  call void @_ZN5ImGui16SetNextItemWidthEf(float noundef %i.auq)
  %i.aur = call noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiS1_i(ptr noundef nonnull @.str.844, ptr noundef nonnull @_ZZL25DemoWindowWidgetsPlottingvE9func_type, ptr noundef nonnull @.str.845, i32 noundef -1) ; 0 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.aus = call noundef zeroext i1 @_ZN5ImGui9SliderIntEPKcPiiiS1_i(ptr noundef nonnull @.str.846, ptr noundef nonnull @_ZZL25DemoWindowWidgetsPlottingvE13display_count, i32 noundef 1, i32 noundef 400, ptr noundef nonnull @.str.435, i32 noundef 0) ; 0 uses
  %i.aut = load i32, ptr @_ZZL25DemoWindowWidgetsPlottingvE9func_type, align 4, !tbaa !51
  %i.auu = icmp eq i32 %i.aut, 0
  %i.auv = select i1 %i.auu, ptr @_ZZL25DemoWindowWidgetsPlottingvEN5Funcs3SinEPvi, ptr @_ZZL25DemoWindowWidgetsPlottingvEN5Funcs3SawEPvi ; 2 uses
  %i.auw = load i32, ptr @_ZZL25DemoWindowWidgetsPlottingvE13display_count, align 4, !tbaa !51
  call void @_ZN5ImGui9PlotLinesEPKcPFfPviES2_iiS1_ff6ImVec2(ptr noundef nonnull @.str.847, ptr noundef nonnull %i.auv, ptr noundef null, i32 noundef %i.auw, i32 noundef 0, ptr noundef null, float noundef -1.000000e+00, float noundef 1.000000e+00, <2 x float> <float 0.000000e+00, float 8.000000e+01>)
  %i.aux = load i32, ptr @_ZZL25DemoWindowWidgetsPlottingvE13display_count, align 4, !tbaa !51
  call void @_ZN5ImGui13PlotHistogramEPKcPFfPviES2_iiS1_ff6ImVec2(ptr noundef nonnull @.str.848, ptr noundef nonnull %i.auv, ptr noundef null, i32 noundef %i.aux, i32 noundef 0, ptr noundef null, float noundef -1.000000e+00, float noundef 1.000000e+00, <2 x float> <float 0.000000e+00, float 8.000000e+01>)
  call void @_ZN5ImGui7TreePopEv()
  br label %_ZL25DemoWindowWidgetsPlottingv.exit

.lr.ph.i:                                         ; preds = %bb.mm, %.lr.ph.i
  %i.auy = load float, ptr @_ZZL25DemoWindowWidgetsPlottingvE5phase, align 4, !tbaa !46 ; 2 uses
  %i.auz = call float @cosf(float noundef %i.auy) #30
  %i.ava = load i32, ptr @_ZZL25DemoWindowWidgetsPlottingvE13values_offset, align 4, !tbaa !51 ; 2 uses
  %i.avb = sext i32 %i.ava to i64
  %i.avc = getelementptr inbounds [4 x i8], ptr @_ZZL25DemoWindowWidgetsPlottingvE6values, i64 %i.avb
  store float %i.auz, ptr %i.avc, align 4, !tbaa !46
  %i.avd = add nsw i32 %i.ava, 1
  %i.ave = srem i32 %i.avd, 90                    ; 2 uses
  store i32 %i.ave, ptr @_ZZL25DemoWindowWidgetsPlottingvE13values_offset, align 4, !tbaa !51
  %i.avf = sitofp i32 %i.ave to float
  %i.avg = call float @llvm.fmuladd.f32(float %i.avf, float 1.000000e-01, float %i.auy)
  store float %i.avg, ptr @_ZZL25DemoWindowWidgetsPlottingvE5phase, align 4, !tbaa !46
  %i.avh = load double, ptr @_ZZL25DemoWindowWidgetsPlottingvE12refresh_time, align 8, !tbaa !379
  %i.avi = fadd double %i.avh, f0x3F91111120000000 ; 2 uses
  store double %i.avi, ptr @_ZZL25DemoWindowWidgetsPlottingvE12refresh_time, align 8, !tbaa !379
  %i.avj = call noundef double @_ZN5ImGui7GetTimeEv()
  %i.avk = fcmp olt double %i.avi, %i.avj
  br i1 %i.avk, label %.lr.ph.i, label %.preheader.i39, !llvm.loop !371

_ZL25DemoWindowWidgetsPlottingv.exit:             ; preds = %_ZL32DemoWindowWidgetsMultiComponentsv.exit, %.preheader.i39
  %i.avl = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.849)
  br i1 %i.avl, label %bb.mn, label %_ZL29DemoWindowWidgetsProgressBarsv.exit

bb.mn:                                            ; preds = %_ZL25DemoWindowWidgetsPlottingv.exit
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2187, ptr noundef nonnull @.str.850)
  %i.avm = load float, ptr @_ZZL29DemoWindowWidgetsProgressBarsvE12progress_dir, align 4, !tbaa !46
  %i.avn = fmul float %i.avm, 4.000000e-01
  %i.avo = call noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
  %i.avp = getelementptr inbounds nuw i8, ptr %i.avo, i64 24
  %i.avq = load float, ptr %i.avp, align 8, !tbaa !138
  %i.avr = load float, ptr @_ZZL29DemoWindowWidgetsProgressBarsvE14progress_accum, align 4, !tbaa !46
  %i.avs = call float @llvm.fmuladd.f32(float %i.avn, float %i.avq, float %i.avr) ; 4 uses
  store float %i.avs, ptr @_ZZL29DemoWindowWidgetsProgressBarsvE14progress_accum, align 4, !tbaa !46
  %i.avt = fcmp ult float %i.avs, 1.100000e+00
  br i1 %i.avt, label %bb.mo, label %.sink.split.i

bb.mo:                                            ; preds = %bb.mn
  %i.avu = fcmp ugt float %i.avs, -1.000000e-01
  br i1 %i.avu, label %bb.mp, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.mo, %bb.mn
  %.sink.i = phi float [ 1.100000e+00, %bb.mn ], [ -1.000000e-01, %bb.mo ] ; 2 uses
  store float %.sink.i, ptr @_ZZL29DemoWindowWidgetsProgressBarsvE14progress_accum, align 4, !tbaa !46
  %i.avv = load float, ptr @_ZZL29DemoWindowWidgetsProgressBarsvE12progress_dir, align 4, !tbaa !46
  %i.avw = fneg float %i.avv
  store float %i.avw, ptr @_ZZL29DemoWindowWidgetsProgressBarsvE12progress_dir, align 4, !tbaa !46
  br label %bb.mp

bb.mp:                                            ; preds = %.sink.split.i, %bb.mo
  %i.avx = phi float [ %i.avs, %bb.mo ], [ %.sink.i, %.sink.split.i ] ; 3 uses
  %i.avy = fcmp olt float %i.avx, 0.000000e+00
  %i.avz = fcmp ogt float %i.avx, 1.000000e+00
  %i.awa = select i1 %i.avz, float 1.000000e+00, float %i.avx
  %i.awb = select i1 %i.avy, float 0.000000e+00, float %i.awa ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #30
  store <2 x float> zeroinitializer, ptr %46, align 8, !tbaa !46
  call void @_ZN5ImGui11ProgressBarEfRK6ImVec2PKc(float noundef %i.awb, ptr noundef nonnull align 4 dereferenceable(8) %46, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #30
  %i.awc = call noundef nonnull align 4 dereferenceable(1328) ptr @_ZN5ImGui8GetStyleEv()
  %i.awd = getelementptr inbounds nuw i8, ptr %i.awc, i64 100
  %i.awe = load float, ptr %i.awd, align 4, !tbaa !49
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef %i.awe)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.851)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #30
  %i.awf = fmul float %i.awb, 1.753000e+03
  %i.awg = fptosi float %i.awf to i32
  %i.awh = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.v, ptr noundef nonnull dereferenceable(1) @.str.852, i32 noundef %i.awg, i32 noundef 1753) #30 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #30
  store <2 x float> zeroinitializer, ptr %47, align 8, !tbaa !46
  call void @_ZN5ImGui11ProgressBarEfRK6ImVec2PKc(float noundef %i.awb, ptr noundef nonnull align 4 dereferenceable(8) %47, ptr noundef nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #30
  %i.awi = call noundef double @_ZN5ImGui7GetTimeEv()
  %i.awj = fptrunc double %i.awi to float
  %i.awk = fneg float %i.awj
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #30
  store <2 x float> zeroinitializer, ptr %48, align 8, !tbaa !46
  call void @_ZN5ImGui11ProgressBarEfRK6ImVec2PKc(float noundef %i.awk, ptr noundef nonnull align 4 dereferenceable(8) %48, ptr noundef nonnull @.str.853)
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #30
  %i.awl = call noundef nonnull align 4 dereferenceable(1328) ptr @_ZN5ImGui8GetStyleEv()
  %i.awm = getelementptr inbounds nuw i8, ptr %i.awl, i64 100
  %i.awn = load float, ptr %i.awm, align 4, !tbaa !49
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef %i.awn)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.854)
  call void @_ZN5ImGui7TreePopEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #30
  br label %_ZL29DemoWindowWidgetsProgressBarsv.exit

_ZL29DemoWindowWidgetsProgressBarsv.exit:         ; preds = %_ZL25DemoWindowWidgetsPlottingv.exit, %bb.mp
  %i.awo = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.855)
  br i1 %i.awo, label %bb.mq, label %bb.ok

bb.mq:                                            ; preds = %_ZL29DemoWindowWidgetsProgressBarsv.exit
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2224, ptr noundef nonnull @.str.856)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.r, ptr noundef nonnull align 16 dereferenceable(128) @__const._ZL33DemoWindowWidgetsQueryingStatusesv.item_names, i64 128, i1 false)
  %i.awp = call noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPKS1_ii(ptr noundef nonnull @.str.871, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, ptr noundef nonnull %i.r, i32 noundef 16, i32 noundef 16) ; 0 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.352)
  %i.awq = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv()
  br i1 %i.awq, label %bb.mr, label %_ZL10HelpMarkerPKc.exit.i40

bb.mr:                                            ; preds = %bb.mq
  %i.awr = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.aws = fmul float %i.awr, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.aws)
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.872, ptr noundef null)
  call void @_ZN5ImGui14PopTextWrapPosEv()
  call void @_ZN5ImGui10EndTooltipEv()
  br label %_ZL10HelpMarkerPKc.exit.i40

_ZL10HelpMarkerPKc.exit.i40:                      ; preds = %bb.mr, %bb.mq
  %i.awt = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.873, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE13item_disabled) ; 0 uses
  %i.awu = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.874, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE23liveedit_flags_override) ; 0 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.awv = load i8, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE23liveedit_flags_override, align 1, !tbaa !35, !range !19, !noundef !20
  %i.aww = trunc nuw i8 %i.awv to i1
  br i1 %i.aww, label %bb.mt, label %bb.ms

bb.ms:                                            ; preds = %_ZL10HelpMarkerPKc.exit.i40
  %i.awx = call noundef i32 @_ZN5ImGui12GetItemFlagsEv()
  store i32 %i.awx, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE14liveedit_flags, align 4, !tbaa !51
  %.pre.i41 = load i8, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE23liveedit_flags_override, align 1, !tbaa !35, !range !19, !noundef !20
  %i.awy = icmp eq i8 %.pre.i41, 0
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %_ZL10HelpMarkerPKc.exit.i40
  %i.awz = phi i1 [ %i.awy, %bb.ms ], [ false, %_ZL10HelpMarkerPKc.exit.i40 ]
  call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext %i.awz)
  %i.axa = call noundef zeroext i1 @_ZN5ImGui13CheckboxFlagsEPKcPii(ptr noundef nonnull @.str.875, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE14liveedit_flags, i32 noundef 384) ; 0 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.axb = call noundef zeroext i1 @_ZN5ImGui13CheckboxFlagsEPKcPii(ptr noundef nonnull @.str.876, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE14liveedit_flags, i32 noundef 128) ; 0 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.axc = call noundef zeroext i1 @_ZN5ImGui13CheckboxFlagsEPKcPii(ptr noundef nonnull @.str.877, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE14liveedit_flags, i32 noundef 256) ; 0 uses
  call void @_ZN5ImGui11EndDisabledEv()
  %i.axd = load i8, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE23liveedit_flags_override, align 1, !tbaa !35, !range !19, !noundef !20
  %i.axe = trunc nuw i8 %i.axd to i1
  br i1 %i.axe, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %bb.mt
  %i.axf = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE14liveedit_flags, align 4, !tbaa !51
  %i.axg = and i32 %i.axf, 128
  %i.axh = icmp ne i32 %i.axg, 0
  call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 128, i1 noundef zeroext %i.axh)
  %i.axi = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE14liveedit_flags, align 4, !tbaa !51
  %i.axj = and i32 %i.axi, 256
  %i.axk = icmp ne i32 %i.axj, 0
  call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 256, i1 noundef zeroext %i.axk)
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %bb.mt
  %i.axl = load i8, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE13item_disabled, align 1, !tbaa !35, !range !19, !noundef !20
  %i.axm = trunc nuw i8 %i.axl to i1
  br i1 %i.axm, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %bb.mv
  call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext true)
  br label %bb.mx

bb.mx:                                            ; preds = %bb.mw, %bb.mv
  %i.axn = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51 ; 2 uses
  %i.axo = icmp eq i32 %i.axn, 0
  br i1 %i.axo, label %bb.my, label %bb.mz

bb.my:                                            ; preds = %bb.mx
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.878)
  %.pr.i48 = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.mz

bb.mz:                                            ; preds = %bb.my, %bb.mx
  %i.axp = phi i32 [ %.pr.i48, %bb.my ], [ %i.axn, %bb.mx ] ; 2 uses
  %i.axq = icmp eq i32 %i.axp, 1
  br i1 %i.axq, label %bb.na, label %bb.nb

bb.na:                                            ; preds = %bb.mz
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #30
  store <2 x float> zeroinitializer, ptr %40, align 8, !tbaa !46
  %i.axr = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.879, ptr noundef nonnull align 4 dereferenceable(8) %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #30
  %.pre20.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nb

bb.nb:                                            ; preds = %bb.na, %bb.mz
  %i.axs = phi i32 [ %.pre20.i, %bb.na ], [ %i.axp, %bb.mz ] ; 2 uses
  %.0.i = phi i1 [ %i.axr, %bb.na ], [ false, %bb.mz ]
  %i.axt = icmp eq i32 %i.axs, 2
  br i1 %i.axt, label %bb.nc, label %bb.nd

bb.nc:                                            ; preds = %bb.nb
  call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 8, i1 noundef zeroext true)
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #30
  store <2 x float> zeroinitializer, ptr %41, align 8, !tbaa !46
  %i.axu = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.879, ptr noundef nonnull align 4 dereferenceable(8) %41)
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #30
  call void @_ZN5ImGui11PopItemFlagEv()
  %.pr13.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nd

bb.nd:                                            ; preds = %bb.nc, %bb.nb
  %i.axv = phi i32 [ %.pr13.i, %bb.nc ], [ %i.axs, %bb.nb ] ; 2 uses
  %.1.i42 = phi i1 [ %i.axu, %bb.nc ], [ %.0.i, %bb.nb ]
  %i.axw = icmp eq i32 %i.axv, 3
  br i1 %i.axw, label %bb.ne, label %bb.nf

bb.ne:                                            ; preds = %bb.nd
  %i.axx = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.880, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE1b)
  %.pre21.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %bb.nd
  %i.axy = phi i32 [ %.pre21.i, %bb.ne ], [ %i.axv, %bb.nd ] ; 2 uses
  %.2.i43 = phi i1 [ %i.axx, %bb.ne ], [ %.1.i42, %bb.nd ]
  %i.axz = icmp eq i32 %i.axy, 4
  br i1 %i.axz, label %bb.ng, label %bb.nh

bb.ng:                                            ; preds = %bb.nf
  %i.aya = call noundef zeroext i1 @_ZN5ImGui11SliderFloatEPKcPfffS1_i(ptr noundef nonnull @.str.881, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE5col4f, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr noundef nonnull @.str.201, i32 noundef 0)
  %.pr14.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.nf
  %i.ayb = phi i32 [ %.pr14.i, %bb.ng ], [ %i.axy, %bb.nf ] ; 2 uses
  %.3.i44 = phi i1 [ %i.aya, %bb.ng ], [ %.2.i43, %bb.nf ]
  %i.ayc = icmp eq i32 %i.ayb, 5
  br i1 %i.ayc, label %bb.ni, label %bb.nj

bb.ni:                                            ; preds = %bb.nh
  %i.ayd = call noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.882, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE3str, i64 noundef 16, i32 noundef 0, ptr noundef null, ptr noundef null)
  %.pre22.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nj

bb.nj:                                            ; preds = %bb.ni, %bb.nh
  %i.aye = phi i32 [ %.pre22.i, %bb.ni ], [ %i.ayb, %bb.nh ] ; 2 uses
  %.4.i45 = phi i1 [ %i.ayd, %bb.ni ], [ %.3.i44, %bb.nh ]
  %i.ayf = icmp eq i32 %i.aye, 6
  br i1 %i.ayf, label %bb.nk, label %bb.nl

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #30
  store <2 x float> zeroinitializer, ptr %42, align 8, !tbaa !46
  %i.ayg = call noundef zeroext i1 @_ZN5ImGui18InputTextMultilineEPKcPcmRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.883, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE3str, i64 noundef 16, ptr noundef nonnull align 4 dereferenceable(8) %42, i32 noundef 0, ptr noundef null, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #30
  %.pr15.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nl

bb.nl:                                            ; preds = %bb.nk, %bb.nj
  %i.ayh = phi i32 [ %.pr15.i, %bb.nk ], [ %i.aye, %bb.nj ] ; 2 uses
  %.5.i46 = phi i1 [ %i.ayg, %bb.nk ], [ %.4.i45, %bb.nj ]
  %i.ayi = icmp eq i32 %i.ayh, 7
  br i1 %i.ayi, label %bb.nm, label %bb.nn

bb.nm:                                            ; preds = %bb.nl
  %i.ayj = call noundef zeroext i1 @_ZN5ImGui10InputFloatEPKcPfffS1_i(ptr noundef nonnull @.str.884, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE5col4f, float noundef 1.000000e+00, float noundef 0.000000e+00, ptr noundef nonnull @.str.201, i32 noundef 0)
  %.pre23.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nn

bb.nn:                                            ; preds = %bb.nm, %bb.nl
  %i.ayk = phi i32 [ %.pre23.i, %bb.nm ], [ %i.ayh, %bb.nl ] ; 2 uses
  %.6.i = phi i1 [ %i.ayj, %bb.nm ], [ %.5.i46, %bb.nl ]
  %i.ayl = icmp eq i32 %i.ayk, 8
  br i1 %i.ayl, label %bb.no, label %bb.np

bb.no:                                            ; preds = %bb.nn
  %i.aym = call noundef zeroext i1 @_ZN5ImGui11InputFloat3EPKcPfS1_i(ptr noundef nonnull @.str.885, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE5col4f, ptr noundef nonnull @.str.201, i32 noundef 0)
  %.pr16.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.np

bb.np:                                            ; preds = %bb.no, %bb.nn
  %i.ayn = phi i32 [ %.pr16.i, %bb.no ], [ %i.ayk, %bb.nn ] ; 2 uses
  %.7.i = phi i1 [ %i.aym, %bb.no ], [ %.6.i, %bb.nn ]
  %i.ayo = icmp eq i32 %i.ayn, 9
  br i1 %i.ayo, label %bb.nq, label %bb.nr

bb.nq:                                            ; preds = %bb.np
  %i.ayp = call noundef zeroext i1 @_ZN5ImGui10ColorEdit4EPKcPfi(ptr noundef nonnull @.str.886, ptr noundef nonnull @_ZZL33DemoWindowWidgetsQueryingStatusesvE5col4f, i32 noundef 0)
  %.pre24.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nr

bb.nr:                                            ; preds = %bb.nq, %bb.np
  %i.ayq = phi i32 [ %.pre24.i, %bb.nq ], [ %i.ayn, %bb.np ] ; 2 uses
  %.8.i = phi i1 [ %i.ayp, %bb.nq ], [ %.7.i, %bb.np ]
  %i.ayr = icmp eq i32 %i.ayq, 10
  br i1 %i.ayr, label %bb.ns, label %bb.nt

bb.ns:                                            ; preds = %bb.nr
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #30
  store <2 x float> zeroinitializer, ptr %43, align 8, !tbaa !46
  %i.ays = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.887, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %43)
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #30
  %.pr17.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nt

bb.nt:                                            ; preds = %bb.ns, %bb.nr
  %i.ayt = phi i32 [ %.pr17.i, %bb.ns ], [ %i.ayq, %bb.nr ] ; 2 uses
  %.9.i = phi i1 [ %i.ays, %bb.ns ], [ %.8.i, %bb.nr ]
  %i.ayu = icmp eq i32 %i.ayt, 11
  br i1 %i.ayu, label %bb.nu, label %bb.nv

bb.nu:                                            ; preds = %bb.nt
  %i.ayv = call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.888, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true)
  %.pre25.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.nv

bb.nv:                                            ; preds = %bb.nu, %bb.nt
  %i.ayw = phi i32 [ %.pre25.i, %bb.nu ], [ %i.ayt, %bb.nt ] ; 2 uses
  %.10.i = phi i1 [ %i.ayv, %bb.nu ], [ %.9.i, %bb.nt ]
  %i.ayx = icmp eq i32 %i.ayw, 12
  br i1 %i.ayx, label %bb.nw, label %bb.ny

bb.nw:                                            ; preds = %bb.nv
  %i.ayy = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.889) ; 2 uses
  br i1 %i.ayy, label %bb.nx, label %thread-pre-split.i

bb.nx:                                            ; preds = %bb.nw
  call void @_ZN5ImGui7TreePopEv()
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.nx, %bb.nw
  %.pr18.i = load i32, ptr @_ZZL33DemoWindowWidgetsQueryingStatusesvE9item_type, align 4, !tbaa !51
  br label %bb.ny

bb.ny:                                            ; preds = %thread-pre-split.i, %bb.nv
  %i.ayz = phi i32 [ %.pr18.i, %thread-pre-split.i ], [ %i.ayw, %bb.nv ] ; 2 uses
end_hunk_2
begin_hunk_3_@_ZL16DemoWindowLayoutv:bb.a
  call void @_ZN5ImGui14PopTextWrapPosEv()
  call void @_ZN5ImGui10EndTooltipEv()
  br label %_ZL10HelpMarkerPKc.exit210

_ZL10HelpMarkerPKc.exit210:                       ; preds = %bb.bp, %bb.bq
  call void @_ZN5ImGui6PushIDEPKc(ptr noundef nonnull @.str.1453)
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jy, i64 132
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  %i.kl = getelementptr inbounds nuw i8, ptr %44, i64 4
  br label %bb.cg

bb.br:                                            ; preds = %bb.bo, %.loopexit245
  %indvars.iv = phi i64 [ 0, %bb.bo ], [ %indvars.iv.next, %.loopexit245 ] ; 6 uses
  %.not190 = icmp eq i64 %indvars.iv, 0
  br i1 %.not190, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  call void @_ZN5ImGui10BeginGroupEv()
  %i.km = getelementptr inbounds nuw [8 x i8], ptr @__const._ZL16DemoWindowLayoutv.names, i64 %indvars.iv
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !101
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef %i.kn, ptr noundef null)
  %i.ko = load i8, ptr @_ZZL16DemoWindowLayoutvE24enable_extra_decorations, align 1, !tbaa !35, !range !19, !noundef !20
  %i.kp = zext nneg i8 %i.ko to i32
  %i.kq = shl nuw nsw i32 %i.kp, 10
  %i.kr = inttoptr i64 %indvars.iv to ptr
  %i.ks = call noundef i32 @_ZN5ImGui5GetIDEPKv(ptr noundef %i.kr)
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #30
  store float %spec.store.select, ptr %42, align 4, !tbaa !44
  store float 2.000000e+02, ptr %i.kf, align 4, !tbaa !45
  %i.kt = call noundef zeroext i1 @_ZN5ImGui10BeginChildEjRK6ImVec2ii(i32 noundef %i.ks, ptr noundef nonnull align 4 dereferenceable(8) %42, i32 noundef 1, i32 noundef %i.kq)
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #30
  %i.ku = call noundef zeroext i1 @_ZN5ImGui12BeginMenuBarEv()
  br i1 %i.ku, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.1449, ptr noundef null)
  call void @_ZN5ImGui10EndMenuBarEv()
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  br i1 %i.ju, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.kv = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_off_px, align 4, !tbaa !46
  call void @_ZN5ImGui10SetScrollYEf(float noundef %i.kv)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  br i1 %i.jx, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.kw = call <2 x float> @_ZN5ImGui17GetCursorStartPosEv()
  %.sroa.076.4.vec.extract = extractelement <2 x float> %i.kw, i64 1
  %i.kx = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_pos_px, align 4, !tbaa !46
  %i.ky = fadd float %.sroa.076.4.vec.extract, %i.kx
  %i.kz = trunc nuw nsw i64 %indvars.iv to i32
  %i.la = uitofp nneg i32 %i.kz to float
  %i.lb = fmul nnan float %i.la, 2.500000e-01
  call void @_ZN5ImGui17SetScrollFromPosYEff(float noundef %i.ky, float noundef %i.lb)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  br i1 %i.kt, label %.preheader244, label %.loopexit245

.preheader244:                                    ; preds = %bb.bz
  %i.lc = trunc nuw nsw i64 %indvars.iv to i32
  %i.ld = uitofp nneg i32 %i.lc to float
  %i.le = fmul nnan float %i.ld, 2.500000e-01
  br label %bb.ca

bb.ca:                                            ; preds = %.preheader244, %bb.cd
  %.0177262 = phi i32 [ 0, %.preheader244 ], [ %i.lj, %bb.cd ] ; 4 uses
  %i.lf = load i8, ptr @_ZZL16DemoWindowLayoutvE12enable_track, align 1, !tbaa !35, !range !19, !noundef !20
  %i.lg = trunc nuw i8 %i.lf to i1
  %i.lh = load i32, ptr @_ZZL16DemoWindowLayoutvE10track_item, align 4
  %i.li = icmp eq i32 %.0177262, %i.lh
  %or.cond195 = select i1 %i.lg, i1 %i.li, i1 false
  br i1 %or.cond195, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #30
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %43, align 16, !tbaa !46
  call void (ptr, ptr, ...) @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16) %43, ptr noundef nonnull @.str.932, i32 noundef %.0177262)
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #30
  call void @_ZN5ImGui14SetScrollHereYEf(float noundef %i.le)
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.932, i32 noundef %.0177262)
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc
  %i.lj = add nuw nsw i32 %.0177262, 1            ; 2 uses
  %exitcond283.not = icmp eq i32 %i.lj, 100
  br i1 %exitcond283.not, label %.loopexit245, label %bb.ca, !llvm.loop !389

.loopexit245:                                     ; preds = %bb.cd, %bb.bz
  %i.lk = call noundef float @_ZN5ImGui10GetScrollYEv()
  %i.ll = call noundef float @_ZN5ImGui13GetScrollMaxYEv()
  call void @_ZN5ImGui8EndChildEv()
  %i.lm = fpext float %i.lk to double
  %i.ln = fpext float %i.ll to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.1450, double noundef %i.lm, double noundef %i.ln)
  call void @_ZN5ImGui8EndGroupEv()
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond285.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond285.not, label %bb.bp, label %bb.br, !llvm.loop !390

bb.ce:                                            ; preds = %.loopexit
  call void @_ZN5ImGui5PopIDEv()
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 5155, ptr noundef nonnull @.str.1458)
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.352)
  %i.lo = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv()
  br i1 %i.lo, label %bb.cf, label %_ZL10HelpMarkerPKc.exit211

bb.cf:                                            ; preds = %bb.ce
  %i.lp = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.lq = fmul float %i.lp, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.lq)
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.1459, ptr noundef null)
  call void @_ZN5ImGui14PopTextWrapPosEv()
  call void @_ZN5ImGui10EndTooltipEv()
  br label %_ZL10HelpMarkerPKc.exit211

_ZL10HelpMarkerPKc.exit211:                       ; preds = %bb.ce, %bb.cf
  %i.lr = call noundef zeroext i1 @_ZN5ImGui9SliderIntEPKcPiiiS1_i(ptr noundef nonnull @.str.842, ptr noundef nonnull @_ZZL16DemoWindowLayoutvE5lines, i32 noundef 1, i32 noundef 15, ptr noundef nonnull @.str.435, i32 noundef 0) ; 0 uses
  call void @_ZN5ImGui12PushStyleVarEif(i32 noundef 12, float noundef 3.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #30
  store <2 x float> <float 2.000000e+00, float 1.000000e+00>, ptr %46, align 8, !tbaa !46
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 11, ptr noundef nonnull align 4 dereferenceable(8) %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #30
  %i.ls = call noundef float @_ZN5ImGui25GetFrameHeightWithSpacingEv()
  %i.lt = call float @llvm.fmuladd.f32(float %i.ls, float 7.000000e+00, float 3.000000e+01)
  store float 0.000000e+00, ptr %47, align 4, !tbaa !44
  %i.lu = getelementptr inbounds nuw i8, ptr %47, i64 4
  store float %i.lt, ptr %i.lu, align 4, !tbaa !45
  %i.lv = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.1460, ptr noundef nonnull align 4 dereferenceable(8) %47, i32 noundef 1, i32 noundef 2048) ; 0 uses
  %i.lw = load i32, ptr @_ZZL16DemoWindowLayoutvE5lines, align 4, !tbaa !51
  %i.lx = icmp sgt i32 %i.lw, 0
  br i1 %i.lx, label %.lr.ph268, label %._crit_edge

.lr.ph268:                                        ; preds = %_ZL10HelpMarkerPKc.exit211
  %i.ly = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %51, i64 4
  br label %bb.cr

bb.cg:                                            ; preds = %_ZL10HelpMarkerPKc.exit210, %.loopexit
  %indvars.iv290 = phi i64 [ 0, %_ZL10HelpMarkerPKc.exit210 ], [ %indvars.iv.next291, %.loopexit ] ; 5 uses
  %i.mc = call noundef float @_ZN5ImGui17GetTextLineHeightEv()
  %i.md = load float, ptr %i.kj, align 4, !tbaa !396
  %i.me = fadd float %i.mc, %i.md
  %i.mf = load float, ptr %i.kk, align 4, !tbaa !126
  %i.mg = call float @llvm.fmuladd.f32(float %i.mf, float 2.000000e+00, float %i.me)
  %i.mh = load i8, ptr @_ZZL16DemoWindowLayoutvE24enable_extra_decorations, align 1, !tbaa !35, !range !19, !noundef !20
  %i.mi = zext nneg i8 %i.mh to i32
  %i.mj = shl nuw nsw i32 %i.mi, 14
  %i.mk = or disjoint i32 %i.mj, 2048
  %i.ml = inttoptr i64 %indvars.iv290 to ptr
  %i.mm = call noundef i32 @_ZN5ImGui5GetIDEPKv(ptr noundef %i.ml)
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #30
  store float -1.000000e+02, ptr %44, align 4, !tbaa !44
  store float %i.mg, ptr %i.kl, align 4, !tbaa !45
  %i.mn = call noundef zeroext i1 @_ZN5ImGui10BeginChildEjRK6ImVec2ii(i32 noundef %i.mm, ptr noundef nonnull align 4 dereferenceable(8) %44, i32 noundef 1, i32 noundef %i.mk)
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #30
  br i1 %i.ju, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.mo = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_off_px, align 4, !tbaa !46
  call void @_ZN5ImGui10SetScrollXEf(float noundef %i.mo)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  br i1 %i.jx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.mp = call <2 x float> @_ZN5ImGui17GetCursorStartPosEv()
  %.sroa.058.0.vec.extract = extractelement <2 x float> %i.mp, i64 0
  %i.mq = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_pos_px, align 4, !tbaa !46
  %i.mr = fadd float %.sroa.058.0.vec.extract, %i.mq
  %i.ms = trunc nuw nsw i64 %indvars.iv290 to i32
  %i.mt = uitofp nneg i32 %i.ms to float
  %i.mu = fmul nnan float %i.mt, 2.500000e-01
  call void @_ZN5ImGui17SetScrollFromPosXEff(float noundef %i.mr, float noundef %i.mu)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  br i1 %i.mn, label %bb.cl, label %.loopexit

bb.cl:                                            ; preds = %bb.ck
  %i.mv = trunc nuw nsw i64 %indvars.iv290 to i32
  %i.mw = uitofp nneg i32 %i.mv to float
  %i.mx = fmul nnan float %i.mw, 2.500000e-01     ; 2 uses
  %.pre310 = load i32, ptr @_ZZL16DemoWindowLayoutvE10track_item, align 4
  %.pre = load i8, ptr @_ZZL16DemoWindowLayoutvE12enable_track, align 1, !tbaa !35, !range !19, !noundef !20
  %i.my = trunc nuw i8 %.pre to i1
  %i.mz = icmp eq i32 %.pre310, 0
  %or.cond197.peel = select i1 %i.my, i1 %i.mz, i1 false
  br i1 %or.cond197.peel, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.932, i32 noundef 0)
  br label %.peel.next288.preheader

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #30
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %45, align 16, !tbaa !46
  call void (ptr, ptr, ...) @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16) %45, ptr noundef nonnull @.str.932, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #30
  call void @_ZN5ImGui14SetScrollHereXEf(float noundef %i.mx)
  br label %.peel.next288.preheader

.peel.next288.preheader:                          ; preds = %bb.cm, %bb.cn
  br label %.peel.next288

.peel.next288:                                    ; preds = %.peel.next288.preheader, %bb.cq
  %.0173264 = phi i32 [ %i.ne, %bb.cq ], [ 1, %.peel.next288.preheader ] ; 4 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.na = load i8, ptr @_ZZL16DemoWindowLayoutvE12enable_track, align 1, !tbaa !35, !range !19, !noundef !20
  %i.nb = trunc nuw i8 %i.na to i1
  %i.nc = load i32, ptr @_ZZL16DemoWindowLayoutvE10track_item, align 4
  %i.nd = icmp eq i32 %.0173264, %i.nc
  %or.cond197 = select i1 %i.nb, i1 %i.nd, i1 false
  br i1 %or.cond197, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.peel.next288
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #30
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %45, align 16, !tbaa !46
  call void (ptr, ptr, ...) @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16) %45, ptr noundef nonnull @.str.932, i32 noundef %.0173264)
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #30
  call void @_ZN5ImGui14SetScrollHereXEf(float noundef %i.mx)
  br label %bb.cq

bb.cp:                                            ; preds = %.peel.next288
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.932, i32 noundef %.0173264)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.co, %bb.cp
  %i.ne = add nuw nsw i32 %.0173264, 1            ; 2 uses
  %exitcond286.not = icmp eq i32 %i.ne, 100
  br i1 %exitcond286.not, label %.loopexit, label %.peel.next288, !llvm.loop !391

.loopexit:                                        ; preds = %bb.cq, %bb.ck
  %i.nf = call noundef float @_ZN5ImGui10GetScrollXEv()
  %i.ng = call noundef float @_ZN5ImGui13GetScrollMaxXEv()
  call void @_ZN5ImGui8EndChildEv()
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr @__const._ZL16DemoWindowLayoutv.names.1456, i64 %indvars.iv290
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !101
  %i.nj = fpext float %i.nf to double
  %i.nk = fpext float %i.ng to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.1457, ptr noundef %i.ni, double noundef %i.nj, double noundef %i.nk)
  call void @_ZN5ImGui7SpacingEv()
  %indvars.iv.next291 = add nuw nsw i64 %indvars.iv290, 1 ; 2 uses
  %exitcond293.not = icmp eq i64 %indvars.iv.next291, 5
  br i1 %exitcond293.not, label %bb.ce, label %bb.cg, !llvm.loop !392

._crit_edge:                                      ; preds = %.loopexit298, %_ZL10HelpMarkerPKc.exit211
  %i.nl = call noundef float @_ZN5ImGui10GetScrollXEv()
  %i.nm = call noundef float @_ZN5ImGui13GetScrollMaxXEv()
  call void @_ZN5ImGui8EndChildEv()
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 2)
  %i.nn = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.1072) ; 0 uses
  %i.no = call noundef zeroext i1 @_ZN5ImGui12IsItemActiveEv()
  br i1 %i.no, label %bb.cv, label %bb.cw

bb.cr:                                            ; preds = %.lr.ph268, %.loopexit298
  %.0170267 = phi i32 [ 0, %.lr.ph268 ], [ %i.ok, %.loopexit298 ] ; 6 uses
  %i.np = and i32 %.0170267, 1
  %.not184 = icmp eq i32 %i.np, 0
  %.v = select i1 %.not184, i32 3, i32 9
  %i.nq = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.nr = fmul float %i.nq, 3.000000e+00          ; 4 uses
  %i.ns = mul nuw nsw i32 %.0170267, 1000         ; 2 uses
  %i.nt = mul i32 %.v, %.0170267
  %i.nu = add i32 %i.nt, 10                       ; 2 uses
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.ns)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #30
  %i.nv = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) @.str.435, i32 noundef 0) #30 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef 0.000000e+00, float noundef 6.000000e-01, float noundef 6.000000e-01, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
  %i.nw = load float, ptr %i.g, align 4, !tbaa !46
  %i.nx = load float, ptr %i.h, align 4, !tbaa !46
  %i.ny = load float, ptr %i.i, align 4, !tbaa !46
  %.sroa.0.0.vec.insert.i.peel = insertelement <2 x float> poison, float %i.nw, i64 0
  %.sroa.0.4.vec.insert.i.peel = insertelement <2 x float> %.sroa.0.0.vec.insert.i.peel, float %i.nx, i64 1
  %.sroa.3.12.vec.insert.i.peel = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ny, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  store <2 x float> %.sroa.0.4.vec.insert.i.peel, ptr %48, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i.peel, ptr %i.ly, align 8
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 22, ptr noundef nonnull align 4 dereferenceable(16) %48)
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef 0.000000e+00, float noundef f0x3F333333, float noundef f0x3F333333, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  %i.nz = load float, ptr %i.d, align 4, !tbaa !46
  %i.oa = load float, ptr %i.e, align 4, !tbaa !46
  %i.ob = load float, ptr %i.f, align 4, !tbaa !46
  %.sroa.0.0.vec.insert.i214.peel = insertelement <2 x float> poison, float %i.nz, i64 0
  %.sroa.0.4.vec.insert.i215.peel = insertelement <2 x float> %.sroa.0.0.vec.insert.i214.peel, float %i.oa, i64 1
  %.sroa.3.12.vec.insert.i217.peel = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ob, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  store <2 x float> %.sroa.0.4.vec.insert.i215.peel, ptr %49, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i217.peel, ptr %i.lz, align 8
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 23, ptr noundef nonnull align 4 dereferenceable(16) %49)
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef 0.000000e+00, float noundef 8.000000e-01, float noundef 8.000000e-01, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  %i.oc = load float, ptr %i.a, align 4, !tbaa !46
  %i.od = load float, ptr %i.b, align 4, !tbaa !46
  %i.oe = load float, ptr %i.c, align 4, !tbaa !46
  %.sroa.0.0.vec.insert.i225.peel = insertelement <2 x float> poison, float %i.oc, i64 0
  %.sroa.0.4.vec.insert.i226.peel = insertelement <2 x float> %.sroa.0.0.vec.insert.i225.peel, float %i.od, i64 1
  %.sroa.3.12.vec.insert.i228.peel = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.oe, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  store <2 x float> %.sroa.0.4.vec.insert.i226.peel, ptr %50, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i228.peel, ptr %i.ma, align 8
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 24, ptr noundef nonnull align 4 dereferenceable(16) %50)
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #30
  %i.of = uitofp nneg i32 %.0170267 to float
  %i.og = call float @sinf(float noundef %i.of) #30
  %i.oh = fmul float %i.nr, %i.og
  %i.oi = call float @llvm.fmuladd.f32(float %i.oh, float 5.000000e-01, float %i.nr)
  store float %i.oi, ptr %51, align 8, !tbaa !44
  store float 0.000000e+00, ptr %i.mb, align 4, !tbaa !45
  %i.oj = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.1461, ptr noundef nonnull align 4 dereferenceable(8) %51) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #30
  call void @_ZN5ImGui13PopStyleColorEi(i32 noundef 3)
  call void @_ZN5ImGui5PopIDEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #30
  %exitcond294.peel.not = icmp ult i32 %i.nu, 2
  br i1 %exitcond294.peel.not, label %.loopexit298, label %.peel.next296

.loopexit298:                                     ; preds = %bb.cu, %bb.cr
  %i.ok = add nuw nsw i32 %.0170267, 1            ; 2 uses
  %i.ol = load i32, ptr @_ZZL16DemoWindowLayoutvE5lines, align 4, !tbaa !51
  %i.om = icmp slt i32 %i.ok, %i.ol
  br i1 %i.om, label %bb.cr, label %._crit_edge, !llvm.loop !393

.peel.next296:                                    ; preds = %bb.cr, %bb.cu
  %.0169266 = phi i32 [ %i.pl, %bb.cu ], [ 1, %bb.cr ] ; 8 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.on = add nuw nsw i32 %.0169266, %i.ns
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.on)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #30
  %i.oo = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) @.str.435, i32 noundef %.0169266) #30 ; 0 uses
  %i.op = urem i32 %.0169266, 15
  %.not186 = icmp eq i32 %i.op, 0
  br i1 %.not186, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %.peel.next296
  %i.oq = urem i32 %.0169266, 3
  %.not187 = icmp eq i32 %i.oq, 0
  br i1 %.not187, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.or = urem i32 %.0169266, 5
  %.not188 = icmp eq i32 %i.or, 0
  %i.os = select i1 %.not188, ptr @.str.1463, ptr %i.m
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %.peel.next296
  %i.ot = phi ptr [ @.str.1461, %.peel.next296 ], [ %i.os, %bb.ct ], [ @.str.1462, %bb.cs ]
  %i.ou = uitofp nneg i32 %.0169266 to float
  %i.ov = fmul nnan float %i.ou, 5.000000e-02     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.ov, float noundef 6.000000e-01, float noundef 6.000000e-01, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
  %i.ow = load float, ptr %i.g, align 4, !tbaa !46
  %i.ox = load float, ptr %i.h, align 4, !tbaa !46
  %i.oy = load float, ptr %i.i, align 4, !tbaa !46
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %i.ow, i64 0
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i, float %i.ox, i64 1
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.oy, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %48, align 8
end_hunk_3
begin_hunk_4_@_ZL16DemoWindowTablesv:bb.a
  %i.box = sext i32 %i.bow to i64
  %i.boy = mul nsw i64 %i.box, 24
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bou, ptr nonnull align 8 %i.bov, i64 %i.boy, i1 false)
  %i.boz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.boz)
  br label %bb.qu

bb.qu:                                            ; preds = %bb.qt, %_ZNK8ImVectorIN12_GLOBAL__N_16MyItemEE14_grow_capacityEi.exit.i612
  store ptr %i.bou, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  store i32 %i.bor, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 4), align 4, !tbaa !426
  %.pre926 = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !425
  br label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i606

_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i606: ; preds = %bb.qu, %bb.qq
  %i.bpa = phi i32 [ %.pre926, %bb.qu ], [ %i.bok, %bb.qq ] ; 2 uses
  %i.bpb = icmp sgt i32 %i.bol, %i.bpa
  br i1 %i.bpb, label %.preheader.i607, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614

.preheader.i607:                                  ; preds = %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i606
  %i.bpc = sext i32 %i.bpa to i64                 ; 4 uses
  %wide.trip.count.i = sext i32 %i.bol to i64     ; 3 uses
  %i.bpd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146 ; 9 uses
  %i.bpe = sub nsw i64 %wide.trip.count.i, %i.bpc
  %xtraiter1014 = and i64 %i.bpe, 7               ; 2 uses
  %lcmp.mod1015.not = icmp eq i64 %xtraiter1014, 0
  br i1 %lcmp.mod1015.not, label %.prol.loopexit1013, label %.prol.preheader1012

.prol.preheader1012:                              ; preds = %.preheader.i607, %.prol.preheader1012
  %indvars.iv.i608.prol = phi i64 [ %indvars.iv.next.i609.prol, %.prol.preheader1012 ], [ %i.bpc, %.preheader.i607 ] ; 2 uses
  %prol.iter1016 = phi i64 [ %prol.iter1016.next, %.prol.preheader1012 ], [ 0, %.preheader.i607 ]
  %i.bpf = getelementptr inbounds [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608.prol
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpf, i8 0, i64 24, i1 false)
  %indvars.iv.next.i609.prol = add nsw i64 %indvars.iv.i608.prol, 1 ; 2 uses
  %prol.iter1016.next = add i64 %prol.iter1016, 1 ; 2 uses
  %prol.iter1016.cmp.not = icmp eq i64 %prol.iter1016.next, %xtraiter1014
  br i1 %prol.iter1016.cmp.not, label %.prol.loopexit1013, label %.prol.preheader1012, !llvm.loop !413

.prol.loopexit1013:                               ; preds = %.prol.preheader1012, %.preheader.i607
  %indvars.iv.i608.unr = phi i64 [ %i.bpc, %.preheader.i607 ], [ %indvars.iv.next.i609.prol, %.prol.preheader1012 ]
  %i.bpg = sub nsw i64 %i.bpc, %wide.trip.count.i
  %i.bph = icmp ugt i64 %i.bpg, -8
  br i1 %i.bph, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614, label %.preheader.i607.new

.preheader.i607.new:                              ; preds = %.prol.loopexit1013, %.preheader.i607.new
  %indvars.iv.i608 = phi i64 [ %indvars.iv.next.i609.7, %.preheader.i607.new ], [ %indvars.iv.i608.unr, %.prol.loopexit1013 ] ; 9 uses
  %i.bpi = getelementptr inbounds [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpi, i8 0, i64 24, i1 false)
  %i.bpj = getelementptr [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  %i.bpk = getelementptr i8, ptr %i.bpj, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpk, i8 0, i64 24, i1 false)
  %i.bpl = getelementptr [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  %i.bpm = getelementptr i8, ptr %i.bpl, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpm, i8 0, i64 24, i1 false)
  %i.bpn = getelementptr [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  %i.bpo = getelementptr i8, ptr %i.bpn, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpo, i8 0, i64 24, i1 false)
  %i.bpp = getelementptr [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  %i.bpq = getelementptr i8, ptr %i.bpp, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpq, i8 0, i64 24, i1 false)
  %i.bpr = getelementptr [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  %i.bps = getelementptr i8, ptr %i.bpr, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bps, i8 0, i64 24, i1 false)
  %i.bpt = getelementptr [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  %i.bpu = getelementptr i8, ptr %i.bpt, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpu, i8 0, i64 24, i1 false)
  %i.bpv = getelementptr [24 x i8], ptr %i.bpd, i64 %indvars.iv.i608
  %i.bpw = getelementptr i8, ptr %i.bpv, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpw, i8 0, i64 24, i1 false)
  %indvars.iv.next.i609.7 = add nsw i64 %indvars.iv.i608, 8 ; 2 uses
  %exitcond.not.i610.7 = icmp eq i64 %indvars.iv.next.i609.7, %wide.trip.count.i
  br i1 %exitcond.not.i610.7, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614, label %.preheader.i607.new, !llvm.loop !409

_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614: ; preds = %.prol.loopexit1013, %.preheader.i607.new, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i606
  store i32 %i.bol, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !425
  %i.bpx = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !51
  %i.bpy = icmp sgt i32 %i.bpx, 0
  br i1 %i.bpy, label %.lr.ph800, label %.loopexit675

.lr.ph800:                                        ; preds = %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614
  %_ZZL16DemoWindowTablesvE5items_0.val550 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  br label %bb.qv

bb.qv:                                            ; preds = %.lr.ph800, %bb.qv
  %indvars.iv918 = phi i64 [ 0, %.lr.ph800 ], [ %indvars.iv.next919, %bb.qv ] ; 3 uses
  %i.bpz = trunc nuw nsw i64 %indvars.iv918 to i32 ; 2 uses
  %i.bqa = urem i32 %i.bpz, 15                    ; 3 uses
  %i.bqb = getelementptr inbounds nuw [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val550, i64 %indvars.iv918 ; 3 uses
  store i32 %i.bpz, ptr %i.bqb, align 8, !tbaa !148
  %i.bqc = zext nneg i32 %i.bqa to i64
  %i.bqd = getelementptr inbounds nuw [8 x i8], ptr @_ZZL16DemoWindowTablesvE20template_items_names, i64 %i.bqc
  %i.bqe = load ptr, ptr %i.bqd, align 8, !tbaa !101
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.bqb, i64 8
  store ptr %i.bqe, ptr %i.bqf, align 8, !tbaa !149
  %i.bqg = icmp eq i32 %i.bqa, 3
  %i.bqh = icmp eq i32 %i.bqa, 4
  %i.bqi = select i1 %i.bqh, i32 20, i32 0
  %i.bqj = select i1 %i.bqg, i32 10, i32 %i.bqi
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.bqb, i64 16
  store i32 %i.bqj, ptr %i.bqk, align 8, !tbaa !150
  %indvars.iv.next919 = add nuw nsw i64 %indvars.iv918, 1 ; 2 uses
  %i.bql = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !51
  %i.bqm = sext i32 %i.bql to i64
  %i.bqn = icmp slt i64 %indvars.iv.next919, %i.bqm
  br i1 %i.bqn, label %bb.qv, label %.loopexit675, !llvm.loop !414

.loopexit675:                                     ; preds = %bb.qv, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614, %bb.qp
  %i.bqo = call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() ; 2 uses
  %i.bqp = load i32, ptr %i.bqo, align 8, !tbaa !427
  %i.bqq = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !51 ; 2 uses
  %i.bqr = and i32 %i.bqq, 16777216
  %.not528 = icmp eq i32 %i.bqr, 0
  %i.bqs = load float, ptr @_ZZL16DemoWindowTablesvE23inner_width_with_scroll, align 4
  %i.bqt = select i1 %.not528, float 0.000000e+00, float %i.bqs
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #30
  %i.bqu = load i8, ptr @_ZZL16DemoWindowTablesvE18outer_size_enabled, align 1, !tbaa !35, !range !19, !noundef !20
  %i.bqv = trunc nuw i8 %i.bqu to i1
  %i.bqw = load <2 x float>, ptr @_ZZL16DemoWindowTablesvE16outer_size_value, align 8
  %storemerge992 = select i1 %i.bqv, <2 x float> %i.bqw, <2 x float> zeroinitializer
  store <2 x float> %storemerge992, ptr %65, align 8, !tbaa !46
  %i.bqx = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.1895, i32 noundef 6, i32 noundef %i.bqq, ptr noundef nonnull align 4 dereferenceable(8) %65, float noundef %i.bqt)
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #30
  br i1 %i.bqx, label %bb.qw, label %bb.ua

bb.qw:                                            ; preds = %.loopexit675
  %i.bqy = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.bqz = or i32 %i.bqy, 148
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1865, i32 noundef %i.bqz, float noundef 0.000000e+00, i32 noundef 0)
  %i.bra = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.brb = or i32 %i.bra, 16
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1774, i32 noundef %i.brb, float noundef 0.000000e+00, i32 noundef 1)
  %i.brc = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.brd = or i32 %i.brc, 528
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.983, i32 noundef %i.brd, float noundef 0.000000e+00, i32 noundef 2)
  %i.bre = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.brf = or i32 %i.bre, 32768
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1866, i32 noundef %i.brf, float noundef 0.000000e+00, i32 noundef 3)
  %i.brg = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.brh = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !51
  %i.bri = lshr i32 %i.brh, 13
  %i.brj = and i32 %i.bri, 8
  %i.brk = xor i32 %i.brj, 8
  %i.brl = or i32 %i.brk, %i.brg
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1896, i32 noundef %i.brl, float noundef 0.000000e+00, i32 noundef 4)
  %i.brm = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.brn = or i32 %i.brm, 514
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1897, i32 noundef %i.brn, float noundef 0.000000e+00, i32 noundef 0)
  %i.bro = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_cols_0, align 4, !tbaa !51
  %i.brp = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_rows_0, align 4, !tbaa !51
  call void @_ZN5ImGui22TableSetupScrollFreezeEii(i32 noundef %i.bro, i32 noundef %i.brp)
  %i.brq = call noundef ptr @_ZN5ImGui17TableGetSortSpecsEv() ; 3 uses
  %.not = icmp eq ptr %i.brq, null
  br i1 %.not, label %.thread, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  %i.brr = getelementptr inbounds nuw i8, ptr %i.brq, i64 12 ; 2 uses
  %i.brs = load i8, ptr %i.brr, align 4, !tbaa !153, !range !19, !noundef !20
  %i.brt = trunc nuw i8 %i.brs to i1
  br i1 %i.brt, label %bb.qy, label %._crit_edge927

._crit_edge927:                                   ; preds = %bb.qx
  %.b520.pre = load i1, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.qz

bb.qy:                                            ; preds = %bb.qx
  store i1 true, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.qz

bb.qz:                                            ; preds = %._crit_edge927, %bb.qy
  %.b520 = phi i1 [ %.b520.pre, %._crit_edge927 ], [ true, %bb.qy ]
  %i.bru = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8 ; 2 uses
  %i.brv = icmp sgt i32 %i.bru, 1
  %or.cond13 = select i1 %.b520, i1 %i.brv, i1 false
  br i1 %or.cond13, label %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit615, label %.thread

_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit615: ; preds = %bb.qz
  %i.brw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  store ptr %i.brq, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !155
  %i.brx = zext nneg i32 %i.bru to i64
  call void @qsort(ptr noundef %i.brw, i64 noundef %i.brx, i64 noundef 24, ptr noundef nonnull @_ZN12_GLOBAL__N_16MyItem20CompareWithSortSpecsEPKvS2_)
  store ptr null, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !155
  store i8 0, ptr %i.brr, align 4, !tbaa !153
  br label %.thread

.thread:                                          ; preds = %bb.qw, %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit615, %bb.qz
  store i1 false, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  %i.bry = call noundef i32 @_ZN5ImGui19TableGetColumnFlagsEi(i32 noundef 3)
  %i.brz = and i32 %i.bry, 67108864
  %.not530 = icmp eq i32 %i.brz, 0                ; 2 uses
  %i.bsa = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !35, !range !19, !noundef !20
  %i.bsb = trunc nuw i8 %i.bsa to i1
  br i1 %i.bsb, label %bb.ra, label %.thread973

bb.ra:                                            ; preds = %.thread
  %i.bsc = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.bsd = and i32 %i.bsc, 262144
  %.not531 = icmp eq i32 %i.bsd, 0
  br i1 %.not531, label %.thread972, label %bb.rb

bb.rb:                                            ; preds = %bb.ra
  call void @_ZN5ImGui21TableAngledHeadersRowEv()
  %.pre929 = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !35, !range !19, !noundef !20
  %i.bse = trunc nuw i8 %.pre929 to i1
  br i1 %i.bse, label %.thread972, label %.thread973

.thread972:                                       ; preds = %bb.ra, %bb.rb
  call void @_ZN5ImGui15TableHeadersRowEv()
  br label %.thread973

.thread973:                                       ; preds = %.thread, %.thread972, %bb.rb
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #30
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %66)
  %i.bsf = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !425
  invoke void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(56) %66, i32 noundef %i.bsf, float noundef -1.000000e+00)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %.thread973
  %i.bsg = getelementptr inbounds nuw i8, ptr %66, i64 4 ; 2 uses
  %i.bsh = getelementptr inbounds nuw i8, ptr %69, i64 4
  br label %bb.rc

.loopexit:                                        ; preds = %bb.tr, %bb.re
  br label %bb.rc, !llvm.loop !415

bb.rc:                                            ; preds = %.preheader, %.loopexit
  %i.bsi = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(56) %66)
          to label %bb.rd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rd:                                            ; preds = %bb.rc
  br i1 %i.bsi, label %bb.re, label %bb.tt

bb.re:                                            ; preds = %bb.rd
  %i.bsj = load i32, ptr %66, align 8, !tbaa !118 ; 2 uses
  %i.bsk = load i32, ptr %i.bsg, align 4, !tbaa !119
  %i.bsl = icmp slt i32 %i.bsj, %i.bsk
  br i1 %i.bsl, label %.lr.ph803.preheader, label %.loopexit

.lr.ph803.preheader:                              ; preds = %bb.re
  %i.bsm = sext i32 %i.bsj to i64
  br label %.lr.ph803

.lr.ph803:                                        ; preds = %.lr.ph803.preheader, %bb.tr
  %indvars.iv921 = phi i64 [ %i.bsm, %.lr.ph803.preheader ], [ %indvars.iv.next922, %bb.tr ] ; 2 uses
  %_ZZL16DemoWindowTablesvE5items_0.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  %i.bsn = getelementptr inbounds [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val, i64 %indvars.iv921 ; 9 uses
  %i.bso = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 2 uses
  %i.bsp = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  %i.bsq = sext i32 %i.bsp to i64
  %i.bsr = getelementptr inbounds [4 x i8], ptr %i.bso, i64 %i.bsq
  %i.bss = load i32, ptr %i.bsn, align 4          ; 2 uses
  br label %bb.rf

bb.rf:                                            ; preds = %bb.rg, %.lr.ph803
  %.0.i = phi ptr [ %i.bso, %.lr.ph803 ], [ %i.bsu, %bb.rg ] ; 3 uses
  %i.bst = icmp ult ptr %.0.i, %i.bsr             ; 3 uses
  br i1 %i.bst, label %bb.rg, label %_ZNK8ImVectorIiE8containsERKi.exit

bb.rg:                                            ; preds = %bb.rf
  %i.bsu = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.bsv = load i32, ptr %.0.i, align 4, !tbaa !51
  %i.bsw = icmp eq i32 %i.bsv, %i.bss
  br i1 %i.bsw, label %_ZNK8ImVectorIiE8containsERKi.exit, label %bb.rf, !llvm.loop !416

_ZNK8ImVectorIiE8containsERKi.exit:               ; preds = %bb.rf, %bb.rg
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %i.bss)
          to label %bb.rh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rh:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  %i.bsx = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !46
  invoke void @_ZN5ImGui12TableNextRowEif(i32 noundef 0, float noundef %i.bsx)
          to label %bb.ri unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ri:                                            ; preds = %bb.rh
  %i.bsy = invoke noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 0)
          to label %bb.rj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.rj:                                            ; preds = %bb.ri
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  %i.bsz = load i32, ptr %i.bsn, align 8, !tbaa !148
  %i.bta = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) @.str.1105, i32 noundef %i.bsz) #30 ; 0 uses
  %i.btb = load i32, ptr @_ZZL16DemoWindowTablesvE13contents_type_1, align 4, !tbaa !51 ; 3 uses
  switch i32 %i.btb, label %bb.rs [
    i32 0, label %bb.rk
    i32 1, label %bb.rl
    i32 2, label %bb.ro
    i32 3, label %bb.rp
  ]

bb.rk:                                            ; preds = %bb.rj
  invoke void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull %i.j, ptr noundef null)
          to label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit unwind label %bb.se

bb.rl:                                            ; preds = %bb.rj
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #30
  store <2 x float> zeroinitializer, ptr %67, align 8, !tbaa !46
  %i.btc = invoke noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %67)
          to label %bb.rm unwind label %bb.rn     ; 0 uses

bb.rm:                                            ; preds = %bb.rl
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #30
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.rn:                                            ; preds = %bb.rl
  %i.btd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #30
  br label %bb.ts

bb.ro:                                            ; preds = %bb.rj
  %i.bte = invoke noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull %i.j)
          to label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit unwind label %bb.se ; 0 uses

bb.rp:                                            ; preds = %bb.rj
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #30
  store <2 x float> <float f0x80800000, float 0.000000e+00>, ptr %68, align 8, !tbaa !46
  %i.btf = invoke noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %68)
          to label %bb.rq unwind label %bb.rr     ; 0 uses

bb.rq:                                            ; preds = %bb.rp
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #30
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.rr:                                            ; preds = %bb.rp
  %i.btg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #30
  br label %bb.ts

bb.rs:                                            ; preds = %bb.rj
  %i.bth = and i32 %i.btb, -2
  %or.cond15 = icmp eq i32 %i.bth, 4
  br i1 %or.cond15, label %bb.rt, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.rt:                                            ; preds = %bb.rs
  %i.bti = icmp eq i32 %i.btb, 5
  %i.btj = select i1 %i.bti, i32 18, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #30
  %i.btk = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !46
  store float 0.000000e+00, ptr %69, align 4, !tbaa !44
  store float %i.btk, ptr %i.bsh, align 4, !tbaa !45
  %i.btl = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.j, i1 noundef zeroext %i.bst, i32 noundef %i.btj, ptr noundef nonnull align 4 dereferenceable(8) %69)
          to label %bb.ru unwind label %bb.sd

bb.ru:                                            ; preds = %bb.rt
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #30
  br i1 %i.btl, label %bb.rv, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.rv:                                            ; preds = %bb.ru
  %i.btm = invoke noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
          to label %bb.rw unwind label %bb.se

bb.rw:                                            ; preds = %bb.rv
  %i.btn = getelementptr inbounds nuw i8, ptr %i.btm, i64 260
  %i.bto = load i8, ptr %i.btn, align 4, !tbaa !124, !range !19, !noundef !20
  %i.btp = trunc nuw i8 %i.bto to i1
  br i1 %i.btp, label %bb.rx, label %bb.sj

bb.rx:                                            ; preds = %bb.rw
  br i1 %i.bst, label %bb.ry, label %bb.sf

bb.ry:                                            ; preds = %bb.rx
  %i.btq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 6 uses
  %i.btr = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141 ; 3 uses
  %i.bts = sext i32 %i.btr to i64                 ; 2 uses
  %.idx.i.i = shl nsw i64 %i.bts, 2
  %i.btt = getelementptr inbounds i8, ptr %i.btq, i64 %.idx.i.i
  %i.btu = icmp sgt i32 %i.btr, 0
  br i1 %i.btu, label %.lr.ph.i.i, label %_ZN8ImVectorIiE4findERKi.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ry
  %i.btv = load i32, ptr %i.bsn, align 8, !tbaa !51
  br label %bb.rz

bb.rz:                                            ; preds = %bb.sa, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.btq, %.lr.ph.i.i ], [ %i.bty, %bb.sa ] ; 3 uses
  %i.btw = load i32, ptr %.07.i.i, align 4, !tbaa !51
  %i.btx = icmp eq i32 %i.btw, %i.btv
  br i1 %i.btx, label %_ZN8ImVectorIiE4findERKi.exit.i, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  %i.bty = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 4 ; 3 uses
  %i.btz = icmp ult ptr %i.bty, %i.btt
  br i1 %i.btz, label %bb.rz, label %_ZN8ImVectorIiE4findERKi.exit.i, !llvm.loop !417

_ZN8ImVectorIiE4findERKi.exit.i:                  ; preds = %bb.sa, %bb.rz, %bb.ry
  %.0.lcssa.i.i = phi ptr [ %i.btq, %bb.ry ], [ %.07.i.i, %bb.rz ], [ %i.bty, %bb.sa ] ; 3 uses
  %i.bua = getelementptr inbounds [4 x i8], ptr %i.btq, i64 %i.bts ; 2 uses
  %i.bub = icmp ult ptr %.0.lcssa.i.i, %i.bua
  br i1 %i.bub, label %bb.sb, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sb:                                            ; preds = %_ZN8ImVectorIiE4findERKi.exit.i
  %i.buc = getelementptr inbounds i8, ptr %i.bua, i64 -4 ; 2 uses
  %i.bud = icmp ult ptr %.0.lcssa.i.i, %i.buc
  br i1 %i.bud, label %bb.sc, label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

bb.sc:                                            ; preds = %bb.sb
  %i.bue = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.buf = ptrtoint ptr %i.btq to i64
  %i.bug = sub i64 %i.bue, %i.buf
  %i.buh = getelementptr inbounds i8, ptr %i.btq, i64 %i.bug
  %i.bui = load i32, ptr %i.buc, align 4
  store i32 %i.bui, ptr %i.buh, align 4
end_hunk_4
begin_hunk_5_@_ZL30DemoWindowWidgetsDisableBlocksP19ImGuiDemoWindowData:bb.a

_ZL10HelpMarkerPKc.exit:                          ; preds = %bb.b, %bb.c
  tail call void @_ZN5ImGui7TreePopEv()
  br label %bb.d

bb.d:                                             ; preds = %_ZL10HelpMarkerPKc.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowData() unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 20 uses
  %0 = alloca %struct.ImVec2, align 8             ; 20 uses
  %i.b = alloca [32 x i8], align 16               ; 20 uses
  %1 = alloca %struct.ImVec2, align 8             ; 20 uses
  %2 = alloca %struct.ImVec2, align 4             ; 5 uses
  %i.c = alloca [64 x i8], align 16               ; 4 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImVec2, align 4             ; 5 uses
  %5 = alloca %struct.ImGuiListClipper, align 8   ; 11 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  %6 = alloca %struct.ImVec2, align 8             ; 5 uses
  %7 = alloca %struct.ImVec2, align 4             ; 5 uses
  %8 = alloca %struct.ImVec2, align 4             ; 5 uses
  %i.e = alloca [64 x i8], align 16               ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %10 = alloca %struct.ImVec2, align 4            ; 5 uses
  %11 = alloca %struct.ImGuiListClipper, align 8  ; 11 uses
  %i.f = alloca [64 x i8], align 16               ; 5 uses
  %12 = alloca %struct.ImVec2, align 8            ; 5 uses
  %13 = alloca %struct.ImVec2, align 4            ; 5 uses
  %14 = alloca %struct.ImGuiSelectionExternalStorage, align 8 ; 7 uses
  %i.g = alloca [32 x i8], align 16               ; 80 uses
  %i.h = alloca [64 x i8], align 16               ; 32 uses
  %15 = alloca %struct.ImVec2, align 8            ; 32 uses
  %16 = alloca %struct.ImVec2, align 4            ; 5 uses
  %17 = alloca %struct.ImVec2, align 4            ; 5 uses
  %18 = alloca %struct.ImVec2, align 4            ; 5 uses
  %19 = alloca %struct.ImVec2, align 4            ; 6 uses
  %20 = alloca %struct.ImVec2, align 8            ; 4 uses
  %21 = alloca %struct.ImVec2, align 8            ; 4 uses
  %22 = alloca %struct.ImGuiListClipper, align 8  ; 12 uses
  %i.i = alloca [64 x i8], align 16               ; 8 uses
  %23 = alloca %struct.ImVec4, align 8            ; 6 uses
  %24 = alloca %struct.ImVec2, align 8            ; 5 uses
  %25 = alloca %struct.ImVector.21, align 8       ; 10 uses
  %i.j = alloca ptr, align 8                      ; 6 uses
  %i.k = alloca i32, align 4                      ; 8 uses
  %26 = alloca %struct.ImVec2, align 8            ; 5 uses
  %27 = alloca %struct.ImVec2, align 8            ; 5 uses
  %28 = alloca %struct.ImVec2, align 8            ; 5 uses
  %i.l = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.942)
  br i1 %i.l, label %bb.b, label %bb.kl

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2846, ptr noundef nonnull @.str.943)
  tail call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.352)
  %i.m = tail call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv()
  br i1 %i.m, label %bb.c, label %_ZL10HelpMarkerPKc.exit

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.o = fmul float %i.n, 3.500000e+01
  tail call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.o)
  tail call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.944, ptr noundef null)
  tail call void @_ZN5ImGui14PopTextWrapPosEv()
  tail call void @_ZN5ImGui10EndTooltipEv()
  br label %_ZL10HelpMarkerPKc.exit

_ZL10HelpMarkerPKc.exit:                          ; preds = %bb.b, %bb.c
  tail call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.945)
  tail call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  %i.p = tail call noundef zeroext i1 @_ZN5ImGui15TextLinkOpenURLEPKcS1_(ptr noundef nonnull @.str.946, ptr noundef nonnull @.str.947) ; 0 uses
  %i.q = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.948)
  br i1 %i.q, label %bb.d, label %bb.o

bb.d:                                             ; preds = %_ZL10HelpMarkerPKc.exit
  tail call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2856, ptr noundef nonnull @.str.949)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.r = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 0) #30 ; 0 uses
  %i.s = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  %i.t = icmp eq i32 %i.s, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #30
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !46
  %i.u = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.t, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #30
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.v = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 1) #30 ; 0 uses
  %i.w = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  %i.x = icmp eq i32 %i.w, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #30
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !46
  %i.y = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.x, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #30
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.z = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 2) #30 ; 0 uses
  %i.aa = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  %i.ab = icmp eq i32 %i.aa, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #30
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !46
  %i.ac = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.ab, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #30
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 2, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.ad = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 3) #30 ; 0 uses
  %i.ae = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  %i.af = icmp eq i32 %i.ae, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #30
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !46
  %i.ag = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.af, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #30
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 3, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.ah = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 4) #30 ; 0 uses
  %i.ai = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  %i.aj = icmp eq i32 %i.ai, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #30
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !46
  %i.ak = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.aj, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #30
  br i1 %i.ak, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 4, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !51
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZL10HelpMarkerPKc.exit
  %i.al = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.951)
  br i1 %i.al, label %bb.p, label %bb.al

bb.p:                                             ; preds = %bb.o
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2872, ptr noundef nonnull @.str.952)
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.352)
  %i.am = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv()
  br i1 %i.am, label %bb.q, label %_ZL10HelpMarkerPKc.exit252

bb.q:                                             ; preds = %bb.p
  %i.an = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.ao = fmul float %i.an, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.ao)
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.953, ptr noundef null)
  call void @_ZN5ImGui14PopTextWrapPosEv()
  call void @_ZN5ImGui10EndTooltipEv()
  br label %_ZL10HelpMarkerPKc.exit252

_ZL10HelpMarkerPKc.exit252:                       ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.ap = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 0) #30 ; 0 uses
  %i.aq = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, align 1, !tbaa !35, !range !19, !noundef !20
  %i.ar = trunc nuw i8 %i.aq to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !46
  %i.as = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.ar, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %i.as, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZL10HelpMarkerPKc.exit252
  %i.at = call noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 260
  %i.av = load i8, ptr %i.au, align 4, !tbaa !124, !range !19, !noundef !20
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %._crit_edge149, label %bb.s

._crit_edge149:                                   ; preds = %bb.r
  %.pre = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, align 1, !tbaa !35, !range !19, !noundef !20
  %i.ax = xor i8 %.pre, 1
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge149, %bb.s
  %i.ay = phi i8 [ %i.ax, %._crit_edge149 ], [ 1, %bb.s ]
  store i8 %i.ay, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, align 1, !tbaa !35
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZL10HelpMarkerPKc.exit252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.az = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 1) #30 ; 0 uses
  %i.ba = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 1), align 1, !tbaa !35, !range !19, !noundef !20
  %i.bb = trunc nuw i8 %i.ba to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !46
  %i.bc = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.bb, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %i.bc, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.bd = call noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 260
  %i.bf = load i8, ptr %i.be, align 4, !tbaa !124, !range !19, !noundef !20
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %._crit_edge150, label %bb.w

._crit_edge150:                                   ; preds = %bb.v
  %.pre151 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 1), align 1, !tbaa !35, !range !19, !noundef !20
  %i.bh = xor i8 %.pre151, 1
  br label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge150, %bb.w
  %i.bi = phi i8 [ %i.bh, %._crit_edge150 ], [ 1, %bb.w ]
  store i8 %i.bi, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 1), align 1, !tbaa !35
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.bj = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 2) #30 ; 0 uses
  %i.bk = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 2), align 1, !tbaa !35, !range !19, !noundef !20
  %i.bl = trunc nuw i8 %i.bk to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !46
  %i.bm = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.bl, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %i.bm, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.bn = call noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 260
  %i.bp = load i8, ptr %i.bo, align 4, !tbaa !124, !range !19, !noundef !20
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %._crit_edge152, label %bb.aa

._crit_edge152:                                   ; preds = %bb.z
  %.pre153 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 2), align 1, !tbaa !35, !range !19, !noundef !20
  %i.br = xor i8 %.pre153, 1
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge152, %bb.aa
  %i.bs = phi i8 [ %i.br, %._crit_edge152 ], [ 1, %bb.aa ]
  store i8 %i.bs, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 2), align 1, !tbaa !35
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.bt = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 3) #30 ; 0 uses
  %i.bu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 3), align 1, !tbaa !35, !range !19, !noundef !20
  %i.bv = trunc nuw i8 %i.bu to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !46
  %i.bw = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.bv, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %i.bw, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.bx = call noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 260
  %i.bz = load i8, ptr %i.by, align 4, !tbaa !124, !range !19, !noundef !20
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %._crit_edge154, label %bb.ae

._crit_edge154:                                   ; preds = %bb.ad
  %.pre155 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 3), align 1, !tbaa !35, !range !19, !noundef !20
  %i.cb = xor i8 %.pre155, 1
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge154, %bb.ae
  %i.cc = phi i8 [ %i.cb, %._crit_edge154 ], [ 1, %bb.ae ]
  store i8 %i.cc, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 3), align 1, !tbaa !35
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.cd = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.950, i32 noundef 4) #30 ; 0 uses
  %i.ce = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 4), align 1, !tbaa !35, !range !19, !noundef !20
  %i.cf = trunc nuw i8 %i.ce to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !46
  %i.cg = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.cf, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %i.cg, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.ch = call noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 260
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !124, !range !19, !noundef !20
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %._crit_edge156, label %bb.ai

._crit_edge156:                                   ; preds = %bb.ah
  %.pre157 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 4), align 1, !tbaa !35, !range !19, !noundef !20
  %i.cl = xor i8 %.pre157, 1
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge156, %bb.ai
  %i.cm = phi i8 [ %i.cl, %._crit_edge156 ], [ 1, %bb.ai ]
  store i8 %i.cm, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 4), align 1, !tbaa !35
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.o
  %i.cn = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.954)
  br i1 %i.cn, label %bb.am, label %bb.aw

bb.am:                                            ; preds = %bb.al
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2894, ptr noundef nonnull @.str.955)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.956)
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.957)
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.958)
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.959)
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.960)
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.961)
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.962)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.963)
  %i.co = load atomic i8, ptr @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0 acquire, align 8
  %i.cp = icmp eq i8 %i.co, 0
  br i1 %i.cp, label %bb.an, label %bb.aq, !prof !14

bb.an:                                            ; preds = %bb.am
  %i.cq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0) #30
  %.not = icmp eq i32 %i.cq, 0
  br i1 %.not, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN26ImGuiSelectionBasicStorageC1Ev(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %i.cr = call i32 @__cxa_atexit(ptr nonnull @_ZN26ImGuiSelectionBasicStorageD2Ev, ptr nonnull @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0) #30
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an, %bb.am
  %i.cs = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, align 8, !tbaa !166
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.964, i32 noundef %i.cs, i32 noundef 50)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.ct = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.cu = fmul float %i.ct, 2.000000e+01
  store float f0x80800000, ptr %2, align 4, !tbaa !44
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.cu, ptr %i.cv, align 4, !tbaa !45
  %i.cw = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.965, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef 136, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %i.cw, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.cx = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, align 8, !tbaa !166
  %i.cy = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef 576, i32 noundef %i.cx, i32 noundef 50)
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, ptr noundef %i.cy)
  br label %bb.au

bb.as:                                            ; preds = %bb.au
  %i.cz = call noundef ptr @_ZN5ImGui14EndMultiSelectEv()
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, ptr noundef %i.cz)
  br label %bb.av

bb.at:                                            ; preds = %bb.ao
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0) #30
  br label %bb.km

bb.au:                                            ; preds = %bb.ar, %bb.au
  %indvars.iv = phi i64 [ 0, %bb.ar ], [ %indvars.iv.next, %bb.au ] ; 6 uses
  %indvars116 = trunc i64 %indvars.iv to i32      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %.urem = add nuw i64 %indvars.iv, 4294967268
  %.cmp = icmp samesign ult i64 %indvars.iv, 28
  %i.db = select i1 %.cmp, i64 %indvars.iv, i64 %.urem
  %i.dc = and i64 %i.db, 4294967295
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr @_ZL12ExampleNames, i64 %i.dc
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !101
  %i.df = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.966, i32 noundef %indvars116, ptr noundef %i.de) #30 ; 0 uses
  %i.dg = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, i32 noundef %indvars116)
  call void @_ZN5ImGui28SetNextItemSelectionUserDataEx(i64 noundef %indvars.iv)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !46
  %i.dh = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.c, i1 noundef zeroext %i.dg, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.as, label %bb.au, !llvm.loop !429

bb.av:                                            ; preds = %bb.as, %bb.aq
  call void @_ZN5ImGui8EndChildEv()
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.al
  %i.di = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.967)
  br i1 %i.di, label %bb.ax, label %bb.bt

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 2935, ptr noundef nonnull @.str.968)
  %i.dj = load atomic i8, ptr @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1 acquire, align 8
  %i.dk = icmp eq i8 %i.dj, 0
  br i1 %i.dk, label %bb.ay, label %bb.bb, !prof !14

bb.ay:                                            ; preds = %bb.ax
  %i.dl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1) #30
  %.not212 = icmp eq i32 %i.dl, 0
  br i1 %.not212, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN26ImGuiSelectionBasicStorageC1Ev(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1)
          to label %bb.ba unwind label %bb.bf

bb.ba:                                            ; preds = %bb.az
  %i.dm = call i32 @__cxa_atexit(ptr nonnull @_ZN26ImGuiSelectionBasicStorageD2Ev, ptr nonnull @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1) #30
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.ay, %bb.ax
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.969)
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.970)
  %i.dn = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, align 8, !tbaa !166
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.964, i32 noundef %i.dn, i32 noundef 10000)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.do = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.dp = fmul float %i.do, 2.000000e+01
  store float f0x80800000, ptr %4, align 4, !tbaa !44
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.dp, ptr %i.dq, align 4, !tbaa !45
  %i.dr = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.965, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef 136, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br i1 %i.dr, label %bb.bc, label %bb.bs

bb.bc:                                            ; preds = %bb.bb
  %i.ds = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, align 8, !tbaa !166
  %i.dt = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef 576, i32 noundef %i.ds, i32 noundef 10000) ; 2 uses
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, ptr noundef %i.dt)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %5)
  invoke void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(56) %5, i32 noundef 10000, float noundef -1.000000e+00)
          to label %bb.bd unwind label %.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !170 ; 2 uses
  %.not213 = icmp eq i64 %i.dv, -1
  br i1 %.not213, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dw = trunc i64 %i.dv to i32                  ; 2 uses
  %i.dx = add nsw i32 %i.dw, 1
  invoke void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(56) %5, i32 noundef %i.dw, i32 noundef %i.dx)
          to label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit unwind label %.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.az
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1) #30
  br label %bb.km

.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bg, %bb.be, %bb.bq, %bb.bp, %bb.bc
  %lpad.loopexit.split-lp281 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp46

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit: ; preds = %bb.be, %bb.bd
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  br label %bb.bg

.loopexit44:                                      ; preds = %bb.bl, %bb.bi
  br label %bb.bg, !llvm.loop !430

bb.bg:                                            ; preds = %.loopexit44, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit
  %i.ea = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %bb.bh unwind label %.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.ea, label %bb.bi, label %bb.bp

bb.bi:                                            ; preds = %bb.bh
  %i.eb = load i32, ptr %5, align 8, !tbaa !118   ; 2 uses
  %i.ec = load i32, ptr %i.dz, align 4, !tbaa !119
  %i.ed = icmp slt i32 %i.eb, %i.ec
  br i1 %i.ed, label %.lr.ph.preheader, label %.loopexit44

.lr.ph.preheader:                                 ; preds = %bb.bi
  %i.ee = sext i32 %i.eb to i64
  br label %.lr.ph
end_hunk_5
begin_hunk_6_@_ZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowData:bb.a
bb.gv:                                            ; preds = %bb.gu
  invoke void @_ZN26ImGuiSelectionBasicStorageC2Ev(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5)
          to label %_ZN28ExampleSelectionWithDeletionC2Ev.exit277 unwind label %bb.hc

_ZN28ExampleSelectionWithDeletionC2Ev.exit277:    ; preds = %bb.gv
  %i.va = call i32 @__cxa_atexit(ptr nonnull @_ZN26ImGuiSelectionBasicStorageD2Ev, ptr nonnull @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5) #30
  br label %bb.gw

bb.gw:                                            ; preds = %_ZN28ExampleSelectionWithDeletionC2Ev.exit277, %bb.gu, %.loopexit22
  %i.vb = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !166
  %i.vc = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.974, i32 noundef %i.vb, i32 noundef %i.vc)
  %.b208 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b208, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %bb.gw
  %i.vd = call noundef float @_ZN5ImGui17GetTextLineHeightEv()
  br label %bb.gz

bb.gy:                                            ; preds = %bb.gw
  %i.ve = call noundef float @_ZN5ImGui28GetTextLineHeightWithSpacingEv()
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx
  %i.vf = phi float [ %i.vd, %bb.gx ], [ %i.ve, %bb.gy ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  %i.vg = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vh = sitofp i32 %i.vg to float
  %i.vi = fmul float %i.vf, %i.vh
  store float 0.000000e+00, ptr %17, align 4, !tbaa !44
  %i.vj = getelementptr inbounds nuw i8, ptr %17, i64 4
  store float %i.vi, ptr %i.vj, align 4, !tbaa !45
  call void @_ZN5ImGui24SetNextWindowContentSizeERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  %i.vk = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.vl = fmul float %i.vk, 2.000000e+01
  store float f0x80800000, ptr %18, align 4, !tbaa !44
  %i.vm = getelementptr inbounds nuw i8, ptr %18, i64 4
  store float %i.vl, ptr %i.vm, align 4, !tbaa !45
  %i.vn = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.965, ptr noundef nonnull align 4 dereferenceable(8) %18, i32 noundef 136, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br i1 %i.vn, label %bb.ha, label %bb.kj

bb.ha:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  %i.vo = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.vp = call noundef float @_ZN5ImGui11GetFontSizeEv()
  store float %i.vo, ptr %19, align 4, !tbaa !44
  %i.vq = getelementptr inbounds nuw i8, ptr %19, i64 4
  store float %i.vp, ptr %i.vq, align 4, !tbaa !45
  %.b207 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b207, label %bb.hb, label %bb.hd

bb.hb:                                            ; preds = %bb.ha
  call void @_ZN5ImGui13PushStyleVarYEif(i32 noundef 14, float noundef 0.000000e+00)
  br label %bb.hd

bb.hc:                                            ; preds = %bb.gv
  %i.vr = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5) #30
  br label %bb.km

bb.hd:                                            ; preds = %bb.hb, %bb.ha
  %i.vs = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5flags_1, align 4, !tbaa !51
  %i.vt = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !166
  %i.vu = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vv = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef %i.vs, i32 noundef %i.vt, i32 noundef %i.vu) ; 5 uses
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.vv)
  %i.vw = call noundef zeroext i1 @_ZN5ImGui8ShortcutEii(i32 noundef 522, i32 noundef 1)
  %i.vx = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8 ; 2 uses
  %i.vy = icmp sgt i32 %i.vx, 0
  %or.cond3 = select i1 %i.vw, i1 %i.vy, i1 false
  %.b211 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.vz = select i1 %or.cond3, i1 true, i1 %.b211 ; 2 uses
  br i1 %i.vz, label %bb.he, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286

bb.he:                                            ; preds = %bb.hd
  %i.wa = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141 ; 3 uses
  %i.wb = icmp eq i32 %i.vx, 0
  br i1 %i.wb, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !177
  %i.we = trunc i64 %i.wd to i32                  ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vv, i64 32
  %i.wg = load i8, ptr %i.wf, align 8, !tbaa !178, !range !19, !noundef !20
  %i.wh = icmp eq i8 %i.wg, 0
  br i1 %i.wh, label %bb.hg, label %.preheader.i278.preheader

.preheader.i278.preheader:                        ; preds = %bb.hf
  %.022.i280250 = add nsw i32 %i.we, 1            ; 2 uses
  %.not.i281251 = icmp slt i32 %.022.i280250, %i.wa
  br i1 %.not.i281251, label %.lr.ph253, label %.critedge.i282

bb.hg:                                            ; preds = %bb.hf
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vv, i64 33
  store i8 1, ptr %i.wi, align 1, !tbaa !179
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286

.preheader.i278:                                  ; preds = %.lr.ph253
  %.022.i280 = add nsw i32 %.022.i280252, 1       ; 2 uses
  %.not.i281 = icmp slt i32 %.022.i280, %i.wa
  br i1 %.not.i281, label %.lr.ph253, label %.critedge.i282, !llvm.loop !0

.lr.ph253:                                        ; preds = %.preheader.i278.preheader, %.preheader.i278
  %.022.i280252 = phi i32 [ %.022.i280, %.preheader.i278 ], [ %.022.i280250, %.preheader.i278.preheader ] ; 3 uses
  %i.wj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !172
  %i.wk = call noundef i32 %i.wj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.022.i280252), !inline_history !1
  %i.wl = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.wk)
  br i1 %i.wl, label %.preheader.i278, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, !llvm.loop !0

.critedge.i282:                                   ; preds = %.preheader.i278, %.preheader.i278.preheader
  %i.wm = call i32 @llvm.smin.i32(i32 %i.wa, i32 %i.we) ; 2 uses
  %i.wn = icmp slt i32 %i.wm, 1
  br i1 %i.wn, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, label %.lr.ph255

bb.hh:                                            ; preds = %.lr.ph255
  %i.wo = icmp slt i32 %.0.in.i283254, 2
  br i1 %i.wo, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, label %.lr.ph255, !llvm.loop !2

.lr.ph255:                                        ; preds = %.critedge.i282, %bb.hh
  %.0.in.i283254 = phi i32 [ %.0.i284, %bb.hh ], [ %i.wm, %.critedge.i282 ] ; 2 uses
  %.0.i284 = add nsw i32 %.0.in.i283254, -1       ; 3 uses
  %i.wp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !172
  %i.wq = call noundef i32 %i.wp(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.0.i284), !inline_history !1
  %i.wr = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.wq)
  br i1 %i.wr, label %bb.hh, label %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257, !llvm.loop !2

._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257: ; preds = %.lr.ph255
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, !llvm.loop !2

_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286: ; preds = %.lr.ph253, %bb.hh, %.critedge.i282, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257, %bb.hg, %bb.he, %bb.hd
  %i.ws = phi i32 [ -1, %bb.hd ], [ -1, %bb.he ], [ %i.we, %bb.hg ], [ -1, %bb.hh ], [ %.0.i284, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257 ], [ -1, %.critedge.i282 ], [ %.022.i280252, %.lr.ph253 ] ; 5 uses
  store i1 false, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.wt = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !35, !range !19, !noundef !20
  %i.wu = trunc nuw i8 %i.wt to i1
  br i1 %i.wu, label %bb.hi, label %bb.hl

bb.hi:                                            ; preds = %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286
  %.b206 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b206, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  store <2 x float> zeroinitializer, ptr %20, align 8, !tbaa !46
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 17, ptr noundef nonnull align 4 dereferenceable(8) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  store <2 x float> zeroinitializer, ptr %21, align 8, !tbaa !46
  %i.wv = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.1030, i32 noundef 2, i32 noundef 4194321, ptr noundef nonnull align 4 dereferenceable(8) %21, float noundef 0.000000e+00) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.157, i32 noundef 8, float noundef f0x3F333333, i32 noundef 0)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.157, i32 noundef 8, float noundef 3.000000e-01, i32 noundef 0)
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %22)
  %i.ww = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19, !noundef !20
  %i.wx = trunc nuw i8 %i.ww to i1
  br i1 %i.wx, label %bb.hm, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288

bb.hm:                                            ; preds = %bb.hl
  %i.wy = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  invoke void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(56) %22, i32 noundef %i.wy, float noundef -1.000000e+00)
          to label %bb.hn unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %bb.hm
  %.not229 = icmp eq i32 %i.ws, -1
  br i1 %.not229, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.wz = add nuw nsw i32 %i.ws, 1
  invoke void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(56) %22, i32 noundef %i.ws, i32 noundef %i.wz)
          to label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287 unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287: ; preds = %bb.ho, %bb.hn
  %i.xa = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !170 ; 2 uses
  %.not230 = icmp eq i64 %i.xb, -1
  br i1 %.not230, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288, label %bb.hp

bb.hp:                                            ; preds = %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287
  %i.xc = trunc i64 %i.xb to i32                  ; 2 uses
  %i.xd = add nsw i32 %i.xc, 1
  invoke void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(56) %22, i32 noundef %i.xc, i32 noundef %i.xd)
          to label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288 unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288: ; preds = %bb.hp, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287, %bb.hl
  %i.xe = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.xf = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.xg = getelementptr inbounds nuw i8, ptr %25, i64 4 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 4 uses
  %.pre161 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19, !noundef !20
  %i.xh = trunc nuw i8 %.pre161 to i1
  %sext = sext i32 %i.ws to i64
  br i1 %i.xh, label %.backedge, label %.thread204

.thread204:                                       ; preds = %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288
  %i.xi = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.backedge:                                        ; preds = %._crit_edge87.loopexit, %._crit_edge87, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288
  %i.xj = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(56) %22)
          to label %bb.hq unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hq:                                            ; preds = %.backedge
  br i1 %i.xj, label %.critedge, label %bb.jy

.critedge:                                        ; preds = %bb.hq
  %.pre162 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19, !noundef !20
  %i.xk = trunc nuw i8 %.pre162 to i1
  %i.xl = load i32, ptr %22, align 8
  %i.xm = load i32, ptr %i.xe, align 4
  br i1 %i.xk, label %.split, label %bb.hr

bb.hr:                                            ; preds = %.critedge
  %i.xn = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.split:                                           ; preds = %bb.hr, %.critedge, %.thread204
  %i.xo = phi i32 [ 0, %.thread204 ], [ 0, %bb.hr ], [ %i.xl, %.critedge ] ; 2 uses
  %i.xp = phi i1 [ false, %.thread204 ], [ false, %bb.hr ], [ true, %.critedge ]
  %i.xq = phi i32 [ %i.xi, %.thread204 ], [ %i.xn, %bb.hr ], [ %i.xm, %.critedge ] ; 2 uses
  %i.xr = icmp slt i32 %i.xo, %i.xq
  br i1 %i.xr, label %.lr.ph86.preheader, label %._crit_edge87

.lr.ph86.preheader:                               ; preds = %.split
  %i.xs = sext i32 %i.xo to i64
  br label %.lr.ph86

._crit_edge87.loopexit:                           ; preds = %bb.jw
  %.pre163 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19, !noundef !20
  %.pre164 = trunc nuw i8 %.pre163 to i1
  br i1 %.pre164, label %.backedge, label %bb.jy

._crit_edge87:                                    ; preds = %.split
  br i1 %i.xp, label %.backedge, label %bb.jy

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %bb.jw
  %indvars.iv145 = phi i64 [ %i.xs, %.lr.ph86.preheader ], [ %indvars.iv.next146, %bb.jw ] ; 5 uses
  %i.xt = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !35, !range !19, !noundef !20
  %i.xu = trunc nuw i8 %i.xt to i1
  br i1 %i.xu, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %.lr.ph86
  %i.xv = invoke noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv()
          to label %bb.ht unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hs, %bb.kh, %bb.kf, %bb.kd, %bb.kc, %bb.kb, %bb.jz, %bb.hm, %bb.ho, %bb.hp, %.backedge
  %lpad.loopexit.split-lp262 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp13.loopexit.split-lp

bb.ht:                                            ; preds = %bb.hs, %.lr.ph86
  %i.xw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, i64 8), align 8, !tbaa !143
  %i.xx = getelementptr inbounds [4 x i8], ptr %i.xw, i64 %indvars.iv145
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !51 ; 4 uses
  %i.xz = srem i32 %i.xy, 28
  %i.ya = sext i32 %i.xz to i64
  %i.yb = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.ya
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !101 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  %i.yd = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.966, i32 noundef %i.xy, ptr noundef %i.yc) #30 ; 0 uses
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %i.xy)
          to label %bb.hu unwind label %bb.iy

bb.hu:                                            ; preds = %bb.ht
  %i.ye = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE17show_color_button, align 1, !tbaa !35, !range !19, !noundef !20
  %i.yf = trunc nuw i8 %i.ye to i1
  %i.yg = trunc nsw i64 %indvars.iv145 to i32     ; 2 uses
  br i1 %i.yf, label %bb.hv, label %._crit_edge165

bb.hv:                                            ; preds = %bb.hu
  %i.yh = mul i32 %i.yg, 5289803                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30
  %i.yi = and i32 %i.yh, 255
  %i.yj = uitofp nneg i32 %i.yi to float
  %i.yk = fmul nnan float %i.yj, f0x3B808081
  %i.yl = lshr i32 %i.yh, 8
  %i.ym = and i32 %i.yl, 255
  %i.yn = uitofp nneg i32 %i.ym to float
  %i.yo = fmul nnan float %i.yn, f0x3B808081
  %i.yp = lshr i32 %i.yh, 16
  %i.yq = and i32 %i.yp, 255
  %i.yr = uitofp nneg i32 %i.yq to float
  %i.ys = fmul nnan float %i.yr, f0x3B808081
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.yk, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.yo, i64 1
  %.sroa.6.12.vec.insert = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ys, i64 0
  store <2 x float> %.sroa.0.4.vec.insert, ptr %23, align 8
  store <2 x float> %.sroa.6.12.vec.insert, ptr %i.xf, align 8
  %i.yt = invoke noundef zeroext i1 @_ZN5ImGui11ColorButtonEPKcRK6ImVec4iRK6ImVec2(ptr noundef nonnull @.str.1031, ptr noundef nonnull align 4 dereferenceable(16) %23, i32 noundef 64, ptr noundef nonnull align 4 dereferenceable(8) %19)
          to label %bb.hw unwind label %bb.hx     ; 0 uses

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  invoke void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
          to label %._crit_edge165 unwind label %bb.iy

bb.hx:                                            ; preds = %bb.hv
  %i.yu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %bb.jx

._crit_edge165:                                   ; preds = %bb.hu, %bb.hw
  %i.yv = invoke noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.yg)
          to label %bb.hy unwind label %bb.iy     ; 3 uses

bb.hy:                                            ; preds = %._crit_edge165
  invoke void @_ZN5ImGui28SetNextItemSelectionUserDataEx(i64 noundef %indvars.iv145)
          to label %bb.hz unwind label %bb.iy

bb.hz:                                            ; preds = %bb.hy
  %.b205 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b205, label %bb.id, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30
  store <2 x float> zeroinitializer, ptr %24, align 8, !tbaa !46
  %i.yw = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.i, i1 noundef zeroext %i.yv, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %24)
          to label %bb.ib unwind label %bb.ic     ; 0 uses

bb.ib:                                            ; preds = %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  br label %bb.ie

bb.ic:                                            ; preds = %bb.ia
  %i.yx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  br label %bb.jx

bb.id:                                            ; preds = %bb.hz
  %spec.select = select i1 %i.yv, i32 2241, i32 2240
  %i.yy = invoke noundef zeroext i1 @_ZN5ImGui10TreeNodeExEPKci(ptr noundef nonnull %i.i, i32 noundef %spec.select)
          to label %bb.ie unwind label %bb.iy

bb.ie:                                            ; preds = %bb.id, %bb.ib
  %.0162 = phi i1 [ false, %bb.ib ], [ %i.yy, %bb.id ]
  %i.yz = icmp eq i64 %indvars.iv145, %sext
  br i1 %i.yz, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %bb.ie
  invoke void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1)
          to label %bb.ig unwind label %bb.iy

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %i.za = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13use_drag_drop, align 1, !tbaa !35, !range !19, !noundef !20
  %i.zb = trunc nuw i8 %i.za to i1
  br i1 %i.zb, label %bb.ih, label %bb.jb

bb.ih:                                            ; preds = %bb.ig
  %i.zc = invoke noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef 0)
          to label %bb.ii unwind label %bb.iy

bb.ii:                                            ; preds = %bb.ih
  br i1 %i.zc, label %bb.ij, label %bb.jb

bb.ij:                                            ; preds = %bb.ii
  %i.zd = invoke noundef ptr @_ZN5ImGui18GetDragDropPayloadEv()
          to label %bb.ik unwind label %bb.iy

bb.ik:                                            ; preds = %bb.ij
  %i.ze = icmp eq ptr %i.zd, null
  br i1 %i.ze, label %bb.il, label %bb.iv

bb.il:                                            ; preds = %bb.ik
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store ptr null, ptr %i.j, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #30
  store i32 0, ptr %i.k, align 4, !tbaa !51
  br i1 %i.yv, label %.preheader.peel, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i292

.preheader.peel:                                  ; preds = %bb.il
  %i.zf = invoke noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
          to label %bb.im unwind label %.loopexit.loopexit.split-lp

bb.im:                                            ; preds = %.preheader.peel
  br i1 %i.zf, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301.peel, label %.loopexit11

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301.peel: ; preds = %bb.im
  %i.zg = load i32, ptr %i.k, align 4, !tbaa !51
  %i.zh = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32)
          to label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel unwind label %.loopexit.loopexit.split-lp ; 2 uses

._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel: ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301.peel
  store i32 %i.zg, ptr %i.zh, align 4
  br label %.preheader

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i292:     ; preds = %bb.il
  %i.zi = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32)
          to label %_ZN8ImVectorIiE9push_backERKi.exit296 unwind label %.loopexit.split-lp ; 3 uses

_ZN8ImVectorIiE9push_backERKi.exit296:            ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i292
  store ptr %i.zi, ptr %.phi.trans.insert.i, align 8, !tbaa !143
  store i32 8, ptr %i.xg, align 4, !tbaa !142
  store i32 %i.xy, ptr %i.zi, align 4
  store i32 1, ptr %25, align 8, !tbaa !141
  br label %bb.ir

.preheader:                                       ; preds = %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297
  %indvars.iv142 = phi i64 [ %i.zo, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297 ], [ 1, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel ] ; 4 uses
  %.pre.i29983 = phi ptr [ %.pre.i29982, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297 ], [ %i.zh, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel ] ; 6 uses
  %i.zj = phi i32 [ %i.zx, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297 ], [ 8, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel ] ; 8 uses
  %i.zk = trunc nsw i64 %indvars.iv142 to i32     ; 3 uses
  %i.zl = invoke noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
          to label %bb.in unwind label %.loopexit.loopexit

bb.in:                                            ; preds = %.preheader
  br i1 %i.zl, label %bb.io, label %.loopexit11

bb.io:                                            ; preds = %bb.in
  %i.zm = load i32, ptr %i.k, align 4, !tbaa !51
  %i.zn = icmp eq i32 %i.zj, %i.zk
  %i.zo = add nuw nsw i64 %indvars.iv142, 1       ; 2 uses
  br i1 %i.zn, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301:     ; preds = %bb.io
  %i.zp = lshr i32 %i.zj, 1
  %i.zq = add nsw i32 %i.zp, %i.zj
  %i.zr = trunc nsw i64 %i.zo to i32
  %i.zs = call noundef i32 @llvm.smax.i32(i32 %i.zq, i32 %i.zr) ; 3 uses
  %i.zt = zext nneg i32 %i.zs to i64
  %i.zu = shl nuw nsw i64 %i.zt, 2
  %i.zv = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.zu)
          to label %.noexc304 unwind label %.loopexit.loopexit ; 3 uses

.noexc304:                                        ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301
  %.not6.i.i302 = icmp eq ptr %.pre.i29983, null
end_hunk_6
