Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui?download=true
inline.NumInlined: 2414
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_ZN5ImGui26FocusTopMostWindowUnderOneEP11ImGuiWindowS1_:bb.a
  tail call void @_ZN5ImGui11FocusWindowEP11ImGuiWindow(ptr noundef nonnull %.0.i)
  br label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ag = icmp slt i64 %indvars.iv, 1
  br i1 %i.ag, label %.critedge29, label %bb.c, !llvm.loop !975

.critedge29:                                      ; preds = %bb.h, %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 7688 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !389
  %.not.i30 = icmp eq ptr %i.ai, null
  br i1 %.not.i30, label %bb.i, label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i

_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i:     ; preds = %.critedge29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 7760
  store i8 0, ptr %i.aj, align 8, !tbaa !432
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 7752
  store i32 0, ptr %i.ak, align 8, !tbaa !502
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 7789
  store i8 0, ptr %i.al, align 1, !tbaa !220
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 7788
  store i8 0, ptr %i.am, align 4, !tbaa !435
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 7765
  store i8 0, ptr %i.an, align 1, !tbaa !498
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 7764
  store i8 0, ptr %i.ao, align 4, !tbaa !499
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i, %.critedge29
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 7640 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !509
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 7648 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 7644 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !485
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %_ZN5ImGui8MemAllocEm.exit.i.i.i, label %_ZN5ImGui17ClosePopupToLevelEib.exit

_ZN5ImGui8MemAllocEm.exit.i.i.i:                  ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 944 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !180
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !180
  %i.az = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !181
  %i.ba = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  %i.bb = tail call noundef ptr %i.az(i64 noundef 0, ptr noundef %i.ba), !inline_history !976 ; 2 uses
  %i.bc = load ptr, ptr %i.as, align 8, !tbaa !484 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not6.i.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i
  %i.bd = load i32, ptr %i.ap, align 8, !tbaa !486
  %i.be = sext i32 %i.bd to i64
  %i.bf = mul nsw i64 %i.be, 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bb, ptr nonnull align 8 %i.bc, i64 %i.bf, i1 false)
  %i.bg = load ptr, ptr %i.as, align 8, !tbaa !484 ; 2 uses
  %.not.i7.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i7.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not4.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 944 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !180
  %i.bk = add nsw i32 %i.bj, -1
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !180
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i:                  ; preds = %bb.m, %bb.l, %bb.k
  %i.bl = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !181
  %i.bm = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  tail call void %i.bl(ptr noundef %i.bg, ptr noundef %i.bm), !inline_history !977
  br label %bb.n

bb.n:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i
  store ptr %i.bb, ptr %i.as, align 8, !tbaa !484
  store i32 0, ptr %i.at, align 4, !tbaa !485
  br label %_ZN5ImGui17ClosePopupToLevelEib.exit

_ZN5ImGui17ClosePopupToLevelEib.exit:             ; preds = %bb.j, %bb.n
  store i32 0, ptr %i.ap, align 8, !tbaa !486
  br label %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit

_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit: ; preds = %bb.i, %_ZN5ImGui17ClosePopupToLevelEib.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !319
  %.not34.i = icmp eq i32 %i.bo, 0
  br i1 %.not34.i, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.o

bb.o:                                             ; preds = %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 7304
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !371 ; 2 uses
  %.not35.i = icmp eq ptr %i.bq, null
  br i1 %.not35.i, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 832
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !390
  %.not36.i = icmp eq ptr %i.bs, null
  br i1 %.not36.i, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 7274
  %i.bu = load i8, ptr %i.bt, align 2, !tbaa !370, !range !216, !noundef !217
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 12 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 7260 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !319
  %i.bz = icmp ne i32 %i.by, 0                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 7272
  %i.cb = zext i1 %i.bz to i8
  store i8 %i.cb, ptr %i.ca, align 8, !tbaa !364
  br i1 %i.bz, label %bb.s, label %_ZN5ImGui13ClearActiveIDEv.exit.i

bb.s:                                             ; preds = %bb.r
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 7268
  store float 0.000000e+00, ptr %i.cc, align 4, !tbaa !365
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 7275
  store i8 0, ptr %i.cd, align 1, !tbaa !366
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 7276
  store i8 0, ptr %i.ce, align 4, !tbaa !367
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 7316
  store i32 -1, ptr %i.cf, align 4, !tbaa !368
  store i32 0, ptr %i.bx, align 4, !tbaa !319
  br label %_ZN5ImGui13ClearActiveIDEv.exit.i

_ZN5ImGui13ClearActiveIDEv.exit.i:                ; preds = %bb.s, %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 7273
  store i8 0, ptr %i.cg, align 1, !tbaa !369
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bw, i64 7274
  store i8 0, ptr %i.ch, align 2, !tbaa !370
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 7304
  store ptr null, ptr %i.ci, align 8, !tbaa !371
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 7277
  store i8 0, ptr %i.cj, align 1, !tbaa !372
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 7278
  store i8 0, ptr %i.ck, align 2, !tbaa !379
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bw, i64 7280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false)
  br label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit

