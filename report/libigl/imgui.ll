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
  br i1 %i.ag, label %.critedge29, label %bb.c, !llvm.loop !995

.critedge29:                                      ; preds = %bb.h, %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 7688 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !394
  %.not.i30 = icmp eq ptr %i.ai, null
  br i1 %.not.i30, label %bb.i, label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i

_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i:     ; preds = %.critedge29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 7760
  store i8 0, ptr %i.aj, align 8, !tbaa !438
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 7752
  store i32 0, ptr %i.ak, align 8, !tbaa !507
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 7789
  store i8 0, ptr %i.al, align 1, !tbaa !222
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 7788
  store i8 0, ptr %i.am, align 4, !tbaa !441
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 7765
  store i8 0, ptr %i.an, align 1, !tbaa !503
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 7764
  store i8 0, ptr %i.ao, align 4, !tbaa !504
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !82
  br label %bb.i

bb.i:                                             ; preds = %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i, %.critedge29
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 7640 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !514
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 7648 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 7644 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !491
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %_ZN5ImGui8MemAllocEm.exit.i.i.i, label %_ZN5ImGui17ClosePopupToLevelEib.exit

_ZN5ImGui8MemAllocEm.exit.i.i.i:                  ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 944 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !183
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !183
  %i.az = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.ba = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.bb = tail call noundef ptr %i.az(i64 noundef 0, ptr noundef %i.ba), !inline_history !996 ; 2 uses
  %i.bc = load ptr, ptr %i.as, align 8, !tbaa !490 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not6.i.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i
  %i.bd = load i32, ptr %i.ap, align 8, !tbaa !492
  %i.be = sext i32 %i.bd to i64
  %i.bf = mul nsw i64 %i.be, 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bb, ptr nonnull align 8 %i.bc, i64 %i.bf, i1 false)
  %i.bg = load ptr, ptr %i.as, align 8, !tbaa !490 ; 2 uses
  %.not.i7.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i7.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not4.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 944 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !183
  %i.bk = add nsw i32 %i.bj, -1
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i:                  ; preds = %bb.m, %bb.l, %bb.k
  %i.bl = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.bm = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.bl(ptr noundef %i.bg, ptr noundef %i.bm), !inline_history !997
  br label %bb.n

bb.n:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i
  store ptr %i.bb, ptr %i.as, align 8, !tbaa !490
  store i32 0, ptr %i.at, align 4, !tbaa !491
  br label %_ZN5ImGui17ClosePopupToLevelEib.exit

_ZN5ImGui17ClosePopupToLevelEib.exit:             ; preds = %bb.j, %bb.n
  store i32 0, ptr %i.ap, align 8, !tbaa !492
  br label %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit

_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit: ; preds = %bb.i, %_ZN5ImGui17ClosePopupToLevelEib.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !321
  %.not34.i = icmp eq i32 %i.bo, 0
  br i1 %.not34.i, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.o

bb.o:                                             ; preds = %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 7304
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !376 ; 2 uses
  %.not35.i = icmp eq ptr %i.bq, null
  br i1 %.not35.i, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 832
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !395
  %.not36.i = icmp eq ptr %i.bs, null
  br i1 %.not36.i, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 7274
  %i.bu = load i8, ptr %i.bt, align 2, !tbaa !375, !range !218, !noundef !219
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 12 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 7260 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !321
  %i.bz = icmp ne i32 %i.by, 0                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 7272
  %i.cb = zext i1 %i.bz to i8
  store i8 %i.cb, ptr %i.ca, align 8, !tbaa !369
  br i1 %i.bz, label %bb.s, label %_ZN5ImGui13ClearActiveIDEv.exit.i

bb.s:                                             ; preds = %bb.r
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 7268
  store float 0.000000e+00, ptr %i.cc, align 4, !tbaa !370
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 7275
  store i8 0, ptr %i.cd, align 1, !tbaa !371
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 7276
  store i8 0, ptr %i.ce, align 4, !tbaa !372
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 7316
  store i32 -1, ptr %i.cf, align 4, !tbaa !373
  store i32 0, ptr %i.bx, align 4, !tbaa !321
  br label %_ZN5ImGui13ClearActiveIDEv.exit.i

_ZN5ImGui13ClearActiveIDEv.exit.i:                ; preds = %bb.s, %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 7273
  store i8 0, ptr %i.cg, align 1, !tbaa !374
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bw, i64 7274
  store i8 0, ptr %i.ch, align 2, !tbaa !375
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 7304
  store ptr null, ptr %i.ci, align 8, !tbaa !376
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 7277
  store i8 0, ptr %i.cj, align 1, !tbaa !377
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 7278
  store i8 0, ptr %i.ck, align 2, !tbaa !384
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bw, i64 7280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !82
  br label %_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit

_ZN5ImGui11FocusWindowEP11ImGuiWindow.exit:       ; preds = %_ZN5ImGui13ClearActiveIDEv.exit.i, %bb.q, %bb.p, %bb.o, %_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb.exit, %_ZN5ImGuiL28NavRestoreLastChildNavWindowEP11ImGuiWindow.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7432 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !604
  %i.d = or i32 %i.c, 2
  store i32 %i.d, ptr %i.b, align 8, !tbaa !604
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7464
  %i.f = load i64, ptr %0, align 4, !tbaa !77
  store i64 %i.f, ptr %i.e, align 8, !tbaa !77
  %i.g = tail call i32 @llvm.umax.i32(i32 %1, i32 1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7440
  store i32 %i.g, ptr %i.h, align 8, !tbaa !609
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
  %.sroa.4855 = alloca %struct.ImGuiLastItemData, align 8 ; 4 uses
  %22 = alloca %struct.ImRect, align 8            ; 5 uses
  %23 = alloca %struct.ImRect, align 16           ; 8 uses
  %24 = alloca %struct.ImRect, align 8            ; 6 uses
  %i.f = alloca [4 x i32], align 16               ; 6 uses
  %25 = alloca %struct.ImRect, align 8            ; 11 uses
  %26 = alloca %struct.ImRect, align 16           ; 5 uses
  %27 = alloca %struct.ImRect, align 16           ; 6 uses
  %i.g = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 87 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 5472
  %i.i = load i8, ptr %0, align 1, !tbaa !82      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.i, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.j = phi i8 [ %.pre.i.i, %bb.c ], [ %i.i, %bb.a ] ; 2 uses
  %.144.i.i = phi ptr [ %i.k, %bb.c ], [ %0, %bb.a ] ; 2 uses
  %.243.i.i = phi i32 [ %i.x, %bb.c ], [ -1, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.l = zext i8 %i.j to i32
  %i.m = icmp eq i8 %i.j, 35
  %.pre.i.i = load i8, ptr %i.k, align 1, !tbaa !82 ; 3 uses
  %i.n = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.m, i1 %i.n, i1 false
  br i1 %or.cond51.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !82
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
  %i.w = load i32, ptr %i.v, align 4, !tbaa !96
  %i.x = xor i32 %i.r, %i.w                       ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.loopexit.i, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.loopexit.i:                ; preds = %bb.c
  %i.y = xor i32 %i.x, -1
  br label %_Z9ImHashStrPKcmj.exit.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.loopexit.i, %bb.a
  %.5.i.i = phi i32 [ 0, %bb.a ], [ %i.y, %_Z9ImHashStrPKcmj.exit.loopexit.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 7152 ; 2 uses
  %.val.i.i.i = load i32, ptr %i.z, align 8, !tbaa !200 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 7160
  %.val7.i.i.i = load ptr, ptr %i.aa, align 8, !tbaa !201 ; 3 uses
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
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !199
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
  %i.ak = load i32, ptr %.015.lcssa.i.i.i.i, align 8, !tbaa !199
  %.not.i.i.i = icmp eq i32 %i.ak, %.5.i.i
  br i1 %.not.i.i.i, label %_ZN5ImGui16FindWindowByNameEPKc.exit, label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui16FindWindowByNameEPKc.exit:             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i.i.i, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !82 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.ag

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i, %bb.d, %_ZN5ImGui16FindWindowByNameEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #37
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 944 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !183
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !183
  %i.ar = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.as = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.at = tail call noundef ptr %i.ar(i64 noundef 928, ptr noundef %i.as), !inline_history !998 ; 25 uses
  tail call void @_ZN11ImGuiWindowC2EP12ImGuiContextPKc(ptr noundef nonnull align 8 dereferenceable(921) %i.at, ptr noundef nonnull %i.g, ptr noundef nonnull readonly %0)
  store ptr %i.at, ptr %i.e, align 8, !tbaa !436
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store i32 %2, ptr %i.au, align 4, !tbaa !397
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !317
  tail call void @_ZN12ImGuiStorage10SetVoidPtrEjPv(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i32 noundef %i.aw, ptr noundef nonnull %i.at)
  %i.ax = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 7680
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !401
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !403
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load <2 x float>, ptr %i.bb, align 4, !tbaa !77
  %i.bd = fadd <2 x float> %i.bc, splat (float 6.000000e+01) ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  store <2 x float> %i.bd, ptr %i.be, align 8, !tbaa !77
  %i.bf = and i32 %2, 256
  %.not.i = icmp eq i32 %i.bf, 0
  %i.bg = ptrtoint ptr %i.at to i64               ; 2 uses
  br i1 %.not.i, label %bb.e, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i

bb.e:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.bh = load i32, ptr %i.av, align 8, !tbaa !317
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 12472
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 12480
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !610 ; 3 uses
  %.not.i.i.i452 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i452, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  br label %.lr.ph.i.i453

.lr.ph.i.i453:                                    ; preds = %select.unfold.i.i, %.lr.ph.i.preheader.i
  %.0812.i.i = phi ptr [ %i.br, %select.unfold.i.i ], [ %i.bl, %.lr.ph.i.preheader.i ] ; 8 uses
  %i.bm = load i32, ptr %.0812.i.i, align 4, !tbaa !612
  %i.bn = icmp eq i32 %i.bm, %i.bh
  br i1 %i.bn, label %_ZN5ImGui18FindWindowSettingsEj.exit.i, label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %.lr.ph.i.i453
  %i.bo = getelementptr inbounds i8, ptr %.0812.i.i, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !96
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds i8, ptr %.0812.i.i, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.bi, align 8, !tbaa !613
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds i8, ptr %i.bk, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = icmp eq ptr %i.br, %i.bv
  br i1 %i.bw, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i, label %.lr.ph.i.i453

_ZN5ImGui18FindWindowSettingsEj.exit.i:           ; preds = %.lr.ph.i.i453
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 12480
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !610
  %i.bz = ptrtoint ptr %.0812.i.i to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.at, i64 612
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !333
  %i.ce = getelementptr inbounds nuw i8, ptr %i.at, i64 180 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = and i32 %i.cf, -263173
  store i32 %i.cg, ptr %i.ce, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 4
  %i.ci = load <2 x i16>, ptr %i.ch, align 4, !tbaa !195
  %i.cj = sitofp <2 x i16> %i.ci to <2 x float>   ; 2 uses
  store <2 x float> %i.cj, ptr %i.be, align 8, !tbaa !77
  %i.ck = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 8 ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 4, !tbaa !614
  %i.cm = icmp sgt i16 %i.cl, 0
  br i1 %i.cm, label %bb.f, label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i

bb.f:                                             ; preds = %_ZN5ImGui18FindWindowSettingsEj.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 10
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !615
  %i.cp = icmp sgt i16 %i.co, 0
  br i1 %i.cp, label %bb.g, label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i

bb.g:                                             ; preds = %bb.f
  %i.cq = load <2 x i16>, ptr %i.ck, align 4, !tbaa !195
  %i.cr = uitofp nneg <2 x i16> %i.cq to <2 x float> ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store <2 x float> %i.cr, ptr %i.cs, align 8, !tbaa !77
  %i.ct = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store <2 x float> %i.cr, ptr %i.ct, align 8, !tbaa !77
  br label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i

_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i: ; preds = %bb.g, %bb.f, %_ZN5ImGui18FindWindowSettingsEj.exit.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 12
  %i.cv = load i8, ptr %i.cu, align 4, !tbaa !616, !range !218, !noundef !219
  %i.cw = getelementptr inbounds nuw i8, ptr %i.at, i64 145
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !600
  br label %_ZN5ImGui18FindWindowSettingsEj.exit.thread.i

_ZN5ImGui18FindWindowSettingsEj.exit.thread.i:    ; preds = %select.unfold.i.i, %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i, %bb.e, %_ZN5ImGui8MemAllocEm.exit.i
  %.in.i = phi <2 x float> [ %i.bd, %_ZN5ImGui8MemAllocEm.exit.i ], [ %i.bd, %bb.e ], [ %i.cj, %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit.i ], [ %i.bd, %select.unfold.i.i ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5ImGui5BeginEPKcPbi:bb.a

bb.ah:                                            ; preds = %bb.ag
  %i.he = getelementptr inbounds nuw i8, ptr %i.g, i64 7069
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !608, !range !218, !noundef !219
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.hg = phi i8 [ 0, %bb.ag ], [ %i.hf, %bb.ah ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.01058, i64 150
  store i8 %i.hg, ptr %i.hh, align 2, !tbaa !1010
  %i.hi = add nsw i32 %i.gy, -1
  %i.hj = icmp slt i32 %i.ha, %i.hi               ; 3 uses
  %i.hk = and i32 %spec.select, 67108864
  %.not336 = icmp eq i32 %i.hk, 0
  br i1 %.not336, label %bb.aj, label %.split

.split:                                           ; preds = %bb.ai
  %i.hl = getelementptr inbounds nuw i8, ptr %i.g, i64 7656
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !521
  %i.hn = getelementptr inbounds nuw i8, ptr %i.g, i64 7648
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !490
  %i.hp = sext i32 %i.hm to i64
  %i.hq = getelementptr inbounds [48 x i8], ptr %i.ho, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.01058, i64 164
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !513
  %i.ht = load i32, ptr %i.hq, align 8, !tbaa !516
  %i.hu = icmp ne i32 %i.hs, %i.ht
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !519
  %i.hx = icmp ne ptr %.01058, %i.hw
  %i.hy = or i1 %i.hu, %i.hx
  %i.hz = or i1 %i.hj, %i.hy                      ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.01058, i64 148 ; 3 uses
  %i.ib = zext i1 %i.hz to i8
  store i8 %i.ib, ptr %i.ia, align 4, !tbaa !512
  br i1 %i.hz, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ic = getelementptr inbounds nuw i8, ptr %.01058, i64 148 ; 3 uses
  %i.id = zext i1 %i.hj to i8
  store i8 %i.id, ptr %i.ic, align 4, !tbaa !512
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
  br i1 %.not335, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i32 %spec.select, ptr %i.ij, align 4, !tbaa !397
  store i32 %i.gy, ptr %i.gz, align 8, !tbaa !330
  %i.ik = getelementptr inbounds nuw i8, ptr %i.g, i64 7048
  %i.il = load double, ptr %i.ik, align 8, !tbaa !431
  %i.im = fptrunc double %i.il to float
  %i.in = getelementptr inbounds nuw i8, ptr %.01058, i64 564
  store float %i.im, ptr %i.in, align 4, !tbaa !331
  %i.io = getelementptr inbounds nuw i8, ptr %.01058, i64 156
  store i16 0, ptr %i.io, align 4, !tbaa !621
  %i.ip = getelementptr inbounds nuw i8, ptr %i.g, i64 7168 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !435 ; 2 uses
  %i.ir = add nsw i32 %i.iq, 1
  store i32 %i.ir, ptr %i.ip, align 8, !tbaa !435
  %i.is = trunc i32 %i.iq to i16
  %i.it = getelementptr inbounds nuw i8, ptr %.01058, i64 158
  store i16 %i.is, ptr %i.it, align 2, !tbaa !622
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.iu = load i32, ptr %i.ij, align 4, !tbaa !397
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.1 = phi i32 [ %spec.select, %bb.am ], [ %i.iu, %bb.an ] ; 32 uses
  %i.iv = load i32, ptr %i.hb, align 8, !tbaa !485 ; 3 uses
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ix = getelementptr inbounds nuw i8, ptr %i.g, i64 7144
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !483
  %i.iz = sext i32 %i.iv to i64
  %i.ja = getelementptr [88 x i8], ptr %i.iy, i64 %i.iz
  %i.jb = getelementptr i8, ptr %i.ja, i64 -88
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !625
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.jd = phi ptr [ %i.jc, %bb.ap ], [ null, %bb.ao ]
  br i1 %.not335, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.je = and i32 %.1, 83886080
  %.not337 = icmp eq i32 %i.je, 0
  %i.jf = select i1 %.not337, ptr null, ptr %i.jd
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.jg = getelementptr inbounds nuw i8, ptr %.01058, i64 824
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !523
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ji = phi ptr [ %i.jf, %bb.ar ], [ %i.jh, %bb.as ] ; 22 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.01058, i64 200 ; 12 uses
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !348
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.au, label %bb.ba

bb.au:                                            ; preds = %bb.at
  %i.jm = getelementptr inbounds nuw i8, ptr %.01058, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %.01058, i64 204 ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !319
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i, label %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i:      ; preds = %bb.au
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.01058, i64 208
  %.pre.i454 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !320
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i:        ; preds = %bb.au
  %i.jq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i456 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i456, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.av

bb.av:                                            ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 944 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !183
  %i.jt = add nsw i32 %i.js, 1
  store i32 %i.jt, ptr %i.jr, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.av, %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.ju = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.jv = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.jw = call noundef ptr %i.ju(i64 noundef 32, ptr noundef %i.jv), !inline_history !20 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.01058, i64 208 ; 3 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !320 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.jy, null
  br i1 %.not6.i.i, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i
  %i.jz = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.ka = sext i32 %i.jz to i64
  %i.kb = shl nsw i64 %i.ka, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.jw, ptr nonnull align 4 %i.jy, i64 %i.kb, i1 false)
  %i.kc = load ptr, ptr %i.jx, align 8, !tbaa !320 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.kc, null
  br i1 %.not.i7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kd = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.kd, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 944 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !183
  %i.kg = add nsw i32 %i.kf, -1
  store i32 %i.kg, ptr %i.ke, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.kh = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ki = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.kh(ptr noundef %i.kc, ptr noundef %i.ki), !inline_history !21
  br label %bb.az

bb.az:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i
  store ptr %i.jw, ptr %i.jx, align 8, !tbaa !320
  store i32 8, ptr %i.jn, align 4, !tbaa !319
  %.pre3.i = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.kj = sext i32 %.pre3.i to i64
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZN8ImVectorIjE9push_backERKj.exit:               ; preds = %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i, %bb.az
  %i.kk = phi i64 [ 0, %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i ], [ %i.kj, %bb.az ]
  %i.kl = phi ptr [ %.pre.i454, %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i ], [ %i.jw, %bb.az ]
  %i.km = getelementptr inbounds [4 x i8], ptr %i.kl, i64 %i.kk
  %i.kn = load i32, ptr %i.jm, align 8
  store i32 %i.kn, ptr %i.km, align 4
  %i.ko = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.kp = add nsw i32 %i.ko, 1
  store i32 %i.kp, ptr %i.jj, align 8, !tbaa !318
  %.pre = load i32, ptr %i.hb, align 8, !tbaa !485
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN8ImVectorIjE9push_backERKj.exit, %bb.at
  %i.kq = phi i32 [ %.pre, %_ZN8ImVectorIjE9push_backERKj.exit ], [ %i.iv, %bb.at ] ; 6 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.g, i64 7184 ; 2 uses
  store ptr %.01058, ptr %i.kr, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4855)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.g, i64 7368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %.sroa.4855, ptr noundef nonnull align 8 dereferenceable(60) %i.ks, i64 60, i1 false), !tbaa.struct !626
  %i.kt = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 10 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 7184
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !216
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 200
  %i.kx = load i32, ptr %i.kw, align 8, !tbaa !348
  %i.ky = trunc i32 %i.kx to i16
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kt, i64 7544
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !627
  %i.lb = trunc i32 %i.la to i16
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kt, i64 7560
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !628
  %i.le = trunc i32 %i.ld to i16
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kt, i64 7576
  %i.lg = load i32, ptr %i.lf, align 8, !tbaa !629
  %i.lh = trunc i32 %i.lg to i16
  %i.li = getelementptr inbounds nuw i8, ptr %i.kt, i64 7592
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !630
  %i.lk = trunc i32 %i.lj to i16
  %i.ll = getelementptr inbounds nuw i8, ptr %i.kt, i64 7624
  %i.lm = load i32, ptr %i.ll, align 8, !tbaa !631
  %i.ln = trunc i32 %i.lm to i16
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kt, i64 7608
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !632
  %i.lq = trunc i32 %i.lp to i16
  %i.lr = getelementptr inbounds nuw i8, ptr %i.kt, i64 7656
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !521
  %i.lt = trunc i32 %i.ls to i16
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kt, i64 12372
  %i.lv = load i16, ptr %i.lu, align 4, !tbaa !633
  %i.lw = getelementptr inbounds nuw i8, ptr %i.g, i64 7140 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !484
  %i.ly = icmp eq i32 %i.kq, %i.lx
  br i1 %i.ly, label %bb.bb, label %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i: ; preds = %bb.ba
  %.phi.trans.insert.i457 = getelementptr inbounds nuw i8, ptr %i.g, i64 7144
  %.pre.i458 = load ptr, ptr %.phi.trans.insert.i457, align 8, !tbaa !483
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
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !183
  %i.mi = add nsw i32 %i.mh, 1
  store i32 %i.mi, ptr %i.mg, align 8, !tbaa !183
  %i.mj = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.mk = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.ml = call noundef ptr %i.mj(i64 noundef %i.mf, ptr noundef %i.mk), !inline_history !1001 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.g, i64 7144 ; 3 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !483 ; 2 uses
  %.not6.i.i462 = icmp eq ptr %i.mn, null
  br i1 %.not6.i.i462, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i461
  %i.mo = load i32, ptr %i.hb, align 8, !tbaa !485
  %i.mp = sext i32 %i.mo to i64
  %i.mq = mul nsw i64 %i.mp, 88
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ml, ptr nonnull align 8 %i.mn, i64 %i.mq, i1 false)
  %i.mr = load ptr, ptr %i.mm, align 8, !tbaa !483 ; 2 uses
  %.not.i7.i.i463 = icmp eq ptr %i.mr, null
  br i1 %.not.i7.i.i463, label %_ZN5ImGui7MemFreeEPv.exit.i.i465, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ms = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i464 = icmp eq ptr %i.ms, null
  br i1 %.not4.i.i.i464, label %_ZN5ImGui7MemFreeEPv.exit.i.i465, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 944 ; 2 uses
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !183
  %i.mv = add nsw i32 %i.mu, -1
  store i32 %i.mv, ptr %i.mt, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i465

_ZN5ImGui7MemFreeEPv.exit.i.i465:                 ; preds = %bb.bf, %bb.be, %bb.bd
  %i.mw = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.mx = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.mw(ptr noundef %i.mr, ptr noundef %i.mx), !inline_history !1002
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i465, %_ZN5ImGui8MemAllocEm.exit.i.i461
  store ptr %i.ml, ptr %i.mm, align 8, !tbaa !483
  store i32 %i.md, ptr %i.lw, align 4, !tbaa !484
  %.pre3.i466 = load i32, ptr %i.hb, align 8, !tbaa !485
  br label %_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit

_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i, %bb.bg
  %i.my = phi i32 [ %i.kq, %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i ], [ %.pre3.i466, %bb.bg ]
  %i.mz = phi ptr [ %.pre.i458, %._ZN8ImVectorI20ImGuiWindowStackDataE7reserveEi.exit_crit_edge.i ], [ %i.ml, %bb.bg ]
  %i.na = sext i32 %i.my to i64
  %i.nb = getelementptr inbounds [88 x i8], ptr %i.mz, i64 %i.na ; 11 uses
  store ptr %.01058, ptr %i.nb, align 8
  %.sroa.4856.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %.sroa.4856.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(60) %.sroa.4855, i64 60, i1 false)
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
  %i.nc = load i32, ptr %i.hb, align 8, !tbaa !485
  %i.nd = add nsw i32 %i.nc, 1
  store i32 %i.nd, ptr %i.hb, align 8, !tbaa !485
  store ptr null, ptr %i.kr, align 8, !tbaa !216
  %i.ne = and i32 %.1, 67108864
  %i.nf = icmp ne i32 %i.ne, 0                    ; 7 uses
  br i1 %i.nf, label %bb.bh, label %bb.bp

