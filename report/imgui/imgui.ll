Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN5ImGui21BeginPopupContextVoidEPKci:bb.a
  %i.p = zext i8 %i.n to i32
  %i.q = icmp eq i8 %i.n, 35
  br i1 %i.q, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.r = load i8, ptr %i.o, align 1, !tbaa !86
  %i.s = icmp eq i8 %i.r, 35
  br i1 %i.s, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.252.i.i, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !86
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.252.i.i, i64 3
  br label %bb.f, !llvm.loop !6

bb.e:                                             ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %i.x = lshr i32 %.23351.i.i, 8
  %i.y = and i32 %.23351.i.i, 255
  %i.z = xor i32 %i.y, %i.p
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !241
  %i.ad = xor i32 %i.ac, %i.x
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.334.i.i = phi i32 [ %i.l, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %.3.i.i = phi ptr [ %i.w, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.ae = load i8, ptr %.3.i.i, align 1, !tbaa !86 ; 2 uses
  %.not40.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not40.i.i, label %_Z9ImHashStrPKcmj.exit.i.loopexit, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.i.loopexit:                ; preds = %bb.f
  %i.af = xor i32 %.334.i.i, -1
  br label %_Z9ImHashStrPKcmj.exit.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.i.loopexit, %bb.a
  %.4.i.i = phi i32 [ %i.k, %bb.a ], [ %i.af, %_Z9ImHashStrPKcmj.exit.i.loopexit ] ; 4 uses
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !648
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 5400
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !650
  %i.aj = icmp eq i32 %i.ai, %.4.i.i
  br i1 %i.aj, label %bb.g, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

bb.g:                                             ; preds = %_Z9ImHashStrPKcmj.exit.i
  tail call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %.4.i.i, i32 noundef 11, ptr noundef nonnull %spec.store.select, ptr noundef null)
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

_ZN11ImGuiWindow5GetIDEPKcS1_.exit:               ; preds = %_Z9ImHashStrPKcmj.exit.i, %bb.g
  %i.ak = and i32 %1, 3                           ; 2 uses
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %bb.h, label %_ZN5ImGui28GetMouseButtonFromPopupFlagsEi.exit

bb.h:                                             ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  %i.al = and i32 %1, 12                          ; 2 uses
  %.not7.i = icmp eq i32 %i.al, 0
  br i1 %.not7.i, label %_ZN5ImGui28GetMouseButtonFromPopupFlagsEi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = lshr exact i32 %i.al, 2
  %i.an = add nsw i32 %i.am, -1
  br label %_ZN5ImGui28GetMouseButtonFromPopupFlagsEi.exit

_ZN5ImGui28GetMouseButtonFromPopupFlagsEi.exit:   ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit, %bb.h, %bb.i
  %.0.i = phi i32 [ %i.ak, %_ZN11ImGuiWindow5GetIDEPKcS1_.exit ], [ %i.an, %bb.i ], [ 1, %bb.h ]
  %i.ao = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 8 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2910
  %i.aq = sext i32 %.0.i to i64                   ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !247, !range !105, !noundef !240
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZN5ImGui15IsMouseReleasedEi.exit, label %_ZN5ImGui15IsWindowHoveredEi.exit

_ZN5ImGui15IsMouseReleasedEi.exit:                ; preds = %_ZN5ImGui28GetMouseButtonFromPopupFlagsEi.exit
  %i.au = getelementptr [12 x i8], ptr %i.ao, i64 %i.aq
  %i.av = getelementptr i8, ptr %i.au, i64 7300
  %i.aw = load i8, ptr %i.av, align 4, !tbaa !532, !range !105, !noundef !240
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.j, label %_ZN5ImGui15IsWindowHoveredEi.exit

bb.j:                                             ; preds = %_ZN5ImGui15IsMouseReleasedEi.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 5320
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !690 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %.loopexit11, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8224
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !374 ; 2 uses
  %.not.i45.i = icmp eq ptr %i.bc, null
  br i1 %.not.i45.i, label %.loopexit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 960
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !686 ; 6 uses
  %.not20.i.i = icmp eq ptr %i.be, null
  br i1 %.not20.i.i, label %.loopexit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 205
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !402, !range !105, !noundef !240
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.n, label %.loopexit.i

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 960
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !686 ; 3 uses
  %.not21.i.i = icmp eq ptr %i.be, %i.bj
  br i1 %.not21.i.i, label %.loopexit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 20
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !626
  %i.bm = and i32 %i.bl, 201326592
  %or.cond.not = icmp eq i32 %i.bm, 0
  br i1 %or.cond.not, label %.loopexit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 960
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !686
  %i.bp = icmp eq ptr %i.bo, %i.be
  br i1 %i.bp, label %.loopexit.i, label %.lr.ph.i.i46.i

.lr.ph.i.i46.i:                                   ; preds = %bb.p, %bb.q
  %.079.i.i.i = phi ptr [ %i.bs, %bb.q ], [ %i.bj, %bb.p ] ; 2 uses
  %i.bq = icmp eq ptr %.079.i.i.i, %i.be
  br i1 %i.bq, label %.loopexit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i46.i
  %i.br = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 952
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !687 ; 2 uses
  %.not.i.i47.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i47.i, label %.loopexit11, label %.lr.ph.i.i46.i, !llvm.loop !34

.loopexit.i:                                      ; preds = %.lr.ph.i.i46.i, %bb.o, %bb.p, %bb.n, %bb.m, %bb.l, %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ao, i64 5428
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !664 ; 2 uses
  %.not38.i = icmp eq i32 %i.bu, 0
  br i1 %.not38.i, label %_ZN5ImGui15IsWindowHoveredEi.exit, label %bb.r

bb.r:                                             ; preds = %.loopexit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ao, i64 5443
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !671, !range !105, !noundef !240
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %_ZN5ImGui15IsWindowHoveredEi.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 140
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !651
  %.not39.i = icmp eq i32 %i.bu, %i.bz
  br i1 %.not39.i, label %_ZN5ImGui15IsWindowHoveredEi.exit, label %.loopexit11

.loopexit11:                                      ; preds = %bb.q, %bb.j, %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ao, i64 8152
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !717 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 1
  br i1 %i.cc, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit11
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ao, i64 8160
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !721
  %i.cf = zext nneg i32 %i.cb to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.cf, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.v ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.cg = getelementptr inbounds nuw [56 x i8], ptr %i.ce, i64 %indvars.iv.next.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !719 ; 2 uses
  %.not.i8 = icmp eq ptr %i.ci, null
  br i1 %.not.i8, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 20
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !626
  %i.cl = and i32 %i.ck, 134217728
  %.not15.i = icmp eq i32 %i.cl, 0
  br i1 %.not15.i, label %bb.v, label %_ZN5ImGui15IsWindowHoveredEi.exit

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cm = icmp samesign ult i64 %indvars.iv.i, 2
  br i1 %i.cm, label %.loopexit, label %bb.t, !llvm.loop !36

.loopexit:                                        ; preds = %bb.v, %.loopexit11
  %i.cn = tail call noundef zeroext i1 @_ZN5ImGui11OpenPopupExEji(i32 noundef %.4.i.i, i32 noundef %1) ; 0 uses
  br label %_ZN5ImGui15IsWindowHoveredEi.exit

_ZN5ImGui15IsWindowHoveredEi.exit:                ; preds = %bb.u, %_ZN5ImGui28GetMouseButtonFromPopupFlagsEi.exit, %bb.s, %bb.r, %.loopexit.i, %.loopexit, %_ZN5ImGui15IsMouseReleasedEi.exit
  %i.co = tail call noundef zeroext i1 @_ZN5ImGui12BeginPopupExEji(i32 noundef %.4.i.i, i32 noundef 321)
  ret i1 %i.co
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define <2 x float> @_ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, i32 noundef %5) local_unnamed_addr #42 {
_Z7ImClampRK6ImVec2S1_S1_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.c = load <2 x float>, ptr %0, align 4, !tbaa !79 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.e = load <2 x float>, ptr %1, align 4, !tbaa !79 ; 13 uses
  %6 = load <4 x float>, ptr %3, align 4, !tbaa !79 ; 12 uses
  %7 = shufflevector <4 x float> %6, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 3 uses
  %i.f = fsub <2 x float> %7, %i.e                ; 2 uses
  %8 = shufflevector <4 x float> %6, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 6 uses
  %i.g = fcmp olt <2 x float> %i.c, %8
  %i.h = fcmp ogt <2 x float> %i.c, %i.f
  %i.i = select <2 x i1> %i.h, <2 x float> %i.f, <2 x float> %i.c
  %i.j = select <2 x i1> %i.g, <2 x float> %8, <2 x float> %i.i ; 5 uses
  %i.k = icmp eq i32 %5, 1
  br i1 %i.k, label %bb.a, label %.critedge118