_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit:       ; preds = %_ZN5ImGui13ClearActiveIDEv.exit.i, %bb.q, %bb.p, %bb.o, %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit, %_ZN5ImGuiL28NavRestoreLastChildNavWindowEP11ImGuiWindow.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #31 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7432 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !599
  %i.d = or i32 %i.c, 2
  store i32 %i.d, ptr %i.b, align 8, !tbaa !599
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7464
  %i.f = load i64, ptr %0, align 4, !tbaa !75
  store i64 %i.f, ptr %i.e, align 8, !tbaa !75
  %i.g = tail call i32 @llvm.umax.i32(i32 %1, i32 1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7440
  store i32 %i.g, ptr %i.h, align 8, !tbaa !604
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %struct.ImVec2, align 8             ; 6 uses
  %4 = alloca %struct.ImVec2, align 8             ; 7 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImRect, align 4             ; 8 uses
  %7 = alloca %struct.ImRect, align 4             ; 7 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %11 = alloca %struct.ImVec2, align 4            ; 5 uses
  %12 = alloca %struct.ImVec2, align 4            ; 5 uses
  %13 = alloca %struct.ImVec2, align 8            ; 4 uses
  %14 = alloca %struct.ImVec2, align 8            ; 4 uses
  %15 = alloca %struct.ImVec2, align 8            ; 4 uses
  %16 = alloca %struct.ImVec2, align 8            ; 4 uses
  %17 = alloca %struct.ImVec2, align 8            ; 4 uses
  %18 = alloca %struct.ImVec2, align 8            ; 4 uses
  %19 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %20 = alloca %struct.ImRect, align 8            ; 8 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %21 = alloca %struct.ImRect, align 8            ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %.sroa.4856 = alloca %struct.ImGuiLastItemData, align 8 ; 4 uses
  %22 = alloca %struct.ImRect, align 8            ; 5 uses
  %23 = alloca %struct.ImRect, align 16           ; 8 uses
  %24 = alloca %struct.ImRect, align 8            ; 6 uses
  %i.f = alloca [4 x i32], align 16               ; 6 uses
  %25 = alloca %struct.ImRect, align 8            ; 11 uses
  %26 = alloca %struct.ImRect, align 16           ; 5 uses
  %27 = alloca %struct.ImRect, align 16           ; 6 uses
  %i.g = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 87 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 5472
  %i.i = load i8, ptr %0, align 1, !tbaa !80      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.i, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.j = phi i8 [ %.pre.i.i, %bb.c ], [ %i.i, %bb.a ] ; 2 uses
  %.144.i.i = phi ptr [ %i.k, %bb.c ], [ %0, %bb.a ] ; 2 uses
  %.243.i.i = phi i32 [ %i.x, %bb.c ], [ -1, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.l = zext i8 %i.j to i32
  %i.m = icmp eq i8 %i.j, 35
  %.pre.i.i = load i8, ptr %i.k, align 1, !tbaa !80 ; 3 uses
  %i.n = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.m, i1 %i.n, i1 false
  br i1 %or.cond51.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !80
  %i.q = icmp eq i8 %i.p, 35
  %spec.select35.i.i = select i1 %i.q, i32 -1, i32 %.243.i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.3.i.i = phi i32 [ %.243.i.i, %.lr.ph.i.i ], [ %spec.select35.i.i, %bb.b ] ; 2 uses
  %i.r = lshr i32 %.3.i.i, 8
  %i.s = and i32 %.3.i.i, 255
  %i.t = xor i32 %i.s, %i.l
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !94
  %i.x = xor i32 %i.r, %i.w                       ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.loopexit.i, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.loopexit.i:                ; preds = %bb.c
  %i.y = xor i32 %i.x, -1
  br label %_Z9ImHashStrPKcmj.exit.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.loopexit.i, %bb.a
  %.5.i.i = phi i32 [ 0, %bb.a ], [ %i.y, %_Z9ImHashStrPKcmj.exit.loopexit.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 7152 ; 2 uses
  %.val.i.i.i = load i32, ptr %i.z, align 8, !tbaa !198 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 7160
  %.val7.i.i.i = load ptr, ptr %i.aa, align 8, !tbaa !199 ; 3 uses
  %.not1.i.i.i.i = icmp eq i32 %.val.i.i.i, 0
  br i1 %.not1.i.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.i
  %i.ab = sext i32 %.val.i.i.i to i64             ; 2 uses
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.03.i.i.i.i = phi i64 [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ab, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.0152.i.i.i.i = phi ptr [ %.116.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.val7.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.ac = lshr i64 %.03.i.i.i.i, 1                ; 3 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %.0152.i.i.i.i, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !197
  %i.af = icmp ult i32 %i.ae, %.5.i.i             ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.neg.i.i.i.i = xor i64 %i.ac, -1
  %i.ah = add i64 %.03.i.i.i.i, %.neg.i.i.i.i
  %.116.i.i.i.i = select i1 %i.af, ptr %i.ag, ptr %.0152.i.i.i.i ; 2 uses
  %.1.i.i.i.i = select i1 %i.af, i64 %i.ah, i64 %i.ac ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.1.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_Z9ImHashStrPKcmj.exit.i
  %.pre-phi.i.i.i = phi i64 [ 0, %_Z9ImHashStrPKcmj.exit.i ], [ %i.ab, %.lr.ph.i.i.i.i ]
  %.015.lcssa.i.i.i.i = phi ptr [ %.val7.i.i.i, %_Z9ImHashStrPKcmj.exit.i ], [ %.116.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.ai = getelementptr inbounds [16 x i8], ptr %.val7.i.i.i, i64 %.pre-phi.i.i.i
  %i.aj = icmp eq ptr %.015.lcssa.i.i.i.i, %i.ai
  br i1 %i.aj, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i
  %i.ak = load i32, ptr %.015.lcssa.i.i.i.i, align 8, !tbaa !197
  %.not.i.i.i = icmp eq i32 %i.ak, %.5.i.i
  br i1 %.not.i.i.i, label %_ZN5ImGui16FindWindowByNameEPKc.exit, label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui16FindWindowByNameEPKc.exit:             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i.i.i, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !80 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.ag

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i, %bb.d, %_ZN5ImGui16FindWindowByNameEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #39
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 944 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !180
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !180
  %i.ar = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !181
  %i.as = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  %i.at = tail call noundef ptr %i.ar(i64 noundef 928, ptr noundef %i.as), !inline_history !978 ; 25 uses
  tail call void @_ZN11ImGuiWindowC2EP12ImGuiContextPKc(ptr noundef nonnull align 8 dereferenceable(921) %i.at, ptr noundef nonnull %i.g, ptr noundef nonnull readonly %0)
  store ptr %i.at, ptr %i.e, align 8, !tbaa !476
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store i32 %2, ptr %i.au, align 4, !tbaa !392
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !315
  tail call void @_ZN12ImGuiStorage10SetVoidPtrEjPv(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i32 noundef %i.aw, ptr noundef nonnull %i.at)
  %i.ax = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 7680
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !396
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !398
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load <2 x float>, ptr %i.bb, align 4, !tbaa !75
  %i.bd = fadd <2 x float> %i.bc, splat (float 6.000000e+01) ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  store <2 x float> %i.bd, ptr %i.be, align 8, !tbaa !75
  %i.bf = and i32 %2, 256
  %.not.i = icmp eq i32 %i.bf, 0
  %i.bg = ptrtoint ptr %i.at to i64               ; 2 uses
  br i1 %.not.i, label %bb.e, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i

bb.e:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.bh = load i32, ptr %i.av, align 8, !tbaa !315
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 12472
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 12480
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !605 ; 3 uses
  %.not.i.i.i452 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i452, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  br label %.lr.ph.i.i453

.lr.ph.i.i453:                                    ; preds = %select.unfold.i.i, %.lr.ph.i.preheader.i
  %.0812.i.i = phi ptr [ %i.br, %select.unfold.i.i ], [ %i.bl, %.lr.ph.i.preheader.i ] ; 8 uses
  %i.bm = load i32, ptr %.0812.i.i, align 4, !tbaa !607
  %i.bn = icmp eq i32 %i.bm, %i.bh
  br i1 %i.bn, label %_ZN5ImGui18FindWindowSettingsEj.exit.i, label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %.lr.ph.i.i453
  %i.bo = getelementptr inbounds i8, ptr %.0812.i.i, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !94
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds i8, ptr %.0812.i.i, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.bi, align 8, !tbaa !608
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds i8, ptr %i.bk, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = icmp eq ptr %i.br, %i.bv
  br i1 %i.bw, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i, label %.lr.ph.i.i453

_ZN5ImGui18FindWindowSettingsEj.exit.i:           ; preds = %.lr.ph.i.i453
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 12480
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !605
  %i.bz = ptrtoint ptr %.0812.i.i to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.at, i64 612
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !331
  %i.ce = getelementptr inbounds nuw i8, ptr %i.at, i64 180 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = and i32 %i.cf, -263173
  store i32 %i.cg, ptr %i.ce, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 4
  %i.ci = load <2 x i16>, ptr %i.ch, align 4, !tbaa !193
  %i.cj = sitofp <2 x i16> %i.ci to <2 x float>   ; 2 uses
  store <2 x float> %i.cj, ptr %i.be, align 8, !tbaa !75
  %i.ck = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 8 ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 4, !tbaa !609
  %i.cm = icmp sgt i16 %i.cl, 0
  br i1 %i.cm, label %bb.f, label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i

bb.f:                                             ; preds = %_ZN5ImGui18FindWindowSettingsEj.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 10
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !610
  %i.cp = icmp sgt i16 %i.co, 0
  br i1 %i.cp, label %bb.g, label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i

bb.g:                                             ; preds = %bb.f
  %i.cq = load <2 x i16>, ptr %i.ck, align 4, !tbaa !193
  %i.cr = uitofp nneg <2 x i16> %i.cq to <2 x float> ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store <2 x float> %i.cr, ptr %i.cs, align 8, !tbaa !75
  %i.ct = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store <2 x float> %i.cr, ptr %i.ct, align 8, !tbaa !75
  br label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i

_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i: ; preds = %bb.g, %bb.f, %_ZN5ImGui18FindWindowSettingsEj.exit.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 12
  %i.cv = load i8, ptr %i.cu, align 4, !tbaa !611, !range !216, !noundef !217
  %i.cw = getelementptr inbounds nuw i8, ptr %i.at, i64 145
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !595
  br label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i

_ZN5ImGui18FindWindowSettingsEj.exit.thread.i:    ; preds = %select.unfold.i.i, %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i, %bb.e, %_ZN5ImGui8MemAllocEm.exit.i
  %.in.i = phi <2 x float> [ %i.bd, %_ZN5ImGui8MemAllocEm.exit.i ], [ %i.bd, %bb.e ], [ %i.cj, %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i ], [ %i.bd, %select.unfold.i.i ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5ImGui5BeginEPKcPbi:bb.a

bb.ah:                                            ; preds = %bb.ag
  %i.he = getelementptr inbounds nuw i8, ptr %i.g, i64 7069
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !603, !range !216, !noundef !217
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.hg = phi i8 [ 0, %bb.ag ], [ %i.hf, %bb.ah ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.01058, i64 150
  store i8 %i.hg, ptr %i.hh, align 2, !tbaa !990
  %i.hi = add nsw i32 %i.gy, -1
  %i.hj = icmp slt i32 %i.ha, %i.hi               ; 3 uses
  %i.hk = and i32 %spec.select, 67108864
  %.not336.a = icmp eq i32 %i.hk, 0
  br i1 %.not336.a, label %bb.aj, label %.split

.split:                                           ; preds = %bb.ai
  %i.hl = getelementptr inbounds nuw i8, ptr %i.g, i64 7656
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !516
  %i.hn = getelementptr inbounds nuw i8, ptr %i.g, i64 7648
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !484
  %i.hp = sext i32 %i.hm to i64
  %i.hq = getelementptr inbounds [48 x i8], ptr %i.ho, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.01058, i64 164
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !508
  %i.ht = load i32, ptr %i.hq, align 8, !tbaa !511
  %i.hu = icmp ne i32 %i.hs, %i.ht
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !514
  %i.hx = icmp ne ptr %.01058, %i.hw
  %i.hy = or i1 %i.hu, %i.hx
  %i.hz = or i1 %i.hj, %i.hy                      ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.01058, i64 148 ; 3 uses
  %i.ib = zext i1 %i.hz to i8
  store i8 %i.ib, ptr %i.ia, align 4, !tbaa !507
  br i1 %i.hz, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ic = getelementptr inbounds nuw i8, ptr %.01058, i64 148 ; 3 uses
  %i.id = zext i1 %i.hj to i8
  store i8 %i.id, ptr %i.ic, align 4, !tbaa !507
  br i1 %i.hj, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.split, %bb.aj
  %i.ie = phi ptr [ %i.ia, %.split ], [ %i.ic, %bb.aj ]
  %i.if = getelementptr inbounds nuw i8, ptr %.01058, i64 180 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4
  %i.ih = or i32 %i.ig, 526344
  store i32 %i.ih, ptr %i.if, align 4
  br label %bb.al

bb.al:                                            ; preds = %.split, %bb.ak, %bb.aj
  %i.ii = phi ptr [ %i.ia, %.split ], [ %i.ie, %bb.ak ], [ %i.ic, %bb.aj ]
  %.0308.in1065 = phi i1 [ false, %.split ], [ true, %bb.ak ], [ false, %bb.aj ] ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.01058, i64 12 ; 2 uses
  br i1 %.not335.a, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i32 %spec.select, ptr %i.ij, align 4, !tbaa !392
  store i32 %i.gy, ptr %i.gz, align 8, !tbaa !328
  %i.ik = getelementptr inbounds nuw i8, ptr %i.g, i64 7048
  %i.il = load double, ptr %i.ik, align 8, !tbaa !426
  %i.im = fptrunc double %i.il to float
  %i.in = getelementptr inbounds nuw i8, ptr %.01058, i64 564
  store float %i.im, ptr %i.in, align 4, !tbaa !329
  %i.io = getelementptr inbounds nuw i8, ptr %.01058, i64 156
  store i16 0, ptr %i.io, align 4, !tbaa !616
  %i.ip = getelementptr inbounds nuw i8, ptr %i.g, i64 7168 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !430 ; 2 uses
  %i.ir = add nsw i32 %i.iq, 1
  store i32 %i.ir, ptr %i.ip, align 8, !tbaa !430
  %i.is = trunc i32 %i.iq to i16
  %i.it = getelementptr inbounds nuw i8, ptr %.01058, i64 158
  store i16 %i.is, ptr %i.it, align 2, !tbaa !617
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.iu = load i32, ptr %i.ij, align 4, !tbaa !392
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.1 = phi i32 [ %spec.select, %bb.am ], [ %i.iu, %bb.an ] ; 32 uses
  %i.iv = load i32, ptr %i.hb, align 8, !tbaa !479 ; 3 uses
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ix = getelementptr inbounds nuw i8, ptr %i.g, i64 7144
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !477
  %i.iz = sext i32 %i.iv to i64
  %i.ja = getelementptr [88 x i8], ptr %i.iy, i64 %i.iz
  %i.jb = getelementptr i8, ptr %i.ja, i64 -88
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !620
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.jd = phi ptr [ %i.jc, %bb.ap ], [ null, %bb.ao ]
  br i1 %.not335.a, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.je = and i32 %.1, 83886080
  %.not337.a = icmp eq i32 %i.je, 0
  %i.jf = select i1 %.not337.a, ptr null, ptr %i.jd
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.jg = getelementptr inbounds nuw i8, ptr %.01058, i64 824
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !518
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ji = phi ptr [ %i.jf, %bb.ar ], [ %i.jh, %bb.as ] ; 22 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.01058, i64 200 ; 12 uses
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !343
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.au, label %bb.ba

bb.au:                                            ; preds = %bb.at
  %i.jm = getelementptr inbounds nuw i8, ptr %.01058, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %.01058, i64 204 ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !317
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i, label %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i:      ; preds = %bb.au
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.01058, i64 208
  %.pre.i454 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !318
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i:        ; preds = %bb.au
  %i.jq = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not.i.i.i456 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i456, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.av

bb.av:                                            ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 944 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !180
  %i.jt = add nsw i32 %i.js, 1
  store i32 %i.jt, ptr %i.jr, align 8, !tbaa !180
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.av, %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.ju = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !181
  %i.jv = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  %i.jw = call noundef ptr %i.ju(i64 noundef 32, ptr noundef %i.jv), !inline_history !20 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.01058, i64 208 ; 3 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !318 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.jy, null
  br i1 %.not6.i.i, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i
  %i.jz = load i32, ptr %i.jj, align 8, !tbaa !316
  %i.ka = sext i32 %i.jz to i64
  %i.kb = shl nsw i64 %i.ka, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.jw, ptr nonnull align 4 %i.jy, i64 %i.kb, i1 false)
  %i.kc = load ptr, ptr %i.jx, align 8, !tbaa !318 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.kc, null
  br i1 %.not.i7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kd = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.kd, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 944 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !180
  %i.kg = add nsw i32 %i.kf, -1
  store i32 %i.kg, ptr %i.ke, align 8, !tbaa !180
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.kh = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !181
  %i.ki = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  call void %i.kh(ptr noundef %i.kc, ptr noundef %i.ki), !inline_history !21
  br label %bb.az

bb.az:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i
  store ptr %i.jw, ptr %i.jx, align 8, !tbaa !318
  store i32 8, ptr %i.jn, align 4, !tbaa !317
  %.pre3.i = load i32, ptr %i.jj, align 8, !tbaa !316
  %i.kj = sext i32 %.pre3.i to i64
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZN8ImVectorIjE9push_backERKj.exit:               ; preds = %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i, %bb.az
  %i.kk = phi i64 [ 0, %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i ], [ %i.kj, %bb.az ]
  %i.kl = phi ptr [ %.pre.i454, %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i ], [ %i.jw, %bb.az ]
  %i.km = getelementptr inbounds [4 x i8], ptr %i.kl, i64 %i.kk
  %i.kn = load i32, ptr %i.jm, align 8
  store i32 %i.kn, ptr %i.km, align 4
  %i.ko = load i32, ptr %i.jj, align 8, !tbaa !316
  %i.kp = add nsw i32 %i.ko, 1
  store i32 %i.kp, ptr %i.jj, align 8, !tbaa !316
  %.pre = load i32, ptr %i.hb, align 8, !tbaa !479
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN8ImVectorIjE9push_backERKj.exit, %bb.at
  %i.kq = phi i32 [ %.pre, %_ZN8ImVectorIjE9push_backERKj.exit ], [ %i.iv, %bb.at ] ; 6 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.g, i64 7184 ; 2 uses
  store ptr %.01058, ptr %i.kr, align 8, !tbaa !214
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4856)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.g, i64 7368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %.sroa.4856, ptr noundef nonnull align 8 dereferenceable(60) %i.ks, i64 60, i1 false), !tbaa.struct !621
  %i.kt = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 10 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 7184
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !214
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 200
  %i.kx = load i32, ptr %i.kw, align 8, !tbaa !343
  %i.ky = trunc i32 %i.kx to i16
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kt, i64 7544
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !622
  %i.lb = trunc i32 %i.la to i16
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kt, i64 7560
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !623
  %i.le = trunc i32 %i.ld to i16
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kt, i64 7576
  %i.lg = load i32, ptr %i.lf, align 8, !tbaa !624
  %i.lh = trunc i32 %i.lg to i16
  %i.li = getelementptr inbounds nuw i8, ptr %i.kt, i64 7592
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !625
  %i.lk = trunc i32 %i.lj to i16
  %i.ll = getelementptr inbounds nuw i8, ptr %i.kt, i64 7624
  %i.lm = load i32, ptr %i.ll, align 8, !tbaa !626
  %i.ln = trunc i32 %i.lm to i16
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kt, i64 7608
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !627
  %i.lq = trunc i32 %i.lp to i16
  %i.lr = getelementptr inbounds nuw i8, ptr %i.kt, i64 7656
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !516
  %i.lt = trunc i32 %i.ls to i16
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kt, i64 12372
  %i.lv = load i16, ptr %i.lu, align 4, !tbaa !628
  %i.lw = getelementptr inbounds nuw i8, ptr %i.g, i64 7140 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !478
  %i.ly = icmp eq i32 %i.kq, %i.lx
  br i1 %i.ly, label %bb.bb, label %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i: ; preds = %bb.ba
  %.phi.trans.insert.i457 = getelementptr inbounds nuw i8, ptr %i.g, i64 7144
  %.pre.i458 = load ptr, ptr %.phi.trans.insert.i457, align 8, !tbaa !477
  br label %_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit

bb.bb:                                            ; preds = %bb.ba
  %i.lz = add nsw i32 %i.kq, 1
  %.not.i.i459 = icmp eq i32 %i.kq, 0
  br i1 %.not.i.i459, label %_ZN5ImGui8MemAllocEm.exit.i.i461, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ma = sdiv i32 %i.kq, 2
  %i.mb = add nsw i32 %i.ma, %i.kq
  br label %_ZN5ImGui8MemAllocEm.exit.i.i461

_ZN5ImGui8MemAllocEm.exit.i.i461:                 ; preds = %bb.bc, %bb.bb
  %i.mc = phi i32 [ %i.mb, %bb.bc ], [ 8, %bb.bb ]
  %i.md = call noundef i32 @llvm.smax.i32(i32 %i.mc, i32 %i.lz) ; 2 uses
  %i.me = sext i32 %i.md to i64
  %i.mf = mul nsw i64 %i.me, 88
  %i.mg = getelementptr inbounds nuw i8, ptr %i.kt, i64 944 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !180
  %i.mi = add nsw i32 %i.mh, 1
  store i32 %i.mi, ptr %i.mg, align 8, !tbaa !180
  %i.mj = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !181
  %i.mk = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  %i.ml = call noundef ptr %i.mj(i64 noundef %i.mf, ptr noundef %i.mk), !inline_history !981 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.g, i64 7144 ; 3 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !477 ; 2 uses
  %.not6.i.i462 = icmp eq ptr %i.mn, null
  br i1 %.not6.i.i462, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i461
  %i.mo = load i32, ptr %i.hb, align 8, !tbaa !479
  %i.mp = sext i32 %i.mo to i64
  %i.mq = mul nsw i64 %i.mp, 88
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ml, ptr nonnull align 8 %i.mn, i64 %i.mq, i1 false)
  %i.mr = load ptr, ptr %i.mm, align 8, !tbaa !477 ; 2 uses
  %.not.i7.i.i463 = icmp eq ptr %i.mr, null
  br i1 %.not.i7.i.i463, label %_ZN5ImGui7MemFreeEPv.exit.i.i465, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ms = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not4.i.i.i464 = icmp eq ptr %i.ms, null
  br i1 %.not4.i.i.i464, label %_ZN5ImGui7MemFreeEPv.exit.i.i465, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 944 ; 2 uses
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !180
  %i.mv = add nsw i32 %i.mu, -1
  store i32 %i.mv, ptr %i.mt, align 8, !tbaa !180
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i465

_ZN5ImGui7MemFreeEPv.exit.i.i465:                 ; preds = %bb.bf, %bb.be, %bb.bd
  %i.mw = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !181
  %i.mx = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  call void %i.mw(ptr noundef %i.mr, ptr noundef %i.mx), !inline_history !982
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i465, %_ZN5ImGui8MemAllocEm.exit.i.i461
  store ptr %i.ml, ptr %i.mm, align 8, !tbaa !477
  store i32 %i.md, ptr %i.lw, align 4, !tbaa !478
  %.pre3.i466 = load i32, ptr %i.hb, align 8, !tbaa !479
  br label %_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit

_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i, %bb.bg
  %i.my = phi i32 [ %i.kq, %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i ], [ %.pre3.i466, %bb.bg ]
  %i.mz = phi ptr [ %.pre.i458, %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i ], [ %i.ml, %bb.bg ]
  %i.na = sext i32 %i.my to i64
  %i.nb = getelementptr inbounds [88 x i8], ptr %i.mz, i64 %i.na ; 11 uses
  store ptr %.01058, ptr %i.nb, align 8
  %.sroa.4856.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %.sroa.4856.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(60) %.sroa.4856, i64 60, i1 false)
  %.sroa.6857.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 68
  store i16 %i.ky, ptr %.sroa.6857.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 70
  store i16 %i.lb, ptr %.sroa.7.0..sroa_idx, align 2
  %.sroa.8858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 72
  store i16 %i.le, ptr %.sroa.8858.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 74
  store i16 %i.lh, ptr %.sroa.9.0..sroa_idx, align 2
  %.sroa.10859.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 76
  store i16 %i.lk, ptr %.sroa.10859.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 78
  store i16 %i.ln, ptr %.sroa.11.0..sroa_idx, align 2
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 80
  store i16 %i.lq, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 82
  store i16 %i.lt, ptr %.sroa.13.0..sroa_idx, align 2
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 84
  store i16 %i.lv, ptr %.sroa.14.0..sroa_idx, align 4
  %i.nc = load i32, ptr %i.hb, align 8, !tbaa !479
  %i.nd = add nsw i32 %i.nc, 1
  store i32 %i.nd, ptr %i.hb, align 8, !tbaa !479
  store ptr null, ptr %i.kr, align 8, !tbaa !214
  %i.ne = and i32 %.1, 67108864
  %i.nf = icmp ne i32 %i.ne, 0                    ; 7 uses
  br i1 %i.nf, label %bb.bh, label %bb.bp

bb.bh:                                            ; preds = %_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit
  %i.ng = getelementptr inbounds nuw i8, ptr %i.g, i64 7656 ; 5 uses
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !516 ; 6 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.g, i64 7648
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !484
  %i.nk = sext i32 %i.nh to i64                   ; 2 uses
  %i.nl = getelementptr inbounds [48 x i8], ptr %i.nj, i64 %i.nk ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  store ptr %.01058, ptr %i.nm, align 8, !tbaa !514
  %i.nn = getelementptr inbounds nuw i8, ptr %i.g, i64 7660 ; 2 uses
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !485
  %i.np = icmp eq i32 %i.nh, %i.no
  br i1 %i.np, label %bb.bi, label %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i: ; preds = %bb.bh
  %.phi.trans.insert.i467 = getelementptr inbounds nuw i8, ptr %i.g, i64 7664
  %.pre.i468 = load ptr, ptr %.phi.trans.insert.i467, align 8, !tbaa !484
  br label %_ZN8ImVectorI14ImGuiPopupDataE9push_backERKS0_.exit

bb.bi:                                            ; preds = %bb.bh
  %i.nq = add nsw i32 %i.nh, 1
  %.not.i.i469 = icmp eq i32 %i.nh, 0
  br i1 %.not.i.i469, label %_ZNK8ImVectorI14ImGuiPopupDataE14_grow_capacityEi.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.nr = sdiv i32 %i.nh, 2
  %i.ns = add nsw i32 %i.nr, %i.nh
  br label %_ZNK8ImVectorI14ImGuiPopupDataE14_grow_capacityEi.exit.i

_ZNK8ImVectorI14ImGuiPopupDataE14_grow_capacityEi.exit.i: ; preds = %bb.bj, %bb.bi
  %i.nt = phi i32 [ %i.ns, %bb.bj ], [ 8, %bb.bi ]
  %i.nu = call noundef i32 @llvm.smax.i32(i32 %i.nt, i32 %i.nq) ; 2 uses
  %i.nv = sext i32 %i.nu to i64
  %i.nw = mul nsw i64 %i.nv, 48
  %i.nx = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not.i.i.i470 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i.i470, label %_ZN5ImGui8MemAllocEm.exit.i.i471, label %bb.bk

bb.bk:                                            ; preds = %_ZNK8ImVectorI14ImGuiPopupDataE14_grow_capacityEi.exit.i
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 944 ; 2 uses
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !180
  %i.oa = add nsw i32 %i.nz, 1
  store i32 %i.oa, ptr %i.ny, align 8, !tbaa !180
  br label %_ZN5ImGui8MemAllocEm.exit.i.i471

_ZN5ImGui8MemAllocEm.exit.i.i471:                 ; preds = %bb.bk, %_ZNK8ImVectorI14ImGuiPopupDataE14_grow_capacityEi.exit.i
  %i.ob = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !181
  %i.oc = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  %i.od = call noundef ptr %i.ob(i64 noundef %i.nw, ptr noundef %i.oc), !inline_history !45 ; 3 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.g, i64 7664 ; 3 uses
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !484 ; 2 uses
  %.not6.i.i472 = icmp eq ptr %i.of, null
  br i1 %.not6.i.i472, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i471
  %i.og = load i32, ptr %i.ng, align 8, !tbaa !486
  %i.oh = sext i32 %i.og to i64
  %i.oi = mul nsw i64 %i.oh, 48
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.od, ptr nonnull align 8 %i.of, i64 %i.oi, i1 false)
  %i.oj = load ptr, ptr %i.oe, align 8, !tbaa !484 ; 2 uses
  %.not.i7.i.i473 = icmp eq ptr %i.oj, null
  br i1 %.not.i7.i.i473, label %_ZN5ImGui7MemFreeEPv.exit.i.i475, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ok = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not4.i.i.i474 = icmp eq ptr %i.ok, null
  br i1 %.not4.i.i.i474, label %_ZN5ImGui7MemFreeEPv.exit.i.i475, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 944 ; 2 uses
  %i.om = load i32, ptr %i.ol, align 8, !tbaa !180
  %i.on = add nsw i32 %i.om, -1
  store i32 %i.on, ptr %i.ol, align 8, !tbaa !180
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i475

_ZN5ImGui7MemFreeEPv.exit.i.i475:                 ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.oo = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !181
  %i.op = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  call void %i.oo(ptr noundef %i.oj, ptr noundef %i.op), !inline_history !46
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i475, %_ZN5ImGui8MemAllocEm.exit.i.i471
  store ptr %i.od, ptr %i.oe, align 8, !tbaa !484
  store i32 %i.nu, ptr %i.nn, align 4, !tbaa !485
  %.pre3.i476 = load i32, ptr %i.ng, align 8, !tbaa !486
  %.pre1149.a = sext i32 %.pre3.i476 to i64
  br label %_ZN8ImVectorI14ImGuiPopupDataE9push_backERKS0_.exit

_ZN8ImVectorI14ImGuiPopupDataE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i, %bb.bo
  %.pre-phi = phi i64 [ %i.nk, %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i ], [ %.pre1149.a, %bb.bo ]
  %i.oq = phi ptr [ %.pre.i468, %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i ], [ %i.od, %bb.bo ]
  %i.or = getelementptr inbounds [48 x i8], ptr %i.oq, i64 %.pre-phi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.or, ptr noundef nonnull align 8 dereferenceable(48) %i.nl, i64 48, i1 false)
  %i.os = load i32, ptr %i.ng, align 8, !tbaa !486
  %i.ot = add nsw i32 %i.os, 1
  store i32 %i.ot, ptr %i.ng, align 8, !tbaa !486
  %i.ou = load i32, ptr %i.nl, align 8, !tbaa !511
  %i.ov = getelementptr inbounds nuw i8, ptr %.01058, i64 164
  store i32 %i.ou, ptr %i.ov, align 4, !tbaa !508
  br label %bb.bp

bb.bp:                                            ; preds = %_ZN8ImVectorI14ImGuiPopupDataE9push_backERKS0_.exit, %_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit
  br i1 %.not335.a, label %_ZN5ImGui30UpdateWindowParentAndRootLinksEP11ImGuiWindowiS1_.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ow = getelementptr inbounds nuw i8, ptr %.01058, i64 824
  store ptr %i.ji, ptr %i.ow, align 8, !tbaa !518
  %i.ox = getelementptr inbounds nuw i8, ptr %.01058, i64 856 ; 2 uses
  store ptr %.01058, ptr %i.ox, align 8, !tbaa !629
  %i.oy = getelementptr inbounds nuw i8, ptr %.01058, i64 848 ; 2 uses
  store ptr %.01058, ptr %i.oy, align 8, !tbaa !630
  %i.oz = getelementptr inbounds nuw i8, ptr %.01058, i64 840 ; 2 uses
  store ptr %.01058, ptr %i.oz, align 8, !tbaa !525
  %i.pa = getelementptr inbounds nuw i8, ptr %.01058, i64 832 ; 2 uses
  store ptr %.01058, ptr %i.pa, align 8, !tbaa !390
  %.not.i477 = icmp eq ptr %i.ji, null            ; 3 uses
  %i.pb = and i32 %.1, 50331648
  %i.pc = icmp ne i32 %i.pb, 16777216
  %or.cond29.not.i = or i1 %i.pc, %.not.i477
  br i1 %or.cond29.not.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ji, i64 832
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !390
  store ptr %i.pe, ptr %i.pa, align 8, !tbaa !390
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.not1133 = xor i1 %i.nf, true
  %or.cond30.i = or i1 %.not.i477, %.not1133
  br i1 %or.cond30.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ji, i64 840
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !525
  store ptr %i.pg, ptr %i.oz, align 8, !tbaa !525
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.ph = and i32 %.1, 134217728
  %.not26.i = icmp ne i32 %i.ph, 0
  %i.pi = and i32 %.1, 83886080
  %.not27.i = icmp eq i32 %i.pi, 0
  %i.pj = or i1 %.not26.i, %.not27.i
  %or.cond32.i = or i1 %i.pj, %.not.i477
  br i1 %or.cond32.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ji, i64 848
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !630
  store ptr %i.pl, ptr %i.oy, align 8, !tbaa !630
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.pm = getelementptr inbounds nuw i8, ptr %.01058, i64 12
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !392
  %i.po = and i32 %i.pn, 8388608
  %.not2834.i = icmp eq i32 %i.po, 0
  br i1 %.not2834.i, label %_ZN5ImGui30UpdateWindowParentAndRootLinksEP11ImGuiWindowiS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bw, %.lr.ph.i
  %i.pp = phi ptr [ %i.pr, %.lr.ph.i ], [ %.01058, %bb.bw ]
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 824
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !518 ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 12
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !392
  %i.pu = and i32 %i.pt, 8388608
  %.not28.i = icmp eq i32 %i.pu, 0
  br i1 %.not28.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !47

._crit_edge.i:                                    ; preds = %.lr.ph.i
  store ptr %i.pr, ptr %i.ox, align 8, !tbaa !629
  br label %_ZN5ImGui30UpdateWindowParentAndRootLinksEP11ImGuiWindowiS1_.exit

end_hunk_1
begin_hunk_2_@_ZN5ImGui5BeginEPKcPbi:bb.a
  call void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr noundef nonnull align 8 dereferenceable(196) %i.die, <2 x float> %.sroa.01.0.copyload.i766, <2 x float> %.sroa.0.0.copyload.i767, i1 noundef zeroext true)
  %i.dif = load ptr, ptr %i.did, align 8, !tbaa !292 ; 2 uses
  %i.dig = getelementptr inbounds nuw i8, ptr %i.dif, i64 88
  %i.dih = getelementptr inbounds nuw i8, ptr %i.dif, i64 96
  %i.dii = load ptr, ptr %i.dih, align 8, !tbaa !335
  %i.dij = load i32, ptr %i.dig, align 8, !tbaa !647
  %i.dik = sext i32 %i.dij to i64
  %i.dil = getelementptr [16 x i8], ptr %i.dii, i64 %i.dik
  %i.dim = getelementptr i8, ptr %i.dil, i64 -16
  %i.din = getelementptr inbounds nuw i8, ptr %i.dib, i64 520
  %i.dio = load <4 x float>, ptr %i.dim, align 4, !tbaa !75
  store <4 x float> %i.dio, ptr %i.din, align 8, !tbaa !75
  %i.dip = getelementptr inbounds nuw i8, ptr %.01058, i64 144
  store i8 0, ptr %i.dip, align 8, !tbaa !393
  %i.diq = getelementptr inbounds nuw i8, ptr %.01058, i64 154 ; 2 uses
  %i.dir = load i16, ptr %i.diq, align 2, !tbaa !597
  %i.dis = add i16 %i.dir, 1
  store i16 %i.dis, ptr %i.diq, align 2, !tbaa !597
  store i32 0, ptr %i.pv, align 8, !tbaa !667
  br i1 %.not335.a, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge, label %bb.qa