bb.bh:                                            ; preds = %_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit
  %i.ng = getelementptr inbounds nuw i8, ptr %i.g, i64 7656 ; 5 uses
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !521 ; 6 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.g, i64 7648
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !490
  %i.nk = sext i32 %i.nh to i64                   ; 2 uses
  %i.nl = getelementptr inbounds [48 x i8], ptr %i.nj, i64 %i.nk ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  store ptr %.01058, ptr %i.nm, align 8, !tbaa !519
  %i.nn = getelementptr inbounds nuw i8, ptr %i.g, i64 7660 ; 2 uses
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !491
  %i.np = icmp eq i32 %i.nh, %i.no
  br i1 %i.np, label %bb.bi, label %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i: ; preds = %bb.bh
  %.phi.trans.insert.i467 = getelementptr inbounds nuw i8, ptr %i.g, i64 7664
  %.pre.i468 = load ptr, ptr %.phi.trans.insert.i467, align 8, !tbaa !490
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
  %i.nx = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i470 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i.i470, label %_ZN5ImGui8MemAllocEm.exit.i.i471, label %bb.bk

bb.bk:                                            ; preds = %_ZNK8ImVectorI14ImGuiPopupDataE14_grow_capacityEi.exit.i
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 944 ; 2 uses
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !183
  %i.oa = add nsw i32 %i.nz, 1
  store i32 %i.oa, ptr %i.ny, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i471

_ZN5ImGui8MemAllocEm.exit.i.i471:                 ; preds = %bb.bk, %_ZNK8ImVectorI14ImGuiPopupDataE14_grow_capacityEi.exit.i
  %i.ob = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.oc = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.od = call noundef ptr %i.ob(i64 noundef %i.nw, ptr noundef %i.oc), !inline_history !47 ; 3 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.g, i64 7664 ; 3 uses
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !490 ; 2 uses
  %.not6.i.i472 = icmp eq ptr %i.of, null
  br i1 %.not6.i.i472, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i471
  %i.og = load i32, ptr %i.ng, align 8, !tbaa !492
  %i.oh = sext i32 %i.og to i64
  %i.oi = mul nsw i64 %i.oh, 48
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.od, ptr nonnull align 8 %i.of, i64 %i.oi, i1 false)
  %i.oj = load ptr, ptr %i.oe, align 8, !tbaa !490 ; 2 uses
  %.not.i7.i.i473 = icmp eq ptr %i.oj, null
  br i1 %.not.i7.i.i473, label %_ZN5ImGui7MemFreeEPv.exit.i.i475, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ok = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i474 = icmp eq ptr %i.ok, null
  br i1 %.not4.i.i.i474, label %_ZN5ImGui7MemFreeEPv.exit.i.i475, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 944 ; 2 uses
  %i.om = load i32, ptr %i.ol, align 8, !tbaa !183
  %i.on = add nsw i32 %i.om, -1
  store i32 %i.on, ptr %i.ol, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i475

_ZN5ImGui7MemFreeEPv.exit.i.i475:                 ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.oo = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.op = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.oo(ptr noundef %i.oj, ptr noundef %i.op), !inline_history !48
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i475, %_ZN5ImGui8MemAllocEm.exit.i.i471
  store ptr %i.od, ptr %i.oe, align 8, !tbaa !490
  store i32 %i.nu, ptr %i.nn, align 4, !tbaa !491
  %.pre3.i476 = load i32, ptr %i.ng, align 8, !tbaa !492
  %.pre1150.a = sext i32 %.pre3.i476 to i64
  br label %_ZN8ImVectorI14ImGuiPopupDataE9push_backERKS0_.exit

_ZN8ImVectorI14ImGuiPopupDataE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i, %bb.bo
  %.pre-phi = phi i64 [ %i.nk, %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i ], [ %.pre1150.a, %bb.bo ]
  %i.oq = phi ptr [ %.pre.i468, %._ZN8ImVectorI14ImGuiPopupDataE7reserveEi.exit_crit_edge.i ], [ %i.od, %bb.bo ]
  %i.or = getelementptr inbounds [48 x i8], ptr %i.oq, i64 %.pre-phi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.or, ptr noundef nonnull align 8 dereferenceable(48) %i.nl, i64 48, i1 false)
  %i.os = load i32, ptr %i.ng, align 8, !tbaa !492
  %i.ot = add nsw i32 %i.os, 1
  store i32 %i.ot, ptr %i.ng, align 8, !tbaa !492
  %i.ou = load i32, ptr %i.nl, align 8, !tbaa !516
  %i.ov = getelementptr inbounds nuw i8, ptr %.01058, i64 164
  store i32 %i.ou, ptr %i.ov, align 4, !tbaa !513
  br label %bb.bp

bb.bp:                                            ; preds = %_ZN8ImVectorI14ImGuiPopupDataE9push_backERKS0_.exit, %_ZN8ImVectorI20ImGuiWindowStackDataE9push_backERKS0_.exit
  br i1 %.not335, label %_ZN5ImGui30UpdateWindowParentAndRootLinksEP11ImGuiWindowiS1_.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ow = getelementptr inbounds nuw i8, ptr %.01058, i64 824
  store ptr %i.ji, ptr %i.ow, align 8, !tbaa !523
  %i.ox = getelementptr inbounds nuw i8, ptr %.01058, i64 856 ; 2 uses
  store ptr %.01058, ptr %i.ox, align 8, !tbaa !634
  %i.oy = getelementptr inbounds nuw i8, ptr %.01058, i64 848 ; 2 uses
  store ptr %.01058, ptr %i.oy, align 8, !tbaa !635
  %i.oz = getelementptr inbounds nuw i8, ptr %.01058, i64 840 ; 2 uses
  store ptr %.01058, ptr %i.oz, align 8, !tbaa !530
  %i.pa = getelementptr inbounds nuw i8, ptr %.01058, i64 832 ; 2 uses
  store ptr %.01058, ptr %i.pa, align 8, !tbaa !395
  %.not.i477 = icmp eq ptr %i.ji, null            ; 3 uses
  %i.pb = and i32 %.1, 50331648
  %i.pc = icmp ne i32 %i.pb, 16777216
  %or.cond29.not.i = or i1 %i.pc, %.not.i477
  br i1 %or.cond29.not.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ji, i64 832
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !395
  store ptr %i.pe, ptr %i.pa, align 8, !tbaa !395
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.not1133 = xor i1 %i.nf, true
  %or.cond30.i = or i1 %.not.i477, %.not1133
  br i1 %or.cond30.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ji, i64 840
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !530
  store ptr %i.pg, ptr %i.oz, align 8, !tbaa !530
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
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !635
  store ptr %i.pl, ptr %i.oy, align 8, !tbaa !635
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.pm = getelementptr inbounds nuw i8, ptr %.01058, i64 12
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !397
  %i.po = and i32 %i.pn, 8388608
  %.not2834.i = icmp eq i32 %i.po, 0
  br i1 %.not2834.i, label %_ZN5ImGui30UpdateWindowParentAndRootLinksEP11ImGuiWindowiS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bw, %.lr.ph.i
  %i.pp = phi ptr [ %i.pr, %.lr.ph.i ], [ %.01058, %bb.bw ]
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 824
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !523 ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 12
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !397
  %i.pu = and i32 %i.pt, 8388608
  %.not28.i = icmp eq i32 %i.pu, 0
  br i1 %.not28.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !49

._crit_edge.i:                                    ; preds = %.lr.ph.i
  store ptr %i.pr, ptr %i.ox, align 8, !tbaa !634
  br label %_ZN5ImGui30UpdateWindowParentAndRootLinksEP11ImGuiWindowiS1_.exit

end_hunk_1
begin_hunk_2_@_ZN5ImGui5BeginEPKcPbi:bb.a
  %i.aiv = shufflevector <2 x float> %i.aiu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.aiw = load <2 x float>, ptr %i.aii, align 8, !tbaa !77
  %i.aix = fadd <2 x float> %i.aiu, %i.aiw
  store <2 x float> %i.aix, ptr %i.aii, align 8, !tbaa !77
  %i.aiy = load <2 x float>, ptr %i.aij, align 8, !tbaa !77
  %i.aiz = fadd <2 x float> %i.aiu, %i.aiy
  store <2 x float> %i.aiz, ptr %i.aij, align 8, !tbaa !77
  %i.aja = load <4 x float>, ptr %i.aik, align 8, !tbaa !77
  %i.ajb = fadd <4 x float> %i.aiv, %i.aja
  store <4 x float> %i.ajb, ptr %i.aik, align 8, !tbaa !77
  br label %bb.gs

