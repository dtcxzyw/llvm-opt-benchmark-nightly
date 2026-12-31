Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui?download=true
inline.NumInlined: 2414
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZN5ImGui26FocusTopMostWindowUnderOneEP11ImGuiWindowS1_:bb.a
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
  %i.c = load i32, ptr %i.b, align 8, !tbaa !605
  %i.d = or i32 %i.c, 2
  store i32 %i.d, ptr %i.b, align 8, !tbaa !605
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7464
  %i.f = load i64, ptr %0, align 4, !tbaa !77
  store i64 %i.f, ptr %i.e, align 8, !tbaa !77
  %i.g = tail call i32 @llvm.umax.i32(i32 %1, i32 1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7440
  store i32 %i.g, ptr %i.h, align 8, !tbaa !610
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
  %.sroa.4873 = alloca %struct.ImGuiLastItemData, align 8 ; 4 uses
  %22 = alloca %struct.ImRect, align 8            ; 5 uses
  %23 = alloca %struct.ImRect, align 16           ; 8 uses
  %24 = alloca %struct.ImRect, align 8            ; 5 uses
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
  br i1 %i.aj, label %_ZN5ImGui8MemAllocEm.exit, label %bb.d

bb.d:                                             ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i
  %i.ak = load i32, ptr %.015.lcssa.i.i.i.i, align 8, !tbaa !199
  %.not.i.i.i = icmp eq i32 %i.ak, %.5.i.i
  br i1 %.not.i.i.i, label %_ZN5ImGui16FindWindowByNameEPKc.exit, label %_ZN5ImGui8MemAllocEm.exit

_ZN5ImGui16FindWindowByNameEPKc.exit:             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i.i.i, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !82 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN5ImGui8MemAllocEm.exit, label %bb.ah

_ZN5ImGui8MemAllocEm.exit:                        ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i, %bb.d, %_ZN5ImGui16FindWindowByNameEPKc.exit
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
  %i.ax = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 7680
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !401
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !403
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load <2 x float>, ptr %i.bb, align 4, !tbaa !77
  %i.bd = fadd <2 x float> %i.bc, splat (float 6.000000e+01) ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  store <2 x float> %i.bd, ptr %i.be, align 8, !tbaa !77
  %i.bf = and i32 %2, 256
  %.not451 = icmp eq i32 %i.bf, 0
  %i.bg = ptrtoint ptr %i.at to i64               ; 2 uses
  br i1 %.not451, label %bb.e, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread

bb.e:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit
  %i.bh = load i32, ptr %i.av, align 8, !tbaa !317
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 12472
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 12480
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !611 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %select.unfold.i
  %.0812.i = phi ptr [ %i.br, %select.unfold.i ], [ %i.bl, %.lr.ph.i.preheader ] ; 8 uses
  %i.bm = load i32, ptr %.0812.i, align 4, !tbaa !613
  %i.bn = icmp eq i32 %i.bm, %i.bh
  br i1 %i.bn, label %_ZN5ImGui18FindWindowSettingsEj.exit, label %select.unfold.i

select.unfold.i:                                  ; preds = %.lr.ph.i
  %i.bo = getelementptr inbounds i8, ptr %.0812.i, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !96
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds i8, ptr %.0812.i, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.bi, align 8, !tbaa !614
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds i8, ptr %i.bk, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = icmp eq ptr %i.br, %i.bv
  br i1 %i.bw, label %_ZN5ImGui18FindWindowSettingsEj.exit.thread, label %.lr.ph.i

_ZN5ImGui18FindWindowSettingsEj.exit:             ; preds = %.lr.ph.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 12480
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !611
  %i.bz = ptrtoint ptr %.0812.i to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.at, i64 612
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !333
  %i.ce = getelementptr inbounds nuw i8, ptr %i.at, i64 180 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = and i32 %i.cf, -263173
  store i32 %i.cg, ptr %i.ce, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4
  %i.ci = load <2 x i16>, ptr %i.ch, align 4, !tbaa !195
  %i.cj = sitofp <2 x i16> %i.ci to <2 x float>   ; 2 uses
  store <2 x float> %i.cj, ptr %i.be, align 8, !tbaa !77
  %i.ck = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8 ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 4, !tbaa !615
  %i.cm = icmp sgt i16 %i.cl, 0
  br i1 %i.cm, label %bb.f, label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit

bb.f:                                             ; preds = %_ZN5ImGui18FindWindowSettingsEj.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %.0812.i, i64 10
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !616
  %i.cp = icmp sgt i16 %i.co, 0
  br i1 %i.cp, label %bb.g, label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit

bb.g:                                             ; preds = %bb.f
  %i.cq = load <2 x i16>, ptr %i.ck, align 4, !tbaa !195
  %i.cr = uitofp nneg <2 x i16> %i.cq to <2 x float> ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store <2 x float> %i.cr, ptr %i.cs, align 8, !tbaa !77
  %i.ct = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store <2 x float> %i.cr, ptr %i.ct, align 8, !tbaa !77
  br label %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit

_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit: ; preds = %_ZN5ImGui18FindWindowSettingsEj.exit, %bb.f, %bb.g
  %i.cu = getelementptr inbounds nuw i8, ptr %.0812.i, i64 12
  %i.cv = load i8, ptr %i.cu, align 4, !tbaa !617, !range !218, !noundef !219
  %i.cw = getelementptr inbounds nuw i8, ptr %i.at, i64 145
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !601
  br label %_ZN5ImGui18FindWindowSettingsEj.exit.thread

_ZN5ImGui18FindWindowSettingsEj.exit.thread:      ; preds = %select.unfold.i, %bb.e, %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit, %_ZN5ImGui8MemAllocEm.exit
  %.in452 = phi <2 x float> [ %i.bd, %_ZN5ImGui8MemAllocEm.exit ], [ %i.bd, %bb.e ], [ %i.cj, %_ZL19ApplyWindowSettingsP11ImGuiWindowP19ImGuiWindowSettings.exit ], [ %i.bd, %select.unfold.i ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.at, i64 240
  store <2 x float> %.in452, ptr %i.cx, align 8, !tbaa !77
  %i.cy = getelementptr inbounds nuw i8, ptr %i.at, i64 232
end_hunk_0
begin_hunk_1_@_ZN5ImGui5BeginEPKcPbi:bb.a
  %.pre.i529 = load ptr, ptr %.phi.trans.insert.i528, align 8, !tbaa !343
  br label %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit539

bb.gd:                                            ; preds = %bb.gc
  %i.agp = add nsw i32 %i.agj, 1
  %.not.i.i530 = icmp eq i32 %i.agj, 0
  br i1 %.not.i.i530, label %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i531, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.agq = sdiv i32 %i.agj, 2
  %i.agr = add nsw i32 %i.agq, %i.agj
  br label %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i531

_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i531: ; preds = %bb.ge, %bb.gd
  %i.ags = phi i32 [ %i.agr, %bb.ge ], [ 8, %bb.gd ]
  %i.agt = call noundef i32 @llvm.smax.i32(i32 %i.ags, i32 %i.agp) ; 2 uses
  %i.agu = sext i32 %i.agt to i64
  %i.agv = shl nsw i64 %i.agu, 3
  %i.agw = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i532 = icmp eq ptr %i.agw, null
  br i1 %.not.i.i.i532, label %_ZN5ImGui8MemAllocEm.exit.i.i533, label %bb.gf

bb.gf:                                            ; preds = %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i531
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 944 ; 2 uses
  %i.agy = load i32, ptr %i.agx, align 8, !tbaa !183
  %i.agz = add nsw i32 %i.agy, 1
  store i32 %i.agz, ptr %i.agx, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i533

_ZN5ImGui8MemAllocEm.exit.i.i533:                 ; preds = %bb.gf, %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i531
  %i.aha = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.ahb = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.ahc = call noundef ptr %i.aha(i64 noundef %i.agv, ptr noundef %i.ahb), !inline_history !50 ; 3 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ji, i64 360 ; 3 uses
  %i.ahe = load ptr, ptr %i.ahd, align 8, !tbaa !343 ; 2 uses
  %.not6.i.i534 = icmp eq ptr %i.ahe, null
  br i1 %.not6.i.i534, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i533
  %i.ahf = load i32, ptr %i.agi, align 8, !tbaa !366
  %i.ahg = sext i32 %i.ahf to i64
  %i.ahh = shl nsw i64 %i.ahg, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ahc, ptr nonnull align 8 %i.ahe, i64 %i.ahh, i1 false)
  %i.ahi = load ptr, ptr %i.ahd, align 8, !tbaa !343 ; 2 uses
  %.not.i7.i.i535 = icmp eq ptr %i.ahi, null
  br i1 %.not.i7.i.i535, label %_ZN5ImGui7MemFreeEPv.exit.i.i537, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.ahj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i536 = icmp eq ptr %i.ahj, null
  br i1 %.not4.i.i.i536, label %_ZN5ImGui7MemFreeEPv.exit.i.i537, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahj, i64 944 ; 2 uses
  %i.ahl = load i32, ptr %i.ahk, align 8, !tbaa !183
  %i.ahm = add nsw i32 %i.ahl, -1
  store i32 %i.ahm, ptr %i.ahk, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i537

_ZN5ImGui7MemFreeEPv.exit.i.i537:                 ; preds = %bb.gi, %bb.gh, %bb.gg
  %i.ahn = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.aho = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.ahn(ptr noundef %i.ahi, ptr noundef %i.aho), !inline_history !51
  br label %bb.gj

bb.gj:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i537, %_ZN5ImGui8MemAllocEm.exit.i.i533
  store ptr %i.ahc, ptr %i.ahd, align 8, !tbaa !343
  store i32 %i.agt, ptr %i.agm, align 4, !tbaa !365
  %.pre3.i538 = load i32, ptr %i.agi, align 8, !tbaa !366
  br label %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit539

_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit539: ; preds = %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i527, %bb.gj
  %i.ahp = phi i32 [ %i.agj, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i527 ], [ %.pre3.i538, %bb.gj ]
  %i.ahq = phi ptr [ %.pre.i529, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i527 ], [ %i.ahc, %bb.gj ]
  %i.ahr = sext i32 %i.ahp to i64
  %i.ahs = getelementptr inbounds [8 x i8], ptr %i.ahq, i64 %i.ahr
  %i.aht = ptrtoint ptr %.01075 to i64
  store i64 %i.aht, ptr %i.ahs, align 8
  %i.ahu = load i32, ptr %i.agi, align 8, !tbaa !366
  %i.ahv = add nsw i32 %i.ahu, 1
  store i32 %i.ahv, ptr %i.agi, align 8, !tbaa !366
  %or.cond7 = or i1 %i.nf, %.0317.shrunk
  %or.cond9 = select i1 %or.cond7, i1 true, i1 %i.ue
  br i1 %or.cond9, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit539
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ji, i64 216
  %i.ahx = getelementptr inbounds nuw i8, ptr %.01075, i64 16
  %i.ahy = load i64, ptr %i.ahw, align 8, !tbaa !77
  store i64 %i.ahy, ptr %i.ahx, align 8, !tbaa !77
  br label %bb.gl

bb.gl:                                            ; preds = %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit539, %bb.gk, %bb.gb
  %i.ahz = getelementptr inbounds nuw i8, ptr %.01075, i64 184 ; 2 uses
  %i.aia = load float, ptr %i.ahz, align 8, !tbaa !1027 ; 2 uses
  %i.aib = fcmp une float %i.aia, f0x7F7FFFFF
  br i1 %i.aib, label %bb.gm, label %.critedge392

bb.gm:                                            ; preds = %bb.gl
  %i.aic = load i8, ptr %i.wr, align 1, !tbaa !643
  %i.aid = icmp eq i8 %i.aic, 0
  br i1 %i.aid, label %bb.gn, label %.critedge392

bb.gn:                                            ; preds = %bb.gm
  %i.aie = getelementptr inbounds nuw i8, ptr %.01075, i64 192
  %i.aif = getelementptr i8, ptr %.01075, i64 188 ; 2 uses
  %.val419 = load float, ptr %i.aif, align 4, !tbaa !190
  %.phi.trans.insert.i544 = getelementptr inbounds nuw i8, ptr %.01075, i64 180 ; 2 uses
  %.pre.i545 = load i32, ptr %.phi.trans.insert.i544, align 4
  %i.aig = and i32 %.pre.i545, -15
  store i32 %i.aig, ptr %.phi.trans.insert.i544, align 4
  store i32 2139095039, ptr %i.ahz, align 8, !tbaa !77
  store i32 2139095039, ptr %i.aif, align 4, !tbaa !77
  %i.aih = getelementptr inbounds nuw i8, ptr %.01075, i64 16 ; 2 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %.01075, i64 216 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %.01075, i64 248 ; 2 uses
  %i.aik = getelementptr inbounds nuw i8, ptr %.01075, i64 232 ; 2 uses
  %i.ail = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.aim = load <2 x float>, ptr %i.aie, align 8, !tbaa !77
  %i.ain = fmul <2 x float> %i.ail, %i.aim
  %i.aio = insertelement <2 x float> poison, float %i.aia, i64 0
  %i.aip = insertelement <2 x float> %i.aio, float %.val419, i64 1
  %i.aiq = fsub <2 x float> %i.aip, %i.ain
  %i.air = load <2 x float>, ptr %i.aih, align 8
  %i.ais = fptosi <2 x float> %i.aiq to <2 x i32>
  %i.ait = sitofp <2 x i32> %i.ais to <2 x float> ; 2 uses
  store <2 x float> %i.ait, ptr %i.aih, align 8, !tbaa !77
  %i.aiu = fsub <2 x float> %i.ait, %i.air        ; 3 uses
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
  br label %bb.gt

.critedge392:                                     ; preds = %bb.gl, %bb.gm
  %i.ajc = and i32 %.1, 268435456
  %.not359 = icmp eq i32 %i.ajc, 0
  br i1 %.not359, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %.critedge392
  %i.ajd = call <2 x float> @_ZN5ImGui25FindBestWindowPosForPopupEP11ImGuiWindow(ptr noundef nonnull %.01075)
  %i.aje = getelementptr inbounds nuw i8, ptr %.01075, i64 16
  store <2 x float> %i.ajd, ptr %i.aje, align 8, !tbaa !77
  br label %bb.gt

bb.gp:                                            ; preds = %.critedge392
  %.not1166 = xor i1 %i.nf, true
  %or.cond11 = or i1 %.0317.shrunk, %.not1166
  %or.cond13.not = select i1 %or.cond11, i1 true, i1 %i.wt
  br i1 %or.cond13.not, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.ajf = call <2 x float> @_ZN5ImGui25FindBestWindowPosForPopupEP11ImGuiWindow(ptr noundef nonnull %.01075)
  %i.ajg = getelementptr inbounds nuw i8, ptr %.01075, i64 16
  store <2 x float> %i.ajf, ptr %i.ajg, align 8, !tbaa !77
  br label %bb.gt

bb.gr:                                            ; preds = %bb.gp
  %or.cond15 = or i1 %.not347, %.0317.shrunk
  %or.cond17 = select i1 %or.cond15, i1 true, i1 %i.ue
  br i1 %or.cond17, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.ajh = call <2 x float> @_ZN5ImGui25FindBestWindowPosForPopupEP11ImGuiWindow(ptr noundef nonnull %.01075)
  %i.aji = getelementptr inbounds nuw i8, ptr %.01075, i64 16
  store <2 x float> %i.ajh, ptr %i.aji, align 8, !tbaa !77
  br label %bb.gt

bb.gt:                                            ; preds = %bb.go, %bb.gr, %bb.gs, %bb.gq, %bb.gn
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
  %i.akf = fsub <2 x float> %i.ajz, %i.akd        ; 4 uses
  store <2 x float> %i.ake, ptr %24, align 8, !tbaa !77
  %i.akg = getelementptr inbounds nuw i8, ptr %24, i64 8
  store <2 x float> %i.akf, ptr %i.akg, align 8, !tbaa !77
  %brmerge394 = select i1 %.0317.shrunk, i1 true, i1 %.not346.not1095
  br i1 %brmerge394, label %bb.gx, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.akh = getelementptr inbounds nuw i8, ptr %.01075, i64 168
  %i.aki = load i8, ptr %i.akh, align 8, !tbaa !328
  %i.akj = icmp slt i8 %i.aki, 1
  br i1 %i.akj, label %bb.gv, label %bb.gx

bb.gv:                                            ; preds = %bb.gu
  %i.akk = getelementptr inbounds nuw i8, ptr %.01075, i64 169
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !327
  %i.akm = icmp slt i8 %i.akl, 1
  %i.akn = fcmp ogt <2 x float> %i.ajr, %i.ajp    ; 2 uses
  %i.ako = extractelement <2 x i1> %i.akn, i64 0
  %or.cond1361 = select i1 %i.akm, i1 %i.ako, i1 false
  %i.akp = extractelement <2 x i1> %i.akn, i64 1
  %or.cond1363 = select i1 %or.cond1361, i1 %i.akp, i1 false
  br i1 %or.cond1363, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  call fastcc void @_ZL15ClampWindowRectP11ImGuiWindowRK6ImRect(ptr noundef nonnull %.01075, ptr noundef nonnull align 4 dereferenceable(16) %24)
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gt, %bb.gw, %bb.gv, %bb.gu
  %i.akq = getelementptr inbounds nuw i8, ptr %.01075, i64 16 ; 22 uses
  %i.akr = getelementptr i8, ptr %.01075, i64 20  ; 7 uses
  %i.aks = load <2 x float>, ptr %i.akq, align 8, !tbaa !77
  %i.akt = fptosi <2 x float> %i.aks to <2 x i32>
  %i.aku = sitofp <2 x i32> %i.akt to <2 x float>
  store <2 x float> %i.aku, ptr %i.akq, align 8, !tbaa !77
  %i.akv = and i32 %.1, 201326592
  %or.cond395 = icmp eq i32 %i.akv, 67108864
  %.1365 = select i1 %or.cond395, i64 5524, i64 5488
  %.sink1364 = select i1 %.not346, i64 %.1365, i64 5516
  %i.akw = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink1364
  %i.akx = load float, ptr %i.akw, align 4, !tbaa !77 ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %.01075, i64 72 ; 4 uses
  store float %i.akx, ptr %i.aky, align 8, !tbaa !1028
  %i.akz = and i32 %.1, 4096
  %.not363 = icmp ne i32 %i.akz, 0
  %not..0308.in1082 = xor i1 %.0308.in1082, true
  %or.cond396 = select i1 %not..0308.in1082, i1 true, i1 %.not363 ; 2 uses
  %brmerge410 = or i1 %i.nf, %or.cond396
  %not.or.cond396 = xor i1 %or.cond396, true
  %i.ala = icmp eq i32 %i.ud, 0
  %spec.select1113 = select i1 %brmerge410, i1 %not.or.cond396, i1 %i.ala ; 2 uses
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
  %i.aln = sitofp i32 %i.alm to float
  %i.alo = load i8, ptr %i.ado, align 1, !tbaa !601, !range !218, !noundef !219
  %i.alp = trunc nuw i8 %i.alo to i1
  br i1 %i.alp, label %.thread1335, label %bb.gy

.thread1335:                                      ; preds = %bb.gx
  %i.alq = getelementptr inbounds nuw i8, ptr %.01075, i64 152 ; 2 uses
  store i8 -1, ptr %i.alq, align 8, !tbaa !1029
  %.pre11681339 = load float, ptr %i.adm, align 8, !tbaa !638
  br label %bb.jn

bb.gy:                                            ; preds = %bb.gx
  %i.alr = bitcast <2 x float> %i.abs to i64
  %i.als = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 15 uses
  %i.alt = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.alu = and i32 %i.alt, 66
  %or.cond144 = icmp eq i32 %i.alu, 0
  br i1 %or.cond144, label %bb.gz, label %.thread1341

bb.gz:                                            ; preds = %bb.gy
  %i.alv = getelementptr inbounds nuw i8, ptr %.01075, i64 168
  %i.alw = load i8, ptr %i.alv, align 8, !tbaa !328
  %i.alx = icmp sgt i8 %i.alw, 0
  br i1 %i.alx, label %.thread1341, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.aly = getelementptr inbounds nuw i8, ptr %.01075, i64 169
  %i.alz = load i8, ptr %i.aly, align 1, !tbaa !327
  %i.ama = icmp sgt i8 %i.alz, 0
  br i1 %i.ama, label %.thread1341, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.amb = getelementptr inbounds nuw i8, ptr %.01075, i64 143
  %i.amc = load i8, ptr %i.amb, align 1, !tbaa !396, !range !218, !noundef !219
  %i.amd = icmp eq i8 %i.amc, 0
  br i1 %i.amd, label %.thread1341, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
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
  %i.amt = getelementptr inbounds nuw i8, ptr %.01075, i64 292 ; 2 uses
  store i32 1, ptr %i.amt, align 4, !tbaa !647
  call void @_ZN5ImGui6PushIDEPKc(ptr noundef nonnull @.str.67)
  %i.amu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.amw = getelementptr inbounds nuw i8, ptr %20, i64 12
  %i.amx = getelementptr inbounds nuw i8, ptr %.01075, i64 208 ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %i.als, i64 8056 ; 3 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %i.als, i64 1061
  %i.ana = getelementptr inbounds nuw i8, ptr %i.als, i64 296 ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %i.als, i64 7296 ; 2 uses
  %i.anc = fneg float %i.amq
  %wide.trip.count = zext nneg i32 %i.ale to i64
  %i.and = insertelement <2 x float> poison, float %i.anc, i64 0
  %i.ane = shufflevector <2 x float> %i.and, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anf = insertelement <2 x float> poison, float %i.ams, i64 0
  %i.ang = shufflevector <2 x float> %i.anf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anh = insertelement <2 x float> poison, float %i.amq, i64 0
  %i.ani = shufflevector <2 x float> %i.anh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anj = extractelement <2 x float> %i.ake, i64 0 ; 2 uses
  br label %bb.hd

.preheader:                                       ; preds = %bb.hu
  %.not97.a = icmp eq i8 %i.amf, 0
  br i1 %.not97.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ank = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.anl = getelementptr inbounds nuw i8, ptr %i.als, i64 7252
  %28 = extractelement <2 x float> %i.akf, i64 0
  %29 = extractelement <2 x float> %i.akf, i64 1
  %30 = extractelement <2 x float> %i.ake, i64 1
  %i.anm = insertelement <2 x float> <float -4.000000e+00, float poison>, float %i.amq, i64 1 ; 4 uses
  %i.ann = insertelement <2 x float> <float poison, float -4.000000e+00>, float %i.amq, i64 0 ; 4 uses
  br label %bb.hv

bb.hd:                                            ; preds = %bb.hc, %bb.hu
  %indvars.iv = phi i64 [ 0, %bb.hc ], [ %indvars.iv.next, %bb.hu ] ; 7 uses
  %.013592 = phi i1 [ false, %bb.hc ], [ %.177, %bb.hu ] ; 2 uses
  %.sroa.054.089 = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.hc ], [ %.sroa.054.375, %bb.hu ] ; 3 uses
  %.sroa.051.088 = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.hc ], [ %.sroa.051.173, %bb.hu ] ; 2 uses
  %i.ano = getelementptr inbounds nuw [24 x i8], ptr @_ZL15resize_grip_def, i64 %indvars.iv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ano, i64 8
  %i.anq = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 3 uses
  %i.anr = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.ans = fadd <2 x float> %i.anq, %i.anr
  %i.ant = fsub <2 x float> %i.ans, %i.anq
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #37
  %i.anu = load <2 x float>, ptr %i.ano, align 8, !tbaa !77 ; 5 uses
  %i.anv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ant, <2 x float> %i.anu, <2 x float> %i.anq) ; 2 uses
  %i.anw = load <2 x float>, ptr %i.anp, align 8, !tbaa !77 ; 3 uses
  %i.anx = fmul <2 x float> %i.ang, %i.anw        ; 3 uses
  %i.any = fsub <2 x float> %i.anv, %i.anx        ; 3 uses
  %i.anz = fmul <2 x float> %i.anw, %i.ani
  %i.aoa = fadd <2 x float> %i.anv, %i.anz        ; 3 uses
  store <2 x float> %i.any, ptr %20, align 8, !tbaa !77
  store <2 x float> %i.aoa, ptr %i.amu, align 8, !tbaa !77
  %i.aob = extractelement <2 x float> %i.aoa, i64 0 ; 2 uses
  %i.aoc = extractelement <2 x float> %i.any, i64 0 ; 2 uses
  %i.aod = fcmp ogt float %i.aoc, %i.aob
  br i1 %i.aod, label %bb.he, label %bb.hf