_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge:    ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  %.phi.trans.insert1145 = getelementptr inbounds nuw i8, ptr %.01058, i64 147
  %.pre1146 = load i8, ptr %.phi.trans.insert1145, align 1, !tbaa !652, !range !216
  br label %bb.qy

bb.qa:                                            ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  br i1 %.not381.a, label %.critedge408, label %bb.qb

bb.qb:                                            ; preds = %bb.qa
  %i.dit = and i32 %.1, 64
  %.not382.a = icmp eq i32 %i.dit, 0
  br i1 %.not382.a, label %bb.qc, label %bb.qi

bb.qc:                                            ; preds = %bb.qb
  %i.diu = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.div = load i8, ptr %i.diu, align 8, !tbaa !326
  %i.diw = icmp slt i8 %i.div, 1
  br i1 %i.diw, label %bb.qd, label %bb.qi

bb.qd:                                            ; preds = %bb.qc
  %i.dix = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.diy = load i8, ptr %i.dix, align 1, !tbaa !325
  %i.diz = icmp slt i8 %i.diy, 1
  br i1 %i.diz, label %bb.qe, label %bb.qi

bb.qe:                                            ; preds = %bb.qd
  %i.dja = getelementptr inbounds nuw i8, ptr %i.g, i64 12524
  %i.djb = load i8, ptr %i.dja, align 4, !tbaa !215, !range !216, !noundef !217
  %i.djc = trunc nuw i8 %i.djb to i1
  br i1 %i.djc, label %bb.qi, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  %i.djd = getelementptr inbounds nuw i8, ptr %.01058, i64 440
  %i.dje = load float, ptr %i.djd, align 8, !tbaa !1035
  %i.djf = getelementptr inbounds nuw i8, ptr %.01058, i64 448
  %i.djg = load float, ptr %i.djf, align 8, !tbaa !1036
  %i.djh = fcmp ult float %i.dje, %i.djg
  br i1 %i.djh, label %bb.qg, label %bb.qh