.critedge392:                                     ; preds = %bb.gk, %bb.gl
  %i.ajc = and i32 %.1, 268435456
  %.not359 = icmp eq i32 %i.ajc, 0
  br i1 %.not359, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %.critedge392
  %i.ajd = call <2 x float> @_ZN5ImGui25FindBestWindowPosForPopupEP11ImGuiWindow(ptr noundef nonnull %.01058)
  %i.aje = getelementptr inbounds nuw i8, ptr %.01058, i64 16
  store <2 x float> %i.ajd, ptr %i.aje, align 8, !tbaa !77
  br label %bb.gs

bb.go:                                            ; preds = %.critedge392
  %.not1136 = xor i1 %i.nf, true
  %or.cond11 = or i1 %.0317.shrunk, %.not1136
  %or.cond13.not = select i1 %or.cond11, i1 true, i1 %i.wt
  br i1 %or.cond13.not, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.ajf = call <2 x float> @_ZN5ImGui25FindBestWindowPosForPopupEP11ImGuiWindow(ptr noundef nonnull %.01058)
  %i.ajg = getelementptr inbounds nuw i8, ptr %.01058, i64 16
  store <2 x float> %i.ajf, ptr %i.ajg, align 8, !tbaa !77
  br label %bb.gs

bb.gq:                                            ; preds = %bb.go
  %or.cond15 = or i1 %.not347, %.0317.shrunk
  %or.cond17 = select i1 %or.cond15, i1 true, i1 %i.ue
  br i1 %or.cond17, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.ajh = call <2 x float> @_ZN5ImGui25FindBestWindowPosForPopupEP11ImGuiWindow(ptr noundef nonnull %.01058)
  %i.aji = getelementptr inbounds nuw i8, ptr %.01058, i64 16
  store <2 x float> %i.ajh, ptr %i.aji, align 8, !tbaa !77
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gn, %bb.gq, %bb.gr, %bb.gp, %bb.gm
  %i.ajj = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajj, i64 7680
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !401
  %i.ajm = load ptr, ptr %i.ajl, align 8, !tbaa !403 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #37
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 4
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajm, i64 12
  %i.ajp = load <2 x float>, ptr %i.ajn, align 4, !tbaa !77 ; 3 uses
  %i.ajq = load <2 x float>, ptr %i.ajo, align 4, !tbaa !77
  %i.ajr = fadd <2 x float> %i.ajp, %i.ajq        ; 2 uses
  store <2 x float> %i.ajp, ptr %23, align 16
  %i.ajs = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  store <2 x float> %i.ajr, ptr %i.ajs, align 8
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajm, i64 20
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajm, i64 28
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.g, i64 5640
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.g, i64 5648
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #37
  %i.ajx = load <2 x float>, ptr %i.ajt, align 4, !tbaa !77 ; 2 uses
  %i.ajy = load <2 x float>, ptr %i.aju, align 4, !tbaa !77
  %i.ajz = fadd <2 x float> %i.ajx, %i.ajy
  %i.aka = load <2 x float>, ptr %i.ajv, align 8, !tbaa !77 ; 2 uses
  %i.akb = load <2 x float>, ptr %i.ajw, align 8, !tbaa !77 ; 2 uses
  %i.akc = fcmp oge <2 x float> %i.aka, %i.akb
  %i.akd = select <2 x i1> %i.akc, <2 x float> %i.aka, <2 x float> %i.akb ; 2 uses
  %i.ake = fadd <2 x float> %i.ajx, %i.akd        ; 5 uses
  %i.akf = fsub <2 x float> %i.ajz, %i.akd
  store <2 x float> %i.ake, ptr %24, align 8, !tbaa !77
  %i.akg = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store <2 x float> %i.akf, ptr %i.akg, align 8, !tbaa !77
  %brmerge394 = select i1 %.0317.shrunk, i1 true, i1 %.not346.not1077
  br i1 %brmerge394, label %bb.gw, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.akh = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.aki = load i8, ptr %i.akh, align 8, !tbaa !328
  %i.akj = icmp slt i8 %i.aki, 1
  br i1 %i.akj, label %bb.gu, label %bb.gw

bb.gu:                                            ; preds = %bb.gt
  %i.akk = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !327
  %i.akm = icmp slt i8 %i.akl, 1
  %i.akn = fcmp ogt <2 x float> %i.ajr, %i.ajp    ; 2 uses
  %i.ako = extractelement <2 x i1> %i.akn, i64 0
  %or.cond1326.a = select i1 %i.akm, i1 %i.ako, i1 false
  %i.akp = extractelement <2 x i1> %i.akn, i64 1
  %or.cond1327 = select i1 %or.cond1326.a, i1 %i.akp, i1 false
  br i1 %or.cond1327, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  call fastcc void @_ZL15ClampWindowRectP11ImGuiWindowRK6ImRect(ptr noundef nonnull %.01058, ptr noundef nonnull align 4 dereferenceable(16) %24)
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gs, %bb.gv, %bb.gu, %bb.gt
  %i.akq = getelementptr inbounds nuw i8, ptr %.01058, i64 16 ; 22 uses
  %i.akr = getelementptr i8, ptr %.01058, i64 20  ; 7 uses
  %i.aks = load <2 x float>, ptr %i.akq, align 8, !tbaa !77
  %i.akt = fptosi <2 x float> %i.aks to <2 x i32>
  %i.aku = sitofp <2 x i32> %i.akt to <2 x float>
  store <2 x float> %i.aku, ptr %i.akq, align 8, !tbaa !77
  %i.akv = and i32 %.1, 201326592
  %or.cond395 = icmp eq i32 %i.akv, 67108864
  %. = select i1 %or.cond395, i64 5524, i64 5488
  %.sink1328 = select i1 %.not346, i64 %., i64 5516
  %i.akw = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink1328
  %i.akx = load float, ptr %i.akw, align 4, !tbaa !77 ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %.01058, i64 72 ; 4 uses
  store float %i.akx, ptr %i.aky, align 8, !tbaa !1028
  %i.akz = and i32 %.1, 4096
  %.not363 = icmp ne i32 %i.akz, 0
  %not..0308.in1065 = xor i1 %.0308.in1065, true
  %or.cond396 = select i1 %not..0308.in1065, i1 true, i1 %.not363 ; 2 uses
  %brmerge410 = or i1 %i.nf, %or.cond396
  %not.or.cond396 = xor i1 %or.cond396, true
  %i.ala = icmp eq i32 %i.ud, 0
  %spec.select1095 = select i1 %brmerge410, i1 %not.or.cond396, i1 %i.ala ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.alb = getelementptr inbounds nuw i8, ptr %i.g, i64 204
  %i.alc = load i8, ptr %i.alb, align 4, !tbaa !524, !range !218, !noundef !219
  %i.ald = trunc nuw i8 %i.alc to i1
  %i.ale = select i1 %i.ald, i32 2, i32 1         ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.g, i64 6528 ; 4 uses
  %i.alg = load float, ptr %i.alf, align 8, !tbaa !296 ; 2 uses
  %i.alh = fmul float %i.alg, 1.100000e+00        ; 2 uses
  %i.ali = fadd float %i.akx, 1.000000e+00        ; 2 uses
  %i.alj = call float @llvm.fmuladd.f32(float %i.alg, float 2.000000e-01, float %i.ali) ; 2 uses
  %i.alk = fcmp oge float %i.alh, %i.alj
  %i.all = select i1 %i.alk, float %i.alh, float %i.alj
  %i.alm = fptosi float %i.all to i32
  %i.aln = sitofp i32 %i.alm to float             ; 2 uses
  %i.alo = load i8, ptr %i.ado, align 1, !tbaa !600, !range !218, !noundef !219
  %i.alp = trunc nuw i8 %i.alo to i1
  br i1 %i.alp, label %.thread1302, label %bb.gx

.thread1302:                                      ; preds = %bb.gw
  %i.alq = getelementptr inbounds nuw i8, ptr %.01058, i64 152 ; 2 uses
  store i8 -1, ptr %i.alq, align 8, !tbaa !1029
  %.pre11381306 = load float, ptr %i.adm, align 8, !tbaa !637
  br label %bb.jm

bb.gx:                                            ; preds = %bb.gw
  %i.alr = bitcast <2 x float> %i.abs to i64
  %i.als = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 15 uses
  %i.alt = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.alu = and i32 %i.alt, 66
  %or.cond144.i = icmp eq i32 %i.alu, 0
  br i1 %or.cond144.i, label %bb.gy, label %.thread1308

bb.gy:                                            ; preds = %bb.gx
  %i.alv = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.alw = load i8, ptr %i.alv, align 8, !tbaa !328
  %i.alx = icmp sgt i8 %i.alw, 0
  br i1 %i.alx, label %.thread1308, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.aly = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.alz = load i8, ptr %i.aly, align 1, !tbaa !327
  %i.ama = icmp sgt i8 %i.alz, 0
  br i1 %i.ama, label %.thread1308, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.amb = getelementptr inbounds nuw i8, ptr %.01058, i64 143
  %i.amc = load i8, ptr %i.amb, align 1, !tbaa !396, !range !218, !noundef !219
  %i.amd = icmp eq i8 %i.amc, 0
  br i1 %i.amd, label %.thread1308, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.ame = getelementptr inbounds nuw i8, ptr %i.als, i64 204
  %i.amf = load i8, ptr %i.ame, align 4, !tbaa !524, !range !218, !noundef !219 ; 2 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %i.als, i64 6528
  %i.amh = load float, ptr %i.amg, align 8, !tbaa !296 ; 2 uses
  %i.ami = fmul float %i.amh, 1.350000e+00        ; 2 uses
  %i.amj = call float @llvm.fmuladd.f32(float %i.amh, float 2.000000e-01, float %i.ali) ; 2 uses
  %i.amk = fcmp oge float %i.ami, %i.amj
  %i.aml = select i1 %i.amk, float %i.ami, float %i.amj
  %i.amm = fptosi float %i.aml to i32
  %i.amn = sitofp i32 %i.amm to float
  %i.amo = fmul nnan float %i.amn, 7.500000e-01
  %i.amp = fptosi float %i.amo to i32
  %i.amq = sitofp i32 %i.amp to float             ; 4 uses
  %i.amr = trunc nuw i8 %i.amf to i1
  %i.ams = select i1 %i.amr, float 4.000000e+00, float 0.000000e+00
  %i.amt = getelementptr inbounds nuw i8, ptr %.01058, i64 292 ; 2 uses
  store i32 1, ptr %i.amt, align 4, !tbaa !646
  call void @_ZN5ImGui6PushIDEPKc(ptr noundef nonnull @.str.67)
  %i.amu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.amw = getelementptr inbounds nuw i8, ptr %20, i64 12
  %i.amx = getelementptr inbounds nuw i8, ptr %.01058, i64 208 ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %i.als, i64 8056 ; 3 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %i.als, i64 1061
  %28 = getelementptr inbounds nuw i8, ptr %24, i64 12
  %i.ana = getelementptr inbounds nuw i8, ptr %i.als, i64 296 ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %i.als, i64 7296 ; 2 uses
  %i.anc = fneg float %i.amq
  %wide.trip.count.i = zext nneg i32 %i.ale to i64
  %29 = load <2 x float>, ptr %i.akg, align 8     ; 3 uses
  %i.and = load float, ptr %28, align 4
  %i.ane = extractelement <2 x float> %i.ake, i64 0 ; 2 uses
  %30 = extractelement <2 x float> %29, i64 0
  %i.anf = insertelement <2 x float> poison, float %i.anc, i64 0
  %i.ang = shufflevector <2 x float> %i.anf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anh = insertelement <2 x float> poison, float %i.ams, i64 0
  %i.ani = shufflevector <2 x float> %i.anh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anj = insertelement <2 x float> poison, float %i.amq, i64 0
  %i.ank = shufflevector <2 x float> %i.anj, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.hc

