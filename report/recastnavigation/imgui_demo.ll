Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_demo?download=true
inline.NumInlined: 1163
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 121
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 127
begin_hunk_0_@_ZN5ImGui14ShowDemoWindowEPb:bb.a

.lr.ph10.i:                                       ; preds = %bb.s, %bb.v
  %.0868.i = phi ptr [ %i.ba, %bb.v ], [ %i.as, %bb.s ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0868.i, i64 36 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !31, !range !22, !noundef !23
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.v, label %bb.t

bb.t:                                             ; preds = %.lr.ph10.i
  %i.az = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull %.0868.i, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true) #26
  br i1 %i.az, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i8 1, ptr %i.aw, align 4, !tbaa !31
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph10.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.0868.i, i64 56 ; 2 uses
  %.not91.i = icmp eq ptr %i.ba, %i.av
  br i1 %.not91.i, label %._crit_edge11.i, label %.lr.ph10.i

bb.w:                                             ; preds = %._crit_edge11.i, %._crit_edge.i
  %i.bb = icmp ne i32 %.087.lcssa.i, 0
  %i.bc = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.2191, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext %i.bb) #26
  br i1 %i.bc, label %bb.x, label %.loopexit3.i

bb.x:                                             ; preds = %bb.w
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !26 ; 2 uses
  %i.be = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !27 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %.idx48.i = mul nsw i64 %i.bf, 56
  %i.bg = getelementptr inbounds i8, ptr %i.bd, i64 %.idx48.i
  %.not9212.i = icmp eq i32 %i.be, 0
  br i1 %.not9212.i, label %.loopexit3.i, label %.lr.ph15.preheader.i

.lr.ph15.preheader.i:                             ; preds = %bb.x
  %.pre.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  br label %.lr.ph15.i

.lr.ph15.i:                                       ; preds = %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i, %.lr.ph15.preheader.i
  %i.bh = phi i32 [ %i.cd, %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i ], [ %.pre.i, %.lr.ph15.preheader.i ] ; 6 uses
  %.08513.i = phi ptr [ %i.ce, %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i ], [ %i.bd, %.lr.ph15.preheader.i ] ; 2 uses
  %i.bi = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !36
  %i.bj = icmp eq i32 %i.bh, %i.bi
  br i1 %i.bj, label %bb.y, label %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i

._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i: ; preds = %.lr.ph15.i
  %.pre.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i

bb.y:                                             ; preds = %.lr.ph15.i
  %i.bk = add nsw i32 %i.bh, 1
  %.not.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i.i, label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bl = sdiv i32 %i.bh, 2
  %i.bm = add nsw i32 %i.bl, %i.bh
  br label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i

_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i: ; preds = %bb.z, %bb.y
  %i.bn = phi i32 [ %i.bm, %bb.z ], [ 8, %bb.y ]
  %i.bo = tail call noundef i32 @llvm.smax.i32(i32 %i.bn, i32 %i.bk) ; 2 uses
  %i.bp = sext i32 %i.bo to i64
  %i.bq = shl nsw i64 %i.bp, 3
  %i.br = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bq) #26 ; 3 uses
  %i.bs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not6.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i
  %i.bt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  %i.bu = sext i32 %i.bt to i64
  %i.bv = shl nsw i64 %i.bu, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.br, ptr nonnull align 8 %i.bs, i64 %i.bv, i1 false)
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bw) #26
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i.i
  store ptr %i.br, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37
  store i32 %i.bo, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !36
  %.pre3.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i

_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i: ; preds = %bb.ab, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i
  %i.bx = phi i32 [ %i.bh, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i, %bb.ab ]
  %i.by = phi ptr [ %.pre.i.i, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i.i ], [ %i.br, %bb.ab ]
  %i.bz = sext i32 %i.bx to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.bz
  %i.cb = ptrtoint ptr %.08513.i to i64
  store i64 %i.cb, ptr %i.ca, align 8
  %i.cc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  %i.cd = add nsw i32 %i.cc, 1                    ; 2 uses
  store i32 %i.cd, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %.08513.i, i64 56 ; 2 uses
  %.not92.i = icmp eq ptr %i.ce, %i.bg
  br i1 %.not92.i, label %.loopexit3.i, label %.lr.ph15.i

.loopexit3.i:                                     ; preds = %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit.i, %bb.x, %bb.w
  %i.cf = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.2192, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true) #26
  br i1 %i.cf, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit3.i
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 4), align 4, !tbaa !38
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.loopexit3.i
  tail call void @_ZN5ImGui7EndMenuEv() #26
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.q
  tail call void @_ZN5ImGui10EndMenuBarEv() #26
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.p
  %i.cg = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !290
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %bb.ag, label %._crit_edge19.i

bb.ag:                                            ; preds = %bb.af
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !26 ; 4 uses
  tail call void @_ZN5ImGui6PushIDEPKv(ptr noundef nonnull %i.ci) #26
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 36 ; 2 uses
  %i.ck = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cj) #26
  br i1 %i.ck, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.cl = load i8, ptr %i.cj, align 4, !tbaa !31, !range !22, !noundef !23
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 38
  store i8 0, ptr %i.cn, align 2, !tbaa !40
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  tail call void @_ZN5ImGui5PopIDEv() #26
  %i.co = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !290
  %i.cp = icmp sgt i32 %i.co, 1
  br i1 %i.cp, label %.lr.ph18.peel.next.i, label %._crit_edge19.i

._crit_edge19.i:                                  ; preds = %bb.am, %bb.aj, %bb.af
  tail call void @_ZN5ImGui9SeparatorEv() #26
  %i.cq = tail call noundef zeroext i1 @_ZN5ImGui11BeginTabBarEPKci(ptr noundef nonnull @.str.194, i32 noundef 193) #26
  br i1 %i.cq, label %bb.an, label %bb.bc

.lr.ph18.peel.next.i:                             ; preds = %bb.aj, %bb.am
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.am ], [ 1, %bb.aj ] ; 2 uses
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !26
  %i.cs = getelementptr inbounds nuw [56 x i8], ptr %i.cr, i64 %indvars.iv.i ; 4 uses
  tail call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00) #26
  tail call void @_ZN5ImGui6PushIDEPKv(ptr noundef nonnull %i.cs) #26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 36 ; 2 uses
  %i.cu = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull %i.cs, ptr noundef nonnull %i.ct) #26
  br i1 %i.cu, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.lr.ph18.peel.next.i
  %i.cv = load i8, ptr %i.ct, align 4, !tbaa !31, !range !22, !noundef !23
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 38
  store i8 0, ptr %i.cx, align 2, !tbaa !40
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %.lr.ph18.peel.next.i
  tail call void @_ZN5ImGui5PopIDEv() #26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cy = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !290
  %i.cz = sext i32 %i.cy to i64
  %i.da = icmp slt i64 %indvars.iv.next.i, %i.cz
  br i1 %i.da, label %.lr.ph18.peel.next.i, label %._crit_edge19.i, !llvm.loop !255

bb.an:                                            ; preds = %._crit_edge19.i
  %i.db = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !26 ; 2 uses
  %i.dc = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !27 ; 2 uses
  %i.dd = sext i32 %i.dc to i64
  %.idx.i.i = mul nsw i64 %i.dd, 56
  %i.de = getelementptr inbounds i8, ptr %i.db, i64 %.idx.i.i
  %.not12.i.i = icmp eq i32 %i.dc, 0
  br i1 %.not12.i.i, label %._crit_edge24.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.an, %bb.aq
  %.013.i.i = phi ptr [ %i.dn, %bb.aq ], [ %i.db, %bb.an ] ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 36 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 4, !tbaa !31, !range !22, !noundef !23
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 37
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !291, !range !22, !noundef !23
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  tail call void @_ZN5ImGui16SetTabItemClosedEPKc(ptr noundef nonnull %.013.i.i) #26
  %.pre.i99.i = load i8, ptr %i.df, align 4, !tbaa !31, !range !22, !noundef !23
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %.lr.ph.i.i
  %i.dl = phi i8 [ %.pre.i99.i, %bb.ap ], [ 0, %bb.ao ], [ 1, %.lr.ph.i.i ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 37
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !291
  %i.dn = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dn, %i.de
  br i1 %.not.i.i, label %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i, label %.lr.ph.i.i

_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i: ; preds = %bb.aq
  %.pre63.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 8), align 8, !tbaa !26 ; 2 uses
  %.pre64.i = load i32, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, align 8, !tbaa !27 ; 2 uses
  %i.do = sext i32 %.pre64.i to i64
  %.idx49.i = mul nsw i64 %i.do, 56
  %i.dp = getelementptr inbounds i8, ptr %.pre63.i, i64 %.idx49.i
  %.not9320.i = icmp eq i32 %.pre64.i, 0
  br i1 %.not9320.i, label %._crit_edge24.i, label %.lr.ph23.i

._crit_edge24.i:                                  ; preds = %bb.bb, %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i, %bb.an
  call void @_ZN5ImGui9EndTabBarEv() #26
  br label %bb.bc

.lr.ph23.i:                                       ; preds = %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i, %bb.bb
  %.08321.i = phi ptr [ %i.fb, %bb.bb ], [ %.pre63.i, %_ZN19ExampleAppDocuments32NotifyOfDocumentsClosedElsewhereEv.exit.i ] ; 8 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.08321.i, i64 36 ; 4 uses
  %i.dr = load i8, ptr %i.dq, align 4, !tbaa !31, !range !22, !noundef !23
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.ar, label %bb.bb

bb.ar:                                            ; preds = %.lr.ph23.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  %i.dt = getelementptr inbounds nuw i8, ptr %.08321.i, i64 32
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !292
  %i.dv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 64, ptr noundef nonnull @.str.2205, ptr noundef nonnull %.08321.i, i32 noundef %i.du) #26 ; 0 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.08321.i, i64 38 ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 2, !tbaa !40, !range !22, !noundef !23
  %i.dy = zext nneg i8 %i.dx to i32
  %i.dz = call noundef zeroext i1 @_ZN5ImGui12BeginTabItemEPKcPbi(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dq, i32 noundef %i.dy) #26
  %i.ea = load i8, ptr %i.dq, align 4, !tbaa !31, !range !22, !noundef !23
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.ay, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ec = load i8, ptr %i.dw, align 2, !tbaa !40, !range !22, !noundef !23
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  store i8 1, ptr %i.dq, align 4, !tbaa !31
  %i.ee = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35 ; 6 uses
  %i.ef = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !36
  %i.eg = icmp eq i32 %i.ee, %i.ef
  br i1 %i.eg, label %bb.au, label %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i100.i

._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i100.i: ; preds = %bb.at
  %.pre.i101.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit106.i

bb.au:                                            ; preds = %bb.at
  %i.eh = add nsw i32 %i.ee, 1
  %.not.i.i102.i = icmp eq i32 %i.ee, 0
  br i1 %.not.i.i102.i, label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i103.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ei = sdiv i32 %i.ee, 2
  %i.ej = add nsw i32 %i.ei, %i.ee
  br label %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i103.i

_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i103.i: ; preds = %bb.av, %bb.au
  %i.ek = phi i32 [ %i.ej, %bb.av ], [ 8, %bb.au ]
  %i.el = call noundef i32 @llvm.smax.i32(i32 %i.ek, i32 %i.eh) ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = shl nsw i64 %i.em, 3
  %i.eo = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.en) #26 ; 3 uses
  %i.ep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37 ; 2 uses
  %.not6.i.i104.i = icmp eq ptr %i.ep, null
  br i1 %.not6.i.i104.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i103.i
  %i.eq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  %i.er = sext i32 %i.eq to i64
  %i.es = shl nsw i64 %i.er, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.eo, ptr nonnull align 8 %i.ep, i64 %i.es, i1 false)
  %i.et = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.et) #26
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZNK8ImVectorIP10MyDocumentE14_grow_capacityEi.exit.i103.i
  store ptr %i.eo, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37
  store i32 %i.el, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 20), align 4, !tbaa !36
  %.pre3.i105.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  br label %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit106.i