bb.qg:                                            ; preds = %bb.qf
  %i.dji = getelementptr inbounds nuw i8, ptr %.01058, i64 444
  %i.djj = load float, ptr %i.dji, align 4, !tbaa !1037
  %i.djk = getelementptr inbounds nuw i8, ptr %.01058, i64 452
  %i.djl = load float, ptr %i.djk, align 4, !tbaa !1038
  %i.djm = fcmp ult float %i.djj, %i.djl
  br i1 %i.djm, label %bb.qi, label %bb.qh

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %i.djn = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.djn, align 8, !tbaa !638
  br label %bb.qi

bb.qi:                                            ; preds = %bb.qe, %bb.qh, %bb.qg, %bb.qd, %bb.qc, %bb.qb
  %.not383 = icmp eq ptr %i.ji, null
  br i1 %.not383, label %.critedge408, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  %i.djo = getelementptr inbounds nuw i8, ptr %i.ji, i64 145
  %i.djp = load i8, ptr %i.djo, align 1, !tbaa !595, !range !216, !noundef !217
  %i.djq = trunc nuw i8 %i.djp to i1
  br i1 %i.djq, label %.thread1088, label %bb.qk

.thread1088:                                      ; preds = %bb.qj
  %i.djr = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.djr, align 8, !tbaa !638
  br label %bb.qm