.preheader.i:                                     ; preds = %bb.ht
  %.not97.i.a = icmp eq i8 %i.amf, 0
  br i1 %.not97.i.a, label %._crit_edge.i574, label %.lr.ph.i573

.lr.ph.i573:                                      ; preds = %.preheader.i
  %i.anl = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.anm = getelementptr inbounds nuw i8, ptr %i.als, i64 7252
  %i.ann = extractelement <2 x float> %i.ake, i64 1
  %i.ano = insertelement <2 x float> %29, float f0x7F7FFFFF, i64 0
  %i.anp = insertelement <2 x float> %29, float f0x7F7FFFFF, i64 1
  %i.anq = insertelement <2 x float> <float -4.000000e+00, float poison>, float %i.amq, i64 1 ; 4 uses
  %i.anr = insertelement <2 x float> <float poison, float -4.000000e+00>, float %i.amq, i64 0 ; 4 uses
  br label %bb.hu

bb.hc:                                            ; preds = %bb.ht, %bb.hb
  %indvars.iv.i = phi i64 [ 0, %bb.hb ], [ %indvars.iv.next.i, %bb.ht ] ; 7 uses
  %.013592.i = phi i1 [ false, %bb.hb ], [ %.177.i, %bb.ht ] ; 2 uses
  %.sroa.054.089.i = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.hb ], [ %.sroa.054.375.i, %bb.ht ] ; 3 uses
  %.sroa.051.088.i = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.hb ], [ %.sroa.051.173.i, %bb.ht ] ; 2 uses
  %i.ans = getelementptr inbounds nuw [24 x i8], ptr @_ZL15resize_grip_def, i64 %indvars.iv.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ans, i64 8
  %i.anu = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 3 uses
  %i.anv = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.anw = fadd <2 x float> %i.anu, %i.anv
  %i.anx = fsub <2 x float> %i.anw, %i.anu
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #37
  %i.any = load <2 x float>, ptr %i.ans, align 8, !tbaa !77 ; 5 uses
  %i.anz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.anx, <2 x float> %i.any, <2 x float> %i.anu) ; 2 uses
  %i.aoa = load <2 x float>, ptr %i.ant, align 8, !tbaa !77 ; 3 uses
  %i.aob = fmul <2 x float> %i.ani, %i.aoa        ; 3 uses
  %i.aoc = fsub <2 x float> %i.anz, %i.aob        ; 3 uses
  %i.aod = fmul <2 x float> %i.aoa, %i.ank
  %i.aoe = fadd <2 x float> %i.anz, %i.aod        ; 3 uses
  store <2 x float> %i.aoc, ptr %20, align 8, !tbaa !77
  store <2 x float> %i.aoe, ptr %i.amu, align 8, !tbaa !77
  %i.aof = extractelement <2 x float> %i.aoe, i64 0 ; 2 uses
  %i.aog = extractelement <2 x float> %i.aoc, i64 0 ; 2 uses
  %i.aoh = fcmp ogt float %i.aog, %i.aof
  br i1 %i.aoh, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  store float %i.aof, ptr %20, align 8, !tbaa !77
  store float %i.aog, ptr %i.amu, align 8, !tbaa !77
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.hc
  %i.aoi = extractelement <2 x float> %i.aoe, i64 1 ; 2 uses
  %i.aoj = extractelement <2 x float> %i.aoc, i64 1 ; 2 uses
  %i.aok = fcmp ogt float %i.aoj, %i.aoi
  br i1 %i.aok, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  store float %i.aoi, ptr %i.amv, align 4, !tbaa !77
  store float %i.aoj, ptr %i.amw, align 4, !tbaa !77
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he
  %31 = trunc nuw nsw i64 %indvars.iv.i to i32    ; 7 uses
  %.sroa.2.0.extract.shift.i.i = lshr i32 %31, 8
  %.sroa.3.0.extract.shift.i.i = lshr i32 %31, 16
  %.sroa.4.0.extract.shift.i.i = lshr i32 %31, 24
  %i.aol = load ptr, ptr %i.amx, align 8, !tbaa !320
  %i.aom = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.aon = sext i32 %i.aom to i64
  %i.aoo = getelementptr [4 x i8], ptr %i.aol, i64 %i.aon
  %i.aop = getelementptr i8, ptr %i.aoo, i64 -4
  %i.aoq = load i32, ptr %i.aop, align 4, !tbaa !96
  %i.aor = xor i32 %i.aoq, -1                     ; 2 uses
  %i.aos = lshr i32 %i.aor, 8
  %32 = xor i32 %i.aor, %31
  %33 = and i32 %32, 255
  %i.aot = zext nneg i32 %33 to i64
  %i.aou = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aot
  %i.aov = load i32, ptr %i.aou, align 4, !tbaa !96
  %i.aow = xor i32 %i.aov, %i.aos                 ; 2 uses
  %i.aox = lshr i32 %i.aow, 8
  %34 = xor i32 %i.aow, %.sroa.2.0.extract.shift.i.i
  %i.aoy = and i32 %34, 255
  %i.aoz = zext nneg i32 %i.aoy to i64
  %i.apa = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aoz
  %i.apb = load i32, ptr %i.apa, align 4, !tbaa !96
  %i.apc = xor i32 %i.aox, %i.apb                 ; 2 uses
  %i.apd = lshr i32 %i.apc, 8
  %35 = xor i32 %i.apc, %.sroa.3.0.extract.shift.i.i
  %i.ape = and i32 %35, 255
  %i.apf = zext nneg i32 %i.ape to i64
  %i.apg = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.apf
  %i.aph = load i32, ptr %i.apg, align 4, !tbaa !96
  %i.api = xor i32 %i.apd, %i.aph                 ; 2 uses
  %i.apj = lshr i32 %i.api, 8
  %i.apk = and i32 %i.api, 255
  %36 = xor i32 %i.apk, %.sroa.4.0.extract.shift.i.i
  %i.apl = zext nneg i32 %36 to i64
  %i.apm = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.apl
  %i.apn = load i32, ptr %i.apm, align 4, !tbaa !96
  %i.apo = xor i32 %i.apn, %i.apj
  %i.app = xor i32 %i.apo, -1                     ; 6 uses
  %i.apq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apq, i64 7260
  %i.aps = load i32, ptr %i.apr, align 4, !tbaa !321
  %i.apt = icmp eq i32 %i.aps, %i.app
  br i1 %i.apt, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apq, i64 7264
  store i32 %i.app, ptr %i.apu, align 8, !tbaa !322
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.hg
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apq, i64 7320
  %i.apw = load i32, ptr %i.apv, align 8, !tbaa !323
  %i.apx = icmp eq i32 %i.apw, %i.app
  br i1 %i.apx, label %bb.hj, label %_ZN5ImGui11KeepAliveIDEj.exit.i.i

bb.hj:                                            ; preds = %bb.hi
  %i.apy = getelementptr inbounds nuw i8, ptr %i.apq, i64 7324
  store i8 1, ptr %i.apy, align 4, !tbaa !324
  br label %_ZN5ImGui11KeepAliveIDEj.exit.i.i

_ZN5ImGui11KeepAliveIDEj.exit.i.i:                ; preds = %bb.hj, %bb.hi
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apq, i64 7236
  %i.aqa = load i32, ptr %i.apz, align 4, !tbaa !325
  %i.aqb = icmp eq i32 %i.aqa, %i.app
  br i1 %i.aqb, label %bb.hk, label %_ZN11ImGuiWindow5GetIDEi.exit.i

bb.hk:                                            ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i.i
  %i.aqc = inttoptr i64 %indvars.iv.i to ptr
  call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %i.app, i32 noundef 4, ptr noundef %i.aqc, ptr noundef null)
  br label %_ZN11ImGuiWindow5GetIDEi.exit.i

_ZN11ImGuiWindow5GetIDEi.exit.i:                  ; preds = %bb.hk, %_ZN5ImGui11KeepAliveIDEj.exit.i.i
  %i.aqd = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %20, i32 noundef %i.app, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 264192) ; 0 uses
  %i.aqe = load i8, ptr %i.a, align 1, !tbaa !221, !range !218, !noundef !219
  %i.aqf = trunc nuw i8 %i.aqe to i1
  %i.aqg = load i8, ptr %i.b, align 1, !range !218
  %i.aqh = trunc nuw i8 %i.aqg to i1              ; 2 uses
  %or.cond.i = select i1 %i.aqf, i1 true, i1 %i.aqh
  br i1 %or.cond.i, label %bb.hl, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i

bb.hl:                                            ; preds = %_ZN11ImGuiWindow5GetIDEi.exit.i
  %.not142.i = icmp eq i64 %indvars.iv.i, 0       ; 2 uses
  %i.aqi = select i1 %.not142.i, i32 6, i32 5
  store i32 %i.aqi, ptr %i.amy, align 8, !tbaa !598
  br i1 %i.aqh, label %bb.hm, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i

bb.hm:                                            ; preds = %bb.hl
  %i.aqj = load i8, ptr %i.amz, align 1, !tbaa !221, !range !218, !noundef !219
  %i.aqk = trunc nuw i8 %i.aqj to i1
  %or.cond3.i = and i1 %.not142.i, %i.aqk
  br i1 %or.cond3.i, label %bb.hn, label %bb.hp

bb.hn:                                            ; preds = %bb.hm
  %i.aql = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %.01058, i64 %i.alr)
  %i.aqm = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 13 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7260 ; 2 uses
  %i.aqo = load i32, ptr %i.aqn, align 4, !tbaa !321
  %i.aqp = icmp ne i32 %i.aqo, 0                  ; 2 uses
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7272
  %i.aqr = zext i1 %i.aqp to i8
  store i8 %i.aqr, ptr %i.aqq, align 8, !tbaa !369
  br i1 %i.aqp, label %bb.ho, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i

bb.ho:                                            ; preds = %bb.hn
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7268
  store float 0.000000e+00, ptr %i.aqs, align 4, !tbaa !370
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7275
  store i8 0, ptr %i.aqt, align 1, !tbaa !371
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7276
  store i8 0, ptr %i.aqu, align 4, !tbaa !372
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7316
  store i32 -1, ptr %i.aqv, align 4, !tbaa !373
  store i32 0, ptr %i.aqn, align 4, !tbaa !321
  br label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i

