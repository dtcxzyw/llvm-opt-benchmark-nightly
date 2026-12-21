Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_widgets?download=true
inline.NumInlined: 1519
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5ImGui7ListBoxEPKcPiPFbPviPS1_ES3_ii:bb.a
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  br label %bb.d

.loopexit:                                        ; preds = %bb.r, %bb.f
  %.129.lcssa = phi i1 [ %.028, %bb.f ], [ %.230, %bb.r ]
  br label %bb.d, !llvm.loop !5

bb.d:                                             ; preds = %.preheader, %.loopexit
  %.028 = phi i1 [ %.129.lcssa, %.loopexit ], [ false, %.preheader ] ; 4 uses
  %i.r = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 4 dereferenceable(28) %7)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  br i1 %i.r, label %bb.f, label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %7, align 4, !tbaa !321    ; 2 uses
  %i.t = load i32, ptr %i.q, align 4, !tbaa !322
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %.lr.ph, label %.loopexit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %.noexc, %bb.t, %bb.u, %bb.c, %bb.b
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.f, %bb.r
  %.045 = phi i32 [ %i.ac, %bb.r ], [ %i.s, %bb.f ] ; 5 uses
  %.12944 = phi i1 [ %.230, %bb.r ], [ %.028, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.v = invoke noundef zeroext i1 %2(ptr noundef %3, i32 noundef %.045, ptr noundef nonnull %i.a)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %.lr.ph
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr @.str.18, ptr %i.a, align 8, !tbaa !149
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %.045)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.w = load i32, ptr %1, align 4, !tbaa !188
  %i.x = icmp eq i32 %.045, %i.w                  ; 2 uses
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !149
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !141
  %i.z = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef %i.y, i1 noundef zeroext %i.x, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %8)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br i1 %i.z, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  store i32 %.045, ptr %1, align 4, !tbaa !188
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %bb.s

bb.n:                                             ; preds = %bb.l, %bb.k
  %.230 = phi i1 [ true, %bb.l ], [ %.12944, %bb.k ] ; 2 uses
  br i1 %i.x, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5ImGui19SetItemDefaultFocusEv()
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.i, %bb.q, %bb.o
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.q:                                             ; preds = %bb.o, %bb.n
  invoke void @_ZN5ImGui5PopIDEv()
          to label %bb.r unwind label %bb.p

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.ac = add nsw i32 %.045, 1                    ; 2 uses
  %i.ad = load i32, ptr %i.q, align 4, !tbaa !322
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph, label %.loopexit, !llvm.loop !6

bb.s:                                             ; preds = %bb.m, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.m ], [ %i.ab, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %bb.e
  invoke void @_ZN5ImGui13EndChildFrameEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.t
  invoke void @_ZN5ImGui8EndGroupEv()
          to label %_ZN5ImGui10EndListBoxEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5ImGui10EndListBoxEv.exit:                     ; preds = %.noexc
  br i1 %.028, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN5ImGui10EndListBoxEv.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 7368
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !213
  invoke void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.ag)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u, %_ZN5ImGui10EndListBoxEv.exit
  call void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 4 dead_on_return(28) dereferenceable(28) %7) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.w

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.s
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.s ], [ %lpad.loopexit.split-lp57, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 4 dead_on_return(28) dereferenceable(28) %7) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  resume { ptr, i32 } %.pn.pn.pn

bb.w:                                             ; preds = %bb.a, %bb.v
  %.032 = phi i1 [ %.028, %bb.v ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  ret i1 %.032
}

declare void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 4 dereferenceable(28)) unnamed_addr #3