bb.he:                                            ; preds = %bb.hd
  store float %i.aob, ptr %20, align 8, !tbaa !77
  store float %i.aoc, ptr %i.amu, align 8, !tbaa !77
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %i.aoe = extractelement <2 x float> %i.aoa, i64 1 ; 2 uses
  %i.aof = extractelement <2 x float> %i.any, i64 1 ; 2 uses
  %i.aog = fcmp ogt float %i.aof, %i.aoe
  br i1 %i.aog, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  store float %i.aoe, ptr %i.amv, align 4, !tbaa !77
  store float %i.aof, ptr %i.amw, align 4, !tbaa !77
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %31 = trunc nuw nsw i64 %indvars.iv to i32      ; 7 uses
  %.sroa.2.0.extract.shift.i = lshr i32 %31, 8
  %.sroa.3.0.extract.shift.i = lshr i32 %31, 16
  %.sroa.4.0.extract.shift.i = lshr i32 %31, 24
  %i.aoh = load ptr, ptr %i.amx, align 8, !tbaa !320
  %i.aoi = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.aoj = sext i32 %i.aoi to i64
  %i.aok = getelementptr [4 x i8], ptr %i.aoh, i64 %i.aoj
  %i.aol = getelementptr i8, ptr %i.aok, i64 -4
  %i.aom = load i32, ptr %i.aol, align 4, !tbaa !96
  %i.aon = xor i32 %i.aom, -1                     ; 2 uses
  %i.aoo = lshr i32 %i.aon, 8
  %32 = xor i32 %i.aon, %31
  %33 = and i32 %32, 255
  %i.aop = zext nneg i32 %33 to i64
  %i.aoq = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aop
  %i.aor = load i32, ptr %i.aoq, align 4, !tbaa !96
  %i.aos = xor i32 %i.aor, %i.aoo                 ; 2 uses
  %i.aot = lshr i32 %i.aos, 8
  %34 = xor i32 %i.aos, %.sroa.2.0.extract.shift.i
  %i.aou = and i32 %34, 255
  %i.aov = zext nneg i32 %i.aou to i64
  %i.aow = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aov
  %i.aox = load i32, ptr %i.aow, align 4, !tbaa !96
  %i.aoy = xor i32 %i.aot, %i.aox                 ; 2 uses
  %i.aoz = lshr i32 %i.aoy, 8
  %35 = xor i32 %i.aoy, %.sroa.3.0.extract.shift.i
  %i.apa = and i32 %35, 255
  %i.apb = zext nneg i32 %i.apa to i64
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.apb
  %i.apd = load i32, ptr %i.apc, align 4, !tbaa !96
  %i.ape = xor i32 %i.aoz, %i.apd                 ; 2 uses
  %i.apf = lshr i32 %i.ape, 8
  %i.apg = and i32 %i.ape, 255
  %36 = xor i32 %i.apg, %.sroa.4.0.extract.shift.i
  %i.aph = zext nneg i32 %36 to i64
  %i.api = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aph
  %i.apj = load i32, ptr %i.api, align 4, !tbaa !96
  %i.apk = xor i32 %i.apj, %i.apf
  %i.apl = xor i32 %i.apk, -1                     ; 6 uses
  %i.apm = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 7260
  %i.apo = load i32, ptr %i.apn, align 4, !tbaa !321
  %i.app = icmp eq i32 %i.apo, %i.apl
  br i1 %i.app, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apm, i64 7264
  store i32 %i.apl, ptr %i.apq, align 8, !tbaa !322
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apm, i64 7320
  %i.aps = load i32, ptr %i.apr, align 8, !tbaa !323
  %i.apt = icmp eq i32 %i.aps, %i.apl
  br i1 %i.apt, label %bb.hk, label %_ZN5ImGui11KeepAliveIDEj.exit.i