bb.a:                                             ; preds = %_Z7ImClampRK6ImVec2S1_S1_.exit
  %i.l = load i32, ptr %2, align 4, !tbaa !1619   ; 5 uses
  %.not.not = icmp eq i32 %i.l, -1                ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.n = load <2 x float>, ptr %i.m, align 4      ; 2 uses
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.p = fsub <2 x float> %i.o, %i.e              ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 4 uses
  %i.r = extractelement <2 x float> %i.n, i64 1   ; 4 uses
  %i.s = extractelement <2 x float> %i.e, i64 0   ; 4 uses
  %i.t = extractelement <2 x float> %i.e, i64 1   ; 4 uses
  %.in = select i1 %.not.not, ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order, ptr %2
  %i.u = load i32, ptr %.in, align 4, !tbaa !1619 ; 2 uses
  switch i32 %i.u, label %bb.f [
    i32 3, label %bb.b
    i32 1, label %bb.c
    i32 0, label %bb.d
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.v = load <4 x float>, ptr %4, align 4        ; 2 uses
  %.sroa.0151.4.vec.insert199 = shufflevector <4 x float> %i.v, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.w = extractelement <4 x float> %i.v, i64 2
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.x = load <4 x float>, ptr %4, align 4        ; 3 uses
  %.sroa.0151.0.vec.insert173 = shufflevector <4 x float> %i.x, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.y = extractelement <4 x float> %i.x, i64 1
  %i.z = fsub float %i.y, %i.t
  %.sroa.0151.4.vec.insert197 = insertelement <2 x float> %.sroa.0151.0.vec.insert173, float %i.z, i64 1
  %i.aa = extractelement <4 x float> %i.x, i64 2
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.ab = fsub float %i.r, %i.s
  %i.ac = load float, ptr %i.q, align 4, !tbaa !382
  %.sroa.0151.0.vec.insert171 = insertelement <2 x float> poison, float %i.ab, i64 0
  %.sroa.0151.4.vec.insert195 = insertelement <2 x float> %.sroa.0151.0.vec.insert171, float %i.ac, i64 1
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.e
  %i.ad = phi float [ %i.r, %bb.a ], [ %i.w, %bb.b ], [ %i.aa, %bb.c ], [ %i.r, %bb.d ], [ %i.r, %bb.e ] ; 5 uses
  %.sroa.0151.1 = phi <2 x float> [ zeroinitializer, %bb.a ], [ %.sroa.0151.4.vec.insert199, %bb.b ], [ %.sroa.0151.4.vec.insert197, %bb.c ], [ %.sroa.0151.4.vec.insert195, %bb.d ], [ %i.p, %bb.e ] ; 3 uses
  %i.ae = fadd <2 x float> %i.e, %.sroa.0151.1
  %9 = shufflevector <2 x float> %.sroa.0151.1, <2 x float> %i.ae, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %10 = fcmp ugt <4 x float> %9, %6
  %11 = fcmp ult <4 x float> %9, %6
  %12 = shufflevector <4 x i1> %11, <4 x i1> %10, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.af = freeze <4 x i1> %12
  %i.ag = bitcast <4 x i1> %i.af to i4
  %.not262 = icmp eq i4 %i.ag, 0
  br i1 %.not262, label %.critedge, label %_ZNK6ImRect8ContainsERKS_.exit.thread

.critedge:                                        ; preds = %bb.y, %bb.x, %bb.r, %bb.l, %bb.f
  %.lcssa268 = phi i32 [ %i.u, %bb.f ], [ %i.ai, %bb.l ], [ %i.ay, %bb.r ], [ %i.bo, %bb.x ], [ 2, %bb.y ]
  %.sroa.0151.1.lcssa = phi <2 x float> [ %.sroa.0151.1, %bb.f ], [ %.sroa.0151.1.1, %bb.l ], [ %.sroa.0151.1.2, %bb.r ], [ %.sroa.0151.1.3, %bb.x ], [ %i.p, %bb.y ]
  store i32 %.lcssa268, ptr %2, align 4, !tbaa !1619
  br label %bb.ar

_ZNK6ImRect8ContainsERKS_.exit.thread:            ; preds = %bb.f
  %indvars.iv.next = zext i1 %.not.not to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order, i64 %indvars.iv.next
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !1619 ; 3 uses
  %i.aj = icmp eq i32 %i.ai, %i.l
  br i1 %i.aj, label %_ZNK6ImRect8ContainsERKS_.exit.thread.1, label %bb.g

bb.g:                                             ; preds = %_ZNK6ImRect8ContainsERKS_.exit.thread
  switch i32 %i.ai, label %bb.l [
    i32 3, label %bb.k
    i32 1, label %bb.j
    i32 0, label %bb.i
    i32 2, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.ak = fsub float %i.ad, %i.s
  %i.al = load float, ptr %i.q, align 4, !tbaa !382
  %.sroa.0151.0.vec.insert171.1 = insertelement <2 x float> poison, float %i.ak, i64 0
  %.sroa.0151.4.vec.insert195.1 = insertelement <2 x float> %.sroa.0151.0.vec.insert171.1, float %i.al, i64 1
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.am = load <4 x float>, ptr %4, align 4       ; 3 uses
  %.sroa.0151.0.vec.insert173.1 = shufflevector <4 x float> %i.am, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.an = extractelement <4 x float> %i.am, i64 1
  %i.ao = fsub float %i.an, %i.t
  %.sroa.0151.4.vec.insert197.1 = insertelement <2 x float> %.sroa.0151.0.vec.insert173.1, float %i.ao, i64 1
  %i.ap = extractelement <4 x float> %i.am, i64 2
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.aq = load <4 x float>, ptr %4, align 4       ; 2 uses
  %.sroa.0151.4.vec.insert199.1 = shufflevector <4 x float> %i.aq, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ar = extractelement <4 x float> %i.aq, i64 2
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %i.as = phi float [ %i.ad, %bb.g ], [ %i.ar, %bb.k ], [ %i.ap, %bb.j ], [ %i.ad, %bb.i ], [ %i.ad, %bb.h ]
  %.sroa.0151.1.1 = phi <2 x float> [ zeroinitializer, %bb.g ], [ %.sroa.0151.4.vec.insert199.1, %bb.k ], [ %.sroa.0151.4.vec.insert197.1, %bb.j ], [ %.sroa.0151.4.vec.insert195.1, %bb.i ], [ %i.p, %bb.h ] ; 3 uses
  %i.at = fadd <2 x float> %i.e, %.sroa.0151.1.1
  %13 = shufflevector <2 x float> %.sroa.0151.1.1, <2 x float> %i.at, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %14 = fcmp ugt <4 x float> %13, %6
  %15 = fcmp ult <4 x float> %13, %6
  %16 = shufflevector <4 x i1> %15, <4 x i1> %14, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.au = freeze <4 x i1> %16
  %i.av = bitcast <4 x i1> %i.au to i4
  %.not262.1 = icmp eq i4 %i.av, 0
  br i1 %.not262.1, label %.critedge, label %_ZNK6ImRect8ContainsERKS_.exit.thread.1

_ZNK6ImRect8ContainsERKS_.exit.thread.1:          ; preds = %_ZNK6ImRect8ContainsERKS_.exit.thread, %bb.l
  %i.aw = phi float [ %i.ad, %_ZNK6ImRect8ContainsERKS_.exit.thread ], [ %i.as, %bb.l ] ; 5 uses
  %indvars.iv.next.1 = select i1 %.not.not, i64 2, i64 1
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order, i64 %indvars.iv.next.1
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !1619 ; 3 uses
  %i.az = icmp eq i32 %i.ay, %i.l
  br i1 %i.az, label %_ZNK6ImRect8ContainsERKS_.exit.thread.2, label %bb.m

bb.m:                                             ; preds = %_ZNK6ImRect8ContainsERKS_.exit.thread.1
  switch i32 %i.ay, label %bb.r [
    i32 3, label %bb.q
    i32 1, label %bb.p
    i32 0, label %bb.o
    i32 2, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.ba = fsub float %i.aw, %i.s
  %i.bb = load float, ptr %i.q, align 4, !tbaa !382
  %.sroa.0151.0.vec.insert171.2 = insertelement <2 x float> poison, float %i.ba, i64 0
  %.sroa.0151.4.vec.insert195.2 = insertelement <2 x float> %.sroa.0151.0.vec.insert171.2, float %i.bb, i64 1
  br label %bb.r

bb.p:                                             ; preds = %bb.m
  %i.bc = load <4 x float>, ptr %4, align 4       ; 3 uses
  %.sroa.0151.0.vec.insert173.2 = shufflevector <4 x float> %i.bc, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.bd = extractelement <4 x float> %i.bc, i64 1
  %i.be = fsub float %i.bd, %i.t
  %.sroa.0151.4.vec.insert197.2 = insertelement <2 x float> %.sroa.0151.0.vec.insert173.2, float %i.be, i64 1
  %i.bf = extractelement <4 x float> %i.bc, i64 2
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.bg = load <4 x float>, ptr %4, align 4       ; 2 uses
  %.sroa.0151.4.vec.insert199.2 = shufflevector <4 x float> %i.bg, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bh = extractelement <4 x float> %i.bg, i64 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %i.bi = phi float [ %i.aw, %bb.m ], [ %i.bh, %bb.q ], [ %i.bf, %bb.p ], [ %i.aw, %bb.o ], [ %i.aw, %bb.n ]
  %.sroa.0151.1.2 = phi <2 x float> [ zeroinitializer, %bb.m ], [ %.sroa.0151.4.vec.insert199.2, %bb.q ], [ %.sroa.0151.4.vec.insert197.2, %bb.p ], [ %.sroa.0151.4.vec.insert195.2, %bb.o ], [ %i.p, %bb.n ] ; 3 uses
  %i.bj = fadd <2 x float> %i.e, %.sroa.0151.1.2
  %17 = shufflevector <2 x float> %.sroa.0151.1.2, <2 x float> %i.bj, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %18 = fcmp ugt <4 x float> %17, %6
  %19 = fcmp ult <4 x float> %17, %6
  %20 = shufflevector <4 x i1> %19, <4 x i1> %18, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bk = freeze <4 x i1> %20
  %i.bl = bitcast <4 x i1> %i.bk to i4
  %.not262.2 = icmp eq i4 %i.bl, 0
  br i1 %.not262.2, label %.critedge, label %_ZNK6ImRect8ContainsERKS_.exit.thread.2

_ZNK6ImRect8ContainsERKS_.exit.thread.2:          ; preds = %_ZNK6ImRect8ContainsERKS_.exit.thread.1, %bb.r
  %i.bm = phi float [ %i.aw, %_ZNK6ImRect8ContainsERKS_.exit.thread.1 ], [ %i.bi, %bb.r ]
  %indvars.iv.next.2 = select i1 %.not.not, i64 3, i64 2
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order, i64 %indvars.iv.next.2
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !1619 ; 3 uses
  %i.bp = icmp eq i32 %i.bo, %i.l
  br i1 %i.bp, label %_ZNK6ImRect8ContainsERKS_.exit.thread.3, label %bb.s

bb.s:                                             ; preds = %_ZNK6ImRect8ContainsERKS_.exit.thread.2
  switch i32 %i.bo, label %bb.x [
    i32 3, label %bb.w
    i32 1, label %bb.v
    i32 0, label %bb.u
    i32 2, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.bq = fsub float %i.bm, %i.s
  %i.br = load float, ptr %i.q, align 4, !tbaa !382
  %.sroa.0151.0.vec.insert171.3 = insertelement <2 x float> poison, float %i.bq, i64 0
  %.sroa.0151.4.vec.insert195.3 = insertelement <2 x float> %.sroa.0151.0.vec.insert171.3, float %i.br, i64 1
  br label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bs = load <4 x float>, ptr %4, align 4       ; 2 uses
  %.sroa.0151.0.vec.insert173.3 = shufflevector <4 x float> %i.bs, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.bt = extractelement <4 x float> %i.bs, i64 1
  %i.bu = fsub float %i.bt, %i.t
  %.sroa.0151.4.vec.insert197.3 = insertelement <2 x float> %.sroa.0151.0.vec.insert173.3, float %i.bu, i64 1
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.bv = load <4 x float>, ptr %4, align 4
  %.sroa.0151.4.vec.insert199.3 = shufflevector <4 x float> %i.bv, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s
  %.sroa.0151.1.3 = phi <2 x float> [ zeroinitializer, %bb.s ], [ %.sroa.0151.4.vec.insert199.3, %bb.w ], [ %.sroa.0151.4.vec.insert197.3, %bb.v ], [ %.sroa.0151.4.vec.insert195.3, %bb.u ], [ %i.p, %bb.t ] ; 3 uses
  %i.bw = fadd <2 x float> %i.e, %.sroa.0151.1.3
  %21 = shufflevector <2 x float> %.sroa.0151.1.3, <2 x float> %i.bw, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %22 = fcmp ugt <4 x float> %21, %6
  %23 = fcmp ult <4 x float> %21, %6
  %24 = shufflevector <4 x i1> %23, <4 x i1> %22, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bx = freeze <4 x i1> %24
  %i.by = bitcast <4 x i1> %i.bx to i4
  %.not262.3 = icmp eq i4 %i.by, 0
  br i1 %.not262.3, label %.critedge, label %_ZNK6ImRect8ContainsERKS_.exit.thread.3

_ZNK6ImRect8ContainsERKS_.exit.thread.3:          ; preds = %bb.x, %_ZNK6ImRect8ContainsERKS_.exit.thread.2
  switch i32 %i.l, label %bb.y [
    i32 -1, label %.critedge118
    i32 2, label %.critedge118
  ]

bb.y:                                             ; preds = %_ZNK6ImRect8ContainsERKS_.exit.thread.3
  %i.bz = fadd <2 x float> %i.e, %i.p
  %25 = shufflevector <2 x float> %i.p, <2 x float> %i.bz, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %26 = fcmp ugt <4 x float> %25, %6
  %27 = fcmp ult <4 x float> %25, %6
  %28 = shufflevector <4 x i1> %27, <4 x i1> %26, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ca = freeze <4 x i1> %28
  %i.cb = bitcast <4 x i1> %i.ca to i4
  %.not262.4 = icmp eq i4 %i.cb, 0
  br i1 %.not262.4, label %.critedge, label %.critedge118

.critedge118:                                     ; preds = %_ZNK6ImRect8ContainsERKS_.exit.thread.3, %_ZNK6ImRect8ContainsERKS_.exit.thread.3, %bb.y, %_Z7ImClampRK6ImVec2S1_S1_.exit
  %i.cc = icmp eq i32 %5, 2
  switch i32 %5, label %.critedge123 [
    i32 2, label %bb.z
    i32 0, label %bb.z
  ]

bb.z:                                             ; preds = %.critedge118, %.critedge118
  %i.cd = load i32, ptr %2, align 4, !tbaa !1619  ; 5 uses
  %.not110 = icmp ne i32 %i.cd, -1                ; 19 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 4 uses
  %i.ch = extractelement <2 x float> %i.e, i64 0  ; 5 uses
  %i.ci = extractelement <2 x float> %i.e, i64 1  ; 5 uses
  %.in111 = select i1 %.not110, ptr %2, ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order.174
  %i.cj = load i32, ptr %.in111, align 4, !tbaa !1619 ; 7 uses
  %i.ck = icmp eq i32 %i.cj, 0                    ; 2 uses
  %.val = load float, ptr %4, align 4
  %.val255 = load float, ptr %i.a, align 4
  %i.cl = select i1 %i.ck, float %.val, float %.val255
  %i.cm = icmp eq i32 %i.cj, 1                    ; 2 uses
  %.val256 = load float, ptr %i.ce, align 4
  %.val257 = load float, ptr %3, align 4
  %i.cn = select i1 %i.cm, float %.val256, float %.val257
  %i.co = fsub float %i.cl, %i.cn
  %i.cp = fcmp olt float %i.co, %i.ch
  %or.cond8 = icmp ult i32 %i.cj, 2
  %or.cond = select i1 %i.cp, i1 %or.cond8, i1 false
  br i1 %or.cond, label %.critedge121, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cq = icmp eq i32 %i.cj, 3                    ; 2 uses
  %i.cr = icmp eq i32 %i.cj, 2                    ; 2 uses
  %.val258 = load float, ptr %i.cf, align 4
  %.val259 = load float, ptr %i.b, align 4
  %i.cs = select i1 %i.cr, float %.val258, float %.val259
  %.val260 = load float, ptr %i.cg, align 4
  %.val261 = load float, ptr %i.d, align 4
  %i.ct = select i1 %i.cq, float %.val260, float %.val261
  %i.cu = fsub float %i.cs, %i.ct
  %i.cv = fcmp olt float %i.cu, %i.ci
  %i.cw = and i32 %i.cj, -2
  %or.cond10 = icmp eq i32 %i.cw, 2
  %or.cond119 = select i1 %i.cv, i1 %or.cond10, i1 false
  br i1 %or.cond119, label %.critedge121, label %bb.ab

bb.ab:                                            ; preds = %bb.ao, %bb.an, %bb.al, %bb.ak, %bb.aa
  %.lcssa266 = phi i32 [ %i.cj, %bb.aa ], [ %i.dl, %bb.ak ], [ %i.du, %bb.al ], [ %i.eb, %bb.an ], [ 0, %bb.ao ]
  %.lcssa265 = phi i1 [ %i.cq, %bb.aa ], [ %not..not110, %bb.ak ], [ %.not110, %bb.al ], [ false, %bb.an ], [ false, %bb.ao ]
  %.lcssa264 = phi i1 [ %i.cr, %bb.aa ], [ false, %bb.ak ], [ %not..not110271, %bb.al ], [ %.not110, %bb.an ], [ false, %bb.ao ]
  %.lcssa263 = phi i1 [ %i.ck, %bb.aa ], [ false, %bb.ak ], [ false, %bb.al ], [ %not..not110273, %bb.an ], [ true, %bb.ao ]
  %.lcssa = phi i1 [ %i.cm, %bb.aa ], [ %.not110, %bb.ak ], [ false, %bb.al ], [ false, %bb.an ], [ false, %bb.ao ]
  br i1 %.lcssa263, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cx = load float, ptr %4, align 4, !tbaa !377
  %i.cy = fsub float %i.cx, %i.ch
  %i.cz = insertelement <2 x float> %i.j, float %i.cy, i64 0
  br label %.thread203

bb.ad:                                            ; preds = %bb.ab
  br i1 %.lcssa, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.da = load float, ptr %i.ce, align 4, !tbaa !378
  %i.db = insertelement <2 x float> %i.j, float %i.da, i64 0
  br label %.thread203

bb.af:                                            ; preds = %bb.ad
  br i1 %.lcssa264, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dc = load float, ptr %i.cf, align 4, !tbaa !381
  %i.dd = fsub float %i.dc, %i.ci
  %i.de = insertelement <2 x float> %i.j, float %i.dd, i64 1
  br label %.thread203

bb.ah:                                            ; preds = %bb.af
  br i1 %.lcssa265, label %bb.ai, label %.thread203

bb.ai:                                            ; preds = %bb.ah
  %i.df = load float, ptr %i.cg, align 4, !tbaa !382
  %i.dg = insertelement <2 x float> %i.j, float %i.df, i64 1
  br label %.thread203

.thread203:                                       ; preds = %bb.ae, %bb.ac, %bb.ah, %bb.ai, %bb.ag
  %i.dh = phi <2 x float> [ %i.de, %bb.ag ], [ %i.dg, %bb.ai ], [ %i.j, %bb.ah ], [ %i.db, %bb.ae ], [ %i.cz, %bb.ac ] ; 2 uses
  %i.di = fcmp oge <2 x float> %i.dh, %8
  %i.dj = select <2 x i1> %i.di, <2 x float> %i.dh, <2 x float> %8
  store i32 %.lcssa266, ptr %2, align 4, !tbaa !1619
  br label %bb.ar

.critedge121:                                     ; preds = %bb.z, %bb.aa
  %not..not110 = xor i1 %.not110, true            ; 2 uses
  %indvars.iv.next232 = zext i1 %not..not110 to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order.174, i64 %indvars.iv.next232
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !1619 ; 2 uses
  %i.dm = icmp eq i32 %i.dl, %i.cd
  br i1 %i.dm, label %.critedge121.1, label %bb.aj

bb.aj:                                            ; preds = %.critedge121
  %.val255.1 = load float, ptr %i.a, align 4
  %.val256.1 = load float, ptr %i.ce, align 4
  %.val257.1 = load float, ptr %3, align 4
  %i.dn = select i1 %.not110, float %.val256.1, float %.val257.1
  %i.do = fsub float %.val255.1, %i.dn
  %i.dp = fcmp olt float %i.do, %i.ch
  %or.cond.1 = and i1 %i.dp, %.not110
  br i1 %or.cond.1, label %.critedge121.1, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val259.1 = load float, ptr %i.b, align 4
  %.val260.1 = load float, ptr %i.cg, align 4
  %.val261.1 = load float, ptr %i.d, align 4
  %i.dq = select i1 %.not110, float %.val261.1, float %.val260.1
  %i.dr = fsub float %.val259.1, %i.dq
  %i.ds = fcmp uge float %i.dr, %i.ci
  %or.cond119.1.not = or i1 %i.ds, %.not110
  br i1 %or.cond119.1.not, label %bb.ab, label %.critedge121.1

.critedge121.1:                                   ; preds = %.critedge121, %bb.aj, %bb.ak
  %indvars.iv.next232.1 = select i1 %.not110, i64 1, i64 2
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order.174, i64 %indvars.iv.next232.1
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !1619 ; 2 uses
  %i.dv = icmp eq i32 %i.du, %i.cd
  br i1 %i.dv, label %.critedge121.2, label %bb.al

bb.al:                                            ; preds = %.critedge121.1
  %not..not110271 = xor i1 %.not110, true
  %.val258.2 = load float, ptr %i.cf, align 4
  %.val259.2 = load float, ptr %i.b, align 4
  %i.dw = select i1 %.not110, float %.val259.2, float %.val258.2
  %.val260.2 = load float, ptr %i.cg, align 4
  %.val261.2 = load float, ptr %i.d, align 4
  %i.dx = select i1 %.not110, float %.val260.2, float %.val261.2
  %i.dy = fsub float %i.dw, %i.dx
  %i.dz = fcmp olt float %i.dy, %i.ci
  br i1 %i.dz, label %.critedge121.2, label %bb.ab

.critedge121.2:                                   ; preds = %.critedge121.1, %bb.al
  %indvars.iv.next232.2 = select i1 %.not110, i64 2, i64 3
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_P8ImGuiDirRK6ImRectS7_24ImGuiPopupPositionPolicy.dir_preferred_order.174, i64 %indvars.iv.next232.2
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !1619 ; 2 uses
  %i.ec = icmp eq i32 %i.eb, %i.cd
  br i1 %i.ec, label %.critedge121.3, label %bb.am

bb.am:                                            ; preds = %.critedge121.2
  %.val.3 = load float, ptr %4, align 4
  %.val255.3 = load float, ptr %i.a, align 4
  %i.ed = select i1 %.not110, float %.val255.3, float %.val.3
  %.val257.3 = load float, ptr %3, align 4
  %i.ee = fsub float %i.ed, %.val257.3
  %i.ef = fcmp uge float %i.ee, %i.ch
  %or.cond.3.not = or i1 %i.ef, %.not110
  br i1 %or.cond.3.not, label %bb.an, label %.critedge121.3

bb.an:                                            ; preds = %bb.am
  %not..not110273 = xor i1 %.not110, true
  %.val258.3 = load float, ptr %i.cf, align 4
  %.val259.3 = load float, ptr %i.b, align 4
  %i.eg = select i1 %.not110, float %.val258.3, float %.val259.3
  %.val261.3 = load float, ptr %i.d, align 4
  %i.eh = fsub float %i.eg, %.val261.3
  %i.ei = fcmp olt float %i.eh, %i.ci
  %or.cond119.3 = and i1 %i.ei, %.not110
  br i1 %or.cond119.3, label %.critedge121.3, label %bb.ab

.critedge121.3:                                   ; preds = %bb.an, %bb.am, %.critedge121.2
  %.off = add i32 %i.cd, -1
  %switch = icmp ult i32 %.off, -2
  br i1 %switch, label %bb.ao, label %.critedge123

bb.ao:                                            ; preds = %.critedge121.3
  %.val.4 = load float, ptr %4, align 4
  %.val257.4 = load float, ptr %3, align 4
  %i.ej = fsub float %.val.4, %.val257.4
  %i.ek = fcmp olt float %i.ej, %i.ch
  br i1 %i.ek, label %.critedge123, label %bb.ab

.critedge123:                                     ; preds = %.critedge121.3, %bb.ao, %.critedge118
  store i32 -1, ptr %2, align 4, !tbaa !1619
  br i1 %i.cc, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.critedge123
  %i.el = fadd <2 x float> %i.c, splat (float 2.000000e+00)
  br label %bb.ar

bb.aq:                                            ; preds = %.critedge123
  %i.em = load <2 x float>, ptr %0, align 4, !tbaa !79
  %i.en = fadd <2 x float> %i.e, %i.em            ; 2 uses
  %i.eo = fcmp olt <2 x float> %i.en, %7
  %i.ep = select <2 x i1> %i.eo, <2 x float> %i.en, <2 x float> %7
  %i.eq = fsub <2 x float> %i.ep, %i.e            ; 2 uses
  %i.er = fcmp oge <2 x float> %i.eq, %8
  %i.es = select <2 x i1> %i.er, <2 x float> %i.eq, <2 x float> %8
  br label %bb.ar

bb.ar:                                            ; preds = %.thread203, %.critedge, %bb.aq, %bb.ap
  %.sroa.0151.5 = phi <2 x float> [ %i.el, %bb.ap ], [ %i.es, %bb.aq ], [ %i.dj, %.thread203 ], [ %.sroa.0151.1.lcssa, %.critedge ]
  ret <2 x float> %.sroa.0151.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { <2 x float>, <2 x float> } @_ZN5ImGui25GetPopupAllowedExtentRectEP11ImGuiWindow(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #39 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8208
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !403
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !404  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3508
  %i.h = load <2 x float>, ptr %i.e, align 8, !tbaa !79 ; 3 uses
  %i.i = load <2 x float>, ptr %i.f, align 8, !tbaa !79
  %i.j = fadd <2 x float> %i.h, %i.i              ; 2 uses
  %i.k = load <2 x float>, ptr %i.g, align 4, !tbaa !79 ; 2 uses
  %i.l = fsub <2 x float> %i.j, %i.h
  %i.m = fmul <2 x float> %i.k, splat (float 2.000000e+00)
  %i.n = fcmp ogt <2 x float> %i.l, %i.m
  %i.o = fneg <2 x float> %i.k
  %i.p = select <2 x i1> %i.n, <2 x float> %i.o, <2 x float> zeroinitializer ; 2 uses
  %i.q = fsub <2 x float> %i.h, %i.p
  %i.r = fadd <2 x float> %i.j, %i.p
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.q, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.r, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui14SetWindowFocusEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !293
  tail call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef %i.c, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui14SetWindowFocusEPKc(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZN5ImGui16FindWindowByNameEPKc.exit.thread.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !tbaa !86      ; 2 uses
  %.not4050.i.i = icmp eq i8 %i.a, 0
  br i1 %.not4050.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.g
  %i.b = phi i8 [ %i.s, %bb.g ], [ %i.a, %bb.b ]  ; 2 uses
  %.252.i.i = phi ptr [ %.3.i.i, %bb.g ], [ %0, %bb.b ] ; 3 uses
  %.23351.i.i = phi i32 [ %.334.i.i, %bb.g ], [ -1, %bb.b ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.252.i.i, i64 1 ; 2 uses
  %i.d = zext i8 %i.b to i32
  %i.e = icmp eq i8 %i.b, 35
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.f = load i8, ptr %i.c, align 1, !tbaa !86
  %i.g = icmp eq i8 %i.f, 35
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.252.i.i, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !86
  %i.j = icmp eq i8 %i.i, 35
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.252.i.i, i64 3
  br label %bb.g, !llvm.loop !6

bb.f:                                             ; preds = %bb.d, %bb.c, %.lr.ph.i.i
  %i.l = lshr i32 %.23351.i.i, 8
  %i.m = and i32 %.23351.i.i, 255
  %i.n = xor i32 %i.m, %i.d
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !241
  %i.r = xor i32 %i.q, %i.l
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.334.i.i = phi i32 [ -1, %bb.e ], [ %i.r, %bb.f ] ; 2 uses
  %.3.i.i = phi ptr [ %i.k, %bb.e ], [ %i.c, %bb.f ] ; 2 uses
  %i.s = load i8, ptr %.3.i.i, align 1, !tbaa !86 ; 2 uses
  %.not40.i.i = icmp eq i8 %i.s, 0
  br i1 %.not40.i.i, label %_Z9ImHashStrPKcmj.exit.loopexit.i, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.loopexit.i:                ; preds = %bb.g
  %i.t = xor i32 %.334.i.i, -1
  br label %_Z9ImHashStrPKcmj.exit.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.loopexit.i, %bb.b
  %.4.i.i = phi i32 [ 0, %bb.b ], [ %i.t, %_Z9ImHashStrPKcmj.exit.loopexit.i ] ; 2 uses
  %i.u = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 5280
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 5288
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !266  ; 3 uses
  %i.y = load i32, ptr %i.v, align 8, !tbaa !265  ; 2 uses
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %.idx.i.i.i = shl nsw i64 %i.z, 4
  %i.aa = getelementptr inbounds i8, ptr %i.x, i64 %.idx.i.i.i
  %.not15.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not15.i.i.i.i, label %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_Z9ImHashStrPKcmj.exit.i, %.lr.ph.i.i.i.i
  %.017.i.i.i.i = phi i64 [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.z, %_Z9ImHashStrPKcmj.exit.i ] ; 2 uses
  %.01316.i.i.i.i = phi ptr [ %.114.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.x, %_Z9ImHashStrPKcmj.exit.i ] ; 2 uses
  %i.ab = lshr i64 %.017.i.i.i.i, 1               ; 3 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.01316.i.i.i.i, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !264
  %i.ae = icmp ult i32 %i.ad, %.4.i.i             ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.neg.i.i.i.i = xor i64 %i.ab, -1
  %i.ag = add i64 %.017.i.i.i.i, %.neg.i.i.i.i
  %.114.i.i.i.i = select i1 %i.ae, ptr %i.af, ptr %.01316.i.i.i.i ; 2 uses
  %.1.i.i.i.i = select i1 %i.ae, i64 %i.ag, i64 %i.ab ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.1.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_Z9ImHashStrPKcmj.exit.i
  %.013.lcssa.i.i.i.i = phi ptr [ %i.x, %_Z9ImHashStrPKcmj.exit.i ], [ %.114.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.ah = icmp eq ptr %.013.lcssa.i.i.i.i, %i.aa
  br i1 %i.ah, label %_ZN5ImGui16FindWindowByNameEPKc.exit.thread, label %bb.h

bb.h:                                             ; preds = %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i.i
  %i.ai = load i32, ptr %.013.lcssa.i.i.i.i, align 8, !tbaa !264
  %.not.i.i.i = icmp eq i32 %i.ai, %.4.i.i
  br i1 %.not.i.i.i, label %_ZN5ImGui16FindWindowByNameEPKc.exit, label %_ZN5ImGui16FindWindowByNameEPKc.exit.thread

_ZN5ImGui16FindWindowByNameEPKc.exit:             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.lcssa.i.i.i.i, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !86 ; 2 uses
  %.not5 = icmp eq ptr %i.ak, null
  br i1 %.not5, label %_ZN5ImGui16FindWindowByNameEPKc.exit.thread, label %_ZN5ImGui16FindWindowByNameEPKc.exit.thread.sink.split

_ZN5ImGui16FindWindowByNameEPKc.exit.thread.sink.split: ; preds = %bb.a, %_ZN5ImGui16FindWindowByNameEPKc.exit
  %.sink = phi ptr [ %i.ak, %_ZN5ImGui16FindWindowByNameEPKc.exit ], [ null, %bb.a ]
  tail call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef %.sink, i32 noundef 0)
  br label %_ZN5ImGui16FindWindowByNameEPKc.exit.thread

_ZN5ImGui16FindWindowByNameEPKc.exit.thread:      ; preds = %_ZN5ImGui16FindWindowByNameEPKc.exit.thread.sink.split, %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i.i, %bb.h, %_ZN5ImGui16FindWindowByNameEPKc.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5ImGui18SetNextWindowFocusEv() local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7928 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !863
  %i.d = or i32 %i.c, 32
  store i32 %i.d, ptr %i.b, align 8, !tbaa !863
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5ImGui15IsWindowFocusedEi(i32 noundef %0) local_unnamed_addr #24 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !374  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !293  ; 4 uses
  %i.f = icmp eq ptr %i.c, null
  br i1 %i.f, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = and i32 %0, 4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %0, 8
  %i.i = icmp eq i32 %i.h, 0                      ; 2 uses
  %i.j = and i32 %0, 2
  %.not16 = icmp eq i32 %i.j, 0
  br i1 %.not16, label %_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not7.i = icmp eq ptr %i.e, null
  br i1 %.not7.i, label %_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  br i1 %i.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %.lr.ph.split.us.i
  %.068.us.i = phi ptr [ %i.n, %.lr.ph.split.us.i ], [ %i.e, %.lr.ph.i ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.068.us.i, i64 960
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !686
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 968
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !911  ; 2 uses
  %.not.us.i = icmp eq ptr %.068.us.i, %i.n
end_hunk_0