declare void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 4 dereferenceable(28), i32 noundef, float noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 4 dereferenceable(28)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 4 dead_on_return(28) dereferenceable(28)) unnamed_addr #14

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN5ImGui6PlotExE13ImGuiPlotTypePKcPFfPviES3_iiS2_ff6ImVec2(i32 noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, float noundef %7, float noundef %8, <2 x float> %9) local_unnamed_addr #0 {
bb.a:
  %10 = alloca %struct.ImRect, align 8            ; 9 uses
  %11 = alloca %struct.ImRect, align 8            ; 6 uses
  %12 = alloca %struct.ImVec2, align 8            ; 8 uses
  %13 = alloca %struct.ImVec2, align 8            ; 9 uses
  %14 = alloca %struct.ImVec2, align 4            ; 5 uses
  %15 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.f = load i8, ptr %i.e, align 1, !tbaa !134, !range !135, !noundef !136
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(921) %i.c, ptr noundef %1, ptr noundef null)
  %i.i = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %1, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) ; 2 uses
  %.sroa.0211.0.vec.extract = extractelement <2 x float> %9, i64 0
  %i.j = fcmp oeq float %.sroa.0211.0.vec.extract, 0.000000e+00
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef float @_ZN5ImGui13CalcItemWidthEv()
  %.sroa.0211.0.vec.insert = insertelement <2 x float> %9, float %i.k, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0211.0 = phi <2 x float> [ %.sroa.0211.0.vec.insert, %bb.c ], [ %9, %bb.b ] ; 3 uses
  %.sroa.0211.4.vec.extract = extractelement <2 x float> %.sroa.0211.0, i64 1 ; 2 uses
  %i.l = fcmp oeq float %.sroa.0211.4.vec.extract, 0.000000e+00
  br i1 %i.l, label %bb.e, label %._crit_edge245

._crit_edge245:                                   ; preds = %bb.d
  %.phi.trans.insert = getelementptr i8, ptr %i.a, i64 5536
  %.val156.pre = load float, ptr %.phi.trans.insert, align 8, !tbaa !147
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.052.4.vec.extract = extractelement <2 x float> %i.i, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.n = load float, ptr %i.m, align 8, !tbaa !150 ; 2 uses
  %i.o = tail call float @llvm.fmuladd.f32(float %i.n, float 2.000000e+00, float %.sroa.052.4.vec.extract) ; 2 uses
  %.sroa.0211.4.vec.insert = insertelement <2 x float> %.sroa.0211.0, float %i.o, i64 1
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge245, %bb.e
  %.sroa.0211.4.vec.extract219.pre-phi = phi float [ %.sroa.0211.4.vec.extract, %._crit_edge245 ], [ %i.o, %bb.e ]
  %i.p = phi float [ %.val156.pre, %._crit_edge245 ], [ %i.n, %bb.e ] ; 2 uses
  %.sroa.0211.1 = phi <2 x float> [ %.sroa.0211.0, %._crit_edge245 ], [ %.sroa.0211.4.vec.insert, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %.sroa.0211.0.vec.extract216 = extractelement <2 x float> %.sroa.0211.1, i64 0
  %16 = load i64, ptr %i.q, align 8, !tbaa !141   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 5532
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 4
  %.cast = bitcast i64 %16 to <2 x float>
  %i.u = insertelement <2 x float> %.sroa.0211.1, float %.sroa.0211.4.vec.extract219.pre-phi, i64 1
  %i.v = fadd <2 x float> %i.u, %.cast            ; 3 uses
  store i64 %16, ptr %10, align 8, !tbaa !141
  store <2 x float> %i.v, ptr %i.r, align 8, !tbaa !141
  %17 = bitcast i64 %16 to <2 x float>
  %.val155 = load float, ptr %i.s, align 4, !tbaa !144
  %i.w = getelementptr i8, ptr %i.a, i64 5536
  %i.x = insertelement <2 x float> poison, float %.val155, i64 0
  %i.y = insertelement <2 x float> %i.x, float %i.p, i64 1 ; 2 uses
  %i.z = fadd <2 x float> %i.y, %17               ; 10 uses
  %i.aa = fsub <2 x float> %i.v, %i.y             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  %.sroa.052.0.vec.extract = extractelement <2 x float> %i.i, i64 0 ; 2 uses
  %i.ab = fcmp ogt float %.sroa.052.0.vec.extract, 0.000000e+00 ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 5556
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !151
  %i.ae = fadd float %.sroa.052.0.vec.extract, %i.ad
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.af = phi float [ %i.ae, %bb.g ], [ 0.000000e+00, %bb.f ]
  %i.ag = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.af, i64 0
  %i.ah = fadd <2 x float> %i.v, %i.ag
  store i64 %16, ptr %11, align 8, !tbaa !141
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8
  store <2 x float> %i.ah, ptr %i.ai, align 8, !tbaa !141
  call void @_ZN5ImGui8ItemSizeERK6ImRectf(ptr noundef nonnull align 4 dereferenceable(16) %11, float noundef %i.p)
  %i.aj = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef 0, ptr noundef nonnull %10, i32 noundef 0)
  br i1 %i.aj, label %bb.i, label %bb.ab