bb.hk:                                            ; preds = %bb.hj
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apm, i64 7324
  store i8 1, ptr %i.apu, align 4, !tbaa !324
  br label %_ZN5ImGui11KeepAliveIDEj.exit.i

_ZN5ImGui11KeepAliveIDEj.exit.i:                  ; preds = %bb.hk, %bb.hj
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apm, i64 7236
  %i.apw = load i32, ptr %i.apv, align 4, !tbaa !325
  %i.apx = icmp eq i32 %i.apw, %i.apl
  br i1 %i.apx, label %bb.hl, label %_ZN11ImGuiWindow5GetIDEi.exit

bb.hl:                                            ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i
  %i.apy = inttoptr i64 %indvars.iv to ptr
  call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %i.apl, i32 noundef 4, ptr noundef %i.apy, ptr noundef null)
  br label %_ZN11ImGuiWindow5GetIDEi.exit

_ZN11ImGuiWindow5GetIDEi.exit:                    ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i, %bb.hl
  %i.apz = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %20, i32 noundef %i.apl, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 264192) ; 0 uses
  %i.aqa = load i8, ptr %i.a, align 1, !tbaa !221, !range !218, !noundef !219
  %i.aqb = trunc nuw i8 %i.aqa to i1
  %i.aqc = load i8, ptr %i.b, align 1, !range !218
  %i.aqd = trunc nuw i8 %i.aqc to i1              ; 2 uses
  %or.cond565 = select i1 %i.aqb, i1 true, i1 %i.aqd
  br i1 %or.cond565, label %bb.hm, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit

bb.hm:                                            ; preds = %_ZN11ImGuiWindow5GetIDEi.exit
  %.not142 = icmp eq i64 %indvars.iv, 0           ; 2 uses
  %i.aqe = select i1 %.not142, i32 6, i32 5
  store i32 %i.aqe, ptr %i.amy, align 8, !tbaa !599
  br i1 %i.aqd, label %bb.hn, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit

bb.hn:                                            ; preds = %bb.hm
  %i.aqf = load i8, ptr %i.amz, align 1, !tbaa !221, !range !218, !noundef !219
  %i.aqg = trunc nuw i8 %i.aqf to i1
  %or.cond3566 = and i1 %.not142, %i.aqg
  br i1 %or.cond3566, label %bb.ho, label %bb.hq

bb.ho:                                            ; preds = %bb.hn
  %i.aqh = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %.01075, i64 %i.alr)
  %i.aqi = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 13 uses
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7260 ; 2 uses
  %i.aqk = load i32, ptr %i.aqj, align 4, !tbaa !321
  %i.aql = icmp ne i32 %i.aqk, 0                  ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7272
  %i.aqn = zext i1 %i.aql to i8
  store i8 %i.aqn, ptr %i.aqm, align 8, !tbaa !369
  br i1 %i.aql, label %bb.hp, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread

bb.hp:                                            ; preds = %bb.ho
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7268
  store float 0.000000e+00, ptr %i.aqo, align 4, !tbaa !370
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7275
  store i8 0, ptr %i.aqp, align 1, !tbaa !371
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7276
  store i8 0, ptr %i.aqq, align 4, !tbaa !372
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7316
  store i32 -1, ptr %i.aqr, align 4, !tbaa !373
  store i32 0, ptr %i.aqj, align 4, !tbaa !321
  br label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread

_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread: ; preds = %bb.hp, %bb.ho
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7273
  store i8 0, ptr %i.aqs, align 1, !tbaa !374
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7274
  store i8 0, ptr %i.aqt, align 2, !tbaa !375
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7304
  store ptr null, ptr %i.aqu, align 8, !tbaa !376
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7277
  store i8 0, ptr %i.aqv, align 1, !tbaa !377
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7278
  store i8 0, ptr %i.aqw, align 2, !tbaa !384
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqi, i64 7280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aqx, i8 0, i64 16, i1 false), !tbaa !82
  %i.aqy = load i8, ptr %i.b, align 1, !range !218
  %i.aqz = trunc nuw i8 %i.aqy to i1
  %i.ara = load i8, ptr %i.a, align 1, !range !218
  %i.arb = trunc nuw i8 %i.ara to i1
  br label %bb.ht

bb.hq:                                            ; preds = %bb.hn
  switch i32 %31, label %_ZL7ImClampRK6ImVec2S1_S_.exit [
    i32 3, label %bb.hr
    i32 0, label %bb.hr
  ]

bb.hr:                                            ; preds = %bb.hq, %bb.hq
  br label %_ZL7ImClampRK6ImVec2S1_S_.exit

_ZL7ImClampRK6ImVec2S1_S_.exit:                   ; preds = %bb.hq, %bb.hr
  %i.arc = phi float [ %i.anj, %bb.hr ], [ f0xFF7FFFFF, %bb.hq ]
  %i.ard = add nsw i32 %31, -1
  %37 = and i32 %31, 2147483646
  %38 = fmul <2 x float> %i.anw, %i.ane
  %i.are = icmp ult i32 %i.ard, 2                 ; 2 uses
  %39 = icmp eq i32 %37, 2
  %40 = insertelement <2 x i1> poison, i1 %i.are, i64 0
  %41 = insertelement <2 x i1> %40, i1 %39, i64 1
  %42 = select <2 x i1> %41, <2 x float> %i.akf, <2 x float> splat (float f0x7F7FFFFF) ; 2 uses
  %i.arf = load <2 x float>, ptr %i.ana, align 8, !tbaa !77
  %i.arg = load <2 x float>, ptr %i.anb, align 8, !tbaa !77
  %i.arh = fsub <2 x float> %i.arf, %i.arg
  %i.ari = fsub <2 x float> %38, %i.anx
  %i.arj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ari, <2 x float> %i.anu, <2 x float> %i.anx)
  %i.ark = fadd <2 x float> %i.arj, %i.arh        ; 3 uses
  %i.arl = insertelement <2 x float> %i.ake, float %i.arc, i64 0 ; 2 uses
  %i.arm = fcmp olt <2 x float> %i.ark, %i.arl
  %i.arn = fcmp ogt <2 x float> %i.ark, %42
  %i.aro = select <2 x i1> %i.arn, <2 x float> %42, <2 x float> %i.ark
  %i.arp = select <2 x i1> %i.arm, <2 x float> %i.arl, <2 x float> %i.aro ; 3 uses
  %i.arq = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 2 uses
  %i.arr = fsub <2 x float> %i.arq, %i.arp
  %i.ars = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.arr, <2 x float> %i.anu, <2 x float> %i.arp) ; 5 uses
  %i.art = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.aru = fadd <2 x float> %i.arq, %i.art        ; 2 uses
  %i.arv = fsub <2 x float> %i.arp, %i.aru
  %i.arw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.arv, <2 x float> %i.anu, <2 x float> %i.aru)
  %i.arx = fsub <2 x float> %i.arw, %i.ars        ; 3 uses
  %i.ary = bitcast <2 x float> %i.arx to i64
  %i.arz = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull readonly %.01075, i64 %i.ary) ; 4 uses
  %foldExtExtBinop = fsub <2 x float> %i.arz, %i.arx
  %foldExtExtBinop1369 = fsub <2 x float> %i.ars, %foldExtExtBinop
  %sel = select i1 %i.are, <2 x float> %foldExtExtBinop1369, <2 x float> %i.ars
  %.sroa.054.1 = shufflevector <2 x float> %sel, <2 x float> %i.ars, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.asa = extractelement <2 x float> %i.anu, i64 1
  %i.asb = fcmp oeq float %i.asa, 0.000000e+00
  br i1 %i.asb, label %bb.hs, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit

bb.hs:                                            ; preds = %_ZL7ImClampRK6ImVec2S1_S_.exit
  %foldExtExtBinop1371 = fsub <2 x float> %i.arz, %i.arx
  %foldExtExtBinop1373 = fsub <2 x float> %i.ars, %foldExtExtBinop1371
  %.sroa.054.4.vec.insert64 = shufflevector <2 x float> %.sroa.054.1, <2 x float> %foldExtExtBinop1373, <2 x i32> <i32 0, i32 3>
  br label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit

_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit: ; preds = %_ZN11ImGuiWindow5GetIDEi.exit, %bb.hm, %bb.hs, %_ZL7ImClampRK6ImVec2S1_S_.exit
  %.sroa.051.1 = phi <2 x float> [ %i.arz, %bb.hs ], [ %i.arz, %_ZL7ImClampRK6ImVec2S1_S_.exit ], [ %.sroa.051.088, %bb.hm ], [ %.sroa.051.088, %_ZN11ImGuiWindow5GetIDEi.exit ] ; 2 uses
  %.sroa.054.3 = phi <2 x float> [ %.sroa.054.4.vec.insert64, %bb.hs ], [ %.sroa.054.1, %_ZL7ImClampRK6ImVec2S1_S_.exit ], [ %.sroa.054.089, %bb.hm ], [ %.sroa.054.089, %_ZN11ImGuiWindow5GetIDEi.exit ] ; 2 uses
  %i.asc = icmp eq i64 %indvars.iv, 0
  %i.asd = load i8, ptr %i.b, align 1, !range !218
  %i.ase = trunc nuw i8 %i.asd to i1              ; 2 uses
  %or.cond5569 = select i1 %i.asc, i1 true, i1 %i.ase
  %i.asf = load i8, ptr %i.a, align 1, !range !218
  %i.asg = trunc nuw i8 %i.asf to i1              ; 2 uses
  %or.cond7570 = select i1 %or.cond5569, i1 true, i1 %i.asg
  br i1 %or.cond7570, label %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge, label %bb.hu

_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge: ; preds = %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit
  %.pre571 = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %bb.ht

bb.ht:                                            ; preds = %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread
  %i.ash = phi ptr [ %i.aqi, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread ], [ %.pre571, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge ] ; 2 uses
  %i.asi = phi i1 [ %i.arb, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread ], [ %i.asg, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge ]
  %i.asj = phi i1 [ %i.aqz, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread ], [ %i.ase, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge ]
  %.178 = phi i1 [ true, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread ], [ %.013592, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge ]
  %.sroa.054.376 = phi <2 x float> [ %.sroa.054.089, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread ], [ %.sroa.054.3, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge ]
  %.sroa.051.174 = phi <2 x float> [ %i.aqh, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit.thread ], [ %.sroa.051.1, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit._crit_edge ]
  %i.ask = getelementptr inbounds nuw i8, ptr %i.ash, i64 5472
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ash, i64 5672
  %i.asm = select i1 %i.asi, i64 31, i64 30
  %i.asn = select i1 %i.asj, i64 32, i64 %i.asm
  %i.aso = getelementptr inbounds nuw [16 x i8], ptr %i.asl, i64 %i.asn
  %i.asp = load float, ptr %i.ask, align 4, !tbaa !280
  %i.asq = load <4 x float>, ptr %i.aso, align 4, !tbaa !77 ; 2 uses
  %i.asr = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.asp, i64 3
  %i.ass = fmul <4 x float> %i.asq, %i.asr        ; 2 uses
  %i.ast = fcmp olt <4 x float> %i.ass, zeroinitializer
  %i.asu = shufflevector <4 x float> %i.asq, <4 x float> %i.ass, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.asv = fcmp ogt <4 x float> %i.asu, splat (float 1.000000e+00)
  %i.asw = select <4 x i1> %i.asv, <4 x float> splat (float 1.000000e+00), <4 x float> %i.asu
  %i.asx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.asw, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.asy = select <4 x i1> %i.ast, <4 x float> splat (float 5.000000e-01), <4 x float> %i.asx
  %i.asz = fptosi <4 x float> %i.asy to <4 x i32>
  %i.ata = shl <4 x i32> %i.asz, <i32 0, i32 8, i32 16, i32 24>
  %i.atb = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.ata)
  %i.atc = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  store i32 %i.atb, ptr %i.atc, align 4, !tbaa !96
  br label %bb.hu