_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i: ; preds = %bb.ho, %bb.hn
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7273
  store i8 0, ptr %i.aqw, align 1, !tbaa !374
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7274
  store i8 0, ptr %i.aqx, align 2, !tbaa !375
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7304
  store ptr null, ptr %i.aqy, align 8, !tbaa !376
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7277
  store i8 0, ptr %i.aqz, align 1, !tbaa !377
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7278
  store i8 0, ptr %i.ara, align 2, !tbaa !384
  %i.arb = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.arb, i8 0, i64 16, i1 false), !tbaa !82
  %i.arc = load i8, ptr %i.b, align 1, !range !218
  %i.ard = trunc nuw i8 %i.arc to i1
  %i.are = load i8, ptr %i.a, align 1, !range !218
  %i.arf = trunc nuw i8 %i.are to i1
  br label %bb.hs

bb.hp:                                            ; preds = %bb.hm
  switch i32 %31, label %_ZL7ImClampRK6ImVec2S1_S_.exit.i [
    i32 3, label %bb.hq
    i32 0, label %bb.hq
  ]

bb.hq:                                            ; preds = %bb.hp, %bb.hp
  br label %_ZL7ImClampRK6ImVec2S1_S_.exit.i

_ZL7ImClampRK6ImVec2S1_S_.exit.i:                 ; preds = %bb.hq, %bb.hp
  %i.arg = phi float [ %i.ane, %bb.hq ], [ f0xFF7FFFFF, %bb.hp ]
  %i.arh = add nsw i32 %31, -1
  %37 = and i32 %31, 2147483646
  %38 = fmul <2 x float> %i.aoa, %i.ang
  %i.ari = icmp ult i32 %i.arh, 2                 ; 2 uses
  %i.arj = select i1 %i.ari, float %30, float f0x7F7FFFFF
  %39 = icmp eq i32 %37, 2
  %40 = select i1 %39, float %i.and, float f0x7F7FFFFF
  %i.ark = load <2 x float>, ptr %i.ana, align 8, !tbaa !77
  %i.arl = load <2 x float>, ptr %i.anb, align 8, !tbaa !77
  %i.arm = fsub <2 x float> %i.ark, %i.arl
  %i.arn = fsub <2 x float> %38, %i.aob
  %i.aro = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.arn, <2 x float> %i.any, <2 x float> %i.aob)
  %i.arp = fadd <2 x float> %i.aro, %i.arm        ; 3 uses
  %i.arq = insertelement <2 x float> %i.ake, float %i.arg, i64 0 ; 2 uses
  %i.arr = fcmp olt <2 x float> %i.arp, %i.arq
  %41 = insertelement <2 x float> poison, float %i.arj, i64 0
  %i.ars = insertelement <2 x float> %41, float %40, i64 1 ; 2 uses
  %i.art = fcmp ogt <2 x float> %i.arp, %i.ars
  %i.aru = select <2 x i1> %i.art, <2 x float> %i.ars, <2 x float> %i.arp
  %i.arv = select <2 x i1> %i.arr, <2 x float> %i.arq, <2 x float> %i.aru ; 3 uses
  %i.arw = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 2 uses
  %i.arx = fsub <2 x float> %i.arw, %i.arv
  %i.ary = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.arx, <2 x float> %i.any, <2 x float> %i.arv) ; 5 uses
  %i.arz = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.asa = fadd <2 x float> %i.arw, %i.arz        ; 2 uses
  %i.asb = fsub <2 x float> %i.arv, %i.asa
  %i.asc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.asb, <2 x float> %i.any, <2 x float> %i.asa)
  %i.asd = fsub <2 x float> %i.asc, %i.ary        ; 3 uses
  %i.ase = bitcast <2 x float> %i.asd to i64
  %i.asf = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull readonly %.01058, i64 %i.ase) ; 4 uses
  %foldExtExtBinop = fsub <2 x float> %i.asf, %i.asd
  %foldExtExtBinop1332 = fsub <2 x float> %i.ary, %foldExtExtBinop
  %sel = select i1 %i.ari, <2 x float> %foldExtExtBinop1332, <2 x float> %i.ary
  %.sroa.054.1.i = shufflevector <2 x float> %sel, <2 x float> %i.ary, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.asg = extractelement <2 x float> %i.any, i64 1
  %i.ash = fcmp oeq float %i.asg, 0.000000e+00
  br i1 %i.ash, label %bb.hr, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i

bb.hr:                                            ; preds = %_ZL7ImClampRK6ImVec2S1_S_.exit.i
  %foldExtExtBinop1334 = fsub <2 x float> %i.asf, %i.asd
  %foldExtExtBinop1336 = fsub <2 x float> %i.ary, %foldExtExtBinop1334
  %.sroa.054.4.vec.insert64.i = shufflevector <2 x float> %.sroa.054.1.i, <2 x float> %foldExtExtBinop1336, <2 x i32> <i32 0, i32 3>
  br label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i

_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i: ; preds = %bb.hr, %_ZL7ImClampRK6ImVec2S1_S_.exit.i, %bb.hl, %_ZN11ImGuiWindow5GetIDEi.exit.i
  %.sroa.051.1.i = phi <2 x float> [ %i.asf, %bb.hr ], [ %i.asf, %_ZL7ImClampRK6ImVec2S1_S_.exit.i ], [ %.sroa.051.088.i, %bb.hl ], [ %.sroa.051.088.i, %_ZN11ImGuiWindow5GetIDEi.exit.i ] ; 2 uses
  %.sroa.054.3.i = phi <2 x float> [ %.sroa.054.4.vec.insert64.i, %bb.hr ], [ %.sroa.054.1.i, %_ZL7ImClampRK6ImVec2S1_S_.exit.i ], [ %.sroa.054.089.i, %bb.hl ], [ %.sroa.054.089.i, %_ZN11ImGuiWindow5GetIDEi.exit.i ] ; 2 uses
  %i.asi = icmp eq i64 %indvars.iv.i, 0
  %i.asj = load i8, ptr %i.b, align 1, !range !218
  %i.ask = trunc nuw i8 %i.asj to i1              ; 2 uses
  %or.cond5.i = select i1 %i.asi, i1 true, i1 %i.ask
  %i.asl = load i8, ptr %i.a, align 1, !range !218
  %i.asm = trunc nuw i8 %i.asl to i1              ; 2 uses
  %or.cond7.i = select i1 %or.cond5.i, i1 true, i1 %i.asm
  br i1 %or.cond7.i, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i, label %bb.ht

_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i: ; preds = %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i
  %.pre.i577 = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %bb.hs