_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit106.i: ; preds = %bb.ax, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i100.i
  %i.eu = phi i32 [ %i.ee, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i100.i ], [ %.pre3.i105.i, %bb.ax ]
  %i.ev = phi ptr [ %.pre.i101.i, %._ZN8ImVectorIP10MyDocumentE7reserveEi.exit_crit_edge.i100.i ], [ %i.eo, %bb.ax ]
  %i.ew = sext i32 %i.eu to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.ev, i64 %i.ew
  %i.ey = ptrtoint ptr %.08321.i to i64
  store i64 %i.ey, ptr %i.ex, align 8
  %i.ez = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  %i.fa = add nsw i32 %i.ez, 1
  store i32 %i.fa, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN8ImVectorIP10MyDocumentE9push_backERKS1_.exit106.i, %bb.as, %bb.ar
  call void @_ZN19ExampleAppDocuments21DisplayDocContextMenuEP10MyDocument(ptr noundef nonnull align 8 dereferenceable(41) @_ZZL23ShowExampleAppDocumentsPbE3app, ptr noundef nonnull %.08321.i)
  br i1 %i.dz, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void @_ZN19ExampleAppDocuments18DisplayDocContentsEP10MyDocument(ptr noundef nonnull align 8 dereferenceable(41) @_ZZL23ShowExampleAppDocumentsPbE3app, ptr noundef nonnull %.08321.i)
  call void @_ZN5ImGui10EndTabItemEv() #26
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.lr.ph23.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.08321.i, i64 56 ; 2 uses
  %.not93.i = icmp eq ptr %i.fb, %i.dp
  br i1 %.not93.i, label %._crit_edge24.i, label %.lr.ph23.i

bb.bc:                                            ; preds = %._crit_edge24.i, %._crit_edge19.i
  %i.fc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !43
  %.not94.i = icmp eq ptr %i.fc, null
  br i1 %.not94.i, label %bb.bn, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fd = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 40), align 8, !tbaa !44, !range !22, !noundef !23
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call void @_ZN5ImGui9OpenPopupEPKci(ptr noundef nonnull @.str.2193, i32 noundef 0) #26
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ff = call noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef nonnull @.str.2193, i32 noundef 0) #26
  br i1 %i.ff, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  %i.fg = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.fh = fmul float %i.fg, 3.000000e+01
  call void @_ZN5ImGui16SetNextItemWidthEf(float noundef %i.fh) #26
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !43
  %i.fj = call noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.2194, ptr noundef %i.fi, i64 noundef 32, i32 noundef 64, ptr noundef null, ptr noundef null) #26
  br i1 %i.fj, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @_ZN5ImGui17CloseCurrentPopupEv() #26
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !43
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.fk = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 40), align 8, !tbaa !44, !range !22, !noundef !23
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1) #26
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  call void @_ZN5ImGui8EndPopupEv() #26
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bf
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 32), align 8, !tbaa !43
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 40), align 8, !tbaa !44
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bc
  %i.fm = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 16), align 8, !tbaa !35 ; 5 uses
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %_ZN8ImVectorIP10MyDocumentE5clearEv.exit.i, label %.preheader2.i

.preheader2.i:                                    ; preds = %bb.bn
  %i.fo = icmp sgt i32 %i.fm, 0
  %i.fp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL23ShowExampleAppDocumentsPbE3app, i64 24), align 8, !tbaa !37 ; 12 uses
  br i1 %i.fo, label %.lr.ph27.i, label %._crit_edge46.i

.lr.ph27.i:                                       ; preds = %.preheader2.i
  %wide.trip.count.i = zext nneg i32 %i.fm to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.fq = icmp ult i32 %i.fm, 4
  br i1 %i.fq, label %.epil.preheader, label %.lr.ph27.i.new

.lr.ph27.i.new:                                   ; preds = %.lr.ph27.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.bp

._crit_edge28.i.unr-lcssa:                        ; preds = %bb.bp
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge28.i, label %.epil.preheader

end_hunk_0
begin_hunk_1_@_ZL16DemoWindowLayoutv:bb.a
  %i.kp = call noundef nonnull align 4 dereferenceable(1232) ptr @_ZN5ImGui8GetStyleEv() #26 ; 3 uses
  %i.kq = call <2 x float> @_ZN5ImGui21GetContentRegionAvailEv() #26
  %.sroa.084.0.vec.extract = extractelement <2 x float> %i.kq, i64 0
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 92
  %i.ks = load float, ptr %i.kr, align 4, !tbaa !132
  %i.kt = call float @llvm.fmuladd.f32(float %i.ks, float -4.000000e+00, float %.sroa.084.0.vec.extract)
  %i.ku = fdiv float %i.kt, 5.000000e+00          ; 2 uses
  %i.kv = fcmp olt float %i.ku, 1.000000e+00
  %spec.store.select = select i1 %i.kv, float 1.000000e+00, float %i.ku
  call void @_ZN5ImGui6PushIDEPKc(ptr noundef nonnull @.str.1345) #26
  %i.kw = getelementptr inbounds nuw i8, ptr %41, i64 4
  br label %bb.co

bb.cn:                                            ; preds = %.loopexit275
  call void @_ZN5ImGui5PopIDEv() #26
  %i.kx = load ptr, ptr @GImGuiDemoMarkerCallback, align 8, !tbaa !49 ; 2 uses
  %.not208 = icmp eq ptr %i.kx, null
  br i1 %.not208, label %bb.dc, label %bb.db

bb.co:                                            ; preds = %bb.cm, %.loopexit275
  %indvars.iv = phi i64 [ 0, %bb.cm ], [ %indvars.iv.next, %.loopexit275 ] ; 6 uses
  %.not220 = icmp eq i64 %indvars.iv, 0
  br i1 %.not220, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00) #26
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  call void @_ZN5ImGui10BeginGroupEv() #26
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr @__const._ZL16DemoWindowLayoutv.names, i64 %indvars.iv
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !88
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef %i.kz, ptr noundef null) #26
  %i.la = load i8, ptr @_ZZL16DemoWindowLayoutvE24enable_extra_decorations, align 1, !tbaa !38, !range !22, !noundef !23
  %i.lb = zext nneg i8 %i.la to i32
  %i.lc = shl nuw nsw i32 %i.lb, 10
  %i.ld = inttoptr i64 %indvars.iv to ptr
  %i.le = call noundef i32 @_ZN5ImGui5GetIDEPKv(ptr noundef %i.ld) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  store float %spec.store.select, ptr %41, align 4, !tbaa !47
  store float 2.000000e+02, ptr %i.kw, align 4, !tbaa !48
  %i.lf = call noundef zeroext i1 @_ZN5ImGui10BeginChildEjRK6ImVec2ii(i32 noundef %i.le, ptr noundef nonnull align 4 dereferenceable(8) %41, i32 noundef 1, i32 noundef %i.lc) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  %i.lg = call noundef zeroext i1 @_ZN5ImGui12BeginMenuBarEv() #26
  br i1 %i.lg, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.1351, ptr noundef null) #26
  call void @_ZN5ImGui10EndMenuBarEv() #26
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  br i1 %i.kl, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.lh = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_off_px, align 4, !tbaa !50
  call void @_ZN5ImGui10SetScrollYEf(float noundef %i.lh) #26
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  br i1 %i.ko, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.li = call <2 x float> @_ZN5ImGui17GetCursorStartPosEv() #26
  %.sroa.073.4.vec.extract = extractelement <2 x float> %i.li, i64 1
  %i.lj = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_pos_px, align 4, !tbaa !50
  %i.lk = fadd float %.sroa.073.4.vec.extract, %i.lj
  %i.ll = trunc nuw nsw i64 %indvars.iv to i32
  %i.lm = uitofp nneg i32 %i.ll to float
  %i.ln = fmul nnan float %i.lm, 2.500000e-01
  call void @_ZN5ImGui17SetScrollFromPosYEff(float noundef %i.lk, float noundef %i.ln) #26
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  br i1 %i.lf, label %.preheader274, label %.loopexit275

.preheader274:                                    ; preds = %bb.cw
  %i.lo = trunc nuw nsw i64 %indvars.iv to i32
  %i.lp = uitofp nneg i32 %i.lo to float
  %i.lq = fmul nnan float %i.lp, 2.500000e-01
  br label %bb.cx

bb.cx:                                            ; preds = %.preheader274, %bb.da
  %.0171292 = phi i32 [ 0, %.preheader274 ], [ %i.lv, %bb.da ] ; 4 uses
  %i.lr = load i8, ptr @_ZZL16DemoWindowLayoutvE12enable_track, align 1, !tbaa !38, !range !22, !noundef !23
  %i.ls = trunc nuw i8 %i.lr to i1
  %i.lt = load i32, ptr @_ZZL16DemoWindowLayoutvE10track_item, align 4
  %i.lu = icmp eq i32 %.0171292, %i.lt
  %or.cond225 = select i1 %i.ls, i1 %i.lu, i1 false
  br i1 %or.cond225, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %42, align 16, !tbaa !50
  call void (ptr, ptr, ...) @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16) %42, ptr noundef nonnull @.str.864, i32 noundef %.0171292) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  call void @_ZN5ImGui14SetScrollHereYEf(float noundef %i.lq) #26
  br label %bb.da

bb.cz:                                            ; preds = %bb.cx
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.864, i32 noundef %.0171292) #26
  br label %bb.da

bb.da:                                            ; preds = %bb.cy, %bb.cz
  %i.lv = add nuw nsw i32 %.0171292, 1            ; 2 uses
  %exitcond313.not = icmp eq i32 %i.lv, 100
  br i1 %exitcond313.not, label %.loopexit275, label %bb.cx, !llvm.loop !406

.loopexit275:                                     ; preds = %bb.da, %bb.cw
  %i.lw = call noundef float @_ZN5ImGui10GetScrollYEv() #26
  %i.lx = call noundef float @_ZN5ImGui13GetScrollMaxYEv() #26
  call void @_ZN5ImGui8EndChildEv() #26
  %i.ly = fpext float %i.lw to double
  %i.lz = fpext float %i.lx to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.1352, double noundef %i.ly, double noundef %i.lz) #26
  call void @_ZN5ImGui8EndGroupEv() #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond315.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond315.not, label %bb.cn, label %bb.co, !llvm.loop !407

bb.db:                                            ; preds = %bb.cn
  %i.ma = load ptr, ptr @GImGuiDemoMarkerCallbackUserData, align 8, !tbaa !49
  call void %i.kx(ptr noundef nonnull @.str.4, i32 noundef 4815, ptr noundef nonnull @.str.1353, ptr noundef %i.ma) #26
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.cn
  call void @_ZN5ImGui7SpacingEv() #26
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.317) #26
  %i.mb = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv() #26
  br i1 %i.mb, label %bb.dd, label %_ZL10HelpMarkerPKc.exit240

bb.dd:                                            ; preds = %bb.dc
  %i.mc = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.md = fmul float %i.mc, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.md) #26
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.1354, ptr noundef null) #26
  call void @_ZN5ImGui14PopTextWrapPosEv() #26
  call void @_ZN5ImGui10EndTooltipEv() #26
  br label %_ZL10HelpMarkerPKc.exit240

_ZL10HelpMarkerPKc.exit240:                       ; preds = %bb.dc, %bb.dd
  call void @_ZN5ImGui6PushIDEPKc(ptr noundef nonnull @.str.1355) #26
  %i.me = getelementptr inbounds nuw i8, ptr %i.kp, i64 132
  %i.mf = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.mg = getelementptr inbounds nuw i8, ptr %43, i64 4
  br label %bb.df

bb.de:                                            ; preds = %.loopexit
  call void @_ZN5ImGui5PopIDEv() #26
  %i.mh = load ptr, ptr @GImGuiDemoMarkerCallback, align 8, !tbaa !49 ; 2 uses
  %.not209 = icmp eq ptr %i.mh, null
  br i1 %.not209, label %bb.dr, label %bb.dq