bb.qk:                                            ; preds = %bb.qj
  %i.djs = getelementptr inbounds nuw i8, ptr %i.ji, i64 176
  %i.djt = load i8, ptr %i.djs, align 8, !tbaa !638
  %i.dju = icmp sgt i8 %i.djt, 0
  br i1 %i.dju, label %bb.ql, label %.thread1087

bb.ql:                                            ; preds = %bb.qk
  %i.djv = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.djv, align 8, !tbaa !638
  br label %.thread1087

.thread1087:                                      ; preds = %bb.qk, %bb.ql
  %i.djw = getelementptr inbounds nuw i8, ptr %i.ji, i64 177
  %i.djx = load i8, ptr %i.djw, align 1, !tbaa !637
  %i.djy = icmp sgt i8 %i.djx, 0
  br i1 %i.djy, label %bb.qm, label %.critedge408

bb.qm:                                            ; preds = %.thread1088, %.thread1087
  %i.djz = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  store i8 1, ptr %i.djz, align 1, !tbaa !637
  br label %.critedge408

.critedge408:                                     ; preds = %bb.qi, %.thread1087, %bb.qm, %bb.qa
  %i.dka = load float, ptr %i.h, align 8, !tbaa !278
  %i.dkb = fcmp ugt float %i.dka, 0.000000e+00
  %.phi.trans.insert1143 = getelementptr inbounds nuw i8, ptr %.01058, i64 176 ; 2 uses
  br i1 %i.dkb, label %bb.qn, label %.thread1317