bb.hs:                                            ; preds = %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i
  %i.asn = phi ptr [ %i.aqm, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i ], [ %.pre.i577, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i ] ; 2 uses
  %i.aso = phi i1 [ %i.arf, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i ], [ %i.asm, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i ]
  %i.asp = phi i1 [ %i.ard, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i ], [ %i.ask, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i ]
  %.178.i = phi i1 [ true, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i ], [ %.013592.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i ]
  %.sroa.054.376.i = phi <2 x float> [ %.sroa.054.089.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i ], [ %.sroa.054.3.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i ]
  %.sroa.051.174.i = phi <2 x float> [ %i.aql, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread.i ], [ %.sroa.051.1.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge.i ]
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asn, i64 5472
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asn, i64 5672
  %i.ass = select i1 %i.aso, i64 31, i64 30
  %i.ast = select i1 %i.asp, i64 32, i64 %i.ass
  %i.asu = getelementptr inbounds nuw [16 x i8], ptr %i.asr, i64 %i.ast
  %i.asv = load float, ptr %i.asq, align 4, !tbaa !280
  %i.asw = load <4 x float>, ptr %i.asu, align 4, !tbaa !77 ; 2 uses
  %i.asx = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.asv, i64 3
  %i.asy = fmul <4 x float> %i.asw, %i.asx        ; 2 uses
  %i.asz = fcmp olt <4 x float> %i.asy, zeroinitializer
  %i.ata = shufflevector <4 x float> %i.asw, <4 x float> %i.asy, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.atb = fcmp ogt <4 x float> %i.ata, splat (float 1.000000e+00)
  %i.atc = select <4 x i1> %i.atb, <4 x float> splat (float 1.000000e+00), <4 x float> %i.ata
  %i.atd = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.atc, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.ate = select <4 x i1> %i.asz, <4 x float> splat (float 5.000000e-01), <4 x float> %i.atd
  %i.atf = fptosi <4 x float> %i.ate to <4 x i32>
  %i.atg = shl <4 x i32> %i.atf, <i32 0, i32 8, i32 16, i32 24>
  %i.ath = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.atg)
  %i.ati = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i
  store i32 %i.ath, ptr %i.ati, align 4, !tbaa !96
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i
  %.177.i = phi i1 [ %.013592.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i ], [ %.178.i, %bb.hs ] ; 3 uses
  %.sroa.054.375.i = phi <2 x float> [ %.sroa.054.3.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i ], [ %.sroa.054.376.i, %bb.hs ] ; 3 uses
  %.sroa.051.173.i = phi <2 x float> [ %.sroa.051.1.i, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.i ], [ %.sroa.051.174.i, %bb.hs ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.hc, !llvm.loop !1003

._crit_edge.i574.loopexit:                        ; preds = %.thread118.i
  %i.atj = trunc i32 %.21061 to i8
  br label %._crit_edge.i574

._crit_edge.i574:                                 ; preds = %._crit_edge.i574.loopexit, %.preheader.i
  %.31062 = phi i8 [ -1, %.preheader.i ], [ %i.atj, %._crit_edge.i574.loopexit ]
  %.sroa.051.2.lcssa.i = phi <2 x float> [ %.sroa.051.173.i, %.preheader.i ], [ %.sroa.051.3.i, %._crit_edge.i574.loopexit ] ; 3 uses
  %.sroa.054.4.lcssa.i = phi <2 x float> [ %.sroa.054.375.i, %.preheader.i ], [ %.sroa.054.7.i, %._crit_edge.i574.loopexit ] ; 2 uses
  %i.atk = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.atl = getelementptr inbounds nuw i8, ptr %i.atk, i64 7184
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !216
  %i.atn = getelementptr inbounds nuw i8, ptr %i.atm, i64 200 ; 2 uses
  %i.ato = load i32, ptr %i.atn, align 8, !tbaa !318
  %i.atp = add nsw i32 %i.ato, -1
  store i32 %i.atp, ptr %i.atn, align 8, !tbaa !318
  store i32 0, ptr %i.amt, align 4, !tbaa !646
  %i.atq = getelementptr inbounds nuw i8, ptr %i.als, i64 7984
  %i.atr = load ptr, ptr %i.atq, align 8, !tbaa !562 ; 2 uses
  %.not141.i = icmp eq ptr %i.atr, null
  br i1 %.not141.i, label %bb.io, label %bb.ik

bb.hu:                                            ; preds = %.thread118.i, %.lr.ph.i573
  %.11060 = phi i32 [ -1, %.lr.ph.i573 ], [ %.21061, %.thread118.i ] ; 3 uses
  %indvars.iv98.i = phi i64 [ 0, %.lr.ph.i573 ], [ %indvars.iv.next99.i, %.thread118.i ] ; 5 uses
  %.sroa.054.494.i = phi <2 x float> [ %.sroa.054.375.i, %.lr.ph.i573 ], [ %.sroa.054.7.i, %.thread118.i ] ; 3 uses
  %.sroa.051.293.i = phi <2 x float> [ %.sroa.051.173.i, %.lr.ph.i573 ], [ %.sroa.051.3.i, %.thread118.i ] ; 3 uses
  %i.ats = getelementptr inbounds nuw [28 x i8], ptr @_ZL17resize_border_def, i64 %indvars.iv98.i ; 2 uses
  %i.att = icmp samesign ugt i64 %indvars.iv98.i, 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #37
  %i.atu = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 7 uses
  %i.atv = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.atw = fadd <2 x float> %i.atu, %i.atv        ; 6 uses
  %i.atx = trunc nuw nsw i64 %indvars.iv98.i to i32 ; 4 uses
  switch i32 %i.atx, label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i [
    i32 0, label %bb.hv
    i32 1, label %bb.hw
    i32 2, label %bb.hx
    i32 3, label %bb.hy
  ]

bb.hv:                                            ; preds = %bb.hu
  %i.aty = fadd <2 x float> %i.atu, %i.anq
  %i.atz = shufflevector <2 x float> %i.atu, <2 x float> %i.atw, <2 x i32> <i32 0, i32 3>
  %i.aua = fsub <2 x float> %i.atz, %i.anq
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i

bb.hw:                                            ; preds = %bb.hu
  %i.aub = shufflevector <2 x float> %i.atw, <2 x float> %i.atu, <2 x i32> <i32 0, i32 3>
  %i.auc = fadd <2 x float> %i.aub, %i.anq
  %i.aud = fsub <2 x float> %i.atw, %i.anq
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i

bb.hx:                                            ; preds = %bb.hu
  %i.aue = fadd <2 x float> %i.atu, %i.anr
  %i.auf = shufflevector <2 x float> %i.atw, <2 x float> %i.atu, <2 x i32> <i32 0, i32 3>
  %i.aug = fsub <2 x float> %i.auf, %i.anr
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i

bb.hy:                                            ; preds = %bb.hu
  %i.auh = shufflevector <2 x float> %i.atu, <2 x float> %i.atw, <2 x i32> <i32 0, i32 3>
  %i.aui = fadd <2 x float> %i.auh, %i.anr
  %i.auj = fsub <2 x float> %i.atw, %i.anr
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i

_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i: ; preds = %bb.hy, %bb.hx, %bb.hw, %bb.hv, %bb.hu
  %.sroa.045.0.i.i = phi <2 x float> [ %i.aui, %bb.hy ], [ %i.aty, %bb.hv ], [ %i.auc, %bb.hw ], [ %i.aue, %bb.hx ], [ zeroinitializer, %bb.hu ]
  %.sroa.10.0.i.i = phi <2 x float> [ %i.auj, %bb.hy ], [ %i.aua, %bb.hv ], [ %i.aud, %bb.hw ], [ %i.aug, %bb.hx ], [ zeroinitializer, %bb.hu ]
  store <2 x float> %.sroa.045.0.i.i, ptr %21, align 8
  store <2 x float> %.sroa.10.0.i.i, ptr %i.anl, align 8
  %i.auk = add nuw nsw i64 %indvars.iv98.i, 4     ; 2 uses
  %i.aul = trunc nuw nsw i64 %i.auk to i32        ; 4 uses
  %.sroa.2.0.extract.shift.i248.i = lshr i32 %i.aul, 8
  %.sroa.3.0.extract.shift.i249.i = lshr i32 %i.aul, 16
  %.sroa.4.0.extract.shift.i250.i = lshr i32 %i.aul, 24
  %i.aum = load ptr, ptr %i.amx, align 8, !tbaa !320
  %i.aun = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.auo = sext i32 %i.aun to i64
  %i.aup = getelementptr [4 x i8], ptr %i.aum, i64 %i.auo
  %i.auq = getelementptr i8, ptr %i.aup, i64 -4
  %i.aur = load i32, ptr %i.auq, align 4, !tbaa !96
  %i.aus = xor i32 %i.aur, -1                     ; 2 uses
  %i.aut = lshr i32 %i.aus, 8
  %i.auu = xor i32 %i.aus, %i.aul
  %i.auv = and i32 %i.auu, 255
  %i.auw = zext nneg i32 %i.auv to i64
  %i.aux = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.auw
  %i.auy = load i32, ptr %i.aux, align 4, !tbaa !96
  %i.auz = xor i32 %i.auy, %i.aut                 ; 2 uses
  %i.ava = lshr i32 %i.auz, 8
  %i.avb = xor i32 %i.auz, %.sroa.2.0.extract.shift.i248.i
  %i.avc = and i32 %i.avb, 255
  %i.avd = zext nneg i32 %i.avc to i64
  %i.ave = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.avd
  %i.avf = load i32, ptr %i.ave, align 4, !tbaa !96
  %i.avg = xor i32 %i.ava, %i.avf                 ; 2 uses
  %i.avh = lshr i32 %i.avg, 8
  %i.avi = xor i32 %i.avg, %.sroa.3.0.extract.shift.i249.i
  %i.avj = and i32 %i.avi, 255
  %i.avk = zext nneg i32 %i.avj to i64
  %i.avl = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.avk
  %i.avm = load i32, ptr %i.avl, align 4, !tbaa !96
  %i.avn = xor i32 %i.avh, %i.avm                 ; 2 uses
  %i.avo = lshr i32 %i.avn, 8
  %i.avp = and i32 %i.avn, 255
  %i.avq = xor i32 %i.avp, %.sroa.4.0.extract.shift.i250.i
  %i.avr = zext nneg i32 %i.avq to i64
  %i.avs = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.avr
  %i.avt = load i32, ptr %i.avs, align 4, !tbaa !96
  %i.avu = xor i32 %i.avt, %i.avo
  %i.avv = xor i32 %i.avu, -1                     ; 6 uses
  %i.avw = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avw, i64 7260
  %i.avy = load i32, ptr %i.avx, align 4, !tbaa !321
  %i.avz = icmp eq i32 %i.avy, %i.avv
  br i1 %i.avz, label %bb.hz, label %bb.ia
end_hunk_2
begin_hunk_3_@_ZN5ImGui5BeginEPKcPbi:bb.a
  call void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr noundef nonnull align 8 dereferenceable(196) %i.dhv, <2 x float> %.sroa.01.0.copyload.i766, <2 x float> %.sroa.0.0.copyload.i767, i1 noundef zeroext true)
  %i.dhw = load ptr, ptr %i.dhu, align 8, !tbaa !294 ; 2 uses
  %i.dhx = getelementptr inbounds nuw i8, ptr %i.dhw, i64 88
  %i.dhy = getelementptr inbounds nuw i8, ptr %i.dhw, i64 96
  %i.dhz = load ptr, ptr %i.dhy, align 8, !tbaa !337
  %i.dia = load i32, ptr %i.dhx, align 8, !tbaa !652
  %i.dib = sext i32 %i.dia to i64
  %i.dic = getelementptr [16 x i8], ptr %i.dhz, i64 %i.dib
  %i.did = getelementptr i8, ptr %i.dic, i64 -16
  %i.die = getelementptr inbounds nuw i8, ptr %i.dhs, i64 520
  %i.dif = load <4 x float>, ptr %i.did, align 4, !tbaa !77
  store <4 x float> %i.dif, ptr %i.die, align 8, !tbaa !77
  %i.dig = getelementptr inbounds nuw i8, ptr %.01058, i64 144
  store i8 0, ptr %i.dig, align 8, !tbaa !398
  %i.dih = getelementptr inbounds nuw i8, ptr %.01058, i64 154 ; 2 uses
  %i.dii = load i16, ptr %i.dih, align 2, !tbaa !602
  %i.dij = add i16 %i.dii, 1
  store i16 %i.dij, ptr %i.dih, align 2, !tbaa !602
  store i32 0, ptr %i.pv, align 8, !tbaa !672
  br i1 %.not335, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge, label %bb.qa

_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge:    ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  %.phi.trans.insert1146 = getelementptr inbounds nuw i8, ptr %.01058, i64 147
  %.pre1147 = load i8, ptr %.phi.trans.insert1146, align 1, !tbaa !657, !range !218
  br label %bb.qy

bb.qa:                                            ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  br i1 %.not381, label %.critedge408, label %bb.qb

bb.qb:                                            ; preds = %bb.qa
  %i.dik = and i32 %.1, 64
  %.not382 = icmp eq i32 %i.dik, 0
  br i1 %.not382, label %bb.qc, label %bb.qi

bb.qc:                                            ; preds = %bb.qb
  %i.dil = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.dim = load i8, ptr %i.dil, align 8, !tbaa !328
  %i.din = icmp slt i8 %i.dim, 1
  br i1 %i.din, label %bb.qd, label %bb.qi

bb.qd:                                            ; preds = %bb.qc
  %i.dio = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.dip = load i8, ptr %i.dio, align 1, !tbaa !327
  %i.diq = icmp slt i8 %i.dip, 1
  br i1 %i.diq, label %bb.qe, label %bb.qi

bb.qe:                                            ; preds = %bb.qd
  %i.dir = getelementptr inbounds nuw i8, ptr %i.g, i64 12524
  %i.dis = load i8, ptr %i.dir, align 4, !tbaa !217, !range !218, !noundef !219
  %i.dit = trunc nuw i8 %i.dis to i1
  br i1 %i.dit, label %bb.qi, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  %i.diu = getelementptr inbounds nuw i8, ptr %.01058, i64 440
  %i.div = load float, ptr %i.diu, align 8, !tbaa !1055
  %i.diw = getelementptr inbounds nuw i8, ptr %.01058, i64 448
  %i.dix = load float, ptr %i.diw, align 8, !tbaa !1056
  %i.diy = fcmp ult float %i.div, %i.dix
  br i1 %i.diy, label %bb.qg, label %bb.qh

bb.qg:                                            ; preds = %bb.qf
  %i.diz = getelementptr inbounds nuw i8, ptr %.01058, i64 444
  %i.dja = load float, ptr %i.diz, align 4, !tbaa !1057
  %i.djb = getelementptr inbounds nuw i8, ptr %.01058, i64 452
  %i.djc = load float, ptr %i.djb, align 4, !tbaa !1058
  %i.djd = fcmp ult float %i.dja, %i.djc
  br i1 %i.djd, label %bb.qi, label %bb.qh

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %i.dje = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.dje, align 8, !tbaa !643
  br label %bb.qi

bb.qi:                                            ; preds = %bb.qe, %bb.qh, %bb.qg, %bb.qd, %bb.qc, %bb.qb
  %.not383 = icmp eq ptr %i.ji, null
  br i1 %.not383, label %.critedge408, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  %i.djf = getelementptr inbounds nuw i8, ptr %i.ji, i64 145
  %i.djg = load i8, ptr %i.djf, align 1, !tbaa !600, !range !218, !noundef !219
  %i.djh = trunc nuw i8 %i.djg to i1
  br i1 %i.djh, label %.thread1088, label %bb.qk