bb.df:                                            ; preds = %_ZL10HelpMarkerPKc.exit240, %.loopexit
  %indvars.iv320 = phi i64 [ 0, %_ZL10HelpMarkerPKc.exit240 ], [ %indvars.iv.next321, %.loopexit ] ; 5 uses
  %i.mi = call noundef float @_ZN5ImGui17GetTextLineHeightEv() #26
  %i.mj = load float, ptr %i.me, align 4, !tbaa !413
  %i.mk = fadd float %i.mi, %i.mj
  %i.ml = load float, ptr %i.mf, align 4, !tbaa !127
  %i.mm = call float @llvm.fmuladd.f32(float %i.ml, float 2.000000e+00, float %i.mk)
  %i.mn = load i8, ptr @_ZZL16DemoWindowLayoutvE24enable_extra_decorations, align 1, !tbaa !38, !range !22, !noundef !23
  %i.mo = zext nneg i8 %i.mn to i32
  %i.mp = shl nuw nsw i32 %i.mo, 14
  %i.mq = or disjoint i32 %i.mp, 2048
  %i.mr = inttoptr i64 %indvars.iv320 to ptr
  %i.ms = call noundef i32 @_ZN5ImGui5GetIDEPKv(ptr noundef %i.mr) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  store float -1.000000e+02, ptr %43, align 4, !tbaa !47
  store float %i.mm, ptr %i.mg, align 4, !tbaa !48
  %i.mt = call noundef zeroext i1 @_ZN5ImGui10BeginChildEjRK6ImVec2ii(i32 noundef %i.ms, ptr noundef nonnull align 4 dereferenceable(8) %43, i32 noundef 1, i32 noundef %i.mq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br i1 %i.kl, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.mu = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_off_px, align 4, !tbaa !50
  call void @_ZN5ImGui10SetScrollXEf(float noundef %i.mu) #26
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  br i1 %i.ko, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.mv = call <2 x float> @_ZN5ImGui17GetCursorStartPosEv() #26
  %.sroa.055.0.vec.extract = extractelement <2 x float> %i.mv, i64 0
  %i.mw = load float, ptr @_ZZL16DemoWindowLayoutvE16scroll_to_pos_px, align 4, !tbaa !50
  %i.mx = fadd float %.sroa.055.0.vec.extract, %i.mw
  %i.my = trunc nuw nsw i64 %indvars.iv320 to i32
  %i.mz = uitofp nneg i32 %i.my to float
  %i.na = fmul nnan float %i.mz, 2.500000e-01
  call void @_ZN5ImGui17SetScrollFromPosXEff(float noundef %i.mx, float noundef %i.na) #26
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  br i1 %i.mt, label %bb.dk, label %.loopexit

bb.dk:                                            ; preds = %bb.dj
  %i.nb = trunc nuw nsw i64 %indvars.iv320 to i32
  %i.nc = uitofp nneg i32 %i.nb to float
  %i.nd = fmul nnan float %i.nc, 2.500000e-01     ; 2 uses
  %.pre340 = load i32, ptr @_ZZL16DemoWindowLayoutvE10track_item, align 4
  %.pre = load i8, ptr @_ZZL16DemoWindowLayoutvE12enable_track, align 1, !tbaa !38, !range !22, !noundef !23
  %i.ne = trunc nuw i8 %.pre to i1
  %i.nf = icmp eq i32 %.pre340, 0
  %or.cond227.peel = select i1 %i.ne, i1 %i.nf, i1 false
  br i1 %or.cond227.peel, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.864, i32 noundef 0) #26
  br label %.peel.next318.preheader

bb.dm:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %44, align 16, !tbaa !50
  call void (ptr, ptr, ...) @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16) %44, ptr noundef nonnull @.str.864, i32 noundef 0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @_ZN5ImGui14SetScrollHereXEf(float noundef %i.nd) #26
  br label %.peel.next318.preheader

.peel.next318.preheader:                          ; preds = %bb.dl, %bb.dm
  br label %.peel.next318

.peel.next318:                                    ; preds = %.peel.next318.preheader, %bb.dp
  %.0166294 = phi i32 [ %i.nk, %bb.dp ], [ 1, %.peel.next318.preheader ] ; 4 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00) #26
  %i.ng = load i8, ptr @_ZZL16DemoWindowLayoutvE12enable_track, align 1, !tbaa !38, !range !22, !noundef !23
  %i.nh = trunc nuw i8 %i.ng to i1
  %i.ni = load i32, ptr @_ZZL16DemoWindowLayoutvE10track_item, align 4
  %i.nj = icmp eq i32 %.0166294, %i.ni
  %or.cond227 = select i1 %i.nh, i1 %i.nj, i1 false
  br i1 %or.cond227, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %.peel.next318
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %44, align 16, !tbaa !50
  call void (ptr, ptr, ...) @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16) %44, ptr noundef nonnull @.str.864, i32 noundef %.0166294) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @_ZN5ImGui14SetScrollHereXEf(float noundef %i.nd) #26
  br label %bb.dp

bb.do:                                            ; preds = %.peel.next318
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.864, i32 noundef %.0166294) #26
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %i.nk = add nuw nsw i32 %.0166294, 1            ; 2 uses
  %exitcond316.not = icmp eq i32 %i.nk, 100
  br i1 %exitcond316.not, label %.loopexit, label %.peel.next318, !llvm.loop !408

.loopexit:                                        ; preds = %bb.dp, %bb.dj
  %i.nl = call noundef float @_ZN5ImGui10GetScrollXEv() #26
  %i.nm = call noundef float @_ZN5ImGui13GetScrollMaxXEv() #26
  call void @_ZN5ImGui8EndChildEv() #26
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00) #26
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr @__const._ZL16DemoWindowLayoutv.names.1358, i64 %indvars.iv320
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !88
  %i.np = fpext float %i.nl to double
  %i.nq = fpext float %i.nm to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.1359, ptr noundef %i.no, double noundef %i.np, double noundef %i.nq) #26
  call void @_ZN5ImGui7SpacingEv() #26
  %indvars.iv.next321 = add nuw nsw i64 %indvars.iv320, 1 ; 2 uses
  %exitcond323.not = icmp eq i64 %indvars.iv.next321, 5
  br i1 %exitcond323.not, label %bb.de, label %bb.df, !llvm.loop !409

bb.dq:                                            ; preds = %bb.de
  %i.nr = load ptr, ptr @GImGuiDemoMarkerCallbackUserData, align 8, !tbaa !49
  call void %i.mh(ptr noundef nonnull @.str.4, i32 noundef 4861, ptr noundef nonnull @.str.1360, ptr noundef %i.nr) #26
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.de
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.317) #26
  %i.ns = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv() #26
  br i1 %i.ns, label %bb.ds, label %_ZL10HelpMarkerPKc.exit241

bb.ds:                                            ; preds = %bb.dr
  %i.nt = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.nu = fmul float %i.nt, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.nu) #26
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.1361, ptr noundef null) #26
  call void @_ZN5ImGui14PopTextWrapPosEv() #26
  call void @_ZN5ImGui10EndTooltipEv() #26
  br label %_ZL10HelpMarkerPKc.exit241

_ZL10HelpMarkerPKc.exit241:                       ; preds = %bb.dr, %bb.ds
  %i.nv = call noundef zeroext i1 @_ZN5ImGui9SliderIntEPKcPiiiS1_i(ptr noundef nonnull @.str.783, ptr noundef nonnull @_ZZL16DemoWindowLayoutvE5lines, i32 noundef 1, i32 noundef 15, ptr noundef nonnull @.str.399, i32 noundef 0) #26 ; 0 uses
  call void @_ZN5ImGui12PushStyleVarEif(i32 noundef 12, float noundef 3.000000e+00) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  store <2 x float> <float 2.000000e+00, float 1.000000e+00>, ptr %45, align 8, !tbaa !50
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 11, ptr noundef nonnull align 4 dereferenceable(8) %45) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  %i.nw = call noundef float @_ZN5ImGui25GetFrameHeightWithSpacingEv() #26
  %i.nx = call float @llvm.fmuladd.f32(float %i.nw, float 7.000000e+00, float 3.000000e+01)
  store float 0.000000e+00, ptr %46, align 4, !tbaa !47
  %i.ny = getelementptr inbounds nuw i8, ptr %46, i64 4
  store float %i.nx, ptr %i.ny, align 4, !tbaa !48
  %i.nz = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.1362, ptr noundef nonnull align 4 dereferenceable(8) %46, i32 noundef 1, i32 noundef 2048) #26 ; 0 uses
  %i.oa = load i32, ptr @_ZZL16DemoWindowLayoutvE5lines, align 4, !tbaa !55
  %i.ob = icmp sgt i32 %i.oa, 0
  br i1 %i.ob, label %.lr.ph298, label %._crit_edge

.lr.ph298:                                        ; preds = %_ZL10HelpMarkerPKc.exit241
  %i.oc = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  br label %bb.dt

._crit_edge:                                      ; preds = %.loopexit328, %_ZL10HelpMarkerPKc.exit241
  %i.of = call noundef float @_ZN5ImGui10GetScrollXEv() #26
  %i.og = call noundef float @_ZN5ImGui13GetScrollMaxXEv() #26
  call void @_ZN5ImGui8EndChildEv() #26
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 2) #26
  %i.oh = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.997) #26 ; 0 uses
  %i.oi = call noundef zeroext i1 @_ZN5ImGui12IsItemActiveEv() #26
  br i1 %i.oi, label %bb.dx, label %bb.dy

bb.dt:                                            ; preds = %.lr.ph298, %.loopexit328
  %.0162297 = phi i32 [ 0, %.lr.ph298 ], [ %i.pb, %.loopexit328 ] ; 6 uses
  %i.oj = and i32 %.0162297, 1
  %.not214 = icmp eq i32 %i.oj, 0
  %.v = select i1 %.not214, i32 3, i32 9
  %i.ok = mul nuw nsw i32 %.0162297, 1000         ; 2 uses
  %i.ol = mul i32 %.v, %.0162297
  %i.om = add i32 %i.ol, 10                       ; 2 uses
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.ok) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #26
  %i.on = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) @.str.399, i32 noundef 0) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef 0.000000e+00, float noundef 6.000000e-01, float noundef 6.000000e-01, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i) #26
  %i.oo = load float, ptr %i.g, align 4, !tbaa !50
  %i.op = load float, ptr %i.h, align 4, !tbaa !50
  %i.oq = load float, ptr %i.i, align 4, !tbaa !50
  %.sroa.0.0.vec.insert.i.peel = insertelement <2 x float> poison, float %i.oo, i64 0
  %.sroa.0.4.vec.insert.i.peel = insertelement <2 x float> %.sroa.0.0.vec.insert.i.peel, float %i.op, i64 1
  %.sroa.3.12.vec.insert.i.peel = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.oq, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  store <2 x float> %.sroa.0.4.vec.insert.i.peel, ptr %47, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i.peel, ptr %i.oc, align 8
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 21, ptr noundef nonnull align 4 dereferenceable(16) %47) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef 0.000000e+00, float noundef f0x3F333333, float noundef f0x3F333333, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f) #26
  %i.or = load float, ptr %i.d, align 4, !tbaa !50
  %i.os = load float, ptr %i.e, align 4, !tbaa !50
  %i.ot = load float, ptr %i.f, align 4, !tbaa !50
  %.sroa.0.0.vec.insert.i244.peel = insertelement <2 x float> poison, float %i.or, i64 0
  %.sroa.0.4.vec.insert.i245.peel = insertelement <2 x float> %.sroa.0.0.vec.insert.i244.peel, float %i.os, i64 1
  %.sroa.3.12.vec.insert.i247.peel = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ot, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  store <2 x float> %.sroa.0.4.vec.insert.i245.peel, ptr %48, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i247.peel, ptr %i.od, align 8
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 22, ptr noundef nonnull align 4 dereferenceable(16) %48) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef 0.000000e+00, float noundef 8.000000e-01, float noundef 8.000000e-01, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c) #26
  %i.ou = load float, ptr %i.a, align 4, !tbaa !50
  %i.ov = load float, ptr %i.b, align 4, !tbaa !50
  %i.ow = load float, ptr %i.c, align 4, !tbaa !50
  %.sroa.0.0.vec.insert.i255.peel = insertelement <2 x float> poison, float %i.ou, i64 0
  %.sroa.0.4.vec.insert.i256.peel = insertelement <2 x float> %.sroa.0.0.vec.insert.i255.peel, float %i.ov, i64 1
  %.sroa.3.12.vec.insert.i258.peel = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ow, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store <2 x float> %.sroa.0.4.vec.insert.i256.peel, ptr %49, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i258.peel, ptr %i.oe, align 8
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 23, ptr noundef nonnull align 4 dereferenceable(16) %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #26
  %i.ox = uitofp nneg i32 %.0162297 to float
  %i.oy = call float @sinf(float noundef %i.ox) #26
  %.scalar = call float @llvm.fmuladd.f32(float %i.oy, float 2.000000e+01, float 4.000000e+01)
  %i.oz = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.scalar, i64 0
  store <2 x float> %i.oz, ptr %50, align 8, !tbaa !50
  %i.pa = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.1363, ptr noundef nonnull align 4 dereferenceable(8) %50) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  call void @_ZN5ImGui13PopStyleColorEi(i32 noundef 3) #26
  call void @_ZN5ImGui5PopIDEv() #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #26
  %exitcond324.peel.not = icmp ult i32 %i.om, 2
  br i1 %exitcond324.peel.not, label %.loopexit328, label %.peel.next326