.thread1317:                                      ; preds = %.critedge408
  store i8 1, ptr %.phi.trans.insert1143, align 8, !tbaa !638
  br label %bb.qq

bb.qn:                                            ; preds = %.critedge408
  %.pre1144 = load i8, ptr %.phi.trans.insert1143, align 8, !tbaa !638
  %i.dkc = icmp sgt i8 %.pre1144, 0
  br i1 %i.dkc, label %bb.qq, label %bb.qo

bb.qo:                                            ; preds = %bb.qn
  %i.dkd = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  %i.dke = load i8, ptr %i.dkd, align 1, !tbaa !637
  %i.dkf = icmp sgt i8 %i.dke, 0
  br i1 %i.dkf, label %bb.qq, label %bb.qp

bb.qp:                                            ; preds = %bb.qo
  %i.dkg = getelementptr inbounds nuw i8, ptr %.01058, i64 178
  %i.dkh = load i8, ptr %i.dkg, align 2, !tbaa !998
  %i.dki = icmp sgt i8 %i.dkh, 0
  %i.dkj = zext i1 %i.dki to i8
  br label %bb.qq

bb.qq:                                            ; preds = %.thread1317, %bb.qp, %bb.qo, %bb.qn
  %i.dkk = phi i8 [ 1, %bb.qo ], [ 1, %bb.qn ], [ %i.dkj, %bb.qp ], [ 1, %.thread1317 ] ; 2 uses
  %i.dkl = getelementptr inbounds nuw i8, ptr %.01058, i64 149
  store i8 %i.dkk, ptr %i.dkl, align 1, !tbaa !521
  %i.dkm = getelementptr inbounds nuw i8, ptr %.01058, i64 179 ; 2 uses
  %i.dkn = load i8, ptr %i.dkm, align 1, !tbaa !1039 ; 2 uses
  %i.dko = icmp sgt i8 %i.dkn, 0
  br i1 %i.dko, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %bb.qq
  %i.dkp = add nsw i8 %i.dkn, -1
  store i8 %i.dkp, ptr %i.dkm, align 1, !tbaa !1039
  %i.dkq = getelementptr inbounds nuw i8, ptr %.01058, i64 12 ; 2 uses
  %i.dkr = load i32, ptr %i.dkq, align 4, !tbaa !392
  %i.dks = or i32 %i.dkr, 786944
  store i32 %i.dks, ptr %i.dkq, align 4, !tbaa !392
  br label %bb.qs

bb.qs:                                            ; preds = %bb.qr, %bb.qq
  %i.dkt = getelementptr inbounds nuw i8, ptr %.01058, i64 145
  %i.dku = load i8, ptr %i.dkt, align 1, !tbaa !595, !range !216, !noundef !217
  %i.dkv = trunc nuw i8 %i.dku to i1
  br i1 %i.dkv, label %bb.qu, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  %i.dkw = getelementptr inbounds nuw i8, ptr %.01058, i64 142
  %i.dkx = load i8, ptr %i.dkw, align 2, !tbaa !520, !range !216, !noundef !217
  %i.dky = trunc nuw i8 %i.dkx to i1
  %.not1114 = xor i1 %i.dky, true
  %i.dkz = trunc nuw i8 %i.dkk to i1
  %or.cond1115 = select i1 %.not1114, i1 true, i1 %i.dkz
  br i1 %or.cond1115, label %bb.qu, label %bb.qx

bb.qu:                                            ; preds = %bb.qt, %bb.qs
  %i.dla = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.dlb = load i8, ptr %i.dla, align 8, !tbaa !326
  %i.dlc = icmp slt i8 %i.dlb, 1
  br i1 %i.dlc, label %bb.qv, label %bb.qx

bb.qv:                                            ; preds = %bb.qu
  %i.dld = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.dle = load i8, ptr %i.dld, align 1, !tbaa !325
  %i.dlf = icmp slt i8 %i.dle, 1
  br i1 %i.dlf, label %bb.qw, label %bb.qx

bb.qw:                                            ; preds = %bb.qv
  %i.dlg = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  %i.dlh = load i8, ptr %i.dlg, align 1, !tbaa !637
  %i.dli = icmp slt i8 %i.dlh, 1
  %spec.select409 = zext i1 %i.dli to i8
  br label %bb.qx

bb.qx:                                            ; preds = %bb.qt, %bb.qw, %bb.qu, %bb.qv
  %.0 = phi i8 [ 0, %bb.qt ], [ %spec.select409, %bb.qw ], [ 0, %bb.qv ], [ 0, %bb.qu ] ; 2 uses
  %i.dlj = getelementptr inbounds nuw i8, ptr %.01058, i64 147
  store i8 %.0, ptr %i.dlj, align 1, !tbaa !652
  br label %bb.qy