.thread1088:                                      ; preds = %bb.qj
  %i.dji = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.dji, align 8, !tbaa !643
  br label %bb.qm

bb.qk:                                            ; preds = %bb.qj
  %i.djj = getelementptr inbounds nuw i8, ptr %i.ji, i64 176
  %i.djk = load i8, ptr %i.djj, align 8, !tbaa !643
  %i.djl = icmp sgt i8 %i.djk, 0
  br i1 %i.djl, label %bb.ql, label %.thread1087

bb.ql:                                            ; preds = %bb.qk
  %i.djm = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.djm, align 8, !tbaa !643
  br label %.thread1087

.thread1087:                                      ; preds = %bb.qk, %bb.ql
  %i.djn = getelementptr inbounds nuw i8, ptr %i.ji, i64 177
  %i.djo = load i8, ptr %i.djn, align 1, !tbaa !642
  %i.djp = icmp sgt i8 %i.djo, 0
  br i1 %i.djp, label %bb.qm, label %.critedge408

bb.qm:                                            ; preds = %.thread1088, %.thread1087
  %i.djq = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  store i8 1, ptr %i.djq, align 1, !tbaa !642
  br label %.critedge408

.critedge408:                                     ; preds = %bb.qi, %.thread1087, %bb.qm, %bb.qa
  %i.djr = load float, ptr %i.h, align 8, !tbaa !280
  %i.djs = fcmp ugt float %i.djr, 0.000000e+00
  %.phi.trans.insert1144 = getelementptr inbounds nuw i8, ptr %.01058, i64 176 ; 2 uses
  br i1 %i.djs, label %bb.qn, label %.thread1322

.thread1322:                                      ; preds = %.critedge408
  store i8 1, ptr %.phi.trans.insert1144, align 8, !tbaa !643
  br label %bb.qq

bb.qn:                                            ; preds = %.critedge408
  %.pre1145 = load i8, ptr %.phi.trans.insert1144, align 8, !tbaa !643
  %i.djt = icmp sgt i8 %.pre1145, 0
  br i1 %i.djt, label %bb.qq, label %bb.qo

bb.qo:                                            ; preds = %bb.qn
  %i.dju = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  %i.djv = load i8, ptr %i.dju, align 1, !tbaa !642
  %i.djw = icmp sgt i8 %i.djv, 0
  br i1 %i.djw, label %bb.qq, label %bb.qp

bb.qp:                                            ; preds = %bb.qo
  %i.djx = getelementptr inbounds nuw i8, ptr %.01058, i64 178
  %i.djy = load i8, ptr %i.djx, align 2, !tbaa !1018
  %i.djz = icmp sgt i8 %i.djy, 0
  %i.dka = zext i1 %i.djz to i8
  br label %bb.qq

bb.qq:                                            ; preds = %.thread1322, %bb.qp, %bb.qo, %bb.qn
  %i.dkb = phi i8 [ 1, %bb.qo ], [ 1, %bb.qn ], [ %i.dka, %bb.qp ], [ 1, %.thread1322 ] ; 2 uses
  %i.dkc = getelementptr inbounds nuw i8, ptr %.01058, i64 149
  store i8 %i.dkb, ptr %i.dkc, align 1, !tbaa !526
  %i.dkd = getelementptr inbounds nuw i8, ptr %.01058, i64 179 ; 2 uses
  %i.dke = load i8, ptr %i.dkd, align 1, !tbaa !1059 ; 2 uses
  %i.dkf = icmp sgt i8 %i.dke, 0
  br i1 %i.dkf, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %bb.qq
  %i.dkg = add nsw i8 %i.dke, -1
  store i8 %i.dkg, ptr %i.dkd, align 1, !tbaa !1059
  %i.dkh = getelementptr inbounds nuw i8, ptr %.01058, i64 12 ; 2 uses
  %i.dki = load i32, ptr %i.dkh, align 4, !tbaa !397
  %i.dkj = or i32 %i.dki, 786944
  store i32 %i.dkj, ptr %i.dkh, align 4, !tbaa !397
  br label %bb.qs

bb.qs:                                            ; preds = %bb.qr, %bb.qq
  %i.dkk = getelementptr inbounds nuw i8, ptr %.01058, i64 145
  %i.dkl = load i8, ptr %i.dkk, align 1, !tbaa !600, !range !218, !noundef !219
  %i.dkm = trunc nuw i8 %i.dkl to i1
  br i1 %i.dkm, label %bb.qu, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  %i.dkn = getelementptr inbounds nuw i8, ptr %.01058, i64 142
  %i.dko = load i8, ptr %i.dkn, align 2, !tbaa !525, !range !218, !noundef !219
  %i.dkp = trunc nuw i8 %i.dko to i1
  %.not1114 = xor i1 %i.dkp, true
  %i.dkq = trunc nuw i8 %i.dkb to i1
  %or.cond1115 = select i1 %.not1114, i1 true, i1 %i.dkq
  br i1 %or.cond1115, label %bb.qu, label %bb.qx

bb.qu:                                            ; preds = %bb.qt, %bb.qs
  %i.dkr = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.dks = load i8, ptr %i.dkr, align 8, !tbaa !328
  %i.dkt = icmp slt i8 %i.dks, 1
  br i1 %i.dkt, label %bb.qv, label %bb.qx

bb.qv:                                            ; preds = %bb.qu
  %i.dku = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.dkv = load i8, ptr %i.dku, align 1, !tbaa !327
  %i.dkw = icmp slt i8 %i.dkv, 1
  br i1 %i.dkw, label %bb.qw, label %bb.qx

bb.qw:                                            ; preds = %bb.qv
  %i.dkx = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  %i.dky = load i8, ptr %i.dkx, align 1, !tbaa !642
  %i.dkz = icmp slt i8 %i.dky, 1
  %spec.select409 = zext i1 %i.dkz to i8
  br label %bb.qx

bb.qx:                                            ; preds = %bb.qt, %bb.qw, %bb.qu, %bb.qv
  %.0 = phi i8 [ 0, %bb.qt ], [ %spec.select409, %bb.qw ], [ 0, %bb.qv ], [ 0, %bb.qu ] ; 2 uses
  %i.dla = getelementptr inbounds nuw i8, ptr %.01058, i64 147
  store i8 %.0, ptr %i.dla, align 1, !tbaa !657
  br label %bb.qy

bb.qy:                                            ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge, %bb.qx
  %i.dlb = phi i8 [ %.pre1147, %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge ], [ %.0, %bb.qx ]
  %i.dlc = trunc nuw i8 %i.dlb to i1
  %i.dld = xor i1 %i.dlc, true
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4855)
  ret i1 %i.dld
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL30WindowSettingsHandler_ClearAllP12ImGuiContextP20ImGuiSettingsHandler(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 7088
  %i.b = load i32, ptr %i.a, align 8, !tbaa !509  ; 3 uses
  %.not6 = icmp eq i32 %i.b, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 7096
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !343  ; 9 uses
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
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !436
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 612
  store i32 -1, ptr %i.i, align 4, !tbaa !333
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.b, !llvm.loop !1060

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12480 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !105  ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12472
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12476
  store i32 0, ptr %i.m, align 4, !tbaa !106
  store i32 0, ptr %i.l, align 8, !tbaa !104
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 944 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !183
  %i.q = add nsw i32 %i.p, -1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.d, %bb.c
  %i.r = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.s = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.r(ptr noundef nonnull %i.k, ptr noundef %i.s), !inline_history !28
  store ptr null, ptr %i.j, align 8, !tbaa !105
  br label %_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit

_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit: ; preds = %._crit_edge, %_ZN5ImGui7MemFreeEPv.exit.i.i
  ret void

bb.e:                                             ; preds = %bb.e, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.e ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.e ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !436
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 612
  store i32 -1, ptr %i.v, align 4, !tbaa !333
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !436
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 612
  store i32 -1, ptr %i.z, align 4, !tbaa !333
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !436
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 612
  store i32 -1, ptr %i.ad, align 4, !tbaa !333
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !436
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 612
  store i32 -1, ptr %i.ah, align 4, !tbaa !333
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !436
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 612
  store i32 -1, ptr %i.al, align 4, !tbaa !333
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !436
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 612
  store i32 -1, ptr %i.ap, align 4, !tbaa !333
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !436
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 612
  store i32 -1, ptr %i.at, align 4, !tbaa !333
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !436
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 612
  store i32 -1, ptr %i.ax, align 4, !tbaa !333
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %bb.e, !llvm.loop !1061
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZL30WindowSettingsHandler_ReadOpenP12ImGuiContextP20ImGuiSettingsHandlerPKc(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load i8, ptr %2, align 1, !tbaa !82      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.a, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.b = phi i8 [ %.pre.i.i, %bb.c ], [ %i.a, %bb.a ] ; 2 uses
  %.144.i.i = phi ptr [ %i.c, %bb.c ], [ %2, %bb.a ] ; 2 uses
  %.243.i.i = phi i32 [ %i.p, %bb.c ], [ -1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.d = zext i8 %i.b to i32
  %i.e = icmp eq i8 %i.b, 35
  %.pre.i.i = load i8, ptr %i.c, align 1, !tbaa !82 ; 3 uses
  %i.f = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond51.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !82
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
  %i.o = load i32, ptr %i.n, align 4, !tbaa !96
  %i.p = xor i32 %i.j, %i.o                       ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %bb.c, %bb.a
  %.5.i.i = phi i32 [ -1, %bb.a ], [ %i.p, %bb.c ]
  %i.q = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 12472
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12480
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !610  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i6.preheader.i

.lr.ph.i6.preheader.i:                            ; preds = %_Z9ImHashStrPKcmj.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  br label %.lr.ph.i6.i

.lr.ph.i6.i:                                      ; preds = %select.unfold.i.i, %.lr.ph.i6.preheader.i
  %.0812.i.i = phi ptr [ %i.ab, %select.unfold.i.i ], [ %i.u, %.lr.ph.i6.preheader.i ] ; 4 uses
  %i.v = load i32, ptr %.0812.i.i, align 4, !tbaa !612 ; 2 uses
  %i.w = xor i32 %i.v, %.5.i.i
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %_ZN5ImGui26FindOrCreateWindowSettingsEPKc.exit, label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %.lr.ph.i6.i
  %i.y = getelementptr inbounds i8, ptr %.0812.i.i, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !96
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %.0812.i.i, i64 %i.aa ; 2 uses
  %i.ac = load i32, ptr %i.r, align 8, !tbaa !613
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.t, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = icmp eq ptr %i.ab, %i.af
  br i1 %i.ag, label %.loopexit.i, label %.lr.ph.i6.i

.loopexit.i:                                      ; preds = %select.unfold.i.i, %_Z9ImHashStrPKcmj.exit.i
  %i.ah = tail call noundef ptr @_ZN5ImGui23CreateNewWindowSettingsEPKc(ptr noundef nonnull %2) ; 2 uses
  %.pre = load i32, ptr %i.ah, align 4, !tbaa !612
  br label %_ZN5ImGui26FindOrCreateWindowSettingsEPKc.exit

end_hunk_3