.loopexit328:                                     ; preds = %bb.dw, %bb.dt
  %i.pb = add nuw nsw i32 %.0162297, 1            ; 2 uses
  %i.pc = load i32, ptr @_ZZL16DemoWindowLayoutvE5lines, align 4, !tbaa !55
  %i.pd = icmp slt i32 %i.pb, %i.pc
  br i1 %i.pd, label %bb.dt, label %._crit_edge, !llvm.loop !410

.peel.next326:                                    ; preds = %bb.dt, %bb.dw
end_hunk_1
begin_hunk_2_@_ZL16DemoWindowTablesv:bb.a
  %i.bpg = sext i32 %i.bpf to i64
  %i.bph = mul nsw i64 %i.bpg, 24
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bpd, ptr nonnull align 8 %i.bpe, i64 %i.bph, i1 false)
  %i.bpi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !148
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bpi) #26
  br label %bb.ru

bb.ru:                                            ; preds = %bb.rt, %_ZNK8ImVectorIN12_GLOBAL__N_16MyItemEE14_grow_capacityEi.exit.i638
  store ptr %i.bpd, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !148
  store i32 %i.bpa, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 4), align 4, !tbaa !444
  %.pre906 = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !443
  br label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i632

_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i632: ; preds = %bb.ru, %bb.rq
  %i.bpj = phi i32 [ %.pre906, %bb.ru ], [ %i.bot, %bb.rq ] ; 2 uses
  %i.bpk = icmp sgt i32 %i.bou, %i.bpj
  br i1 %i.bpk, label %.preheader.i633, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640

.preheader.i633:                                  ; preds = %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i632
  %i.bpl = sext i32 %i.bpj to i64                 ; 4 uses
  %wide.trip.count.i = sext i32 %i.bou to i64     ; 3 uses
  %i.bpm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !148 ; 9 uses
  %i.bpn = sub nsw i64 %wide.trip.count.i, %i.bpl
  %xtraiter988 = and i64 %i.bpn, 7                ; 2 uses
  %lcmp.mod989.not = icmp eq i64 %xtraiter988, 0
  br i1 %lcmp.mod989.not, label %.prol.loopexit987, label %.prol.preheader986

.prol.preheader986:                               ; preds = %.preheader.i633, %.prol.preheader986
  %indvars.iv.i634.prol = phi i64 [ %indvars.iv.next.i635.prol, %.prol.preheader986 ], [ %i.bpl, %.preheader.i633 ] ; 2 uses
  %prol.iter990 = phi i64 [ %prol.iter990.next, %.prol.preheader986 ], [ 0, %.preheader.i633 ]
  %i.bpo = getelementptr inbounds [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634.prol
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpo, i8 0, i64 24, i1 false)
  %indvars.iv.next.i635.prol = add nsw i64 %indvars.iv.i634.prol, 1 ; 2 uses
  %prol.iter990.next = add i64 %prol.iter990, 1   ; 2 uses
  %prol.iter990.cmp.not = icmp eq i64 %prol.iter990.next, %xtraiter988
  br i1 %prol.iter990.cmp.not, label %.prol.loopexit987, label %.prol.preheader986, !llvm.loop !430

.prol.loopexit987:                                ; preds = %.prol.preheader986, %.preheader.i633
  %indvars.iv.i634.unr = phi i64 [ %i.bpl, %.preheader.i633 ], [ %indvars.iv.next.i635.prol, %.prol.preheader986 ]
  %i.bpp = sub nsw i64 %i.bpl, %wide.trip.count.i
  %i.bpq = icmp ugt i64 %i.bpp, -8
  br i1 %i.bpq, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640, label %.preheader.i633.new

.preheader.i633.new:                              ; preds = %.prol.loopexit987, %.preheader.i633.new
  %indvars.iv.i634 = phi i64 [ %indvars.iv.next.i635.7, %.preheader.i633.new ], [ %indvars.iv.i634.unr, %.prol.loopexit987 ] ; 9 uses
  %i.bpr = getelementptr inbounds [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpr, i8 0, i64 24, i1 false)
  %i.bps = getelementptr [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  %i.bpt = getelementptr i8, ptr %i.bps, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpt, i8 0, i64 24, i1 false)
  %i.bpu = getelementptr [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  %i.bpv = getelementptr i8, ptr %i.bpu, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpv, i8 0, i64 24, i1 false)
  %i.bpw = getelementptr [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  %i.bpx = getelementptr i8, ptr %i.bpw, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpx, i8 0, i64 24, i1 false)
  %i.bpy = getelementptr [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  %i.bpz = getelementptr i8, ptr %i.bpy, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpz, i8 0, i64 24, i1 false)
  %i.bqa = getelementptr [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  %i.bqb = getelementptr i8, ptr %i.bqa, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqb, i8 0, i64 24, i1 false)
  %i.bqc = getelementptr [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  %i.bqd = getelementptr i8, ptr %i.bqc, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqd, i8 0, i64 24, i1 false)
  %i.bqe = getelementptr [24 x i8], ptr %i.bpm, i64 %indvars.iv.i634
  %i.bqf = getelementptr i8, ptr %i.bqe, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqf, i8 0, i64 24, i1 false)
  %indvars.iv.next.i635.7 = add nsw i64 %indvars.iv.i634, 8 ; 2 uses
  %exitcond.not.i636.7 = icmp eq i64 %indvars.iv.next.i635.7, %wide.trip.count.i
  br i1 %exitcond.not.i636.7, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640, label %.preheader.i633.new, !llvm.loop !426

_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640: ; preds = %.prol.loopexit987, %.preheader.i633.new, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i632
  store i32 %i.bou, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !443
  %i.bqg = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !55
  %i.bqh = icmp sgt i32 %i.bqg, 0
  br i1 %i.bqh, label %.lr.ph801, label %.loopexit689

.lr.ph801:                                        ; preds = %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640
  %_ZZL16DemoWindowTablesvE5items_0.val576 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !148
  br label %bb.rv

bb.rv:                                            ; preds = %.lr.ph801, %bb.rv
  %indvars.iv898 = phi i64 [ 0, %.lr.ph801 ], [ %indvars.iv.next899, %bb.rv ] ; 3 uses
  %i.bqi = trunc nuw nsw i64 %indvars.iv898 to i32 ; 2 uses
  %i.bqj = urem i32 %i.bqi, 15                    ; 3 uses
  %i.bqk = getelementptr inbounds nuw [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val576, i64 %indvars.iv898 ; 3 uses
  store i32 %i.bqi, ptr %i.bqk, align 8, !tbaa !150
  %i.bql = zext nneg i32 %i.bqj to i64
  %i.bqm = getelementptr inbounds nuw [8 x i8], ptr @_ZZL16DemoWindowTablesvE20template_items_names, i64 %i.bql
  %i.bqn = load ptr, ptr %i.bqm, align 8, !tbaa !88
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.bqk, i64 8
  store ptr %i.bqn, ptr %i.bqo, align 8, !tbaa !151
  %i.bqp = icmp eq i32 %i.bqj, 3
  %i.bqq = icmp eq i32 %i.bqj, 4
  %i.bqr = select i1 %i.bqq, i32 20, i32 0
  %i.bqs = select i1 %i.bqp, i32 10, i32 %i.bqr
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.bqk, i64 16
  store i32 %i.bqs, ptr %i.bqt, align 8, !tbaa !152
  %indvars.iv.next899 = add nuw nsw i64 %indvars.iv898, 1 ; 2 uses
  %i.bqu = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !55
  %i.bqv = sext i32 %i.bqu to i64
  %i.bqw = icmp slt i64 %indvars.iv.next899, %i.bqv
  br i1 %i.bqw, label %bb.rv, label %.loopexit689, !llvm.loop !431

.loopexit689:                                     ; preds = %bb.rv, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640, %bb.rp
  %i.bqx = call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() #26 ; 2 uses
  %i.bqy = load i32, ptr %i.bqx, align 8, !tbaa !445
  %i.bqz = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !55 ; 2 uses
  %i.bra = and i32 %i.bqz, 16777216
  %.not565 = icmp eq i32 %i.bra, 0
  %i.brb = load float, ptr @_ZZL16DemoWindowTablesvE23inner_width_with_scroll, align 4
  %i.brc = select i1 %.not565, float 0.000000e+00, float %i.brb
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #26
  %i.brd = load i8, ptr @_ZZL16DemoWindowTablesvE18outer_size_enabled, align 1, !tbaa !38, !range !22, !noundef !23
  %i.bre = trunc nuw i8 %i.brd to i1
  %i.brf = load <2 x float>, ptr @_ZZL16DemoWindowTablesvE16outer_size_value, align 8
  %storemerge984 = select i1 %i.bre, <2 x float> %i.brf, <2 x float> zeroinitializer
  store <2 x float> %storemerge984, ptr %65, align 8, !tbaa !50
  %i.brg = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.1799, i32 noundef 6, i32 noundef %i.bqz, ptr noundef nonnull align 4 dereferenceable(8) %65, float noundef %i.brc) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  br i1 %i.brg, label %bb.rw, label %bb.tv

bb.rw:                                            ; preds = %.loopexit689
  %i.brh = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.bri = or i32 %i.brh, 148
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1769, i32 noundef %i.bri, float noundef 0.000000e+00, i32 noundef 0) #26
  %i.brj = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brk = or i32 %i.brj, 16
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1678, i32 noundef %i.brk, float noundef 0.000000e+00, i32 noundef 1) #26
  %i.brl = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brm = or i32 %i.brl, 528
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.912, i32 noundef %i.brm, float noundef 0.000000e+00, i32 noundef 2) #26
  %i.brn = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.bro = or i32 %i.brn, 32768
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1770, i32 noundef %i.bro, float noundef 0.000000e+00, i32 noundef 3) #26
  %i.brp = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brq = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !55
  %i.brr = lshr i32 %i.brq, 13
  %i.brs = and i32 %i.brr, 8
  %i.brt = xor i32 %i.brs, 8
  %i.bru = or i32 %i.brt, %i.brp
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1800, i32 noundef %i.bru, float noundef 0.000000e+00, i32 noundef 4) #26
  %i.brv = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brw = or i32 %i.brv, 514
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1801, i32 noundef %i.brw, float noundef 0.000000e+00, i32 noundef 0) #26
  %i.brx = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_cols_0, align 4, !tbaa !55
  %i.bry = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_rows_0, align 4, !tbaa !55
  call void @_ZN5ImGui22TableSetupScrollFreezeEii(i32 noundef %i.brx, i32 noundef %i.bry) #26
  %i.brz = call noundef ptr @_ZN5ImGui17TableGetSortSpecsEv() #26 ; 3 uses
  %.not = icmp eq ptr %i.brz, null
  br i1 %.not, label %.thread, label %bb.rx

bb.rx:                                            ; preds = %bb.rw
  %i.bsa = getelementptr inbounds nuw i8, ptr %i.brz, i64 12 ; 2 uses
  %i.bsb = load i8, ptr %i.bsa, align 4, !tbaa !155, !range !22, !noundef !23
  %i.bsc = trunc nuw i8 %i.bsb to i1
  br i1 %i.bsc, label %bb.ry, label %._crit_edge907

._crit_edge907:                                   ; preds = %bb.rx
  %.b532.pre = load i1, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.rz

bb.ry:                                            ; preds = %bb.rx
  store i1 true, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.rz

bb.rz:                                            ; preds = %._crit_edge907, %bb.ry
  %.b532 = phi i1 [ %.b532.pre, %._crit_edge907 ], [ true, %bb.ry ]
  %i.bsd = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8 ; 2 uses
  %i.bse = icmp sgt i32 %i.bsd, 1
  %or.cond13 = select i1 %.b532, i1 %i.bse, i1 false
  br i1 %or.cond13, label %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit641, label %.thread

_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit641: ; preds = %bb.rz
  %i.bsf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !148
  store ptr %i.brz, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !157
  %i.bsg = zext nneg i32 %i.bsd to i64
  call void @qsort(ptr noundef %i.bsf, i64 noundef %i.bsg, i64 noundef 24, ptr noundef nonnull @_ZN12_GLOBAL__N_16MyItem20CompareWithSortSpecsEPKvS2_) #26
  store ptr null, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !157
  store i8 0, ptr %i.bsa, align 4, !tbaa !155
  br label %.thread