bb.hu:                                            ; preds = %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit, %bb.ht
  %.177 = phi i1 [ %.013592, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit ], [ %.178, %bb.ht ] ; 3 uses
  %.sroa.054.375 = phi <2 x float> [ %.sroa.054.3, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit ], [ %.sroa.054.376, %bb.ht ] ; 3 uses
  %.sroa.051.173 = phi <2 x float> [ %.sroa.051.1, %_ZL30CalcResizePosSizeFromAnyCornerP11ImGuiWindowRK6ImVec2S3_PS1_S4_.exit ], [ %.sroa.051.174, %bb.ht ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.hd, !llvm.loop !1003

._crit_edge.loopexit:                             ; preds = %.thread118
  %i.atd = trunc i32 %.31079 to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.11077 = phi i8 [ -1, %.preheader ], [ %i.atd, %._crit_edge.loopexit ]
  %.sroa.051.2.lcssa = phi <2 x float> [ %.sroa.051.173, %.preheader ], [ %.sroa.051.3, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.054.4.lcssa = phi <2 x float> [ %.sroa.054.375, %.preheader ], [ %.sroa.054.7, %._crit_edge.loopexit ] ; 2 uses
  %i.ate = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ate, i64 7184
  %i.atg = load ptr, ptr %i.atf, align 8, !tbaa !216
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atg, i64 200 ; 2 uses
  %i.ati = load i32, ptr %i.ath, align 8, !tbaa !318
  %i.atj = add nsw i32 %i.ati, -1
  store i32 %i.atj, ptr %i.ath, align 8, !tbaa !318
  store i32 0, ptr %i.amt, align 4, !tbaa !647
  %i.atk = getelementptr inbounds nuw i8, ptr %i.als, i64 7984
  %i.atl = load ptr, ptr %i.atk, align 8, !tbaa !563 ; 2 uses
  %.not141 = icmp eq ptr %i.atl, null
  br i1 %.not141, label %bb.ip, label %bb.il

bb.hv:                                            ; preds = %.lr.ph, %.thread118
  %.21078 = phi i32 [ -1, %.lr.ph ], [ %.31079, %.thread118 ] ; 3 uses
  %indvars.iv98 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next99, %.thread118 ] ; 5 uses
  %.sroa.054.494 = phi <2 x float> [ %.sroa.054.375, %.lr.ph ], [ %.sroa.054.7, %.thread118 ] ; 3 uses
  %.sroa.051.293 = phi <2 x float> [ %.sroa.051.173, %.lr.ph ], [ %.sroa.051.3, %.thread118 ] ; 3 uses
  %i.atm = getelementptr inbounds nuw [28 x i8], ptr @_ZL17resize_border_def, i64 %indvars.iv98 ; 2 uses
  %i.atn = icmp samesign ugt i64 %indvars.iv98, 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #37
  %i.ato = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 7 uses
  %i.atp = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.atq = fadd <2 x float> %i.ato, %i.atp        ; 6 uses
  %i.atr = trunc nuw nsw i64 %indvars.iv98 to i32 ; 4 uses
  switch i32 %i.atr, label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit [
    i32 0, label %bb.hw
    i32 1, label %bb.hx
    i32 2, label %bb.hy
    i32 3, label %bb.hz
  ]

bb.hw:                                            ; preds = %bb.hv
  %i.ats = fadd <2 x float> %i.ato, %i.anm
  %i.att = shufflevector <2 x float> %i.ato, <2 x float> %i.atq, <2 x i32> <i32 0, i32 3>
  %i.atu = fsub <2 x float> %i.att, %i.anm
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit

bb.hx:                                            ; preds = %bb.hv
  %i.atv = shufflevector <2 x float> %i.atq, <2 x float> %i.ato, <2 x i32> <i32 0, i32 3>
  %i.atw = fadd <2 x float> %i.atv, %i.anm
  %i.atx = fsub <2 x float> %i.atq, %i.anm
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit

bb.hy:                                            ; preds = %bb.hv
  %i.aty = fadd <2 x float> %i.ato, %i.ann
  %i.atz = shufflevector <2 x float> %i.atq, <2 x float> %i.ato, <2 x i32> <i32 0, i32 3>
  %i.aua = fsub <2 x float> %i.atz, %i.ann
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit

bb.hz:                                            ; preds = %bb.hv
  %i.aub = shufflevector <2 x float> %i.ato, <2 x float> %i.atq, <2 x i32> <i32 0, i32 3>
  %i.auc = fadd <2 x float> %i.aub, %i.ann
  %i.aud = fsub <2 x float> %i.atq, %i.ann
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit

_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit:   ; preds = %bb.hv, %bb.hw, %bb.hx, %bb.hy, %bb.hz
  %.sroa.045.0.i = phi <2 x float> [ %i.auc, %bb.hz ], [ %i.ats, %bb.hw ], [ %i.atw, %bb.hx ], [ %i.aty, %bb.hy ], [ zeroinitializer, %bb.hv ]
  %.sroa.10.0.i = phi <2 x float> [ %i.aud, %bb.hz ], [ %i.atu, %bb.hw ], [ %i.atx, %bb.hx ], [ %i.aua, %bb.hy ], [ zeroinitializer, %bb.hv ]
  store <2 x float> %.sroa.045.0.i, ptr %21, align 8
  store <2 x float> %.sroa.10.0.i, ptr %i.ank, align 8
  %i.aue = add nuw nsw i64 %indvars.iv98, 4       ; 2 uses
  %i.auf = trunc nuw nsw i64 %i.aue to i32        ; 4 uses
  %.sroa.2.0.extract.shift.i248 = lshr i32 %i.auf, 8
  %.sroa.3.0.extract.shift.i249 = lshr i32 %i.auf, 16
  %.sroa.4.0.extract.shift.i250 = lshr i32 %i.auf, 24
  %i.aug = load ptr, ptr %i.amx, align 8, !tbaa !320
  %i.auh = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.aui = sext i32 %i.auh to i64
  %i.auj = getelementptr [4 x i8], ptr %i.aug, i64 %i.aui
  %i.auk = getelementptr i8, ptr %i.auj, i64 -4
  %i.aul = load i32, ptr %i.auk, align 4, !tbaa !96
  %i.aum = xor i32 %i.aul, -1                     ; 2 uses
  %i.aun = lshr i32 %i.aum, 8
  %i.auo = xor i32 %i.aum, %i.auf
  %i.aup = and i32 %i.auo, 255
  %i.auq = zext nneg i32 %i.aup to i64
  %i.aur = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.auq
  %i.aus = load i32, ptr %i.aur, align 4, !tbaa !96
  %i.aut = xor i32 %i.aus, %i.aun                 ; 2 uses
  %i.auu = lshr i32 %i.aut, 8
  %i.auv = xor i32 %i.aut, %.sroa.2.0.extract.shift.i248
  %i.auw = and i32 %i.auv, 255
  %i.aux = zext nneg i32 %i.auw to i64
  %i.auy = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aux
  %i.auz = load i32, ptr %i.auy, align 4, !tbaa !96
  %i.ava = xor i32 %i.auu, %i.auz                 ; 2 uses
  %i.avb = lshr i32 %i.ava, 8
  %i.avc = xor i32 %i.ava, %.sroa.3.0.extract.shift.i249
  %i.avd = and i32 %i.avc, 255
  %i.ave = zext nneg i32 %i.avd to i64
  %i.avf = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ave
  %i.avg = load i32, ptr %i.avf, align 4, !tbaa !96
  %i.avh = xor i32 %i.avb, %i.avg                 ; 2 uses
  %i.avi = lshr i32 %i.avh, 8
  %i.avj = and i32 %i.avh, 255
  %i.avk = xor i32 %i.avj, %.sroa.4.0.extract.shift.i250
  %i.avl = zext nneg i32 %i.avk to i64
  %i.avm = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.avl
  %i.avn = load i32, ptr %i.avm, align 4, !tbaa !96
  %i.avo = xor i32 %i.avn, %i.avi
  %i.avp = xor i32 %i.avo, -1                     ; 6 uses
  %i.avq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avq, i64 7260
  %i.avs = load i32, ptr %i.avr, align 4, !tbaa !321
  %i.avt = icmp eq i32 %i.avs, %i.avp
  br i1 %i.avt, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit
  %i.avu = getelementptr inbounds nuw i8, ptr %i.avq, i64 7264
  store i32 %i.avp, ptr %i.avu, align 8, !tbaa !322
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avq, i64 7320
  %i.avw = load i32, ptr %i.avv, align 8, !tbaa !323
  %i.avx = icmp eq i32 %i.avw, %i.avp
  br i1 %i.avx, label %bb.ic, label %_ZN5ImGui11KeepAliveIDEj.exit.i251

bb.ic:                                            ; preds = %bb.ib
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avq, i64 7324
  store i8 1, ptr %i.avy, align 4, !tbaa !324
  br label %_ZN5ImGui11KeepAliveIDEj.exit.i251

_ZN5ImGui11KeepAliveIDEj.exit.i251:               ; preds = %bb.ic, %bb.ib
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avq, i64 7236
  %i.awa = load i32, ptr %i.avz, align 4, !tbaa !325
  %i.awb = icmp eq i32 %i.awa, %i.avp
  br i1 %i.awb, label %bb.id, label %_ZN11ImGuiWindow5GetIDEi.exit252

bb.id:                                            ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i251
  %i.awc = inttoptr i64 %i.aue to ptr
  call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %i.avp, i32 noundef 4, ptr noundef nonnull %i.awc, ptr noundef null)
  br label %_ZN11ImGuiWindow5GetIDEi.exit252

_ZN11ImGuiWindow5GetIDEi.exit252:                 ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i251, %bb.id
  %i.awd = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %21, i32 noundef %i.avp, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 2048) ; 0 uses
  %i.awe = load i8, ptr %i.c, align 1, !tbaa !221, !range !218, !noundef !219
  %i.awf = trunc nuw i8 %i.awe to i1
  br i1 %i.awf, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %_ZN11ImGuiWindow5GetIDEi.exit252
  %i.awg = load float, ptr %i.anl, align 4, !tbaa !553
  %i.awh = fcmp ogt float %i.awg, 4.000000e-02
  %i.awi = load i8, ptr %i.d, align 1, !range !218
  %i.awj = trunc nuw i8 %i.awi to i1              ; 2 uses
  %or.cond9572 = select i1 %i.awh, i1 true, i1 %i.awj
  br i1 %or.cond9572, label %bb.ig, label %.thread118

bb.if:                                            ; preds = %_ZN11ImGuiWindow5GetIDEi.exit252
  %.old = load i8, ptr %i.d, align 1, !tbaa !221, !range !218, !noundef !219
  %.old8 = trunc nuw i8 %.old to i1
  br i1 %.old8, label %.thread, label %.thread118

.thread:                                          ; preds = %bb.if
  %i.awk = select i1 %i.atn, i32 3, i32 4
  store i32 %i.awk, ptr %i.amy, align 8, !tbaa !599
  br label %bb.ih

bb.ig:                                            ; preds = %bb.ie
  %i.awl = select i1 %i.atn, i32 3, i32 4
  store i32 %i.awl, ptr %i.amy, align 8, !tbaa !599
  br i1 %i.awj, label %bb.ih, label %.thread118

bb.ih:                                            ; preds = %.thread, %bb.ig
  switch i32 %i.atr, label %.thread82.thread [
    i32 1, label %.thread79
    i32 3, label %bb.ii
    i32 0, label %.thread83
    i32 2, label %bb.ij
  ]

.thread79:                                        ; preds = %bb.ih
  br label %.thread82.thread

bb.ii:                                            ; preds = %bb.ih
  br label %.thread82.thread