bb.i:                                             ; preds = %bb.h
  %i.ak = call noundef zeroext i1 @_ZN5ImGui13ItemHoverableERK6ImRectj(ptr noundef nonnull align 4 dereferenceable(16) %10, i32 noundef %i.h)
  %i.al = fcmp oeq float %7, f0x7F7FFFFF          ; 2 uses
  %i.am = fcmp oeq float %8, f0x7F7FFFFF          ; 2 uses
  %or.cond = or i1 %i.al, %i.am
  br i1 %or.cond, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.i
  %i.an = icmp sgt i32 %4, 0
  br i1 %i.an, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %.preheader
  %.0136.lcssa = phi float [ f0x7F7FFFFF, %.preheader ], [ %.1137, %bb.k ]
  %.0134.lcssa = phi float [ f0xFF7FFFFF, %.preheader ], [ %.1135, %bb.k ]
  %.0131 = select i1 %i.al, float %.0136.lcssa, float %7
  %.0138 = select i1 %i.am, float %.0134.lcssa, float %8
  br label %bb.l

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %.0133228 = phi i32 [ %i.au, %bb.k ], [ 0, %.preheader ] ; 2 uses
  %.0134227 = phi float [ %.1135, %bb.k ], [ f0xFF7FFFFF, %.preheader ] ; 3 uses
  %.0136226 = phi float [ %.1137, %bb.k ], [ f0x7F7FFFFF, %.preheader ] ; 3 uses
  %i.ao = call noundef float %2(ptr noundef %3, i32 noundef %.0133228) ; 5 uses
  %i.ap = fcmp uno float %i.ao, 0.000000e+00
  br i1 %i.ap, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.aq = fcmp olt float %.0136226, %i.ao
  %i.ar = select i1 %i.aq, float %.0136226, float %i.ao
  %i.as = fcmp oge float %.0134227, %i.ao
  %i.at = select i1 %i.as, float %.0134227, float %i.ao
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.1137 = phi float [ %i.ar, %bb.j ], [ %.0136226, %.lr.ph ] ; 2 uses
  %.1135 = phi float [ %i.at, %bb.j ], [ %.0134227, %.lr.ph ] ; 2 uses
  %i.au = add nuw nsw i32 %.0133228, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.au, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !549