.thread:                                          ; preds = %bb.rw, %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit641, %bb.rz
  store i1 false, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  %i.bsh = call noundef i32 @_ZN5ImGui19TableGetColumnFlagsEi(i32 noundef 3) #26
  %i.bsi = and i32 %i.bsh, 67108864
  %.not567 = icmp eq i32 %i.bsi, 0                ; 2 uses
  %i.bsj = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !38, !range !22, !noundef !23
  %i.bsk = trunc nuw i8 %i.bsj to i1
  br i1 %i.bsk, label %bb.sa, label %.thread983

bb.sa:                                            ; preds = %.thread
  %i.bsl = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.bsm = and i32 %i.bsl, 262144
  %.not568 = icmp eq i32 %i.bsm, 0
  br i1 %.not568, label %.thread982, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  call void @_ZN5ImGui21TableAngledHeadersRowEv() #26
  %.pre909 = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !38, !range !22, !noundef !23
  %i.bsn = trunc nuw i8 %.pre909 to i1
  br i1 %i.bsn, label %.thread982, label %.thread983

.thread982:                                       ; preds = %bb.sa, %bb.sb
  call void @_ZN5ImGui15TableHeadersRowEv() #26
  br label %.thread983

.thread983:                                       ; preds = %.thread, %.thread982, %bb.sb
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #26
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %66) #26
  %i.bso = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !443
  call void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(48) %66, i32 noundef %i.bso, float noundef -1.000000e+00) #26
  %i.bsp = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %66) #26
  br i1 %i.bsp, label %.lr.ph806, label %._crit_edge807

.lr.ph806:                                        ; preds = %.thread983
  %i.bsq = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.bsr = getelementptr inbounds nuw i8, ptr %66, i64 12 ; 2 uses
  %i.bss = getelementptr inbounds nuw i8, ptr %69, i64 4
  br label %bb.sc

.loopexit:                                        ; preds = %bb.tu, %bb.sc
  %i.bst = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %66) #26
  br i1 %i.bst, label %bb.sc, label %._crit_edge807, !llvm.loop !432

bb.sc:                                            ; preds = %.lr.ph806, %.loopexit
  %i.bsu = load i32, ptr %i.bsq, align 8, !tbaa !104 ; 2 uses
  %i.bsv = load i32, ptr %i.bsr, align 4, !tbaa !105
  %i.bsw = icmp slt i32 %i.bsu, %i.bsv
  br i1 %i.bsw, label %.lr.ph804.preheader, label %.loopexit

.lr.ph804.preheader:                              ; preds = %bb.sc
  %i.bsx = sext i32 %i.bsu to i64
  br label %.lr.ph804

.lr.ph804:                                        ; preds = %.lr.ph804.preheader, %bb.tu
  %indvars.iv901 = phi i64 [ %i.bsx, %.lr.ph804.preheader ], [ %indvars.iv.next902, %bb.tu ] ; 2 uses
  %_ZZL16DemoWindowTablesvE5items_0.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !148
  %i.bsy = getelementptr inbounds [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val, i64 %indvars.iv901 ; 9 uses
  %i.bsz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 2 uses
  %i.bta = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  %i.btb = sext i32 %i.bta to i64
  %i.btc = getelementptr inbounds [4 x i8], ptr %i.bsz, i64 %i.btb
  %i.btd = load i32, ptr %i.bsy, align 4          ; 2 uses
  br label %bb.sd

bb.sd:                                            ; preds = %bb.se, %.lr.ph804
  %.0.i = phi ptr [ %i.bsz, %.lr.ph804 ], [ %i.btf, %bb.se ] ; 3 uses
  %i.bte = icmp ult ptr %.0.i, %i.btc             ; 3 uses
  br i1 %i.bte, label %bb.se, label %_ZNK8ImVectorIiE8containsERKi.exit

bb.se:                                            ; preds = %bb.sd
  %i.btf = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.btg = load i32, ptr %.0.i, align 4, !tbaa !55
  %i.bth = icmp eq i32 %i.btg, %i.btd
  br i1 %i.bth, label %_ZNK8ImVectorIiE8containsERKi.exit, label %bb.sd, !llvm.loop !433

_ZNK8ImVectorIiE8containsERKi.exit:               ; preds = %bb.sd, %bb.se
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.btd) #26
  %i.bti = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !50
  call void @_ZN5ImGui12TableNextRowEif(i32 noundef 0, float noundef %i.bti) #26
  %i.btj = call noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 0) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  %i.btk = load i32, ptr %i.bsy, align 8, !tbaa !150
  %i.btl = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) @.str.1032, i32 noundef %i.btk) #26 ; 0 uses
  %i.btm = load i32, ptr @_ZZL16DemoWindowTablesvE13contents_type_1, align 4, !tbaa !55 ; 3 uses
  switch i32 %i.btm, label %bb.sj [
    i32 0, label %bb.sf
    i32 1, label %bb.sg
    i32 2, label %bb.sh
    i32 3, label %bb.si
  ]

bb.sf:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull %i.j, ptr noundef null) #26
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sg:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  store <2 x float> zeroinitializer, ptr %67, align 8, !tbaa !50
  %i.btn = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %67) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sh:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  %i.bto = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull %i.j) #26 ; 0 uses
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.si:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #26
  store <2 x float> <float f0x80800000, float 0.000000e+00>, ptr %68, align 8, !tbaa !50
  %i.btp = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %68) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #26
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sj:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  %i.btq = and i32 %i.btm, -2
  %or.cond15 = icmp eq i32 %i.btq, 4
  br i1 %or.cond15, label %bb.sk, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sk:                                            ; preds = %bb.sj
  %i.btr = icmp eq i32 %i.btm, 5
  %i.bts = select i1 %i.btr, i32 18, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #26
  %i.btt = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !50
  store float 0.000000e+00, ptr %69, align 4, !tbaa !47
  store float %i.btt, ptr %i.bss, align 4, !tbaa !48
  %i.btu = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.j, i1 noundef zeroext %i.bte, i32 noundef %i.bts, ptr noundef nonnull align 4 dereferenceable(8) %69) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #26
  br i1 %i.btu, label %bb.sl, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sl:                                            ; preds = %bb.sk
  %i.btv = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #26
  %i.btw = getelementptr inbounds nuw i8, ptr %i.btv, i64 244
  %i.btx = load i8, ptr %i.btw, align 4, !tbaa !110, !range !22, !noundef !23
  %i.bty = trunc nuw i8 %i.btx to i1
  br i1 %i.bty, label %bb.sm, label %bb.sx

bb.sm:                                            ; preds = %bb.sl
  br i1 %i.bte, label %bb.sn, label %bb.ss

bb.sn:                                            ; preds = %bb.sm
  %i.btz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 6 uses
  %i.bua = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141 ; 3 uses
  %i.bub = sext i32 %i.bua to i64                 ; 2 uses
  %.idx.i.i = shl nsw i64 %i.bub, 2
  %i.buc = getelementptr inbounds i8, ptr %i.btz, i64 %.idx.i.i
  %i.bud = icmp sgt i32 %i.bua, 0
  br i1 %i.bud, label %.lr.ph.i.i, label %_ZN8ImVectorIiE4findERKi.exit.i

.lr.ph.i.i:                                       ; preds = %bb.sn
  %i.bue = load i32, ptr %i.bsy, align 8, !tbaa !55
  br label %bb.so

bb.so:                                            ; preds = %bb.sp, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.btz, %.lr.ph.i.i ], [ %i.buh, %bb.sp ] ; 3 uses
  %i.buf = load i32, ptr %.07.i.i, align 4, !tbaa !55
  %i.bug = icmp eq i32 %i.buf, %i.bue
  br i1 %i.bug, label %_ZN8ImVectorIiE4findERKi.exit.i, label %bb.sp

bb.sp:                                            ; preds = %bb.so
  %i.buh = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 4 ; 3 uses
  %i.bui = icmp ult ptr %i.buh, %i.buc
  br i1 %i.bui, label %bb.so, label %_ZN8ImVectorIiE4findERKi.exit.i, !llvm.loop !434

_ZN8ImVectorIiE4findERKi.exit.i:                  ; preds = %bb.sp, %bb.so, %bb.sn
  %.0.lcssa.i.i = phi ptr [ %i.btz, %bb.sn ], [ %.07.i.i, %bb.so ], [ %i.buh, %bb.sp ] ; 3 uses
  %i.buj = getelementptr inbounds [4 x i8], ptr %i.btz, i64 %i.bub ; 2 uses
  %i.buk = icmp ult ptr %.0.lcssa.i.i, %i.buj
  br i1 %i.buk, label %bb.sq, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sq:                                            ; preds = %_ZN8ImVectorIiE4findERKi.exit.i
  %i.bul = getelementptr inbounds i8, ptr %i.buj, i64 -4 ; 2 uses
  %i.bum = icmp ult ptr %.0.lcssa.i.i, %i.bul
  br i1 %i.bum, label %bb.sr, label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

bb.sr:                                            ; preds = %bb.sq
  %i.bun = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.buo = ptrtoint ptr %i.btz to i64
  %i.bup = sub i64 %i.bun, %i.buo
  %i.buq = getelementptr inbounds i8, ptr %i.btz, i64 %i.bup
  %i.bur = load i32, ptr %i.bul, align 4
  store i32 %i.bur, ptr %i.buq, align 4
  %.pre.i.i = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  br label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i:       ; preds = %bb.sr, %bb.sq
  %i.bus = phi i32 [ %.pre.i.i, %bb.sr ], [ %i.bua, %bb.sq ]
  %i.but = add nsw i32 %i.bus, -1
  store i32 %i.but, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.ss:                                            ; preds = %bb.sm
  %i.buu = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141 ; 6 uses
  %i.buv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !142
  %i.buw = icmp eq i32 %i.buu, %i.buv
  br i1 %i.buw, label %bb.st, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i:      ; preds = %bb.ss
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143
  br label %_ZN8ImVectorIiE9push_backERKi.exit

bb.st:                                            ; preds = %bb.ss
  %i.bux = add nsw i32 %i.buu, 1
  %.not.i.i642 = icmp eq i32 %i.buu, 0
  br i1 %.not.i.i642, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i, label %bb.su

bb.su:                                            ; preds = %bb.st
  %i.buy = sdiv i32 %i.buu, 2
  %i.buz = add nsw i32 %i.buy, %i.buu
  br label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i:        ; preds = %bb.su, %bb.st
  %i.bva = phi i32 [ %i.buz, %bb.su ], [ 8, %bb.st ]
  %i.bvb = call noundef i32 @llvm.smax.i32(i32 %i.bva, i32 %i.bux) ; 2 uses
  %i.bvc = sext i32 %i.bvb to i64
  %i.bvd = shl nsw i64 %i.bvc, 2
  %i.bve = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bvd) #26 ; 3 uses
  %i.bvf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 2 uses
  %.not6.i.i643 = icmp eq ptr %i.bvf, null
end_hunk_2
begin_hunk_3_@_ZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowData:bb.a
  %7 = alloca %struct.ImVec2, align 4             ; 5 uses
  %8 = alloca %struct.ImVec2, align 4             ; 5 uses
  %i.e = alloca [64 x i8], align 16               ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %11 = alloca %struct.ImGuiListClipper, align 8  ; 10 uses
  %i.f = alloca [64 x i8], align 16               ; 4 uses
  %12 = alloca %struct.ImVec2, align 8            ; 4 uses
  %13 = alloca %struct.ImVec2, align 4            ; 5 uses
  %14 = alloca %struct.ImGuiSelectionExternalStorage, align 8 ; 7 uses
  %i.g = alloca [32 x i8], align 16               ; 80 uses
  %i.h = alloca [64 x i8], align 16               ; 32 uses
  %15 = alloca %struct.ImVec2, align 8            ; 32 uses
  %16 = alloca %struct.ImVec2, align 4            ; 5 uses
  %17 = alloca %struct.ImVec2, align 4            ; 5 uses
  %18 = alloca %struct.ImVec2, align 4            ; 5 uses
  %19 = alloca %struct.ImVec2, align 4            ; 5 uses
  %20 = alloca %struct.ImVec2, align 8            ; 4 uses
  %21 = alloca %struct.ImVec2, align 8            ; 4 uses
  %22 = alloca %struct.ImGuiListClipper, align 8  ; 10 uses
  %i.i = alloca [64 x i8], align 16               ; 7 uses
  %23 = alloca %struct.ImVec4, align 8            ; 5 uses
  %24 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %i.k = alloca i32, align 4                      ; 9 uses
  %25 = alloca %struct.ImVec2, align 8            ; 4 uses
  %26 = alloca %struct.ImVec2, align 8            ; 4 uses
  %27 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.l = load ptr, ptr @GImGuiDemoMarkerCallback, align 8, !tbaa !49 ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr @GImGuiDemoMarkerCallbackUserData, align 8, !tbaa !49
  tail call void %i.l(ptr noundef nonnull @.str.4, i32 noundef 2645, ptr noundef nonnull @.str.874, ptr noundef %i.m) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.875) #26
  br i1 %i.n, label %bb.d, label %bb.if

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.317) #26
  %i.o = tail call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv() #26
  br i1 %i.o, label %bb.e, label %_ZL10HelpMarkerPKc.exit