.thread83:                                        ; preds = %bb.ih
  br label %.thread82.thread

bb.ij:                                            ; preds = %bb.ih
  br label %.thread82.thread

.thread82.thread:                                 ; preds = %bb.ih, %.thread79, %bb.ii, %.thread83, %bb.ij
  %43 = phi float [ f0x7F7FFFFF, %bb.ij ], [ f0x7F7FFFFF, %bb.ih ], [ %28, %.thread83 ], [ f0x7F7FFFFF, %bb.ii ], [ f0x7F7FFFFF, %.thread79 ]
  %44 = phi float [ f0xFF7FFFFF, %bb.ij ], [ f0xFF7FFFFF, %bb.ih ], [ f0xFF7FFFFF, %.thread83 ], [ f0xFF7FFFFF, %bb.ii ], [ %i.anj, %.thread79 ] ; 2 uses
  %45 = phi float [ f0xFF7FFFFF, %bb.ij ], [ f0xFF7FFFFF, %bb.ih ], [ f0xFF7FFFFF, %.thread83 ], [ %30, %bb.ii ], [ f0xFF7FFFFF, %.thread79 ] ; 2 uses
  %46 = phi float [ %29, %bb.ij ], [ f0x7F7FFFFF, %bb.ih ], [ f0x7F7FFFFF, %.thread83 ], [ f0x7F7FFFFF, %bb.ii ], [ f0x7F7FFFFF, %.thread79 ]
  %i.awm = load <2 x float>, ptr %i.akq, align 8  ; 2 uses
  %i.awn = zext i1 %i.atn to i64                  ; 2 uses
  %i.awo = getelementptr inbounds nuw [4 x i8], ptr %i.ana, i64 %i.awn
  %i.awp = load float, ptr %i.awo, align 4, !tbaa !77
  %i.awq = getelementptr inbounds nuw [4 x i8], ptr %i.anb, i64 %i.awn
  %i.awr = load float, ptr %i.awq, align 4, !tbaa !77
  %i.aws = fsub float %i.awp, %i.awr
  %i.awt = fadd float %i.aws, 4.000000e+00        ; 2 uses
  %i.awu = getelementptr inbounds nuw i8, ptr %i.atm, i64 8
  %i.awv = getelementptr inbounds nuw i8, ptr %i.atm, i64 16
  %47 = load float, ptr %i.akq, align 8
  %48 = load float, ptr %i.akr, align 4
  %.sroa.51074.0 = select i1 %i.atn, float %i.awt, float %48 ; 2 uses
  %.sroa.01073.0 = select i1 %i.atn, float %47, float %i.awt ; 2 uses
  %49 = fcmp olt float %.sroa.51074.0, %45
  %50 = fcmp olt float %.sroa.01073.0, %44
  %i.aww = insertelement <2 x float> poison, float %.sroa.01073.0, i64 0
  %i.awx = insertelement <2 x float> %i.aww, float %.sroa.51074.0, i64 1 ; 2 uses
  %51 = insertelement <2 x float> poison, float %43, i64 0
  %52 = insertelement <2 x float> %51, float %46, i64 1 ; 2 uses
  %i.awy = fcmp ogt <2 x float> %i.awx, %52
  %i.awz = select <2 x i1> %i.awy, <2 x float> %52, <2 x float> %i.awx
  %53 = insertelement <2 x i1> poison, i1 %50, i64 0
  %54 = insertelement <2 x i1> %53, i1 %49, i64 1
  %55 = insertelement <2 x float> poison, float %44, i64 0
  %56 = insertelement <2 x float> %55, float %45, i64 1
  %i.axa = select <2 x i1> %54, <2 x float> %56, <2 x float> %i.awz ; 3 uses
  %i.axb = load <2 x float>, ptr %i.awu, align 4, !tbaa !77 ; 2 uses
  %i.axc = load <2 x float>, ptr %i.awv, align 4, !tbaa !77 ; 2 uses
  %i.axd = fcmp olt <2 x float> %i.axb, %i.axc
  %i.axe = select <2 x i1> %i.axd, <2 x float> %i.axb, <2 x float> %i.axc ; 4 uses
  %i.axf = fsub <2 x float> %i.awm, %i.axa
  %i.axg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axf, <2 x float> %i.axe, <2 x float> %i.axa) ; 5 uses
  %i.axh = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.axi = fadd <2 x float> %i.axh, %i.awm        ; 2 uses
  %i.axj = fsub <2 x float> %i.axa, %i.axi
  %i.axk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axj, <2 x float> %i.axe, <2 x float> %i.axi)
  %i.axl = fsub <2 x float> %i.axk, %i.axg        ; 3 uses
  %i.axm = bitcast <2 x float> %i.axl to i64
  %i.axn = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull readonly %.01075, i64 %i.axm) ; 4 uses
  %i.axo = extractelement <2 x float> %i.axe, i64 0
  %i.axp = fcmp oeq float %i.axo, 0.000000e+00
  %foldExtExtBinop1375 = fsub <2 x float> %i.axn, %i.axl
  %foldExtExtBinop1377 = fsub <2 x float> %i.axg, %foldExtExtBinop1375
  %sel1385 = select i1 %i.axp, <2 x float> %foldExtExtBinop1377, <2 x float> %i.axg
  %.sroa.054.5 = shufflevector <2 x float> %sel1385, <2 x float> %i.axg, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.axq = extractelement <2 x float> %i.axe, i64 1
  %i.axr = fcmp oeq float %i.axq, 0.000000e+00
  br i1 %i.axr, label %bb.ik, label %.thread118

bb.ik:                                            ; preds = %.thread82.thread
  %foldExtExtBinop1379 = fsub <2 x float> %i.axn, %i.axl
  %foldExtExtBinop1381 = fsub <2 x float> %i.axg, %foldExtExtBinop1379
  %.sroa.054.4.vec.insert66 = shufflevector <2 x float> %.sroa.054.5, <2 x float> %foldExtExtBinop1381, <2 x i32> <i32 0, i32 3>
  br label %.thread118

.thread118:                                       ; preds = %bb.ik, %.thread82.thread, %bb.if, %bb.ie, %bb.ig
  %.31079 = phi i32 [ %.21078, %bb.if ], [ %.21078, %bb.ig ], [ %.21078, %bb.ie ], [ %i.atr, %.thread82.thread ], [ %i.atr, %bb.ik ] ; 2 uses
  %.sroa.051.3 = phi <2 x float> [ %.sroa.051.293, %bb.if ], [ %.sroa.051.293, %bb.ig ], [ %.sroa.051.293, %bb.ie ], [ %i.axn, %.thread82.thread ], [ %i.axn, %bb.ik ] ; 2 uses
  %.sroa.054.7 = phi <2 x float> [ %.sroa.054.494, %bb.if ], [ %.sroa.054.494, %bb.ig ], [ %.sroa.054.494, %bb.ie ], [ %.sroa.054.5, %.thread82.thread ], [ %.sroa.054.4.vec.insert66, %bb.ik ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1 ; 2 uses
  %exitcond102.not = icmp eq i64 %indvars.iv.next99, 4
  br i1 %exitcond102.not, label %._crit_edge.loopexit, label %bb.hv, !llvm.loop !1004

bb.il:                                            ; preds = %._crit_edge
  %i.axs = getelementptr inbounds nuw i8, ptr %i.atl, i64 832
  %i.axt = load ptr, ptr %i.axs, align 8, !tbaa !395
  %i.axu = icmp eq ptr %i.axt, %.01075
  br i1 %i.axu, label %bb.im, label %bb.ip

bb.im:                                            ; preds = %bb.il
  %i.axv = getelementptr inbounds nuw i8, ptr %i.als, i64 7748
  %i.axw = load i32, ptr %i.axv, align 4, !tbaa !560
  switch i32 %i.axw, label %.thread85 [
    i32 2, label %bb.in
    i32 3, label %.thread85.sink.split
  ]

bb.in:                                            ; preds = %bb.im
  %i.axx = getelementptr inbounds nuw i8, ptr %i.als, i64 321
  %i.axy = load i8, ptr %i.axx, align 1, !tbaa !411, !range !218, !noundef !219
  %i.axz = trunc nuw i8 %i.axy to i1
  br i1 %i.axz, label %.thread85.sink.split, label %.thread85

.thread85.sink.split:                             ; preds = %bb.im, %bb.in
  %.sink573 = phi i32 [ 1, %bb.in ], [ 2, %bb.im ]
  %i.aya = call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef %.sink573, i32 noundef 0, float noundef 0.000000e+00, float noundef 0.000000e+00)
  br label %.thread85