bb.qy:                                            ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge, %bb.qx
  %i.dlk = phi i8 [ %.pre1146, %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge ], [ %.0, %bb.qx ]
  %i.dll = trunc nuw i8 %i.dlk to i1
  %i.dlm = xor i1 %i.dll, true
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4856)
  ret i1 %i.dlm
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL30WindowSettingsHandler_ClearAllP12ImGuiContextP20ImGuiSettingsHandler(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 7088
  %i.b = load i32, ptr %i.a, align 8, !tbaa !504  ; 3 uses
  %.not6 = icmp eq i32 %i.b, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 7096
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !340  ; 9 uses
  %i.e = zext i32 %i.b to i64                     ; 2 uses
  %xtraiter = and i64 %i.e, 7                     ; 3 uses
  %i.f = icmp ult i32 %i.b, 8
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.e, 4294967288
  br label %bb.e

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.epil
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !476
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 612
  store i32 -1, ptr %i.i, align 4, !tbaa !331
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.b, !llvm.loop !1040

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12480 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !102  ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12472
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12476
  store i32 0, ptr %i.m, align 4, !tbaa !103
  store i32 0, ptr %i.l, align 8, !tbaa !101
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 944 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !180
  %i.q = add nsw i32 %i.p, -1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !180
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.d, %bb.c
  %i.r = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !181
  %i.s = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  tail call void %i.r(ptr noundef nonnull %i.k, ptr noundef %i.s), !inline_history !26
  store ptr null, ptr %i.j, align 8, !tbaa !102
  br label %_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit

_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit: ; preds = %._crit_edge, %_ZN5ImGui7MemFreeEPv.exit.i.i
  ret void

bb.e:                                             ; preds = %bb.e, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.e ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.e ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !476
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 612
  store i32 -1, ptr %i.v, align 4, !tbaa !331
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !476
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 612
  store i32 -1, ptr %i.z, align 4, !tbaa !331
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !476
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 612
  store i32 -1, ptr %i.ad, align 4, !tbaa !331
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !476
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 612
  store i32 -1, ptr %i.ah, align 4, !tbaa !331
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !476
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 612
  store i32 -1, ptr %i.al, align 4, !tbaa !331
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !476
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 612
  store i32 -1, ptr %i.ap, align 4, !tbaa !331
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !476
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 612
  store i32 -1, ptr %i.at, align 4, !tbaa !331
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !476
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 612
  store i32 -1, ptr %i.ax, align 4, !tbaa !331
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %bb.e, !llvm.loop !1041
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZL30WindowSettingsHandler_ReadOpenP12ImGuiContextP20ImGuiSettingsHandlerPKc(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load i8, ptr %2, align 1, !tbaa !80      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.a, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.b = phi i8 [ %.pre.i.i, %bb.c ], [ %i.a, %bb.a ] ; 2 uses
  %.144.i.i = phi ptr [ %i.c, %bb.c ], [ %2, %bb.a ] ; 2 uses
  %.243.i.i = phi i32 [ %i.p, %bb.c ], [ -1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.d = zext i8 %i.b to i32
  %i.e = icmp eq i8 %i.b, 35
  %.pre.i.i = load i8, ptr %i.c, align 1, !tbaa !80 ; 3 uses
  %i.f = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond51.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !80
  %i.i = icmp eq i8 %i.h, 35
  %spec.select35.i.i = select i1 %i.i, i32 -1, i32 %.243.i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.3.i.i = phi i32 [ %.243.i.i, %.lr.ph.i.i ], [ %spec.select35.i.i, %bb.b ] ; 2 uses
  %i.j = lshr i32 %.3.i.i, 8
  %i.k = and i32 %.3.i.i, 255
  %i.l = xor i32 %i.k, %i.d
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !94
  %i.p = xor i32 %i.j, %i.o                       ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %bb.c, %bb.a
  %.5.i.i = phi i32 [ -1, %bb.a ], [ %i.p, %bb.c ]
  %i.q = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 12472
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12480
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !605  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i6.preheader.i

.lr.ph.i6.preheader.i:                            ; preds = %_Z9ImHashStrPKcmj.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  br label %.lr.ph.i6.i

.lr.ph.i6.i:                                      ; preds = %select.unfold.i.i, %.lr.ph.i6.preheader.i
  %.0812.i.i = phi ptr [ %i.ab, %select.unfold.i.i ], [ %i.u, %.lr.ph.i6.preheader.i ] ; 4 uses
  %i.v = load i32, ptr %.0812.i.i, align 4, !tbaa !607 ; 2 uses
  %i.w = xor i32 %i.v, %.5.i.i
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %_ZN5ImGui26FindOrCreateWindowSettingsEPKc.exit, label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %.lr.ph.i6.i
  %i.y = getelementptr inbounds i8, ptr %.0812.i.i, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !94
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %.0812.i.i, i64 %i.aa ; 2 uses
  %i.ac = load i32, ptr %i.r, align 8, !tbaa !608
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.t, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = icmp eq ptr %i.ab, %i.af
  br i1 %i.ag, label %.loopexit.i, label %.lr.ph.i6.i

.loopexit.i:                                      ; preds = %select.unfold.i.i, %_Z9ImHashStrPKcmj.exit.i
  %i.ah = tail call noundef ptr @_ZN5ImGui23CreateNewWindowSettingsEPKc(ptr noundef nonnull %2) ; 2 uses
  %.pre = load i32, ptr %i.ah, align 4, !tbaa !607
  br label %_ZN5ImGui26FindOrCreateWindowSettingsEPKc.exit

end_hunk_2
begin_hunk_3_@_ZN5ImGui8EndFrameEv:bb.a
  call void %i.oy(ptr noundef %i.ot, ptr noundef %i.oz), !inline_history !1060
  br label %bb.bq

bb.bq:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.on, ptr %i.oo, align 8, !tbaa !340
  store i32 %i.oe, ptr %i.ng, align 4, !tbaa !360
  %.pre103 = load i32, ptr %i.od, align 8, !tbaa !504
  br label %_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit

_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit:      ; preds = %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit, %bb.bq
  %i.pa = phi i32 [ %i.oc, %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit ], [ %i.oe, %bb.bq ]
  %i.pb = phi i32 [ %i.oe, %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit ], [ %.pre103, %bb.bq ] ; 2 uses
  %.not6393 = icmp eq i32 %i.pb, 0
  br i1 %.not6393, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit
  %i.pc = getelementptr inbounds nuw i8, ptr %i.a, i64 7096
  br label %bb.ca

._crit_edge.loopexit:                             ; preds = %bb.cd
  %.pre105 = load i32, ptr %i.ng, align 4, !tbaa !360
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit
  %i.pd = phi i32 [ %i.pa, %_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit ], [ %.pre105, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ 0, %_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit ], [ %i.rr, %._crit_edge.loopexit ]
  %i.pe = load i32, ptr %i.nf, align 8, !tbaa !361
  store i32 %.lcssa, ptr %i.nf, align 8, !tbaa !361
  store i32 %i.pe, ptr %i.od, align 8, !tbaa !361
  %i.pf = getelementptr inbounds nuw i8, ptr %i.a, i64 7092 ; 2 uses
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !360
  store i32 %i.pg, ptr %i.ng, align 4, !tbaa !360
  store i32 %i.pd, ptr %i.pf, align 4, !tbaa !360
  %i.ph = getelementptr inbounds nuw i8, ptr %i.a, i64 7128 ; 2 uses
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !340
  %i.pj = getelementptr inbounds nuw i8, ptr %i.a, i64 7096 ; 2 uses
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !340
  store ptr %i.pk, ptr %i.ph, align 8, !tbaa !340
  store ptr %i.pi, ptr %i.pj, align 8, !tbaa !340
  %i.pl = getelementptr inbounds nuw i8, ptr %i.a, i64 7168
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !430
  %i.pn = getelementptr inbounds nuw i8, ptr %i.a, i64 940
  store i32 %i.pm, ptr %i.pn, align 4, !tbaa !1067
  %i.po = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !425
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 24
  store i8 0, ptr %i.pq, align 8, !tbaa !467
  %i.pr = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store <2 x float> zeroinitializer, ptr %i.pr, align 8, !tbaa !75
  %i.ps = getelementptr inbounds nuw i8, ptr %i.a, i64 5456 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.a, i64 5460 ; 2 uses
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !183
  %i.pv = icmp slt i32 %i.pu, 0
  br i1 %i.pv, label %bb.br, label %_ZN8ImVectorItE6resizeEi.exit

bb.br:                                            ; preds = %._crit_edge
  %i.pw = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not.i.i.i80 = icmp eq ptr %i.pw, null
  br i1 %.not.i.i.i80, label %_ZN5ImGui8MemAllocEm.exit.i.i81, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 944 ; 2 uses
  %i.py = load i32, ptr %i.px, align 8, !tbaa !180
  %i.pz = add nsw i32 %i.py, 1
  store i32 %i.pz, ptr %i.px, align 8, !tbaa !180
  br label %_ZN5ImGui8MemAllocEm.exit.i.i81

_ZN5ImGui8MemAllocEm.exit.i.i81:                  ; preds = %bb.bs, %bb.br
  %i.qa = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !181
  %i.qb = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  %i.qc = call noundef ptr %i.qa(i64 noundef 0, ptr noundef %i.qb), !inline_history !5 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.a, i64 5464 ; 3 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !184 ; 2 uses
  %.not6.i.i82 = icmp eq ptr %i.qe, null
  br i1 %.not6.i.i82, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i81
  %i.qf = load i32, ptr %i.ps, align 8, !tbaa !182
  %i.qg = sext i32 %i.qf to i64
  %i.qh = shl nsw i64 %i.qg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.qc, ptr nonnull align 2 %i.qe, i64 %i.qh, i1 false)
  %i.qi = load ptr, ptr %i.qd, align 8, !tbaa !184 ; 2 uses
  %.not.i7.i.i83 = icmp eq ptr %i.qi, null
  br i1 %.not.i7.i.i83, label %_ZN5ImGui7MemFreeEPv.exit.i.i85, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.qj = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %.not4.i.i.i84 = icmp eq ptr %i.qj, null
  br i1 %.not4.i.i.i84, label %_ZN5ImGui7MemFreeEPv.exit.i.i85, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 944 ; 2 uses
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !180
  %i.qm = add nsw i32 %i.ql, -1
  store i32 %i.qm, ptr %i.qk, align 8, !tbaa !180
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i85

_ZN5ImGui7MemFreeEPv.exit.i.i85:                  ; preds = %bb.bv, %bb.bu, %bb.bt
  %i.qn = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !181
  %i.qo = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  call void %i.qn(ptr noundef %i.qi, ptr noundef %i.qo), !inline_history !6
  br label %bb.bw

bb.bw:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i85, %_ZN5ImGui8MemAllocEm.exit.i.i81
  store ptr %i.qc, ptr %i.qd, align 8, !tbaa !184
  store i32 0, ptr %i.pt, align 4, !tbaa !183
  br label %_ZN8ImVectorItE6resizeEi.exit

_ZN8ImVectorItE6resizeEi.exit:                    ; preds = %._crit_edge, %bb.bw
  store i32 0, ptr %i.ps, align 8, !tbaa !182
  %i.qp = getelementptr inbounds nuw i8, ptr %i.a, i64 960
  %i.qq = load i32, ptr %i.qp, align 8, !tbaa !553
  %i.qr = getelementptr inbounds nuw i8, ptr %i.a, i64 964
  store i32 %i.qq, ptr %i.qr, align 4, !tbaa !1068
  %i.qs = getelementptr inbounds nuw i8, ptr %i.a, i64 836
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.qs, i8 0, i64 80, i1 false)
  %i.qt = load i32, ptr %i.g, align 8, !tbaa !469 ; 2 uses
  %i.qu = icmp sgt i32 %i.qt, 0
  br i1 %i.qu, label %.lr.ph.i86, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit90

.lr.ph.i86:                                       ; preds = %_ZN8ImVectorItE6resizeEi.exit
  %i.qv = getelementptr inbounds nuw i8, ptr %i.a, i64 12512
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.lr.ph.i86
  %i.qw = phi i32 [ %i.qt, %.lr.ph.i86 ], [ %i.re, %bb.bz ]
  %indvars.iv.i87 = phi i64 [ 0, %.lr.ph.i86 ], [ %indvars.iv.next.i88, %bb.bz ] ; 2 uses
  %i.qx = load ptr, ptr %i.qv, align 8, !tbaa !470
  %i.qy = getelementptr inbounds nuw [32 x i8], ptr %i.qx, i64 %indvars.iv.i87 ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 4
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !473
  %i.rb = icmp eq i32 %i.ra, 3
  br i1 %i.rb, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qy, i64 16
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !474
  call void %i.rd(ptr noundef nonnull %i.a, ptr noundef nonnull %i.qy), !inline_history !475
  %.pre.i89 = load i32, ptr %i.g, align 8, !tbaa !469
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.re = phi i32 [ %i.qw, %bb.bx ], [ %.pre.i89, %bb.by ] ; 2 uses
  %indvars.iv.next.i88 = add nuw nsw i64 %indvars.iv.i87, 1 ; 2 uses
  %i.rf = sext i32 %i.re to i64
  %i.rg = icmp slt i64 %indvars.iv.next.i88, %i.rf
  br i1 %i.rg, label %bb.bx, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit90, !llvm.loop !24

bb.ca:                                            ; preds = %.lr.ph, %bb.cd
  %i.rh = phi i32 [ %i.pb, %.lr.ph ], [ %i.rr, %bb.cd ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cd ] ; 2 uses
  %i.ri = load ptr, ptr %i.pc, align 8, !tbaa !340
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %indvars.iv
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !476 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 142
  %i.rm = load i8, ptr %i.rl, align 2, !tbaa !520, !range !216, !noundef !217
  %i.rn = trunc nuw i8 %i.rm to i1
  br i1 %i.rn, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rk, i64 12
  %i.rp = load i32, ptr %i.ro, align 4, !tbaa !392
  %i.rq = and i32 %i.rp, 16777216
  %.not64 = icmp eq i32 %i.rq, 0
  br i1 %.not64, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call fastcc void @_ZL21AddWindowToSortBufferP8ImVectorIP11ImGuiWindowES1_(ptr noundef nonnull %i.nf, ptr noundef nonnull %i.rk)
  %.pre104 = load i32, ptr %i.od, align 8, !tbaa !504
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc
  %i.rr = phi i32 [ %i.rh, %bb.cb ], [ %.pre104, %bb.cc ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.rs = zext i32 %i.rr to i64
  %.not63 = icmp eq i64 %indvars.iv.next, %i.rs
  br i1 %.not63, label %._crit_edge.loopexit, label %bb.ca, !llvm.loop !1061

_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit90: ; preds = %bb.bz, %_ZN8ImVectorItE6resizeEi.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui3EndEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !214  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7136 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !615
  %i.f = icmp slt i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7069
  %i.h = load i8, ptr %i.g, align 1, !tbaa !603, !range !216, !noundef !217
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %_ZL16SetCurrentWindowP11ImGuiWindow.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %0 = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !271
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui10EndColumnsEv()
  %.pre = load ptr, ptr @GImGui, align 8, !tbaa !99
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 7184
  %.pre17 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !214
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi ptr [ %.pre17, %bb.d ], [ %i.c, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  store i8 1, ptr %i.m, align 8, !tbaa !393
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 616 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !292
  tail call void @_ZN10ImDrawList11PopClipRectEv(ptr noundef nonnull align 8 dereferenceable(196) %i.o)
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !292  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !335
  %i.t = load i32, ptr %i.q, align 8, !tbaa !647
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr [16 x i8], ptr %i.s, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 -16
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 520
  %i.y = load <4 x float>, ptr %i.w, align 4, !tbaa !75
  store <4 x float> %i.y, ptr %i.x, align 8, !tbaa !75
  %i.z = load i32, ptr %0, align 4, !tbaa !392
  %i.aa = and i32 %i.z, 16777216
  %.not14.a = icmp eq i32 %i.aa, 0
  br i1 %.not14.a, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN5ImGui9LogFinishEv()
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 7144
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !477 ; 2 uses
  %i.ad = load i32, ptr %i.d, align 8, !tbaa !479 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr [88 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 -80
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 7368
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.ah, ptr noundef nonnull align 8 dereferenceable(60) %i.ag, i64 60, i1 false), !tbaa.struct !621
  %i.ai = load i32, ptr %0, align 4, !tbaa !392
  %i.aj = and i32 %i.ai, 67108864
  %.not15 = icmp eq i32 %i.aj, 0
  br i1 %.not15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 7656 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !486
  %i.am = add nsw i32 %i.al, -1
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !486
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.an = add nsw i32 %i.ad, -1                   ; 3 uses
  store i32 %i.an, ptr %i.d, align 8, !tbaa !479
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  %i.ap = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 7184
  store ptr null, ptr %i.aq, align 8, !tbaa !214
  br label %.critedge.i

bb.j:                                             ; preds = %bb.i
  %i.ar = sext i32 %i.an to i64
  %i.as = getelementptr [88 x i8], ptr %i.ac, i64 %i.ar
  %i.at = getelementptr i8, ptr %i.as, i64 -88
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !620 ; 5 uses
  %i.av = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 7184
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !214
  %.not.i = icmp eq ptr %i.au, null
  br i1 %.not.i, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 384
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !635 ; 2 uses
  %.not12.i = icmp eq i32 %i.ay, -1
  br i1 %.not12.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 8248
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !598
  %i.bb = sext i32 %i.ay to i64
  %i.bc = getelementptr inbounds [520 x i8], ptr %i.ba, i64 %i.bb
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bd = phi ptr [ %i.bc, %bb.l ], [ null, %bb.k ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 8224
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !218
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 6532
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !517
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 608
  %i.bi = load float, ptr %i.bh, align 8, !tbaa !330
  %i.bj = fmul float %i.bg, %i.bi                 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.au, i64 824
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !518 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 608
  %i.bn = load float, ptr %i.bm, align 8, !tbaa !330
  %i.bo = fmul float %i.bj, %i.bn
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i:         ; preds = %bb.n, %bb.m
  %.0.i.i = phi float [ %i.bo, %bb.n ], [ %i.bj, %bb.m ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.av, i64 6552
  store float %.0.i.i, ptr %i.bp, align 8, !tbaa !545
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 6528
  store float %.0.i.i, ptr %i.bq, align 8, !tbaa !294
  br label %_ZL16SetCurrentWindowP11ImGuiWindow.exit

.critedge.i:                                      ; preds = %.thread, %bb.j
  %i.br = phi ptr [ %i.ap, %.thread ], [ %i.av, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8224
  store ptr null, ptr %i.bs, align 8, !tbaa !218
  br label %_ZL16SetCurrentWindowP11ImGuiWindow.exit

_ZL16SetCurrentWindowP11ImGuiWindow.exit:         ; preds = %.critedge.i, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui11IsMouseDownEi(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !99
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !219, !range !216, !noundef !217
  %i.f = trunc nuw i8 %i.e to i1
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui13ClearDragDropEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !99 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  store i8 0, ptr %i.b, align 4, !tbaa !528
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8080
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.d, i8 0, i64 33, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(59) %i.c, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.e, align 4, !tbaa !416
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8138
  store i8 0, ptr %i.f, align 2, !tbaa !417
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8137
  store i8 0, ptr %i.g, align 1, !tbaa !418
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8164
  store i32 0, ptr %i.h, align 4, !tbaa !688
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8176
  store i32 0, ptr %i.i, align 8, !tbaa !549
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8172
  store i32 0, ptr %i.j, align 4, !tbaa !548
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8168
  store float f0x7F7FFFFF, ptr %i.k, align 8, !tbaa !550
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8180
  store i32 -1, ptr %i.l, align 4, !tbaa !443
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8200 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !689  ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_ZN8ImVectorIhE5clearEv.exit, label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8192
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8196
  store i32 0, ptr %i.p, align 4, !tbaa !690
  store i32 0, ptr %i.o, align 8, !tbaa !691
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 944 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !180
  %i.s = add nsw i32 %i.r, -1
  store i32 %i.s, ptr %i.q, align 8, !tbaa !180
  %i.t = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !181
  %i.u = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !181
  tail call void %i.t(ptr noundef nonnull %i.n, ptr noundef %i.u), !inline_history !1069
  store ptr null, ptr %i.m, align 8, !tbaa !689
  br label %_ZN8ImVectorIhE5clearEv.exit

_ZN8ImVectorIhE5clearEv.exit:                     ; preds = %bb.a, %_ZN5ImGui7MemFreeEPv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui10SetTooltipEPKcz(ptr noundef %0, ...) local_unnamed_addr #0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #39
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 1)
  call void @_ZN5ImGui5TextVEPKcP13__va_list_tag(ptr noundef %0, ptr noundef nonnull %1)
  call void @_ZN5ImGui3EndEv()
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL21AddWindowToSortBufferP8ImVectorIP11ImGuiWindowES1_(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !361    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !360
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !340
  br label %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.a, 1
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i, label %bb.c
end_hunk_3