bb.e:                                             ; preds = %bb.d
  %i.p = tail call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.q = fmul float %i.p, 3.500000e+01
  tail call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.q) #26
  tail call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.876, ptr noundef null) #26
  tail call void @_ZN5ImGui14PopTextWrapPosEv() #26
  tail call void @_ZN5ImGui10EndTooltipEv() #26
  br label %_ZL10HelpMarkerPKc.exit

_ZL10HelpMarkerPKc.exit:                          ; preds = %bb.d, %bb.e
  %i.r = load ptr, ptr @GImGuiDemoMarkerCallback, align 8, !tbaa !49 ; 2 uses
  %.not204 = icmp eq ptr %i.r, null
  br i1 %.not204, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZL10HelpMarkerPKc.exit
  %i.s = load ptr, ptr @GImGuiDemoMarkerCallbackUserData, align 8, !tbaa !49
  tail call void %i.r(ptr noundef nonnull @.str.4, i32 noundef 2651, ptr noundef nonnull @.str.877, ptr noundef %i.s) #26
  br label %bb.g

bb.g:                                             ; preds = %_ZL10HelpMarkerPKc.exit, %bb.f
  %i.t = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.878) #26
  br i1 %i.t, label %.preheader48, label %bb.r

.preheader48:                                     ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.u = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 0) #26 ; 0 uses
  %i.v = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  %i.w = icmp eq i32 %i.v, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !50
  %i.x = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.w, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.preheader48
  store i32 0, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.y = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 1) #26 ; 0 uses
  %i.z = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  %i.aa = icmp eq i32 %i.z, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !50
  %i.ab = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.aa, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.ac = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 2) #26 ; 0 uses
  %i.ad = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  %i.ae = icmp eq i32 %i.ad, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !50
  %i.af = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.ae, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 2, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.ag = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 3) #26 ; 0 uses
  %i.ah = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  %i.ai = icmp eq i32 %i.ah, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !50
  %i.aj = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.ai, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br i1 %i.aj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 3, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.ak = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 4) #26 ; 0 uses
  %i.al = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  %i.am = icmp eq i32 %i.al, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !50
  %i.an = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext %i.am, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br i1 %i.an, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 4, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE8selected, align 4, !tbaa !55
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @_ZN5ImGui7TreePopEv() #26
  br label %bb.r

bb.r:                                             ; preds = %bb.g, %bb.q
  %i.ao = load ptr, ptr @GImGuiDemoMarkerCallback, align 8, !tbaa !49 ; 2 uses
  %.not205 = icmp eq ptr %i.ao, null
  br i1 %.not205, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = load ptr, ptr @GImGuiDemoMarkerCallbackUserData, align 8, !tbaa !49
  call void %i.ao(ptr noundef nonnull @.str.4, i32 noundef 2667, ptr noundef nonnull @.str.880, ptr noundef %i.ap) #26
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.aq = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.881) #26
  br i1 %i.aq, label %bb.u, label %bb.aq

bb.u:                                             ; preds = %bb.t
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.317) #26
  %i.ar = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv() #26
  br i1 %i.ar, label %bb.v, label %_ZL10HelpMarkerPKc.exit240

bb.v:                                             ; preds = %bb.u
  %i.as = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.at = fmul float %i.as, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.at) #26
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.882, ptr noundef null) #26
  call void @_ZN5ImGui14PopTextWrapPosEv() #26
  call void @_ZN5ImGui10EndTooltipEv() #26
  br label %_ZL10HelpMarkerPKc.exit240

_ZL10HelpMarkerPKc.exit240:                       ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.au = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 0) #26 ; 0 uses
  %i.av = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, align 4, !tbaa !38, !range !22, !noundef !23
  %i.aw = trunc nuw i8 %i.av to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !50
  %i.ax = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.aw, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %i.ax, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_ZL10HelpMarkerPKc.exit240
  %i.ay = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #26
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 244
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !110, !range !22, !noundef !23
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %._crit_edge130, label %bb.x

._crit_edge130:                                   ; preds = %bb.w
  %.pre = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, align 4, !tbaa !38, !range !22, !noundef !23
  %i.bc = xor i8 %.pre, 1
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 1), align 1
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge130, %bb.x
  %i.bd = phi i8 [ %i.bc, %._crit_edge130 ], [ 1, %bb.x ]
  store i8 %i.bd, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, align 4, !tbaa !38
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZL10HelpMarkerPKc.exit240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.be = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 1) #26 ; 0 uses
  %i.bf = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 1), align 1, !tbaa !38, !range !22, !noundef !23
  %i.bg = trunc nuw i8 %i.bf to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !50
  %i.bh = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.bg, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %i.bh, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.bi = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #26
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 244
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !110, !range !22, !noundef !23
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %._crit_edge131, label %bb.ab

._crit_edge131:                                   ; preds = %bb.aa
  %.pre132 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 1), align 1, !tbaa !38, !range !22, !noundef !23
  %i.bm = xor i8 %.pre132, 1
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge131, %bb.ab
  %i.bn = phi i8 [ %i.bm, %._crit_edge131 ], [ 1, %bb.ab ]
  store i8 %i.bn, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 1), align 1, !tbaa !38
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.bo = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 2) #26 ; 0 uses
  %i.bp = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 2), align 2, !tbaa !38, !range !22, !noundef !23
  %i.bq = trunc nuw i8 %i.bp to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !50
  %i.br = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.bq, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %i.br, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.bs = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #26
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 244
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !110, !range !22, !noundef !23
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %._crit_edge133, label %bb.af

._crit_edge133:                                   ; preds = %bb.ae
  %.pre134 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 2), align 2, !tbaa !38, !range !22, !noundef !23
  %i.bw = xor i8 %.pre134, 1
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge133, %bb.af
  %i.bx = phi i8 [ %i.bw, %._crit_edge133 ], [ 1, %bb.af ]
  store i8 %i.bx, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 2), align 2, !tbaa !38
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.by = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 3) #26 ; 0 uses
  %i.bz = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 3), align 1, !tbaa !38, !range !22, !noundef !23
  %i.ca = trunc nuw i8 %i.bz to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !50
  %i.cb = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.ca, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %i.cb, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.cc = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #26
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 244
  %i.ce = load i8, ptr %i.cd, align 4, !tbaa !110, !range !22, !noundef !23
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %._crit_edge135, label %bb.aj

._crit_edge135:                                   ; preds = %bb.ai
  %.pre136 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 3), align 1, !tbaa !38, !range !22, !noundef !23
  %i.cg = xor i8 %.pre136, 1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i8 0, i64 5, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge135, %bb.aj
  %i.ch = phi i8 [ %i.cg, %._crit_edge135 ], [ 1, %bb.aj ]
  store i8 %i.ch, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 3), align 1, !tbaa !38
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.ci = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.879, i32 noundef 4) #26 ; 0 uses
  %i.cj = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 4), align 4, !tbaa !38, !range !22, !noundef !23
  %i.ck = trunc nuw i8 %i.cj to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !50
  %i.cl = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.b, i1 noundef zeroext %i.ck, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %i.cl, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.cm = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #26
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 244
  %i.co = load i8, ptr %i.cn, align 4, !tbaa !110, !range !22, !noundef !23
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %._crit_edge137, label %bb.an

._crit_edge137:                                   ; preds = %bb.am
  %.pre138 = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 4), align 4, !tbaa !38, !range !22, !noundef !23
  %i.cq = xor i8 %.pre138, 1
  br label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, align 4
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge137, %bb.an
  %i.cr = phi i8 [ %i.cq, %._crit_edge137 ], [ 1, %bb.an ]
  store i8 %i.cr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection, i64 4), align 4, !tbaa !38
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @_ZN5ImGui7TreePopEv() #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.t, %bb.ap
  %i.cs = load ptr, ptr @GImGuiDemoMarkerCallback, align 8, !tbaa !49 ; 2 uses
  %.not206 = icmp eq ptr %i.cs, null
  br i1 %.not206, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ct = load ptr, ptr @GImGuiDemoMarkerCallbackUserData, align 8, !tbaa !49
  call void %i.cs(ptr noundef nonnull @.str.4, i32 noundef 2689, ptr noundef nonnull @.str.883, ptr noundef %i.ct) #26
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.cu = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.884) #26
  br i1 %i.cu, label %bb.at, label %bb.bb

bb.at:                                            ; preds = %bb.as
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.885) #26
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.886) #26
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.887) #26
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.888) #26
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.889) #26
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.890) #26
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.891) #26
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.892) #26
  %i.cv = load atomic i8, ptr @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0 acquire, align 8
  %i.cw = icmp eq i8 %i.cv, 0
  br i1 %i.cw, label %bb.au, label %bb.aw, !prof !17

bb.au:                                            ; preds = %bb.at
  %i.cx = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0) #26
  %.not207 = icmp eq i32 %i.cx, 0
  br i1 %.not207, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_ZN26ImGuiSelectionBasicStorageC1Ev(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0) #26
  %i.cy = call i32 @__cxa_atexit(ptr nonnull @_ZN26ImGuiSelectionBasicStorageD2Ev, ptr nonnull @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at
  %i.cz = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, align 8, !tbaa !168
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.893, i32 noundef %i.cz, i32 noundef 50) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.da = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.db = fmul float %i.da, 2.000000e+01
  store float f0x80800000, ptr %2, align 4, !tbaa !47
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.db, ptr %i.dc, align 4, !tbaa !48
  %i.dd = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.894, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef 136, i32 noundef 0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %i.dd, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.de = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, align 8, !tbaa !168
  %i.df = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef 576, i32 noundef %i.de, i32 noundef 50) #26
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, ptr noundef %i.df) #26
  br label %bb.az

bb.ay:                                            ; preds = %bb.az
  %i.dg = call noundef ptr @_ZN5ImGui14EndMultiSelectEv() #26
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, ptr noundef %i.dg) #26
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax, %bb.az
  %indvars.iv = phi i64 [ 0, %bb.ax ], [ %indvars.iv.next, %bb.az ] ; 6 uses
  %indvars96 = trunc i64 %indvars.iv to i32       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %.urem = add nuw i64 %indvars.iv, 4294967268
  %.cmp = icmp samesign ult i64 %indvars.iv, 28
  %i.dh = select i1 %.cmp, i64 %indvars.iv, i64 %.urem
  %i.di = and i64 %i.dh, 4294967295
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr @_ZL12ExampleNames, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !88
  %i.dl = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.895, i32 noundef %indvars96, ptr noundef %i.dk) #26 ; 0 uses
  %i.dm = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_0, i32 noundef %indvars96) #26
  call void @_ZN5ImGui28SetNextItemSelectionUserDataEx(i64 noundef %indvars.iv) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !50
  %i.dn = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.c, i1 noundef zeroext %i.dm, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %3) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.ay, label %bb.az, !llvm.loop !450

bb.ba:                                            ; preds = %bb.ay, %bb.aw
  call void @_ZN5ImGui8EndChildEv() #26
  call void @_ZN5ImGui7TreePopEv() #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.as, %bb.ba
  %i.do = load ptr, ptr @GImGuiDemoMarkerCallback, align 8, !tbaa !49 ; 2 uses
  %.not208 = icmp eq ptr %i.do, null
  br i1 %.not208, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dp = load ptr, ptr @GImGuiDemoMarkerCallbackUserData, align 8, !tbaa !49
  call void %i.do(ptr noundef nonnull @.str.4, i32 noundef 2730, ptr noundef nonnull @.str.896, ptr noundef %i.dp) #26
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.dq = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.897) #26
  br i1 %i.dq, label %bb.be, label %bb.bn

bb.be:                                            ; preds = %bb.bd
  %i.dr = load atomic i8, ptr @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1 acquire, align 8
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %bb.bf, label %bb.bh, !prof !17