bb.l:                                             ; preds = %bb.i, %._crit_edge
  %.1139 = phi float [ %.0138, %._crit_edge ], [ %8, %bb.i ] ; 3 uses
  %.1132 = phi float [ %.0131, %._crit_edge ], [ %7, %bb.i ] ; 8 uses
  %.sroa.039.0.copyload = load <2 x float>, ptr %10, align 8, !tbaa !141
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.r, align 8, !tbaa !141
  %i.av = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 7, float noundef 1.000000e+00)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 5540
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !173
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.039.0.copyload, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.av, i1 noundef zeroext true, float noundef %i.ax)
  %i.ay = icmp eq i32 %0, 0                       ; 6 uses
  %i.az = select i1 %i.ay, i32 2, i32 1
  %.not = icmp slt i32 %4, %i.az
  br i1 %.not, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = fptosi float %.sroa.0211.0.vec.extract216 to i32
  %i.bb = call noundef i32 @llvm.smin.i32(i32 %i.ba, i32 %4)
  %i.bc = sext i1 %i.ay to i32                    ; 2 uses
  %i.bd = add i32 %i.bb, %i.bc                    ; 5 uses
  %i.be = add nsw i32 %4, %i.bc                   ; 2 uses
  br i1 %i.ak, label %bb.n, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.bg = load float, ptr %i.bf, align 8, !tbaa !144 ; 3 uses
  %i.bh = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.bi = fcmp ult float %i.bg, %i.bh
  br i1 %i.bi, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 300
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !147 ; 2 uses
  %i.bl = extractelement <2 x float> %i.z, i64 1
  %i.bm = fcmp oge float %i.bk, %i.bl
  %i.bn = extractelement <2 x float> %i.aa, i64 0
  %i.bo = fcmp olt float %i.bg, %i.bn
  %or.cond.i = select i1 %i.bm, i1 %i.bo, i1 false
  %i.bp = extractelement <2 x float> %i.aa, i64 1
  %i.bq = fcmp olt float %i.bk, %i.bp
  %or.cond223 = select i1 %or.cond.i, i1 %i.bq, i1 false
  br i1 %or.cond223, label %bb.p, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.br = fsub float %i.bg, %i.bh
  %foldExtExtBinop = fsub <2 x float> %i.aa, %i.z
  %i.bs = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bt = fdiv float %i.br, %i.bs                 ; 3 uses
  %i.bu = fcmp olt float %i.bt, 0.000000e+00
  %i.bv = fcmp ogt float %i.bt, f0x3F7FF972
  %i.bw = select i1 %i.bv, float f0x3F7FF972, float %i.bt
  %i.bx = select i1 %i.bu, float 0.000000e+00, float %i.bw
  %i.by = uitofp nneg i32 %i.be to float
  %i.bz = fmul float %i.bx, %i.by
  %i.ca = fptosi float %i.bz to i32               ; 7 uses
  %i.cb = add nsw i32 %5, %i.ca
  %i.cc = srem i32 %i.cb, %4
  %i.cd = call noundef float %2(ptr noundef %3, i32 noundef %i.cc) ; 2 uses
  %i.ce = add nsw i32 %i.ca, 1                    ; 2 uses
  %i.cf = add nsw i32 %i.ce, %5
  %i.cg = srem i32 %i.cf, %4
  %i.ch = call noundef float %2(ptr noundef %3, i32 noundef %i.cg)
  br i1 %i.ay, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ci = fpext float %i.cd to double
  %i.cj = fpext float %i.ch to double
  call void (ptr, ...) @_ZN5ImGui10SetTooltipEPKcz(ptr noundef nonnull @.str.93, i32 noundef %i.ca, double noundef %i.ci, i32 noundef %i.ce, double noundef %i.cj)
  br label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.r:                                             ; preds = %bb.p
  %i.ck = icmp eq i32 %0, 1
  br i1 %i.ck, label %bb.s, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.cl = fpext float %i.cd to double
  call void (ptr, ...) @_ZN5ImGui10SetTooltipEPKcz(ptr noundef nonnull @.str.94, i32 noundef %i.ca, double noundef %i.cl)
  br label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

_ZNK6ImRect8ContainsERK6ImVec2.exit.thread:       ; preds = %bb.n, %bb.o, %bb.q, %bb.s, %bb.r, %bb.m
  %.0128 = phi i32 [ -1, %bb.m ], [ -1, %bb.n ], [ %i.ca, %bb.r ], [ %i.ca, %bb.s ], [ %i.ca, %bb.q ], [ -1, %bb.o ] ; 6 uses
  %i.cm = sitofp i32 %i.bd to float
  %i.cn = fcmp oeq float %.1132, %.1139
  %i.co = fsub float %.1139, %.1132
  %i.cp = insertelement <2 x float> poison, float %i.cm, i64 0
  %i.cq = insertelement <2 x float> %i.cp, float %i.co, i64 1
  %i.cr = fdiv <2 x float> splat (float 1.000000e+00), %i.cq ; 2 uses
  %i.cs = extractelement <2 x float> %i.cr, i64 0 ; 3 uses
  %i.ct = extractelement <2 x float> %i.cr, i64 1
  %i.cu = select i1 %i.cn, float 0.000000e+00, float %i.ct ; 4 uses
  %i.cv = srem i32 %5, %4
  %i.cw = call noundef float %2(ptr noundef %3, i32 noundef %i.cv)
  %i.cx = fsub float %i.cw, %.1132
  %i.cy = fmul float %i.cu, %i.cx                 ; 3 uses
  %i.cz = fcmp olt float %i.cy, 0.000000e+00
  %i.da = fcmp ogt float %i.cy, 1.000000e+00
  %i.db = select i1 %i.da, float 1.000000e+00, float %i.cy
  %i.dc = fsub float 1.000000e+00, %i.db
  %i.dd = select i1 %i.cz, float 1.000000e+00, float %i.dc ; 2 uses
  %i.de = fmul float %.1139, %.1132
  %i.df = fcmp olt float %i.de, 0.000000e+00
  br i1 %i.df, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread
  %i.dg = call float @llvm.fmuladd.f32(float %.1132, float %i.cu, float 1.000000e+00)
  br label %bb.v