.thread85:                                        ; preds = %.thread85.sink.split, %bb.im, %bb.in
  %.sroa.03.1 = phi <2 x float> [ zeroinitializer, %bb.in ], [ zeroinitializer, %bb.im ], [ %i.aya, %.thread85.sink.split ] ; 3 uses
  %.sroa.03.0.vec.extract = extractelement <2 x float> %.sroa.03.1, i64 0
  %i.ayb = fcmp une float %.sroa.03.0.vec.extract, 0.000000e+00
  %.sroa.03.4.vec.extract = extractelement <2 x float> %.sroa.03.1, i64 1
  %i.ayc = fcmp une float %.sroa.03.4.vec.extract, 0.000000e+00
  %or.cond13 = select i1 %i.ayb, i1 true, i1 %i.ayc
  br i1 %or.cond13, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %.thread85
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.als, i64 24
  %i.aye = load float, ptr %i.ayd, align 8, !tbaa !538
  %i.ayf = fmul float %i.aye, 6.000000e+02
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.als, i64 192
  %i.ayh = load float, ptr %i.ayg, align 8, !tbaa !1030 ; 2 uses
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.als, i64 196
  %i.ayj = load float, ptr %i.ayi, align 4, !tbaa !1031 ; 2 uses
  %i.ayk = fcmp olt float %i.ayh, %i.ayj
  %i.ayl = select i1 %i.ayk, float %i.ayh, float %i.ayj
  %i.aym = fmul float %i.ayf, %i.ayl
  %i.ayn = fptosi float %i.aym to i32
  %i.ayo = sitofp i32 %i.ayn to float
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.als, i64 8016
  store i8 0, ptr %i.ayp, align 8, !tbaa !571
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.als, i64 7763
  store i8 1, ptr %i.ayq, align 1, !tbaa !390
  %i.ayr = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 32, float noundef 1.000000e+00)
  store i32 %i.ayr, ptr %i.f, align 16, !tbaa !96
  %i.ays = insertelement <2 x float> poison, float %i.ayo, i64 0
  %i.ayt = shufflevector <2 x float> %i.ays, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ayu = fmul <2 x float> %.sroa.03.1, %i.ayt   ; 2 uses
  %i.ayv = load <2 x float>, ptr %i.akq, align 8, !tbaa !77
  %i.ayw = fsub <2 x float> %i.ake, %i.ayv
  %i.ayx = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.ayy = fsub <2 x float> %i.ayw, %i.ayx        ; 2 uses
  %i.ayz = fcmp oge <2 x float> %i.ayu, %i.ayy
  %i.aza = select <2 x i1> %i.ayz, <2 x float> %i.ayu, <2 x float> %i.ayy
  %i.azb = load <2 x float>, ptr %i.adm, align 8, !tbaa !77
  %i.azc = fadd <2 x float> %i.aza, %i.azb
  %i.azd = bitcast <2 x float> %i.azc to i64
  %i.aze = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %.01075, i64 %i.azd)
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %.thread85, %bb.il, %._crit_edge
  %.sroa.051.5 = phi <2 x float> [ %.sroa.051.2.lcssa, %._crit_edge ], [ %.sroa.051.2.lcssa, %bb.il ], [ %i.aze, %bb.io ], [ %.sroa.051.2.lcssa, %.thread85 ] ; 2 uses
  %.sroa.051.0.vec.extract = extractelement <2 x float> %.sroa.051.5, i64 0
  %i.azf = fcmp une float %.sroa.051.0.vec.extract, f0x7F7FFFFF
  br i1 %i.azf, label %bb.iq, label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit578

bb.iq:                                            ; preds = %bb.ip
  store <2 x float> %.sroa.051.5, ptr %i.adm, align 8, !tbaa !77
  %i.azg = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.azh = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.azi = and i32 %i.azh, 256
  %.not.i577 = icmp eq i32 %i.azi, 0
  br i1 %.not.i577, label %bb.ir, label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit578

bb.ir:                                            ; preds = %bb.iq
  %i.azj = getelementptr inbounds nuw i8, ptr %i.azg, i64 12436 ; 2 uses
  %i.azk = load float, ptr %i.azj, align 4, !tbaa !454
  %i.azl = fcmp ugt float %i.azk, 0.000000e+00
  br i1 %i.azl, label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit578, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.azm = getelementptr inbounds nuw i8, ptr %i.azg, i64 28
  %i.azn = load float, ptr %i.azm, align 4, !tbaa !511
  store float %i.azn, ptr %i.azj, align 4, !tbaa !454
  br label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit578

_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit578: ; preds = %bb.is, %bb.ir, %bb.iq, %bb.ip
  %.sroa.054.0.vec.extract = extractelement <2 x float> %.sroa.054.4.lcssa, i64 0
  %i.azo = fcmp une float %.sroa.054.0.vec.extract, f0x7F7FFFFF
  br i1 %i.azo, label %bb.it, label %bb.iw

bb.it:                                            ; preds = %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit578
  %i.azp = fptosi <2 x float> %.sroa.054.4.lcssa to <2 x i32>
  %i.azq = sitofp <2 x i32> %i.azp to <2 x float>
  store <2 x float> %i.azq, ptr %i.akq, align 8, !tbaa !77
  %i.azr = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.azs = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.azt = and i32 %i.azs, 256
  %.not.i271 = icmp eq i32 %i.azt, 0
  br i1 %.not.i271, label %bb.iu, label %bb.iw

bb.iu:                                            ; preds = %bb.it
  %i.azu = getelementptr inbounds nuw i8, ptr %i.azr, i64 12436 ; 2 uses
  %i.azv = load float, ptr %i.azu, align 4, !tbaa !454
  %i.azw = fcmp ugt float %i.azv, 0.000000e+00
  br i1 %i.azw, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.azx = getelementptr inbounds nuw i8, ptr %i.azr, i64 28
  %i.azy = load float, ptr %i.azx, align 4, !tbaa !511
  store float %i.azy, ptr %i.azu, align 4, !tbaa !454
  br label %bb.iw

.thread1341:                                      ; preds = %bb.gz, %bb.ha, %bb.hb, %bb.gy
  %i.azz = getelementptr inbounds nuw i8, ptr %.01075, i64 152 ; 2 uses
  store i8 -1, ptr %i.azz, align 8, !tbaa !1029
  %.pre11681347 = load float, ptr %i.adm, align 8, !tbaa !638
  br label %bb.ix

bb.iw:                                            ; preds = %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit578, %bb.it, %bb.iu, %bb.iv
  %i.baa = load i64, ptr %i.adm, align 8
  store i64 %i.baa, ptr %i.aep, align 8, !tbaa !77
  %.pre1167.pre = load i8, ptr %i.ado, align 1, !tbaa !601, !range !218
  %i.bab = trunc nuw i8 %.pre1167.pre to i1
  %spec.select398 = or i1 %.2313, %.177
  %spec.select399 = or i1 %.1310, %.177
  %i.bac = getelementptr inbounds nuw i8, ptr %.01075, i64 152 ; 3 uses
  store i8 %.11077, ptr %i.bac, align 8, !tbaa !1029
  %.pre1168 = load float, ptr %i.adm, align 8, !tbaa !638 ; 2 uses
  br i1 %i.bab, label %bb.jn, label %bb.ix

bb.ix:                                            ; preds = %.thread1341, %bb.iw
  %.pre11681350 = phi float [ %.pre11681347, %.thread1341 ], [ %.pre1168, %bb.iw ] ; 2 uses
  %i.bad = phi ptr [ %i.azz, %.thread1341 ], [ %i.bac, %bb.iw ]
  %spec.select3991349 = phi i1 [ %.1310, %.thread1341 ], [ %spec.select399, %bb.iw ]
  %spec.select3981348 = phi i1 [ %.2313, %.thread1341 ], [ %spec.select398, %bb.iw ]
  %i.bae = getelementptr inbounds nuw i8, ptr %.01075, i64 36
  %i.baf = load float, ptr %i.bae, align 4, !tbaa !592
  %i.bag = fsub float %i.baf, %i.afv
  %i.bah = getelementptr inbounds nuw i8, ptr %.01075, i64 456
  %i.bai = getelementptr inbounds nuw i8, ptr %.01075, i64 464
  %i.baj = load <2 x float>, ptr %i.bai, align 8, !tbaa !77
  %i.bak = load <2 x float>, ptr %i.bah, align 8, !tbaa !77
  %i.bal = fsub <2 x float> %i.baj, %i.bak
  %i.bam = getelementptr inbounds nuw i8, ptr %.01075, i64 132 ; 2 uses
  %i.ban = getelementptr i8, ptr %.01075, i64 136
  %i.bao = load <2 x float>, ptr %i.bam, align 4, !tbaa !77
  %i.bap = fadd <2 x float> %i.bal, %i.bao        ; 2 uses
  br i1 %i.gt, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %.val = load float, ptr %i.zf, align 4, !tbaa !189
end_hunk_1