bb.bf:                                            ; preds = %bb.be
  %i.dt = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1) #26
  %.not209 = icmp eq i32 %i.dt, 0
  br i1 %.not209, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_ZN26ImGuiSelectionBasicStorageC1Ev(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1) #26
  %i.du = call i32 @__cxa_atexit(ptr nonnull @_ZN26ImGuiSelectionBasicStorageD2Ev, ptr nonnull @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1) #26
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.898) #26
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.899) #26
  %i.dv = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, align 8, !tbaa !168
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.893, i32 noundef %i.dv, i32 noundef 10000) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.dw = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.dx = fmul float %i.dw, 2.000000e+01
  store float f0x80800000, ptr %4, align 4, !tbaa !47
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.dx, ptr %i.dy, align 4, !tbaa !48
  %i.dz = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.894, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef 136, i32 noundef 0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %i.dz, label %bb.bi, label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  %i.ea = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, align 8, !tbaa !168
  %i.eb = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef 576, i32 noundef %i.ea, i32 noundef 10000) #26 ; 2 uses
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_1, ptr noundef %i.eb) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %5) #26
  call void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(48) %5, i32 noundef 10000, float noundef -1.000000e+00) #26
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !172 ; 2 uses
  %.not210 = icmp eq i64 %i.ed, -1
  br i1 %.not210, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ee = trunc i64 %i.ed to i32                  ; 2 uses
  %i.ef = add nsw i32 %i.ee, 1
  call void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(48) %5, i32 noundef %i.ee, i32 noundef %i.ef) #26
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.eg = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %5) #26
  br i1 %i.eg, label %.lr.ph55, label %._crit_edge

.lr.ph55:                                         ; preds = %bb.bk
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  br label %bb.bl

.loopexit47:                                      ; preds = %.lr.ph, %bb.bl
  %i.ej = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %5) #26
  br i1 %i.ej, label %bb.bl, label %._crit_edge, !llvm.loop !451

bb.bl:                                            ; preds = %.lr.ph55, %.loopexit47
  %i.ek = load i32, ptr %i.eh, align 8, !tbaa !104 ; 2 uses
  %i.el = load i32, ptr %i.ei, align 4, !tbaa !105
  %i.em = icmp slt i32 %i.ek, %i.el
  br i1 %i.em, label %.lr.ph.preheader, label %.loopexit47

.lr.ph.preheader:                                 ; preds = %bb.bl
  %i.en = sext i32 %i.ek to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv97 = phi i64 [ %i.en, %.lr.ph.preheader ], [ %indvars.iv.next98, %.lr.ph ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.eo = trunc nsw i64 %indvars.iv97 to i32      ; 3 uses
  %i.ep = srem i32 %i.eo, 28
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !88
end_hunk_3
begin_hunk_4_@_ZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowData:bb.a
  %exitcond121.not = icmp eq i32 %i.uz, 1000
  br i1 %exitcond121.not, label %.loopexit35, label %.preheader34, !llvm.loop !461

.loopexit35:                                      ; preds = %_ZN8ImVectorIiE9push_backERKi.exit, %bb.fu
  %i.va = load atomic i8, ptr @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5 acquire, align 8
  %i.vb = icmp eq i8 %i.va, 0
  br i1 %i.vb, label %bb.fz, label %bb.gb, !prof !17

bb.fz:                                            ; preds = %.loopexit35
  %i.vc = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5) #26
  %.not234 = icmp eq i32 %i.vc, 0
  br i1 %.not234, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void @_ZN26ImGuiSelectionBasicStorageC2Ev(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5) #26
  %i.vd = call i32 @__cxa_atexit(ptr nonnull @_ZN26ImGuiSelectionBasicStorageD2Ev, ptr nonnull @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5) #26
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz, %.loopexit35
  %i.ve = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !168
  %i.vf = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.903, i32 noundef %i.ve, i32 noundef %i.vf) #26
  %.b200 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b200, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.vg = call noundef float @_ZN5ImGui17GetTextLineHeightEv() #26
  br label %bb.ge

bb.gd:                                            ; preds = %bb.gb
  %i.vh = call noundef float @_ZN5ImGui28GetTextLineHeightWithSpacingEv() #26
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.vi = phi float [ %i.vg, %bb.gc ], [ %i.vh, %bb.gd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.vj = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vk = sitofp i32 %i.vj to float
  %i.vl = fmul float %i.vi, %i.vk
  store float 0.000000e+00, ptr %17, align 4, !tbaa !47
  %i.vm = getelementptr inbounds nuw i8, ptr %17, i64 4
  store float %i.vl, ptr %i.vm, align 4, !tbaa !48
  call void @_ZN5ImGui24SetNextWindowContentSizeERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.vn = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.vo = fmul float %i.vn, 2.000000e+01
  store float f0x80800000, ptr %18, align 4, !tbaa !47
  %i.vp = getelementptr inbounds nuw i8, ptr %18, i64 4
  store float %i.vo, ptr %i.vp, align 4, !tbaa !48
  %i.vq = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.894, ptr noundef nonnull align 4 dereferenceable(8) %18, i32 noundef 136, i32 noundef 0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br i1 %i.vq, label %bb.gf, label %bb.id

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.vr = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  %i.vs = call noundef float @_ZN5ImGui11GetFontSizeEv() #26
  store float %i.vr, ptr %19, align 4, !tbaa !47
  %i.vt = getelementptr inbounds nuw i8, ptr %19, i64 4
  store float %i.vs, ptr %i.vt, align 4, !tbaa !48
  %.b199 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b199, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  call void @_ZN5ImGui13PushStyleVarYEif(i32 noundef 14, float noundef 0.000000e+00) #26
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.vu = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5flags_1, align 4, !tbaa !55
  %i.vv = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !168
  %i.vw = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vx = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef %i.vu, i32 noundef %i.vv, i32 noundef %i.vw) #26 ; 5 uses
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.vx) #26
  %i.vy = call noundef zeroext i1 @_ZN5ImGui8ShortcutEii(i32 noundef 522, i32 noundef 1) #26
  %i.vz = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8 ; 2 uses
  %i.wa = icmp sgt i32 %i.vz, 0
  %or.cond3 = select i1 %i.vy, i1 %i.wa, i1 false
  %.b203 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.wb = select i1 %or.cond3, i1 true, i1 %.b203 ; 2 uses
  br i1 %i.wb, label %bb.gi, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270

bb.gi:                                            ; preds = %bb.gh
  %i.wc = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141 ; 3 uses
  %i.wd = icmp eq i32 %i.vz, 0
  br i1 %i.wd, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.we = getelementptr inbounds nuw i8, ptr %i.vx, i64 24
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !179
  %i.wg = trunc i64 %i.wf to i32                  ; 3 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vx, i64 32
  %i.wi = load i8, ptr %i.wh, align 8, !tbaa !180, !range !22, !noundef !23
  %i.wj = icmp eq i8 %i.wi, 0
  br i1 %i.wj, label %bb.gk, label %.preheader.i262.preheader

.preheader.i262.preheader:                        ; preds = %bb.gj
  %.022.i264216 = add nsw i32 %i.wg, 1            ; 2 uses
  %.not.i265217 = icmp slt i32 %.022.i264216, %i.wc
  br i1 %.not.i265217, label %.lr.ph219, label %.critedge.i266

bb.gk:                                            ; preds = %bb.gj
  %i.wk = getelementptr inbounds nuw i8, ptr %i.vx, i64 33
  store i8 1, ptr %i.wk, align 1, !tbaa !181
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270

.preheader.i262:                                  ; preds = %.lr.ph219
  %.022.i264 = add nsw i32 %.022.i264218, 1       ; 2 uses
  %.not.i265 = icmp slt i32 %.022.i264, %i.wc
  br i1 %.not.i265, label %.lr.ph219, label %.critedge.i266, !llvm.loop !0

.lr.ph219:                                        ; preds = %.preheader.i262.preheader, %.preheader.i262
  %.022.i264218 = phi i32 [ %.022.i264, %.preheader.i262 ], [ %.022.i264216, %.preheader.i262.preheader ] ; 3 uses
  %i.wl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !174
  %i.wm = call noundef i32 %i.wl(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.022.i264218) #26, !inline_history !1
  %i.wn = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.wm) #26
  br i1 %i.wn, label %.preheader.i262, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, !llvm.loop !0

.critedge.i266:                                   ; preds = %.preheader.i262, %.preheader.i262.preheader
  %i.wo = call i32 @llvm.smin.i32(i32 %i.wc, i32 %i.wg) ; 2 uses
  %i.wp = icmp slt i32 %i.wo, 1
  br i1 %i.wp, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, label %.lr.ph221

bb.gl:                                            ; preds = %.lr.ph221
  %i.wq = icmp slt i32 %.0.in.i267220, 2
  br i1 %i.wq, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, label %.lr.ph221, !llvm.loop !2

.lr.ph221:                                        ; preds = %.critedge.i266, %bb.gl
  %.0.in.i267220 = phi i32 [ %.0.i268, %bb.gl ], [ %i.wo, %.critedge.i266 ] ; 2 uses
  %.0.i268 = add nsw i32 %.0.in.i267220, -1       ; 3 uses
  %i.wr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !174
  %i.ws = call noundef i32 %i.wr(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.0.i268) #26, !inline_history !1
  %i.wt = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.ws) #26
  br i1 %i.wt, label %bb.gl, label %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223, !llvm.loop !2

._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223: ; preds = %.lr.ph221
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, !llvm.loop !2

_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270: ; preds = %.lr.ph219, %bb.gl, %.critedge.i266, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223, %bb.gk, %bb.gi, %bb.gh
  %i.wu = phi i32 [ -1, %bb.gh ], [ -1, %bb.gi ], [ %i.wg, %bb.gk ], [ -1, %bb.gl ], [ %.0.i268, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223 ], [ -1, %.critedge.i266 ], [ %.022.i264218, %.lr.ph219 ] ; 5 uses
  store i1 false, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.wv = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !38, !range !22, !noundef !23
  %i.ww = trunc nuw i8 %i.wv to i1
  br i1 %i.ww, label %bb.gm, label %bb.gp

bb.gm:                                            ; preds = %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270
  %.b198 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b198, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  store <2 x float> zeroinitializer, ptr %20, align 8, !tbaa !50
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 17, ptr noundef nonnull align 4 dereferenceable(8) %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  store <2 x float> zeroinitializer, ptr %21, align 8, !tbaa !50
  %i.wx = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.955, i32 noundef 2, i32 noundef 4194321, ptr noundef nonnull align 4 dereferenceable(8) %21, float noundef 0.000000e+00) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.268, i32 noundef 8, float noundef f0x3F333333, i32 noundef 0) #26
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.268, i32 noundef 8, float noundef 3.000000e-01, i32 noundef 0) #26
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %22) #26
  %i.wy = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22, !noundef !23
  %i.wz = trunc nuw i8 %i.wy to i1
  br i1 %i.wz, label %bb.gq, label %bb.gu

bb.gq:                                            ; preds = %bb.gp
  %i.xa = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  call void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(48) %22, i32 noundef %i.xa, float noundef -1.000000e+00) #26
  %.not235 = icmp eq i32 %i.wu, -1
  br i1 %.not235, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.xb = add nuw nsw i32 %i.wu, 1
  call void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(48) %22, i32 noundef %i.wu, i32 noundef %i.xb) #26
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %i.xc = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !172 ; 2 uses
  %.not236 = icmp eq i64 %i.xd, -1
  br i1 %.not236, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.xe = trunc i64 %i.xd to i32                  ; 2 uses
  %i.xf = add nsw i32 %i.xe, 1
  call void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(48) %22, i32 noundef %i.xe, i32 noundef %i.xf) #26
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gs, %bb.gt, %bb.gp
  %i.xg = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.xh = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.xi = getelementptr inbounds nuw i8, ptr %23, i64 8
  %.pre142 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22, !noundef !23
  %i.xj = trunc nuw i8 %.pre142 to i1
  %sext = sext i32 %i.wu to i64
  br i1 %i.xj, label %.backedge, label %.thread

.thread:                                          ; preds = %bb.gu
  %i.xk = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.backedge:                                        ; preds = %._crit_edge87.loopexit, %._crit_edge87, %bb.gu
  %i.xl = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %22) #26
  br i1 %i.xl, label %.critedge, label %bb.hv