bb.u:                                             ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread
  %i.dh = fcmp olt float %.1132, 0.000000e+00
  %i.di = select i1 %i.dh, float 0.000000e+00, float 1.000000e+00
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dj = phi float [ %i.dg, %bb.t ], [ %i.di, %bb.u ]
  %i.dk = select i1 %i.ay, i32 38, i32 40
  %i.dl = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.dk, float noundef 1.000000e+00) ; 2 uses
  %i.dm = select i1 %i.ay, i32 39, i32 41
  %i.dn = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.dm, float noundef 1.000000e+00) ; 2 uses
  %i.do = icmp sgt i32 %i.bd, 0
  br i1 %i.do, label %.lr.ph234, label %.loopexit

.lr.ph234:                                        ; preds = %bb.v
  %i.dp = uitofp nneg i32 %i.be to float          ; 3 uses
  %i.dq = add i32 %5, 1                           ; 3 uses
  %i.dr = fsub <2 x float> %i.aa, %i.z            ; 5 uses
  %i.ds = extractelement <2 x float> %i.dr, i64 1
  %i.dt = extractelement <2 x float> %i.z, i64 1
  %i.du = call float @llvm.fmuladd.f32(float %i.ds, float %i.dj, float %i.dt)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 616 ; 2 uses
  br i1 %i.ay, label %.lr.ph234.split.us, label %.lr.ph234.split

.lr.ph234.split.us:                               ; preds = %.lr.ph234, %.lr.ph234.split.us
  %.0232.us = phi i32 [ %i.es, %.lr.ph234.split.us ], [ 0, %.lr.ph234 ]
  %.sroa.0195.0231.us = phi float [ %i.dw, %.lr.ph234.split.us ], [ 0.000000e+00, %.lr.ph234 ] ; 3 uses
  %.sroa.5196.0230.us = phi float [ %i.ei, %.lr.ph234.split.us ], [ %i.dd, %.lr.ph234 ]
  %i.dw = fadd float %i.cs, %.sroa.0195.0231.us   ; 2 uses
  %i.dx = call float @llvm.fmuladd.f32(float %.sroa.0195.0231.us, float %i.dp, float 5.000000e-01)
  %i.dy = fptosi float %i.dx to i32               ; 2 uses
  %i.dz = add i32 %i.dq, %i.dy
  %i.ea = srem i32 %i.dz, %4
  %i.eb = call noundef float %2(ptr noundef %3, i32 noundef %i.ea)
  %i.ec = fsub float %i.eb, %.1132
  %i.ed = fmul float %i.cu, %i.ec                 ; 3 uses
  %i.ee = fcmp olt float %i.ed, 0.000000e+00
  %i.ef = fcmp ogt float %i.ed, 1.000000e+00
  %i.eg = select i1 %i.ef, float 1.000000e+00, float %i.ed
  %i.eh = fsub float 1.000000e+00, %i.eg
  %i.ei = select i1 %i.ee, float 1.000000e+00, float %i.eh ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  %i.ej = insertelement <2 x float> poison, float %.sroa.0195.0231.us, i64 0
  %i.ek = insertelement <2 x float> %i.ej, float %.sroa.5196.0230.us, i64 1
  %i.el = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dr, <2 x float> %i.ek, <2 x float> %i.z)
  store <2 x float> %i.el, ptr %12, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  %i.em = insertelement <2 x float> poison, float %i.dw, i64 0
end_hunk_0