.critedge:                                        ; preds = %.backedge
  %.pre143 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22, !noundef !23
  %i.xm = trunc nuw i8 %.pre143 to i1
  %i.xn = load i32, ptr %i.xg, align 8
  %i.xo = load i32, ptr %i.xh, align 4
  br i1 %i.xm, label %.split, label %bb.gv

bb.gv:                                            ; preds = %.critedge
  %i.xp = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.split:                                           ; preds = %bb.gv, %.critedge, %.thread
  %i.xq = phi i32 [ 0, %.thread ], [ 0, %bb.gv ], [ %i.xn, %.critedge ] ; 2 uses
  %i.xr = phi i1 [ false, %.thread ], [ false, %bb.gv ], [ true, %.critedge ]
  %i.xs = phi i32 [ %i.xk, %.thread ], [ %i.xp, %bb.gv ], [ %i.xo, %.critedge ] ; 2 uses
  %i.xt = icmp slt i32 %i.xq, %i.xs
  br i1 %i.xt, label %.lr.ph86.preheader, label %._crit_edge87

.lr.ph86.preheader:                               ; preds = %.split
  %i.xu = sext i32 %i.xq to i64
  br label %.lr.ph86

._crit_edge87.loopexit:                           ; preds = %bb.hu
  %.pre144 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22, !noundef !23
  %.pre145 = trunc nuw i8 %.pre144 to i1
  br i1 %.pre145, label %.backedge, label %bb.hv

._crit_edge87:                                    ; preds = %.split
  br i1 %i.xr, label %.backedge, label %bb.hv

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %bb.hu
  %indvars.iv126 = phi i64 [ %i.xu, %.lr.ph86.preheader ], [ %indvars.iv.next127, %bb.hu ] ; 5 uses
  %i.xv = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !38, !range !22, !noundef !23
  %i.xw = trunc nuw i8 %i.xv to i1
  br i1 %i.xw, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %.lr.ph86
  %i.xx = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() #26 ; 0 uses
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %.lr.ph86
  %i.xy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, i64 8), align 8, !tbaa !143
  %i.xz = getelementptr inbounds [4 x i8], ptr %i.xy, i64 %indvars.iv126
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !55 ; 4 uses
  %i.yb = srem i32 %i.ya, 28
  %i.yc = sext i32 %i.yb to i64
  %i.yd = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.yc
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !88 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  %i.yf = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.895, i32 noundef %i.ya, ptr noundef %i.ye) #26 ; 0 uses
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.ya) #26
  %i.yg = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE17show_color_button, align 1, !tbaa !38, !range !22, !noundef !23
  %i.yh = trunc nuw i8 %i.yg to i1
  %i.yi = trunc nsw i64 %indvars.iv126 to i32     ; 2 uses
  br i1 %i.yh, label %bb.gy, label %._crit_edge146

bb.gy:                                            ; preds = %bb.gx
  %i.yj = mul i32 %i.yi, 5289803                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  %i.yk = and i32 %i.yj, 255
  %i.yl = uitofp nneg i32 %i.yk to float
  %i.ym = fmul nnan float %i.yl, f0x3B808081
  %i.yn = lshr i32 %i.yj, 8
  %i.yo = and i32 %i.yn, 255
  %i.yp = uitofp nneg i32 %i.yo to float
  %i.yq = fmul nnan float %i.yp, f0x3B808081
  %i.yr = lshr i32 %i.yj, 16
  %i.ys = and i32 %i.yr, 255
  %i.yt = uitofp nneg i32 %i.ys to float
  %i.yu = fmul nnan float %i.yt, f0x3B808081
  %.sroa.022.0.vec.insert = insertelement <2 x float> poison, float %i.ym, i64 0
  %.sroa.022.4.vec.insert = insertelement <2 x float> %.sroa.022.0.vec.insert, float %i.yq, i64 1
  %.sroa.5.12.vec.insert = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.yu, i64 0
  store <2 x float> %.sroa.022.4.vec.insert, ptr %23, align 8
  store <2 x float> %.sroa.5.12.vec.insert, ptr %i.xi, align 8
  %i.yv = call noundef zeroext i1 @_ZN5ImGui11ColorButtonEPKcRK6ImVec4iRK6ImVec2(ptr noundef nonnull @.str.956, ptr noundef nonnull align 4 dereferenceable(16) %23, i32 noundef 64, ptr noundef nonnull align 4 dereferenceable(8) %19) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00) #26
  br label %._crit_edge146

._crit_edge146:                                   ; preds = %bb.gx, %bb.gy
  %i.yw = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.yi) #26 ; 3 uses
  call void @_ZN5ImGui28SetNextItemSelectionUserDataEx(i64 noundef %indvars.iv126) #26
  %.b197 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b197, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %._crit_edge146
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  store <2 x float> zeroinitializer, ptr %24, align 8, !tbaa !50
  %i.yx = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.i, i1 noundef zeroext %i.yw, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %24) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  br label %bb.hb

bb.ha:                                            ; preds = %._crit_edge146
  %spec.select = select i1 %i.yw, i32 2241, i32 2240
  %i.yy = call noundef zeroext i1 @_ZN5ImGui10TreeNodeExEPKci(ptr noundef nonnull %i.i, i32 noundef %spec.select) #26
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  %.0159 = phi i1 [ false, %bb.gz ], [ %i.yy, %bb.ha ]
  %i.yz = icmp eq i64 %indvars.iv126, %sext
  br i1 %i.yz, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  call void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1) #26
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %i.za = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13use_drag_drop, align 1, !tbaa !38, !range !22, !noundef !23
  %i.zb = trunc nuw i8 %i.za to i1
  br i1 %i.zb, label %bb.he, label %bb.hm

bb.he:                                            ; preds = %bb.hd
  %i.zc = call noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef 0) #26
  br i1 %i.zc, label %bb.hf, label %bb.hm

bb.hf:                                            ; preds = %bb.he
  %i.zd = call noundef ptr @_ZN5ImGui18GetDragDropPayloadEv() #26
  %i.ze = icmp eq ptr %i.zd, null
  br i1 %i.ze, label %bb.hg, label %_ZN8ImVectorIiED2Ev.exit

bb.hg:                                            ; preds = %bb.hf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store ptr null, ptr %i.j, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  store i32 0, ptr %i.k, align 4, !tbaa !55
  br i1 %i.yw, label %.preheader, label %_ZN8ImVectorIiE9push_backERKi.exit277

.preheader:                                       ; preds = %bb.hg
  %i.zf = call noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #26
  br i1 %i.zf, label %_ZN8ImVectorIiE9push_backERKi.exit285.peel, label %.loopexit

_ZN8ImVectorIiE9push_backERKi.exit285.peel:       ; preds = %.preheader
  %i.zg = load i32, ptr %i.k, align 4, !tbaa !55
  %i.zh = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32) #26 ; 3 uses
  store i32 %i.zg, ptr %i.zh, align 4
  %i.zi = call noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #26
  br i1 %i.zi, label %.lr.ph83, label %bb.hi

_ZN8ImVectorIiE9push_backERKi.exit277:            ; preds = %bb.hg
  %i.zj = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32) #26 ; 2 uses
  store i32 %i.ya, ptr %i.zj, align 4
  br label %bb.hi

.lr.ph83:                                         ; preds = %_ZN8ImVectorIiE9push_backERKi.exit285.peel, %_ZN8ImVectorIiE9push_backERKi.exit285
  %indvars.iv122 = phi i64 [ %i.zn, %_ZN8ImVectorIiE9push_backERKi.exit285 ], [ 1, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ] ; 5 uses
  %.sroa.18.182 = phi ptr [ %.sroa.18.2, %_ZN8ImVectorIiE9push_backERKi.exit285 ], [ %i.zh, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ] ; 3 uses
  %.sroa.14.081 = phi i32 [ %.sroa.14.1, %_ZN8ImVectorIiE9push_backERKi.exit285 ], [ 8, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ] ; 2 uses
  %i.zk = load i32, ptr %i.k, align 4, !tbaa !55
  %i.zl = zext i32 %.sroa.14.081 to i64
  %i.zm = icmp eq i64 %indvars.iv122, %i.zl
  %i.zn = add nuw nsw i64 %indvars.iv122, 1       ; 3 uses
  br i1 %i.zm, label %bb.hh, label %_ZN8ImVectorIiE9push_backERKi.exit285

bb.hh:                                            ; preds = %.lr.ph83
  %i.zo = trunc nuw nsw i64 %indvars.iv122 to i32 ; 2 uses
  %i.zp = lshr i32 %i.zo, 1
  %i.zq = add nuw nsw i32 %i.zp, %i.zo
  %i.zr = trunc nuw i64 %i.zn to i32
  %i.zs = call noundef i32 @llvm.smax.i32(i32 %i.zq, i32 %i.zr) ; 2 uses
  %i.zt = zext nneg i32 %i.zs to i64
  %i.zu = shl nuw nsw i64 %i.zt, 2
  %i.zv = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.zu) #26 ; 2 uses
  %i.zw = shl nuw nsw i64 %indvars.iv122, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.zv, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.18.182, i64 %i.zw, i1 false)
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.sroa.18.182) #26
  br label %_ZN8ImVectorIiE9push_backERKi.exit285

_ZN8ImVectorIiE9push_backERKi.exit285:            ; preds = %.lr.ph83, %bb.hh
  %.sroa.14.1 = phi i32 [ %i.zs, %bb.hh ], [ %.sroa.14.081, %.lr.ph83 ]
  %.sroa.18.2 = phi ptr [ %i.zv, %bb.hh ], [ %.sroa.18.182, %.lr.ph83 ] ; 3 uses
  %i.zx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.18.2, i64 %indvars.iv122
  store i32 %i.zk, ptr %i.zx, align 4
  %i.zy = call noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #26
  br i1 %i.zy, label %.lr.ph83, label %.loopexit.loopexit.loopexit, !llvm.loop !462

.loopexit.loopexit.loopexit:                      ; preds = %_ZN8ImVectorIiE9push_backERKi.exit285
  %i.zz = shl i64 %i.zn, 2
  %i.aaa = and i64 %i.zz, 4294967292
  br label %bb.hi

.loopexit:                                        ; preds = %.preheader
  %i.aab = call noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef nonnull @.str.957, ptr noundef null, i64 noundef 0, i32 noundef 0) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  br label %_ZN8ImVectorIiED2Ev.exit

bb.hi:                                            ; preds = %_ZN8ImVectorIiE9push_backERKi.exit277, %_ZN8ImVectorIiE9push_backERKi.exit285.peel, %.loopexit.loopexit.loopexit
  %.sroa.0.1.ph = phi i64 [ %i.aaa, %.loopexit.loopexit.loopexit ], [ 4, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ], [ 4, %_ZN8ImVectorIiE9push_backERKi.exit277 ]
  %.sroa.18.3.ph = phi ptr [ %.sroa.18.2, %.loopexit.loopexit.loopexit ], [ %i.zh, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ], [ %i.zj, %_ZN8ImVectorIiE9push_backERKi.exit277 ] ; 2 uses
  %i.aac = call noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef nonnull @.str.957, ptr noundef nonnull %.sroa.18.3.ph, i64 noundef %.sroa.0.1.ph, i32 noundef 0) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.sroa.18.3.ph) #26
  br label %_ZN8ImVectorIiED2Ev.exit

_ZN8ImVectorIiED2Ev.exit:                         ; preds = %.loopexit, %bb.hi, %bb.hf
  %i.aad = call noundef ptr @_ZN5ImGui18GetDragDropPayloadEv() #26 ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 8
  %i.aaf = load i32, ptr %i.aae, align 8, !tbaa !184 ; 2 uses
  %i.aag = and i32 %i.aaf, -4
  %i.aah = icmp eq i32 %i.aag, 4
  br i1 %i.aah, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %_ZN8ImVectorIiED2Ev.exit
  %i.aai = load ptr, ptr %i.aad, align 8, !tbaa !135
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !55 ; 2 uses
  %i.aak = srem i32 %i.aaj, 28
  %i.aal = sext i32 %i.aak to i64
  %i.aam = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.aal
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !88
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.895, i32 noundef %i.aaj, ptr noundef %i.aan) #26
  br label %bb.hl

bb.hk:                                            ; preds = %_ZN8ImVectorIiED2Ev.exit
  %i.aao = sdiv i32 %i.aaf, 4
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.958, i32 noundef %i.aao) #26
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  call void @_ZN5ImGui17EndDragDropSourceEv() #26
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.he, %bb.hd
end_hunk_4
