Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui13BeginTabBarExEP11ImGuiTabBarRK6ImRecti:bb.a
  store i32 %i.cy, ptr %i.ay, align 8, !tbaa !190
  %.sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  store float %i.db, ptr %.sroa_idx66, align 4, !tbaa !190
  %i.dc = and i32 %spec.select, 2097152
  %.not64 = icmp eq i32 %i.dc, 0
  %i.dd = select i1 %.not64, i32 40, i32 37
  %i.de = tail call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.dd, float noundef 1.000000e+00)
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 3396
  %i.dg = load float, ptr %i.df, align 4, !tbaa !588 ; 2 uses
  %i.dh = fcmp ogt float %i.dg, 0.000000e+00
  br i1 %i.dh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_Z7ImQsortPvmmPFiPKvS1_E.exit
  %i.di = load float, ptr %i.cz, align 4, !tbaa !578 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !572
  %i.dn = fsub float %i.di, %i.dg
  store float %i.dm, ptr %3, align 4, !tbaa !194
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.dn, ptr %i.do, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dq = load float, ptr %i.dp, align 8, !tbaa !573
  store float %i.dq, ptr %4, align 4, !tbaa !194
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.di, ptr %i.dr, align 4, !tbaa !197
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.dk, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.de, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  br label %bb.p

bb.p:                                             ; preds = %_Z7ImQsortPvmmPFiPKvS1_E.exit, %bb.o, %bb.a, %bb.j
  %.0 = xor i1 %i.f, true
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -65535, 65536) i32 @_ZL27TabItemComparerByBeginOrderPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i16, ptr %i.a, align 4, !tbaa !590
  %i.c = sext i16 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = load i16, ptr %i.d, align 4, !tbaa !590
  %i.f = sext i16 %i.e to i32
  %i.g = sub nsw i32 %i.c, %i.f
  ret i32 %i.g
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui9EndTabBarEv() local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !158  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 209
  %i.e = load i8, ptr %i.d, align 1, !tbaa !183, !range !184, !noundef !185
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 9088 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !576  ; 14 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.132) ; 0 uses
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 131
  %i.k = load i8, ptr %i.j, align 1, !tbaa !584, !range !184, !noundef !185
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_ZN5ImGuiL12TabBarLayoutEP11ImGuiTabBar(ptr noundef nonnull %i.h)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 132
  %i.n = load i8, ptr %i.m, align 4, !tbaa !591, !range !184, !noundef !185
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.q = load i32, ptr %i.p, align 4, !tbaa !563
  %i.r = add nsw i32 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !455
  %i.u = icmp slt i32 %i.r, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !592
  %i.x = icmp eq i32 %i.w, 0
  %or.cond = select i1 %i.x, i1 true, i1 %i.u
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 284 ; 2 uses
  %i.z = load float, ptr %i.y, align 4, !tbaa !187
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 68
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !578 ; 2 uses
  %i.ac = fsub float %i.z, %i.ab                  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 76 ; 2 uses
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !585 ; 2 uses
  %i.af = fcmp oge float %i.ac, %i.ae
  %i.ag = select i1 %i.af, float %i.ac, float %i.ae ; 2 uses
  store float %i.ag, ptr %i.ad, align 4, !tbaa !585
  %i.ah = fadd float %i.ab, %i.ag
  store float %i.ah, ptr %i.y, align 4, !tbaa !187
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 68
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !578
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.al = load float, ptr %i.ak, align 8, !tbaa !586
  %i.am = fadd float %i.aj, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  store float %i.am, ptr %i.an, align 4, !tbaa !187
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 130
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !579
  %i.aq = icmp sgt i8 %i.ap, 1
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !190
  store i64 %i.at, ptr %i.as, align 8, !tbaa !190
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 138
  store i16 -1, ptr %i.au, align 2, !tbaa !565
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !580
  %i.ax = and i32 %i.aw, 1048576
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN5ImGui5PopIDEv()
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 9136 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !574
  %i.bb = add nsw i32 %i.ba, -1                   ; 3 uses
  store i32 %i.bb, ptr %i.az, align 8, !tbaa !574
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %_ZL22GetTabBarFromTabBarRefRK15ImGuiPtrOrIndex.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 9144
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !575
  %i.bf = sext i32 %i.bb to i64
  %i.bg = getelementptr [16 x i8], ptr %i.be, i64 %i.bf ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 -16
  %.val = load ptr, ptr %i.bh, align 8, !tbaa !871 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.p, label %_ZL22GetTabBarFromTabBarRefRK15ImGuiPtrOrIndex.exit

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr i8, ptr %i.bg, i64 -8
  %.val30 = load i32, ptr %i.bi, align 8
  %i.bj = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 9104
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !566
  %i.bm = sext i32 %.val30 to i64
  %i.bn = getelementptr inbounds [176 x i8], ptr %i.bl, i64 %i.bm
  br label %_ZL22GetTabBarFromTabBarRefRK15ImGuiPtrOrIndex.exit

_ZL22GetTabBarFromTabBarRefRK15ImGuiPtrOrIndex.exit: ; preds = %bb.p, %bb.o, %bb.n
  %i.bo = phi ptr [ null, %bb.n ], [ %i.bn, %bb.p ], [ %.val, %bb.o ]
  store ptr %i.bo, ptr %i.g, align 8, !tbaa !576
  br label %bb.q

bb.q:                                             ; preds = %bb.c, %_ZL22GetTabBarFromTabBarRefRK15ImGuiPtrOrIndex.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5ImGuiL12TabBarLayoutEP11ImGuiTabBar(ptr noundef initializes((131, 132)) %0) unnamed_addr #0 {
.preheader:
  %1 = alloca %struct.ImVec4, align 4             ; 6 uses
  %2 = alloca %struct.ImVec4, align 4             ; 4 uses
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %3 = alloca %struct.ImVec4, align 4             ; 6 uses
  %4 = alloca %struct.ImVec4, align 4             ; 4 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImGuiTabItem, align 4       ; 4 uses
  %7 = alloca [3 x %struct.ImGuiTabBarSection], align 16 ; 18 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  %8 = alloca %struct.ImVec2, align 4             ; 5 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 131
  store i8 0, ptr %i.d, align 1, !tbaa !584
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = load float, ptr %i.e, align 8, !tbaa !878
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 14 uses
  %i.h = getelementptr i8, ptr %0, i64 64         ; 12 uses
  %i.i = load float, ptr %i.h, align 8, !tbaa !238
  %i.j = load float, ptr %i.g, align 8, !tbaa !237
  %i.k = fsub float %i.i, %i.j                    ; 2 uses
  store float %i.k, ptr %i.e, align 8, !tbaa !878
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %7, i8 0, i64 48, i1 false)
  %i.l = fcmp ogt float %i.f, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !582  ; 3 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !569 ; 2 uses
  %.pre506 = load i32, ptr %i.q, align 4, !tbaa !563
  br label %bb.a

._crit_edge:                                      ; preds = %bb.l, %.preheader
  %.0332.lcssa = phi i1 [ false, %.preheader ], [ %.4, %bb.l ]
  %.0326.lcssa = phi i32 [ 0, %.preheader ], [ %.1327, %bb.l ] ; 6 uses
  %.lcssa440 = phi i32 [ %i.n, %.preheader ], [ %i.bl, %bb.l ]
  %.not359 = icmp eq i32 %.lcssa440, %.0326.lcssa
  br i1 %.not359, label %bb.r, label %bb.m

bb.a:                                             ; preds = %.lr.ph, %bb.l
  %i.u = phi i32 [ %i.n, %.lr.ph ], [ %i.bl, %bb.l ] ; 2 uses
  %i.v = phi ptr [ %.pre, %.lr.ph ], [ %i.bm, %bb.l ] ; 3 uses
  %i.w = phi i32 [ %.pre506, %.lr.ph ], [ %i.bn, %bb.l ] ; 4 uses
  %i.x = phi ptr [ %.pre, %.lr.ph ], [ %i.bo, %bb.l ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  %.0326444 = phi i32 [ 0, %.lr.ph ], [ %.1327, %bb.l ] ; 7 uses
  %.0332443 = phi i1 [ false, %.lr.ph ], [ %.4, %bb.l ] ; 4 uses
  %i.y = getelementptr inbounds nuw [44 x i8], ptr %i.x, i64 %indvars.iv ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !593
  %i.ab = icmp slt i32 %i.aa, %i.w
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ad = load i8, ptr %i.ac, align 4, !range !184
  %i.ae = trunc nuw i8 %i.ad to i1
  %or.cond376 = select i1 %i.ab, i1 true, i1 %i.ae
  br i1 %or.cond376, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.af = load i32, ptr %i.r, align 4, !tbaa !592
  %i.ag = load i32, ptr %i.y, align 4, !tbaa !594 ; 3 uses
  %i.ah = icmp eq i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.r, align 4, !tbaa !592
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ai = load i32, ptr %i.s, align 8, !tbaa !595
  %i.aj = icmp eq i32 %i.ai, %i.ag
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.s, align 8, !tbaa !595
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ak = load i32, ptr %i.t, align 4, !tbaa !596
  %i.al = icmp eq i32 %i.ak, %i.ag
  br i1 %i.al, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.t, align 4, !tbaa !596
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.am = zext i32 %.0326444 to i64               ; 2 uses
  %.not373 = icmp eq i64 %indvars.iv, %i.am
  %.pre530 = sext i32 %.0326444 to i64            ; 2 uses
  br i1 %.not373, label %._crit_edge529, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds [44 x i8], ptr %i.x, i64 %.pre530
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(41) %i.an, ptr noundef nonnull align 4 dereferenceable(41) %i.y, i64 41, i1 false), !tbaa.struct !597
  %.pre505 = load i32, ptr %i.q, align 4, !tbaa !563
  %.pre507 = load ptr, ptr %i.p, align 8, !tbaa !569
  br label %._crit_edge529

._crit_edge529:                                   ; preds = %bb.h, %bb.i
  %i.ao = phi ptr [ %.pre507, %bb.i ], [ %i.v, %bb.h ] ; 4 uses
  %i.ap = phi i32 [ %.pre505, %bb.i ], [ %i.w, %bb.h ]
  %i.aq = getelementptr inbounds [44 x i8], ptr %i.ao, i64 %.pre530 ; 2 uses
  %i.ar = trunc i32 %.0326444 to i16
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 38
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !598
  %i.at = getelementptr i8, ptr %i.aq, i64 4
  %.val385 = load i32, ptr %i.at, align 4, !tbaa !599 ; 3 uses
  %i.au = and i32 %.val385, 64
  %.not.i = icmp ne i32 %i.au, 0                  ; 2 uses
  %i.av = and i32 %.val385, 128
  %.not2.i = icmp eq i32 %i.av, 0
  %i.aw = select i1 %.not2.i, i64 1, i64 2
  %i.ax = select i1 %.not.i, i64 0, i64 %i.aw
  %i.ay = icmp sgt i32 %.0326444, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge529
  %i.az = getelementptr [44 x i8], ptr %i.ao, i64 %i.am
  %i.ba = getelementptr i8, ptr %i.az, i64 -40
  %.val384 = load i32, ptr %i.ba, align 4, !tbaa !599 ; 2 uses
  %i.bb = and i32 %.val384, 64
  %.not.i388 = icmp eq i32 %i.bb, 0
  %or.cond = and i1 %.not.i, %.not.i388
  %i.bc = and i32 %.val384, 192
  %i.bd = icmp eq i32 %i.bc, 128
  %i.be = and i32 %.val385, 192
  %i.bf = icmp ne i32 %i.be, 128
  %or.cond3 = and i1 %i.bf, %i.bd
  %i.bg = select i1 %or.cond3, i1 true, i1 %or.cond
  %.2334 = select i1 %i.bg, i1 true, i1 %.0332443
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge529
  %.3 = phi i1 [ %.2334, %bb.j ], [ %.0332443, %._crit_edge529 ]
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.ax ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 16, !tbaa !880
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bh, align 16, !tbaa !880
  %i.bk = add nsw i32 %.0326444, 1
  %.pre508 = load i32, ptr %i.m, align 8, !tbaa !582
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.g, %bb.k
  %i.bl = phi i32 [ %.pre508, %bb.k ], [ %i.u, %bb.g ], [ %i.u, %bb.f ] ; 3 uses
  %i.bm = phi ptr [ %i.ao, %bb.k ], [ %i.v, %bb.g ], [ %i.v, %bb.f ]
  %i.bn = phi i32 [ %i.ap, %bb.k ], [ %i.w, %bb.g ], [ %i.w, %bb.f ]
  %i.bo = phi ptr [ %i.ao, %bb.k ], [ %i.x, %bb.g ], [ %i.x, %bb.f ]
  %.4 = phi i1 [ %.3, %bb.k ], [ %.0332443, %bb.g ], [ %.0332443, %bb.f ] ; 2 uses
  %.1327 = phi i32 [ %i.bk, %bb.k ], [ %.0326444, %bb.g ], [ %.0326444, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bp = sext i32 %i.bl to i64
  %i.bq = icmp slt i64 %indvars.iv.next, %i.bp
  br i1 %i.bq, label %bb.a, label %._crit_edge, !llvm.loop !872

bb.m:                                             ; preds = %._crit_edge
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !600 ; 4 uses
  %i.bt = icmp sgt i32 %.0326.lcssa, %i.bs
  br i1 %i.bt, label %bb.n, label %_ZN8ImVectorI12ImGuiTabItemE6resizeEi.exit

bb.n:                                             ; preds = %bb.m
  %.not.i.i = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bu = sdiv i32 %i.bs, 2
  %i.bv = add nsw i32 %i.bu, %i.bs
  br label %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i

_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i: ; preds = %bb.o, %bb.n
  %i.bw = phi i32 [ %i.bv, %bb.o ], [ 8, %bb.n ]
  %i.bx = tail call noundef i32 @llvm.smax.i32(i32 %i.bw, i32 %.0326.lcssa) ; 2 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = mul nsw i64 %i.by, 44
  %i.ca = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bz) ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !569 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.cc, null
  br i1 %.not6.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i
  %i.cd = load i32, ptr %i.m, align 8, !tbaa !601
  %i.ce = sext i32 %i.cd to i64
  %i.cf = mul nsw i64 %i.ce, 44
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ca, ptr nonnull align 4 %i.cc, i64 %i.cf, i1 false)
  %i.cg = load ptr, ptr %i.cb, align 8, !tbaa !569
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.cg)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !569
  store i32 %i.bx, ptr %i.br, align 4, !tbaa !600
  br label %_ZN8ImVectorI12ImGuiTabItemE6resizeEi.exit

_ZN8ImVectorI12ImGuiTabItemE6resizeEi.exit:       ; preds = %bb.m, %bb.q
  store i32 %.0326.lcssa, ptr %i.m, align 8, !tbaa !601
  br label %bb.r

bb.r:                                             ; preds = %_ZN8ImVectorI12ImGuiTabItemE6resizeEi.exit, %._crit_edge
  %i.ch = icmp ugt i32 %.0326.lcssa, 1
  %or.cond584 = and i1 %.0332.lcssa, %i.ch
end_hunk_0
begin_hunk_1_@_ZN5ImGuiL12TabBarLayoutEP11ImGuiTabBar:.preheader
  %i.fr = load i32, ptr %i.m, align 8, !tbaa !582 ; 2 uses
  %i.fs = icmp sgt i32 %i.fr, 0
  br i1 %i.fs, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.aj

._crit_edge.i:                                    ; preds = %bb.am, %.preheader.i
  %.025.lcssa.i = phi ptr [ null, %.preheader.i ], [ %.2.i394, %bb.am ] ; 2 uses
  %i.fw = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 9720 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !329
  %i.fz = add nsw i32 %i.fy, -1                   ; 2 uses
  store i32 %i.fz, ptr %i.fx, align 8, !tbaa !329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  %i.ga = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.a, i64 noundef 16, ptr noundef nonnull @.str.18, i32 noundef %i.fz) ; 0 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 5312
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !158
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !331
  %i.gf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ge, ptr noundef nonnull dereferenceable(1) %i.a) #40
  %.not.i.i392 = icmp eq i32 %i.gf, 0
  br i1 %.not.i.i392, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i
  %i.gg = call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.19) ; 0 uses
  br label %_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit

bb.ai:                                            ; preds = %._crit_edge.i
  call void @_ZN5ImGui8EndPopupEv()
  br label %_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit

bb.aj:                                            ; preds = %bb.am, %.lr.ph.i
  %i.gh = phi i32 [ %i.fr, %.lr.ph.i ], [ %i.gx, %bb.am ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.am ] ; 2 uses
  %.02528.i = phi ptr [ null, %.lr.ph.i ], [ %.2.i394, %bb.am ] ; 2 uses
  %i.gi = load ptr, ptr %i.ft, align 8, !tbaa !569
  %i.gj = getelementptr inbounds nuw [44 x i8], ptr %i.gi, i64 %indvars.iv.i ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !599
  %i.gm = and i32 %i.gl, 2097152
  %.not.i393 = icmp eq i32 %i.gm, 0
  br i1 %.not.i393, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !604 ; 2 uses
  %i.gp = icmp eq i32 %i.go, -1
  br i1 %i.gp, label %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gq = load ptr, ptr %i.fu, align 8, !tbaa !605
  %i.gr = sext i32 %i.go to i64
  %i.gs = getelementptr inbounds i8, ptr %i.gq, i64 %i.gr
  br label %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit.i

_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit.i: ; preds = %bb.al, %bb.ak
  %.0.i.i = phi ptr [ %i.gs, %bb.al ], [ @.str.113, %bb.ak ]
  %i.gt = load i32, ptr %i.fv, align 8, !tbaa !595
  %i.gu = load i32, ptr %i.gj, align 4, !tbaa !594
  %i.gv = icmp eq i32 %i.gt, %i.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  store <2 x float> zeroinitializer, ptr %5, align 8, !tbaa !190
  %i.gw = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef %.0.i.i, i1 noundef zeroext %i.gv, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  %spec.select.i = select i1 %i.gw, ptr %i.gj, ptr %.02528.i
  %.pre.i = load i32, ptr %i.m, align 8, !tbaa !582
  br label %bb.am

bb.am:                                            ; preds = %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit.i, %bb.aj
  %i.gx = phi i32 [ %.pre.i, %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit.i ], [ %i.gh, %bb.aj ] ; 2 uses
  %.2.i394 = phi ptr [ %spec.select.i, %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit.i ], [ %.02528.i, %bb.aj ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gy = sext i32 %i.gx to i64
  %i.gz = icmp slt i64 %indvars.iv.next.i, %i.gy
  br i1 %i.gz, label %bb.aj, label %._crit_edge.i, !llvm.loop !873

_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  store i64 %i.ff, ptr %i.fe, align 8, !tbaa !190
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  %.not364 = icmp eq ptr %.025.lcssa.i, null
  br i1 %.not364, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit
  %i.ha = load i32, ptr %.025.lcssa.i, align 4, !tbaa !594 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.ha, ptr %i.hb, align 8, !tbaa !595
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit.thread, %_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit, %bb.an, %bb.af
  %.5 = phi i32 [ %.3345, %bb.af ], [ %i.ha, %bb.an ], [ %.3345, %_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit ], [ %.3345, %_ZN5ImGuiL24TabBarTabListPopupButtonEP11ImGuiTabBar.exit.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  store i32 0, ptr %i.b, align 4, !tbaa !208
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.hd = add nsw i32 %i.cr, %i.cn                ; 3 uses
  store i32 %i.hd, ptr %i.hc, align 4, !tbaa !208
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.cn, ptr %i.he, align 4, !tbaa !208
  %i.hf = getelementptr inbounds nuw i8, ptr %i.c, i64 9152 ; 2 uses
  %i.hg = load i32, ptr %i.m, align 8, !tbaa !582 ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.c, i64 9156 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !884 ; 4 uses
  %i.hj = icmp sgt i32 %i.hg, %i.hi
  br i1 %i.hj, label %bb.ap, label %_ZN8ImVectorI20ImGuiShrinkWidthItemE6resizeEi.exit

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i395 = icmp eq i32 %i.hi, 0
  br i1 %.not.i.i395, label %_ZNK8ImVectorI20ImGuiShrinkWidthItemE14_grow_capacityEi.exit.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hk = sdiv i32 %i.hi, 2
  %i.hl = add nsw i32 %i.hk, %i.hi
  br label %_ZNK8ImVectorI20ImGuiShrinkWidthItemE14_grow_capacityEi.exit.i

_ZNK8ImVectorI20ImGuiShrinkWidthItemE14_grow_capacityEi.exit.i: ; preds = %bb.aq, %bb.ap
  %i.hm = phi i32 [ %i.hl, %bb.aq ], [ 8, %bb.ap ]
  %i.hn = call noundef i32 @llvm.smax.i32(i32 %i.hm, i32 %i.hg) ; 2 uses
  %i.ho = sext i32 %i.hn to i64
  %i.hp = mul nsw i64 %i.ho, 12
  %i.hq = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.hp) ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.c, i64 9160 ; 3 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !885 ; 2 uses
  %.not6.i.i396 = icmp eq ptr %i.hs, null
  br i1 %.not6.i.i396, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZNK8ImVectorI20ImGuiShrinkWidthItemE14_grow_capacityEi.exit.i
  %i.ht = load i32, ptr %i.hf, align 8, !tbaa !886
  %i.hu = sext i32 %i.ht to i64
  %i.hv = mul nsw i64 %i.hu, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.hq, ptr nonnull align 4 %i.hs, i64 %i.hv, i1 false)
  %i.hw = load ptr, ptr %i.hr, align 8, !tbaa !885
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.hw)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZNK8ImVectorI20ImGuiShrinkWidthItemE14_grow_capacityEi.exit.i
  store ptr %i.hq, ptr %i.hr, align 8, !tbaa !885
  store i32 %i.hn, ptr %i.hh, align 4, !tbaa !884
  br label %_ZN8ImVectorI20ImGuiShrinkWidthItemE6resizeEi.exit

_ZN8ImVectorI20ImGuiShrinkWidthItemE6resizeEi.exit: ; preds = %bb.ao, %bb.as
  store i32 %i.hg, ptr %i.hf, align 8, !tbaa !886
  %i.hx = load i32, ptr %i.et, align 8, !tbaa !580 ; 2 uses
  %i.hy = and i32 %i.hx, 128
  %.not365 = icmp eq i32 %i.hy, 0
  br i1 %.not365, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZN8ImVectorI20ImGuiShrinkWidthItemE6resizeEi.exit
  %i.hz = getelementptr inbounds nuw i8, ptr %i.c, i64 3384
  %i.ia = load float, ptr %i.hz, align 8, !tbaa !887
  br label %bb.au

bb.au:                                            ; preds = %_ZN8ImVectorI20ImGuiShrinkWidthItemE6resizeEi.exit, %bb.at
  %i.ib = phi float [ %i.ia, %bb.at ], [ 1.000000e+00, %_ZN8ImVectorI20ImGuiShrinkWidthItemE6resizeEi.exit ] ; 3 uses
  %i.ic = load i32, ptr %i.m, align 8, !tbaa !582
  %i.id = icmp sgt i32 %i.ic, 0
  br i1 %i.id, label %.lr.ph453, label %._crit_edge454

.lr.ph453:                                        ; preds = %bb.au
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ig = getelementptr inbounds nuw i8, ptr %i.c, i64 8684
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ii = getelementptr inbounds nuw i8, ptr %i.c, i64 3380
  %i.ij = getelementptr inbounds nuw i8, ptr %i.c, i64 9160
  br label %bb.av

._crit_edge454.loopexit:                          ; preds = %bb.bg
  %.phi.trans.insert514 = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.phi.trans.insert518 = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.ik = load <2 x float>, ptr %.phi.trans.insert514, align 4, !tbaa !190
  %i.il = load <2 x float>, ptr %.phi.trans.insert518, align 4, !tbaa !190
  %.phi.trans.insert522 = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.im = load <2 x float>, ptr %.phi.trans.insert522, align 4, !tbaa !190
  %.pre526 = load i32, ptr %i.et, align 8, !tbaa !580
  %i.in = fadd <2 x float> %i.im, zeroinitializer
  %i.io = icmp sgt i32 %i.mr, 1
  br label %._crit_edge454

._crit_edge454:                                   ; preds = %._crit_edge454.loopexit, %bb.au
  %i.ip = phi i32 [ %i.hx, %bb.au ], [ %.pre526, %._crit_edge454.loopexit ] ; 3 uses
  %.6.lcssa = phi i32 [ %.5, %bb.au ], [ %.7, %._crit_edge454.loopexit ] ; 3 uses
  %.0340.lcssa = phi ptr [ null, %bb.au ], [ %.1341, %._crit_edge454.loopexit ] ; 2 uses
  %.0337.lcssa = phi i1 [ false, %bb.au ], [ %spec.select379, %._crit_edge454.loopexit ]
  %.lcssa436 = phi i1 [ false, %bb.au ], [ %i.io, %._crit_edge454.loopexit ]
  %i.iq = phi <2 x float> [ zeroinitializer, %bb.au ], [ %i.in, %._crit_edge454.loopexit ] ; 3 uses
  %i.ir = phi <2 x float> [ zeroinitializer, %bb.au ], [ %i.ik, %._crit_edge454.loopexit ]
  %i.is = phi <2 x float> [ zeroinitializer, %bb.au ], [ %i.il, %._crit_edge454.loopexit ]
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.iv = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = fadd <2 x float> %i.ir, %i.iw           ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.iz = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.ja = shufflevector <2 x float> %i.iz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jb = fadd <2 x float> %i.is, %i.ja           ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.jd = fadd <2 x float> %i.ix, zeroinitializer
  %i.je = fadd <2 x float> %i.jd, %i.jb
  %i.jf = fadd <2 x float> %i.je, %i.iq           ; 2 uses
  %i.jg = extractelement <2 x float> %i.jf, i64 0
  store float %i.jg, ptr %i.it, align 8, !tbaa !888
  %i.jh = and i32 %i.ip, 512
  %.not366.not = icmp eq i32 %i.jh, 0
  %i.ji = and i32 %i.ip, 640
  %i.jj = icmp ne i32 %i.ji, 0
  %i.jk = extractelement <2 x float> %i.jf, i64 1
  br i1 %.not366.not, label %bb.bi, label %bb.bh

bb.av:                                            ; preds = %.lr.ph453, %bb.bg
  %indvars.iv490 = phi i64 [ 0, %.lr.ph453 ], [ %indvars.iv.next491, %bb.bg ] ; 3 uses
  %.0337450 = phi i1 [ false, %.lr.ph453 ], [ %spec.select379, %bb.bg ]
  %.0339449 = phi i32 [ -1, %.lr.ph453 ], [ %i.lq, %bb.bg ]
  %.0340448 = phi ptr [ null, %.lr.ph453 ], [ %.1341, %bb.bg ] ; 4 uses
  %.6447 = phi i32 [ %.5, %.lr.ph453 ], [ %.7, %bb.bg ] ; 2 uses
  %i.jl = load ptr, ptr %i.ie, align 8, !tbaa !569
  %i.jm = getelementptr inbounds nuw [44 x i8], ptr %i.jl, i64 %indvars.iv490 ; 9 uses
  %i.jn = icmp eq ptr %.0340448, null
  br i1 %i.jn, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jo = getelementptr inbounds nuw i8, ptr %.0340448, i64 12
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !606
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jm, i64 12
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !606
  %i.js = icmp slt i32 %i.jp, %i.jr
  br i1 %i.js, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !599
  %i.jv = and i32 %i.ju, 2097152
  %.not372 = icmp eq i32 %i.jv, 0
  %spec.select378 = select i1 %.not372, ptr %i.jm, ptr %.0340448
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.1341 = phi ptr [ %spec.select378, %bb.ax ], [ %.0340448, %bb.aw ] ; 2 uses
  %i.jw = load i32, ptr %i.jm, align 4, !tbaa !594 ; 3 uses
  %i.jx = load i32, ptr %i.if, align 8, !tbaa !595
  %i.jy = icmp eq i32 %i.jw, %i.jx
  %spec.select379 = select i1 %i.jy, i1 true, i1 %.0337450 ; 2 uses
  %i.jz = icmp eq i32 %.6447, 0
  br i1 %i.jz, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ka = load i32, ptr %i.ig, align 4, !tbaa !268
  %i.kb = icmp eq i32 %i.ka, %i.jw
  %spec.select380 = select i1 %i.kb, i32 %i.jw, i32 0
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.7 = phi i32 [ %.6447, %bb.ay ], [ %spec.select380, %bb.az ] ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jm, i64 32
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !604 ; 2 uses
  %i.ke = icmp eq i32 %i.kd, -1
  br i1 %i.ke, label %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.kf = load ptr, ptr %i.ih, align 8, !tbaa !605
  %i.kg = sext i32 %i.kd to i64
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 %i.kg
  br label %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit

_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit: ; preds = %bb.ba, %bb.bb
  %.0.i = phi ptr [ %i.kh, %bb.bb ], [ @.str.113, %bb.ba ]
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jm, i64 4 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jm, i64 28
  %i.kk = load float, ptr %i.kj, align 4, !tbaa !607 ; 2 uses
  %i.kl = fcmp ult float %i.kk, 0.000000e+00
  %.pre513 = load i32, ptr %i.ki, align 4, !tbaa !599 ; 2 uses
  br i1 %i.kl, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit
  %i.km = and i32 %.pre513, 1048577
  %spec.select381.not = icmp eq i32 %i.km, 1048576
  %i.kn = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 3 uses
  %i.ko = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %.0.i, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00)
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 3284
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !330 ; 2 uses
  br i1 %spec.select381.not, label %_ZN5ImGui15TabItemCalcSizeEPKcb.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kn, i64 3308
  %i.ks = load float, ptr %i.kr, align 4, !tbaa !367
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kn, i64 4568
  %i.ku = load float, ptr %i.kt, align 8, !tbaa !205
  %i.kv = fadd float %i.ks, %i.ku
  br label %_ZN5ImGui15TabItemCalcSizeEPKcb.exit

_ZN5ImGui15TabItemCalcSizeEPKcb.exit:             ; preds = %bb.bc, %bb.bd
  %.sink.i = phi float [ %i.kv, %bb.bd ], [ 1.000000e+00, %bb.bc ]
  %i.kw = fadd float %i.kq, %.sink.i
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.ko, i64 0
  %i.kx = fadd float %.sroa.0.0.vec.extract.i, %i.kq
  %storemerge.i = fadd float %i.kx, %i.kw         ; 2 uses
  %i.ky = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 4568
  %i.la = load float, ptr %i.kz, align 8, !tbaa !205
  %i.lb = fmul float %i.la, 2.000000e+01          ; 2 uses
  %i.lc = fcmp olt float %storemerge.i, %i.lb
  %i.ld = select i1 %i.lc, float %storemerge.i, float %i.lb
  %.pre512 = load i32, ptr %i.ki, align 4, !tbaa !599
  br label %bb.be

bb.be:                                            ; preds = %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit, %_ZN5ImGui15TabItemCalcSizeEPKcb.exit
  %i.le = phi i32 [ %.pre512, %_ZN5ImGui15TabItemCalcSizeEPKcb.exit ], [ %.pre513, %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit ] ; 3 uses
  %i.lf = phi float [ %i.ld, %_ZN5ImGui15TabItemCalcSizeEPKcb.exit ], [ %i.kk, %_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem.exit ] ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.jm, i64 24 ; 2 uses
  store float %i.lf, ptr %i.lg, align 4, !tbaa !608
  %i.lh = and i32 %i.le, 2097152
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.lj = load float, ptr %i.ii, align 4, !tbaa !889 ; 2 uses
  %i.lk = fcmp oge float %i.lf, %i.lj
  %i.ll = select i1 %i.lk, float %i.lf, float %i.lj ; 2 uses
  store float %i.ll, ptr %i.lg, align 4, !tbaa !608
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.lm = phi float [ %i.ll, %bb.bf ], [ %i.lf, %bb.be ] ; 7 uses
  %i.ln = and i32 %i.le, 64
  %.not.i397 = icmp eq i32 %i.ln, 0
  %i.lo = and i32 %i.le, 128
  %.not2.i398 = icmp eq i32 %i.lo, 0
  %i.lp = select i1 %.not2.i398, i32 1, i32 2
  %i.lq = select i1 %.not.i397, i32 %i.lp, i32 0  ; 3 uses
  %i.lr = zext nneg i32 %i.lq to i64              ; 2 uses
  %i.ls = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.lr
  %i.lt = icmp eq i32 %i.lq, %.0339449
  %i.lu = select i1 %i.lt, float %i.cm, float 0.000000e+00
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ls, i64 4 ; 2 uses
  %i.lw = fcmp olt float %i.lm, %i.ib
  %i.lx = select i1 %i.lw, float %i.lm, float %i.ib
  %i.ly = insertelement <2 x float> poison, float %i.lu, i64 0
  %i.lz = shufflevector <2 x float> %i.ly, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ma = insertelement <2 x float> poison, float %i.lm, i64 0
  %i.mb = insertelement <2 x float> %i.ma, float %i.lx, i64 1
  %i.mc = fadd <2 x float> %i.lz, %i.mb
  %i.md = load <2 x float>, ptr %i.lv, align 4, !tbaa !190
  %i.me = fadd <2 x float> %i.md, %i.mc
  store <2 x float> %i.me, ptr %i.lv, align 4, !tbaa !190
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.lr ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !208 ; 2 uses
  %i.mh = add nsw i32 %i.mg, 1
  store i32 %i.mh, ptr %i.mf, align 4, !tbaa !208
  %i.mi = load ptr, ptr %i.ij, align 8, !tbaa !885
  %i.mj = sext i32 %i.mg to i64
  %i.mk = getelementptr inbounds [12 x i8], ptr %i.mi, i64 %i.mj ; 3 uses
  %i.ml = trunc nuw nsw i64 %indvars.iv490 to i32
  store i32 %i.ml, ptr %i.mk, align 4, !tbaa !324
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  store float %i.lm, ptr %i.mm, align 4, !tbaa !323
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mk, i64 4
  store float %i.lm, ptr %i.mn, align 4, !tbaa !322
  %i.mo = fcmp oge float %i.lm, 1.000000e+00
  %i.mp = select i1 %i.mo, float %i.lm, float 1.000000e+00
  %i.mq = getelementptr inbounds nuw i8, ptr %i.jm, i64 20
  store float %i.mp, ptr %i.mq, align 4, !tbaa !609
  %indvars.iv.next491 = add nuw nsw i64 %indvars.iv490, 1 ; 2 uses
  %i.mr = load i32, ptr %i.m, align 8, !tbaa !582 ; 2 uses
  %i.ms = sext i32 %i.mr to i64
  %i.mt = icmp slt i64 %indvars.iv.next491, %i.ms
  br i1 %i.mt, label %bb.av, label %._crit_edge454.loopexit, !llvm.loop !874

bb.bh:                                            ; preds = %._crit_edge454
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !890
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge454, %bb.bh
  %i.mw = phi float [ %i.mv, %bb.bh ], [ %i.jk, %._crit_edge454 ]
  %i.mx = load float, ptr %i.h, align 8, !tbaa !238 ; 3 uses
  %i.my = load float, ptr %i.g, align 8, !tbaa !237
  %i.mz = fsub float %i.mx, %i.my
  %i.na = fcmp ogt float %i.mw, %i.mz
  %or.cond430 = and i1 %.lcssa436, %i.na
  br i1 %or.cond430, label %bb.bj, label %.thread

.thread:                                          ; preds = %bb.bi
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 134 ; 2 uses
  store i8 0, ptr %i.nb, align 2, !tbaa !891
  br label %bb.bs

bb.bj:                                            ; preds = %bb.bi
  %i.nc = and i32 %i.ip, 16
  %.not368 = icmp eq i32 %i.nc, 0
  %spec.select382 = and i1 %.not368, %i.jj        ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 134 ; 5 uses
  %i.ne = zext i1 %spec.select382 to i8
  store i8 %i.ne, ptr %i.nd, align 2, !tbaa !891
  br i1 %spec.select382, label %bb.bk, label %bb.bs

bb.bk:                                            ; preds = %bb.bj
  %i.nf = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 5 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 5312
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !158 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 4568
  %i.nj = load float, ptr %i.ni, align 8, !tbaa !205 ; 2 uses
  %i.nk = fadd float %i.nj, -2.000000e+00         ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nf, i64 3288
  %i.nm = load float, ptr %i.nl, align 8, !tbaa !234
  %i.nn = call float @llvm.fmuladd.f32(float %i.nm, float 2.000000e+00, float %i.nj)
  %.sroa.067.0.vec.insert.i = insertelement <2 x float> poison, float %i.nk, i64 0
  %.sroa.067.4.vec.insert.i = insertelement <2 x float> %.sroa.067.0.vec.insert.i, float %i.nn, i64 1 ; 2 uses
  %i.no = fmul float %i.nk, 2.000000e+00          ; 3 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.nh, i64 280 ; 5 uses
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !190 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #41
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nf, i64 3532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.nr, i64 16, i1 false), !tbaa.struct !236
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.nt = load float, ptr %i.ns, align 4, !tbaa !254
  %i.nu = fmul float %i.nt, 5.000000e-01
  store float %i.nu, ptr %i.ns, align 4, !tbaa !254
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 22, ptr noundef nonnull align 4 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 10, i1 noundef zeroext true)
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nf, i64 164 ; 3 uses
  %i.nw = load float, ptr %i.g, align 8, !tbaa !577 ; 2 uses
  %i.nx = load float, ptr %i.h, align 8, !tbaa !892
  %i.ny = fsub float %i.nx, %i.no                 ; 2 uses
  %i.nz = fcmp oge float %i.nw, %i.ny
  %i.oa = select i1 %i.nz, float %i.nw, float %i.ny ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !883
  %.sroa_idx63.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 284 ; 2 uses
  %i.od = fadd float %i.nk, %i.oa
  %i.oe = load <2 x float>, ptr %i.nv, align 4, !tbaa !190
  store <2 x float> <float 2.500000e-01, float 2.000000e-01>, ptr %i.nv, align 4, !tbaa !190
  store float %i.oa, ptr %i.np, align 8, !tbaa !190
  store i32 %i.oc, ptr %.sroa_idx63.i, align 4, !tbaa !190
  %i.of = call noundef zeroext i1 @_ZN5ImGui13ArrowButtonExEPKc8ImGuiDir6ImVec2i(ptr noundef nonnull @.str.163, i32 noundef 0, <2 x float> %.sroa.067.4.vec.insert.i, i32 noundef 16)
  %spec.select.i399 = sext i1 %i.of to i32
  %i.og = load i32, ptr %i.ob, align 4, !tbaa !883
  store float %i.od, ptr %i.np, align 8, !tbaa !190
  store i32 %i.og, ptr %.sroa_idx63.i, align 4, !tbaa !190
  %i.oh = call noundef zeroext i1 @_ZN5ImGui13ArrowButtonExEPKc8ImGuiDir6ImVec2i(ptr noundef nonnull @.str.164, i32 noundef 1, <2 x float> %.sroa.067.4.vec.insert.i, i32 noundef 16)
  %.156.i = select i1 %i.oh, i32 1, i32 %spec.select.i399 ; 4 uses
  call void @_ZN5ImGui11PopItemFlagEv()
  call void @_ZN5ImGui13PopStyleColorEi(i32 noundef 2)
  store <2 x float> %i.oe, ptr %i.nv, align 4, !tbaa !190
  %.not.i400 = icmp eq i32 %.156.i, 0
  br i1 %.not.i400, label %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.oj = load i32, ptr %i.oi, align 8, !tbaa !595 ; 2 uses
  %.not.i.i401 = icmp eq i32 %i.oj, 0
  br i1 %.not.i.i401, label %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread, label %.preheader.i.i402

.preheader.i.i402:                                ; preds = %bb.bl
  %i.ok = load i32, ptr %i.m, align 8, !tbaa !582 ; 4 uses
  %i.ol = icmp sgt i32 %i.ok, 0
  br i1 %i.ol, label %.lr.ph.i.i404, label %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread

.lr.ph.i.i404:                                    ; preds = %.preheader.i.i402
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !569 ; 2 uses
  %wide.trip.count.i.i405 = zext nneg i32 %i.ok to i64
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bn
  %indvars.iv.next.i.i407 = add nuw nsw i64 %indvars.iv.i.i406, 1 ; 2 uses
  %exitcond.not.i.i408 = icmp eq i64 %indvars.iv.next.i.i407, %wide.trip.count.i.i405
  br i1 %exitcond.not.i.i408, label %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread, label %bb.bn, !llvm.loop !17

bb.bn:                                            ; preds = %bb.bm, %.lr.ph.i.i404
  %indvars.iv.i.i406 = phi i64 [ 0, %.lr.ph.i.i404 ], [ %indvars.iv.next.i.i407, %bb.bm ] ; 3 uses
  %i.oo = getelementptr inbounds nuw [44 x i8], ptr %i.on, i64 %indvars.iv.i.i406
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !594
  %i.oq = icmp eq i32 %i.op, %i.oj
  br i1 %i.oq, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i409, label %bb.bm

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i409: ; preds = %bb.bn
  %i.or = trunc i64 %indvars.iv.i.i406 to i32     ; 2 uses
  %i.os = add nsw i32 %.156.i, %i.or
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bp, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i409
  %.078.i = phi i32 [ %i.os, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i409 ], [ %i.oz, %bb.bp ] ; 3 uses
  %.05177.i = phi i32 [ %i.or, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i409 ], [ %i.pa, %bb.bp ] ; 2 uses
  %or.cond89.i = icmp ult i32 %.078.i, %i.ok
  %i.ot = select i1 %or.cond89.i, i32 %.078.i, i32 %.05177.i
  %i.ou = sext i32 %i.ot to i64
  %i.ov = getelementptr inbounds [44 x i8], ptr %i.on, i64 %i.ou ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 4
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !599
  %i.oy = and i32 %i.ox, 2097152
  %.not60.i = icmp eq i32 %i.oy, 0
  br i1 %.not60.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.oz = add nsw i32 %.078.i, %.156.i            ; 2 uses
  %i.pa = add nsw i32 %.05177.i, %.156.i
  %or.cond.i410 = icmp ult i32 %i.oz, %i.ok
  br i1 %or.cond.i410, label %bb.bo, label %bb.bq, !llvm.loop !875

_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread: ; preds = %bb.bm, %bb.bk, %bb.bl, %.preheader.i.i402
  store i64 %i.nq, ptr %i.np, align 8, !tbaa !190
  %i.pb = fadd float %i.no, 1.000000e+00
  %i.pc = load float, ptr %i.h, align 8, !tbaa !892
  %i.pd = fsub float %i.pc, %i.pb                 ; 2 uses
  store float %i.pd, ptr %i.h, align 8, !tbaa !892
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  br label %bb.bs

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ov, i64 4
  store i64 %i.nq, ptr %i.np, align 8, !tbaa !190
  %i.pf = fadd float %i.no, 1.000000e+00
  %i.pg = load float, ptr %i.h, align 8, !tbaa !892
  %i.ph = fsub float %i.pg, %i.pf                 ; 3 uses
  store float %i.ph, ptr %i.h, align 8, !tbaa !892
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  %i.pi = load i32, ptr %i.ov, align 4, !tbaa !594 ; 3 uses
  %i.pj = load i32, ptr %i.pe, align 4, !tbaa !599
  %i.pk = and i32 %i.pj, 2097152
  %i.pl = icmp eq i32 %i.pk, 0
  br i1 %i.pl, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i32 %i.pi, ptr %i.oi, align 8, !tbaa !595
  br label %bb.bs

bb.bs:                                            ; preds = %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread, %.thread, %bb.br, %bb.bq, %bb.bj
  %i.pm = phi float [ %i.mx, %bb.bj ], [ %i.ph, %bb.br ], [ %i.ph, %bb.bq ], [ %i.pd, %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread ], [ %i.mx, %.thread ]
  %i.pn = phi ptr [ %i.nd, %bb.bj ], [ %i.nd, %bb.br ], [ %i.nd, %bb.bq ], [ %i.nd, %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread ], [ %i.nb, %.thread ]
  %.9 = phi i32 [ %.6.lcssa, %bb.bj ], [ %i.pi, %bb.br ], [ %i.pi, %bb.bq ], [ %.6.lcssa, %_ZN5ImGuiL22TabBarScrollingButtonsEP11ImGuiTabBar.exit.thread ], [ %.6.lcssa, %.thread ] ; 2 uses
  %i.po = icmp eq i32 %.9, 0
  %or.cond9 = select i1 %i.po, i1 %i.l, i1 false
  br i1 %or.cond9, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.pq = load i32, ptr %i.pp, align 8, !tbaa !595
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.10 = phi i32 [ %i.pq, %bb.bt ], [ %.9, %bb.bs ] ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 2 uses
  %foldExtExtBinop = fadd <2 x float> %i.ix, %i.iq
  %i.pr = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.ps = load float, ptr %i.g, align 8, !tbaa !237
  %i.pt = fsub float %i.pm, %i.ps                 ; 3 uses
  %i.pu = fcmp olt float %i.pr, %i.pt             ; 4 uses
  br i1 %i.pu, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.pv = extractelement <2 x float> %i.ix, i64 0
  %i.pw = extractelement <2 x float> %i.iq, i64 0
  %i.px = fsub float %i.pt, %i.pv
  %i.py = fsub float %i.px, %i.pw
  %i.pz = extractelement <2 x float> %i.jb, i64 0
  %i.qa = fsub float %i.pz, %i.py                 ; 2 uses
  %i.qb = fcmp oge float %i.qa, 0.000000e+00
  %i.qc = select i1 %i.qb, float %i.qa, float 0.000000e+00
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %i.qd = fsub float %i.pr, %i.pt
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.0329 = phi float [ %i.qc, %bb.bv ], [ %i.qd, %bb.bw ] ; 2 uses
  %i.qe = load i32, ptr %i.et, align 8, !tbaa !580
  %i.qf = and i32 %i.qe, 384
  %i.qg = icmp eq i32 %i.qf, 0
  %.not = and i1 %i.pu, %i.qg
  %i.qh = fcmp ult float %.0329, 1.000000e+00
  %brmerge = or i1 %i.qh, %.not
  br i1 %brmerge, label %.loopexit568, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.qi = select i1 %i.pu, i32 %i.cp, i32 %i.hd   ; 3 uses
  %i.qj = select i1 %i.pu, i32 %i.hd, i32 0       ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.c, i64 9160 ; 2 uses
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !893
  %i.qm = sext i32 %i.qj to i64                   ; 2 uses
  %i.qn = getelementptr inbounds [12 x i8], ptr %i.ql, i64 %i.qm
  call void @_ZN5ImGui12ShrinkWidthsEP20ImGuiShrinkWidthItemiff(ptr noundef %i.qn, i32 noundef %i.qi, float noundef %.0329, float noundef %i.ib)
  %i.qo = icmp sgt i32 %i.qi, 0
  br i1 %i.qo, label %.lr.ph464, label %.loopexit568

.lr.ph464:                                        ; preds = %bb.by
  %i.qp = add nsw i32 %i.qj, %i.qi
  %i.qq = load ptr, ptr %i.qk, align 8, !tbaa !885
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qs = sext i32 %i.qp to i64
  br label %bb.bz

bb.bz:                                            ; preds = %.lr.ph464, %bb.cb
  %indvars.iv495 = phi i64 [ %i.qm, %.lr.ph464 ], [ %indvars.iv.next496, %bb.cb ] ; 2 uses
  %i.qt = getelementptr inbounds [12 x i8], ptr %i.qq, i64 %indvars.iv495 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  %i.qv = load float, ptr %i.qu, align 4, !tbaa !322
  %i.qw = fptosi float %i.qv to i32               ; 2 uses
  %i.qx = icmp slt i32 %i.qw, 0
  br i1 %i.qx, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.qy = load ptr, ptr %i.qr, align 8, !tbaa !569
  %i.qz = load i32, ptr %i.qt, align 4, !tbaa !324
  %i.ra = sext i32 %i.qz to i64
  %i.rb = getelementptr inbounds [44 x i8], ptr %i.qy, i64 %i.ra ; 2 uses
  %i.rc = uitofp nneg i32 %i.qw to float          ; 2 uses
  %i.rd = fcmp ole float %i.rc, 1.000000e+00
  %i.re = select i1 %i.rd, float 1.000000e+00, float %i.rc ; 2 uses
  %i.rf = getelementptr i8, ptr %i.rb, i64 4
  %.val = load i32, ptr %i.rf, align 4, !tbaa !599 ; 2 uses
  %i.rg = and i32 %.val, 64
  %.not.i411 = icmp eq i32 %i.rg, 0
  %i.rh = and i32 %.val, 128
  %.not2.i412 = icmp eq i32 %i.rh, 0
  %i.ri = select i1 %.not2.i412, i64 1, i64 2
  %i.rj = select i1 %.not.i411, i64 %i.ri, i64 0
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rb, i64 20 ; 2 uses
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !609
  %i.rm = fsub float %i.rl, %i.re
  %i.rn = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.rj
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 4 ; 2 uses
  %i.rp = load float, ptr %i.ro, align 4, !tbaa !894
  %i.rq = fsub float %i.rp, %i.rm
  store float %i.rq, ptr %i.ro, align 4, !tbaa !894
  store float %i.re, ptr %i.rk, align 4, !tbaa !609
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca
  %indvars.iv.next496 = add nsw i64 %indvars.iv495, 1 ; 2 uses
  %i.rr = icmp slt i64 %indvars.iv.next496, %i.qs
  br i1 %i.rr, label %bb.bz, label %.loopexit568, !llvm.loop !876

bb.cc:                                            ; preds = %._crit_edge469.2
  %i.rs = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !383 ; 2 uses
  %.not6.i.i414 = icmp eq ptr %i.ru, null
  br i1 %.not6.i.i414, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.rv = load i32, ptr %i.wa, align 8, !tbaa !384
  %i.rw = sext i32 %i.rv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rs, ptr nonnull align 1 %i.ru, i64 %i.rw, i1 false)
  %i.rx = load ptr, ptr %i.rt, align 8, !tbaa !383
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.rx)
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  store ptr %i.rs, ptr %i.rt, align 8, !tbaa !383
  store i32 0, ptr %i.wb, align 4, !tbaa !382
  br label %_ZN8ImVectorIcE6resizeEi.exit

_ZN8ImVectorIcE6resizeEi.exit:                    ; preds = %._crit_edge469.2, %bb.ce
  store i32 0, ptr %i.wa, align 8, !tbaa !384
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !563
  %i.sa = add nsw i32 %i.rz, 1
  %i.sb = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !455
  %i.sd = icmp slt i32 %i.sa, %i.sc
  %or.cond13 = select i1 %.0337.lcssa, i1 true, i1 %i.sd
  %.phi.trans.insert527 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 32
  br i1 %or.cond13, label %bb.cw, label %.thread566

.loopexit568:                                     ; preds = %bb.cb, %bb.bx, %bb.by
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br i1 %i.cu, label %.lr.ph468, label %.loopexit567

.lr.ph468:                                        ; preds = %.loopexit568
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !569 ; 3 uses
  %i.si = add nsw i32 %i.cn, -1
  %i.sj = zext nneg i32 %i.si to i64              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.cn to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.sk = icmp eq i32 %i.cn, 1
  br i1 %i.sk, label %.epil.preheader, label %.lr.ph468.new

.lr.ph468.new:                                    ; preds = %.lr.ph468
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.cr

.loopexit567.loopexit.unr-lcssa:                  ; preds = %bb.cv
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit567, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit567.loopexit.unr-lcssa, %.lr.ph468
  %indvars.iv498.epil.init = phi i64 [ 0, %.lr.ph468 ], [ %indvars.iv.next499.1614, %.loopexit567.loopexit.unr-lcssa ] ; 2 uses
  %.2465.epil.init = phi float [ 0.000000e+00, %.lr.ph468 ], [ %i.wx, %.loopexit567.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod611 = trunc i32 %i.cn to i1
  call void @llvm.assume(i1 %lcmp.mod611)
  %i.sl = getelementptr inbounds nuw [44 x i8], ptr %i.sh, i64 %indvars.iv498.epil.init ; 3 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 16
  store float %.2465.epil.init, ptr %i.sm, align 4, !tbaa !610
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sl, i64 32
  store i32 -1, ptr %i.sn, align 4, !tbaa !604
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 20
  %i.sp = load float, ptr %i.so, align 4, !tbaa !609
  %i.sq = icmp samesign ult i64 %indvars.iv498.epil.init, %i.sj
  br i1 %i.sq, label %bb.cf, label %.loopexit567.loopexit.epilog-lcssa

bb.cf:                                            ; preds = %.epil.preheader
  %i.sr = load float, ptr %i.cl, align 4, !tbaa !367
  br label %.loopexit567.loopexit.epilog-lcssa

.loopexit567.loopexit.epilog-lcssa:               ; preds = %bb.cf, %.epil.preheader
  %i.ss = phi float [ %i.sr, %bb.cf ], [ 0.000000e+00, %.epil.preheader ]
  %i.st = fadd float %i.sp, %i.ss
  %i.su = fadd float %.2465.epil.init, %i.st
  br label %.loopexit567

.loopexit567:                                     ; preds = %.loopexit567.loopexit.epilog-lcssa, %.loopexit567.loopexit.unr-lcssa, %.loopexit568
  %.2.lcssa = phi float [ 0.000000e+00, %.loopexit568 ], [ %i.wx, %.loopexit567.loopexit.unr-lcssa ], [ %i.su, %.loopexit567.loopexit.epilog-lcssa ]
  %i.sv = load float, ptr %i.iu, align 4, !tbaa !894 ; 5 uses
  %i.sw = fadd float %i.sv, %i.cw                 ; 2 uses
  %i.sx = fcmp oge float %i.sw, 0.000000e+00
  %i.sy = select i1 %i.sx, float %i.sw, float 0.000000e+00
  %i.sz = fadd float %i.sy, 0.000000e+00
  %i.ta = fadd float %.2.lcssa, %i.cw             ; 3 uses
  br i1 %i.cx, label %.lr.ph468.1, label %.loopexit

.lr.ph468.1:                                      ; preds = %.loopexit567
  %i.tb = load ptr, ptr %i.sg, align 8, !tbaa !569
  %i.tc = add nsw i32 %i.cp, -1
  %i.td = sext i32 %i.cn to i64
  %i.te = zext nneg i32 %i.tc to i64              ; 3 uses
  %wide.trip.count.1 = zext nneg i32 %i.cp to i64 ; 2 uses
  %invariant.gep = getelementptr [44 x i8], ptr %i.tb, i64 %i.td ; 3 uses
  %xtraiter616 = and i64 %wide.trip.count.1, 1
  %i.tf = icmp eq i32 %i.cp, 1
  br i1 %i.tf, label %.epil.preheader615, label %.lr.ph468.1.new

.lr.ph468.1.new:                                  ; preds = %.lr.ph468.1
  %unroll_iter620 = and i64 %wide.trip.count.1, 2147483646
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ck, %.lr.ph468.1.new
  %indvars.iv498.1 = phi i64 [ 0, %.lr.ph468.1.new ], [ %indvars.iv.next499.1.1, %bb.ck ] ; 4 uses
  %.2465.1 = phi float [ %i.ta, %.lr.ph468.1.new ], [ %i.tx, %bb.ck ] ; 2 uses
  %niter621 = phi i64 [ 0, %.lr.ph468.1.new ], [ %niter621.next.1, %bb.ck ]
  %gep = getelementptr [44 x i8], ptr %invariant.gep, i64 %indvars.iv498.1 ; 3 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store float %.2465.1, ptr %i.tg, align 4, !tbaa !610
  %i.th = getelementptr inbounds nuw i8, ptr %gep, i64 32
  store i32 -1, ptr %i.th, align 4, !tbaa !604
  %i.ti = getelementptr inbounds nuw i8, ptr %gep, i64 20
  %i.tj = load float, ptr %i.ti, align 4, !tbaa !609
  %i.tk = icmp samesign ult i64 %indvars.iv498.1, %i.te
  br i1 %i.tk, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.tl = load float, ptr %i.cl, align 4, !tbaa !367
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.tm = phi float [ %i.tl, %bb.ch ], [ 0.000000e+00, %bb.cg ]
  %i.tn = fadd float %i.tj, %i.tm
  %i.to = fadd float %.2465.1, %i.tn              ; 2 uses
  %indvars.iv.next499.1 = or disjoint i64 %indvars.iv498.1, 1 ; 2 uses
  %gep.1 = getelementptr [44 x i8], ptr %invariant.gep, i64 %indvars.iv.next499.1 ; 3 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %gep.1, i64 16
  store float %i.to, ptr %i.tp, align 4, !tbaa !610
  %i.tq = getelementptr inbounds nuw i8, ptr %gep.1, i64 32
  store i32 -1, ptr %i.tq, align 4, !tbaa !604
  %i.tr = getelementptr inbounds nuw i8, ptr %gep.1, i64 20
  %i.ts = load float, ptr %i.tr, align 4, !tbaa !609
  %i.tt = icmp samesign ult i64 %indvars.iv.next499.1, %i.te
  br i1 %i.tt, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.tu = load float, ptr %i.cl, align 4, !tbaa !367
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.tv = phi float [ %i.tu, %bb.cj ], [ 0.000000e+00, %bb.ci ]
  %i.tw = fadd float %i.ts, %i.tv
  %i.tx = fadd float %i.to, %i.tw                 ; 3 uses
  %indvars.iv.next499.1.1 = add nuw nsw i64 %indvars.iv498.1, 2 ; 2 uses
  %niter621.next.1 = add i64 %niter621, 2         ; 2 uses
  %niter621.ncmp.1 = icmp eq i64 %niter621.next.1, %unroll_iter620
  br i1 %niter621.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.cg, !llvm.loop !877

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.ck
  %lcmp.mod617.not = icmp eq i64 %xtraiter616, 0
  br i1 %lcmp.mod617.not, label %.loopexit, label %.epil.preheader615

.epil.preheader615:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph468.1
  %indvars.iv498.1.epil.init = phi i64 [ 0, %.lr.ph468.1 ], [ %indvars.iv.next499.1.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.2465.1.epil.init = phi float [ %i.ta, %.lr.ph468.1 ], [ %i.tx, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod619 = trunc i32 %i.cp to i1
  call void @llvm.assume(i1 %lcmp.mod619)
  %gep.epil = getelementptr [44 x i8], ptr %invariant.gep, i64 %indvars.iv498.1.epil.init ; 3 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %gep.epil, i64 16
  store float %.2465.1.epil.init, ptr %i.ty, align 4, !tbaa !610
  %i.tz = getelementptr inbounds nuw i8, ptr %gep.epil, i64 32
  store i32 -1, ptr %i.tz, align 4, !tbaa !604
  %i.ua = getelementptr inbounds nuw i8, ptr %gep.epil, i64 20
  %i.ub = load float, ptr %i.ua, align 4, !tbaa !609
  %i.uc = icmp samesign ult i64 %indvars.iv498.1.epil.init, %i.te
  br i1 %i.uc, label %bb.cl, label %.loopexit.loopexit.epilog-lcssa

bb.cl:                                            ; preds = %.epil.preheader615
  %i.ud = load float, ptr %i.cl, align 4, !tbaa !367
  br label %.loopexit.loopexit.epilog-lcssa

.loopexit.loopexit.epilog-lcssa:                  ; preds = %bb.cl, %.epil.preheader615
  %i.ue = phi float [ %i.ud, %bb.cl ], [ 0.000000e+00, %.epil.preheader615 ]
  %i.uf = fadd float %i.ub, %i.ue
  %i.ug = fadd float %.2465.1.epil.init, %i.uf
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.epilog-lcssa, %.loopexit.loopexit.unr-lcssa, %.loopexit567
  %.2.lcssa.1 = phi float [ %i.ta, %.loopexit567 ], [ %i.tx, %.loopexit.loopexit.unr-lcssa ], [ %i.ug, %.loopexit.loopexit.epilog-lcssa ]
  %i.uh = load float, ptr %i.iy, align 4, !tbaa !894
  %i.ui = fadd float %i.uh, %i.cz                 ; 2 uses
  %i.uj = fcmp oge float %i.ui, 0.000000e+00
  %i.uk = select i1 %i.uj, float %i.ui, float 0.000000e+00
  %i.ul = fadd float %i.sz, %i.uk
  %10 = load float, ptr %i.jc, align 4, !tbaa !894 ; 10 uses
  br i1 %i.cy, label %.lr.ph468.2, label %._crit_edge469.2

.lr.ph468.2:                                      ; preds = %.loopexit
  %i.um = load float, ptr %i.h, align 8, !tbaa !238
  %i.un = load float, ptr %i.g, align 8, !tbaa !237
  %i.uo = fsub float %i.um, %i.un
  %i.up = fsub float %i.uo, %10                   ; 2 uses
  %i.uq = fcmp ole float %i.up, 0.000000e+00
  %i.ur = select i1 %i.uq, float 0.000000e+00, float %i.up ; 2 uses
  %i.us = fadd float %.2.lcssa.1, %i.cz           ; 2 uses
  %i.ut = fcmp olt float %i.ur, %i.us
  %i.uu = select i1 %i.ut, float %i.ur, float %i.us ; 2 uses
  %i.uv = add nsw i32 %i.cp, %i.cn
  %i.uw = load ptr, ptr %i.sg, align 8, !tbaa !569
  %i.ux = add nsw i32 %i.cr, -1
  %i.uy = sext i32 %i.uv to i64
  %i.uz = zext nneg i32 %i.ux to i64              ; 3 uses
  %wide.trip.count.2 = zext nneg i32 %i.cr to i64 ; 2 uses
  %invariant.gep582 = getelementptr [44 x i8], ptr %i.uw, i64 %i.uy ; 3 uses
  %xtraiter623 = and i64 %wide.trip.count.2, 1
  %i.va = icmp eq i32 %i.cr, 1
  br i1 %i.va, label %.epil.preheader622, label %.lr.ph468.2.new

.lr.ph468.2.new:                                  ; preds = %.lr.ph468.2
  %unroll_iter626 = and i64 %wide.trip.count.2, 2147483646
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cq, %.lr.ph468.2.new
  %indvars.iv498.2 = phi i64 [ 0, %.lr.ph468.2.new ], [ %indvars.iv.next499.2.1, %bb.cq ] ; 4 uses
  %.2465.2 = phi float [ %i.uu, %.lr.ph468.2.new ], [ %i.vs, %bb.cq ] ; 2 uses
  %niter627 = phi i64 [ 0, %.lr.ph468.2.new ], [ %niter627.next.1, %bb.cq ]
  %gep583 = getelementptr [44 x i8], ptr %invariant.gep582, i64 %indvars.iv498.2 ; 3 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %gep583, i64 16
  store float %.2465.2, ptr %i.vb, align 4, !tbaa !610
  %i.vc = getelementptr inbounds nuw i8, ptr %gep583, i64 32
  store i32 -1, ptr %i.vc, align 4, !tbaa !604
  %i.vd = getelementptr inbounds nuw i8, ptr %gep583, i64 20
  %i.ve = load float, ptr %i.vd, align 4, !tbaa !609
  %i.vf = icmp samesign ult i64 %indvars.iv498.2, %i.uz
  br i1 %i.vf, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.vg = load float, ptr %i.cl, align 4, !tbaa !367
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.vh = phi float [ %i.vg, %bb.cn ], [ 0.000000e+00, %bb.cm ]
  %i.vi = fadd float %i.ve, %i.vh
  %i.vj = fadd float %.2465.2, %i.vi              ; 2 uses
  %indvars.iv.next499.2 = or disjoint i64 %indvars.iv498.2, 1 ; 2 uses
  %gep583.1 = getelementptr [44 x i8], ptr %invariant.gep582, i64 %indvars.iv.next499.2 ; 3 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %gep583.1, i64 16
  store float %i.vj, ptr %i.vk, align 4, !tbaa !610
  %i.vl = getelementptr inbounds nuw i8, ptr %gep583.1, i64 32
  store i32 -1, ptr %i.vl, align 4, !tbaa !604
  %i.vm = getelementptr inbounds nuw i8, ptr %gep583.1, i64 20
  %i.vn = load float, ptr %i.vm, align 4, !tbaa !609
  %i.vo = icmp samesign ult i64 %indvars.iv.next499.2, %i.uz
  br i1 %i.vo, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.vp = load float, ptr %i.cl, align 4, !tbaa !367
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.vq = phi float [ %i.vp, %bb.cp ], [ 0.000000e+00, %bb.co ]
  %i.vr = fadd float %i.vn, %i.vq
  %i.vs = fadd float %i.vj, %i.vr                 ; 2 uses
  %indvars.iv.next499.2.1 = add nuw nsw i64 %indvars.iv498.2, 2 ; 2 uses
  %niter627.next.1 = add i64 %niter627, 2         ; 2 uses
  %niter627.ncmp.1 = icmp eq i64 %niter627.next.1, %unroll_iter626
  br i1 %niter627.ncmp.1, label %._crit_edge469.2.loopexit.unr-lcssa, label %bb.cm, !llvm.loop !877

._crit_edge469.2.loopexit.unr-lcssa:              ; preds = %bb.cq
  %lcmp.mod624.not = icmp eq i64 %xtraiter623, 0
  br i1 %lcmp.mod624.not, label %._crit_edge469.2, label %.epil.preheader622

.epil.preheader622:                               ; preds = %._crit_edge469.2.loopexit.unr-lcssa, %.lr.ph468.2
  %indvars.iv498.2.epil.init = phi i64 [ 0, %.lr.ph468.2 ], [ %indvars.iv.next499.2.1, %._crit_edge469.2.loopexit.unr-lcssa ] ; 2 uses
  %.2465.2.epil.init = phi float [ %i.uu, %.lr.ph468.2 ], [ %i.vs, %._crit_edge469.2.loopexit.unr-lcssa ]
  %lcmp.mod625 = trunc i32 %i.cr to i1
  call void @llvm.assume(i1 %lcmp.mod625)
  %gep583.epil = getelementptr [44 x i8], ptr %invariant.gep582, i64 %indvars.iv498.2.epil.init ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %gep583.epil, i64 16
  store float %.2465.2.epil.init, ptr %i.vt, align 4, !tbaa !610
  %i.vu = getelementptr inbounds nuw i8, ptr %gep583.epil, i64 32
  store i32 -1, ptr %i.vu, align 4, !tbaa !604
  %i.vv = icmp samesign ult i64 %indvars.iv498.2.epil.init, %i.uz ; 0 uses
  br label %._crit_edge469.2

._crit_edge469.2:                                 ; preds = %.epil.preheader622, %._crit_edge469.2.loopexit.unr-lcssa, %.loopexit
  %i.vw = fadd float %10, 0.000000e+00
  %i.vx = fcmp oge float %10, 0.000000e+00
  %i.vy = select i1 %i.vx, float %i.vw, float 0.000000e+00
  %i.vz = fadd float %i.ul, %i.vy
  store float %i.vz, ptr %i.sf, align 4, !tbaa !890
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !382
  %i.wd = icmp slt i32 %i.wc, 0
  br i1 %i.wd, label %bb.cc, label %_ZN8ImVectorIcE6resizeEi.exit

bb.cr:                                            ; preds = %bb.cv, %.lr.ph468.new
  %indvars.iv498 = phi i64 [ 0, %.lr.ph468.new ], [ %indvars.iv.next499.1614, %bb.cv ] ; 4 uses
  %.2465 = phi float [ 0.000000e+00, %.lr.ph468.new ], [ %i.wx, %bb.cv ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph468.new ], [ %niter.next.1, %bb.cv ]
  %i.we = getelementptr inbounds nuw [44 x i8], ptr %i.sh, i64 %indvars.iv498 ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  store float %.2465, ptr %i.wf, align 4, !tbaa !610
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 32
  store i32 -1, ptr %i.wg, align 4, !tbaa !604
  %i.wh = getelementptr inbounds nuw i8, ptr %i.we, i64 20
  %i.wi = load float, ptr %i.wh, align 4, !tbaa !609
  %i.wj = icmp samesign ult i64 %indvars.iv498, %i.sj
  br i1 %i.wj, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.wk = load float, ptr %i.cl, align 4, !tbaa !367
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cs
  %i.wl = phi float [ %i.wk, %bb.cs ], [ 0.000000e+00, %bb.cr ]
  %i.wm = fadd float %i.wi, %i.wl
  %i.wn = fadd float %.2465, %i.wm                ; 2 uses
  %indvars.iv.next499 = or disjoint i64 %indvars.iv498, 1 ; 2 uses
  %i.wo = getelementptr inbounds nuw [44 x i8], ptr %i.sh, i64 %indvars.iv.next499 ; 3 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 16
  store float %i.wn, ptr %i.wp, align 4, !tbaa !610
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wo, i64 32
  store i32 -1, ptr %i.wq, align 4, !tbaa !604
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wo, i64 20
  %i.ws = load float, ptr %i.wr, align 4, !tbaa !609
  %i.wt = icmp samesign ult i64 %indvars.iv.next499, %i.sj
  br i1 %i.wt, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.wu = load float, ptr %i.cl, align 4, !tbaa !367
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.wv = phi float [ %i.wu, %bb.cu ], [ 0.000000e+00, %bb.ct ]
  %i.ww = fadd float %i.ws, %i.wv
  %i.wx = fadd float %i.wn, %i.ww                 ; 3 uses
  %indvars.iv.next499.1614 = add nuw nsw i64 %indvars.iv498, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit567.loopexit.unr-lcssa, label %bb.cr, !llvm.loop !877

.thread566:                                       ; preds = %_ZN8ImVectorIcE6resizeEi.exit
  store i32 0, ptr %.phi.trans.insert527, align 8, !tbaa !595
  br label %bb.cx

bb.cw:                                            ; preds = %_ZN8ImVectorIcE6resizeEi.exit
  %.pre528 = load i32, ptr %.phi.trans.insert527, align 8, !tbaa !595 ; 2 uses
  %i.wy = icmp eq i32 %.pre528, 0
  br i1 %i.wy, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %.thread566, %bb.cw
  %i.wz = load i32, ptr %i.dd, align 4, !tbaa !596
  %i.xa = icmp eq i32 %i.wz, 0
  %i.xb = icmp ne ptr %.0340.lcssa, null
  %or.cond15 = select i1 %i.xa, i1 %i.xb, i1 false
  br i1 %or.cond15, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.xc = load i32, ptr %.0340.lcssa, align 4, !tbaa !594 ; 3 uses
  store i32 %i.xc, ptr %i.se, align 8, !tbaa !595
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw
  %i.xd = phi i32 [ %i.xc, %bb.cy ], [ 0, %bb.cx ], [ %.pre528, %bb.cw ]
  %.11 = phi i32 [ %i.xc, %bb.cy ], [ %.10, %bb.cx ], [ %.10, %bb.cw ] ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.xd, ptr %i.xe, align 4, !tbaa !592
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 0, ptr %i.xf, align 4, !tbaa !591
  %.not371 = icmp eq i32 %.11, 0
  br i1 %.not371, label %bb.dh, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.xg = load i32, ptr %i.m, align 8, !tbaa !582 ; 3 uses
  %i.xh = icmp sgt i32 %i.xg, 0
  br i1 %i.xh, label %.lr.ph.i.i415, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

.lr.ph.i.i415:                                    ; preds = %bb.da
  %i.xi = load ptr, ptr %i.sg, align 8, !tbaa !569
  %wide.trip.count.i.i416 = zext nneg i32 %i.xg to i64
  br label %bb.dc

bb.db:                                            ; preds = %bb.dc
  %indvars.iv.next.i.i418 = add nuw nsw i64 %indvars.iv.i.i417, 1 ; 2 uses
  %exitcond.not.i.i419 = icmp eq i64 %indvars.iv.next.i.i418, %wide.trip.count.i.i416
  br i1 %exitcond.not.i.i419, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit, label %bb.dc, !llvm.loop !17

bb.dc:                                            ; preds = %bb.db, %.lr.ph.i.i415
  %indvars.iv.i.i417 = phi i64 [ 0, %.lr.ph.i.i415 ], [ %indvars.iv.next.i.i418, %bb.db ] ; 3 uses
  %i.xj = getelementptr inbounds nuw [44 x i8], ptr %i.xi, i64 %indvars.iv.i.i417 ; 4 uses
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !594
  %i.xl = icmp eq i32 %i.xk, %.11
  br i1 %i.xl, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i420, label %bb.db

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i420: ; preds = %bb.dc
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xj, i64 4
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !599
  %i.xo = and i32 %i.xn, 192
  %.not.i421 = icmp eq i32 %i.xo, 0
  br i1 %.not.i421, label %bb.dd, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.dd:                                            ; preds = %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i420
  %i.xp = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 4568
  %i.xr = load float, ptr %i.xq, align 8, !tbaa !205 ; 2 uses
  %i.xs = trunc i64 %indvars.iv.i.i417 to i32     ; 2 uses
  %.val.i = load float, ptr %i.g, align 8, !tbaa !237
  %.val47.i = load float, ptr %i.h, align 8, !tbaa !238
  %i.xt = fsub float %.val47.i, %.val.i
  %i.xu = fsub float %i.xt, %i.sv
  %11 = load float, ptr %9, align 4, !tbaa !894   ; 3 uses
  %i.xv = fsub float %i.xu, %11
  %i.xw = fsub float %i.xv, %i.cz                 ; 3 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xj, i64 16
  %i.xy = load float, ptr %i.xx, align 4, !tbaa !610
  %i.xz = fsub float %i.xy, %i.sv                 ; 2 uses
  %.not45.i = icmp sgt i32 %i.cn, %i.xs
  %i.ya = fneg float %i.xr
  %i.yb = select i1 %.not45.i, float 0.000000e+00, float %i.ya
  %i.yc = fadd float %i.xz, %i.yb                 ; 4 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xj, i64 20
  %i.ye = load float, ptr %i.yd, align 4, !tbaa !609
  %i.yf = fadd float %i.xz, %i.ye
  %i.yg = add nsw i32 %i.xs, 1
  %i.yh = sub nsw i32 %i.xg, %i.cr
  %i.yi = icmp slt i32 %i.yg, %i.yh
  %i.yj = select i1 %i.yi, float %i.xr, float 1.000000e+00
  %i.yk = fadd float %i.yf, %i.yj                 ; 3 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  store float 0.000000e+00, ptr %i.yl, align 4, !tbaa !895
  %i.ym = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.yn = load float, ptr %i.ym, align 8, !tbaa !611 ; 2 uses
  %i.yo = fcmp ule float %i.yn, %i.yc
  %i.yp = fsub float %i.yk, %i.yc
  %i.yq = fcmp ult float %i.yp, %i.xw
  %or.cond.i422 = select i1 %i.yo, i1 %i.yq, i1 false
  br i1 %or.cond.i422, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.yr = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.ys = load float, ptr %i.yr, align 4, !tbaa !612
  %i.yt = fsub float %i.ys, %i.yk
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i

bb.df:                                            ; preds = %bb.dd
  %i.yu = fsub float %i.yk, %i.xw                 ; 2 uses
  %i.yv = fcmp olt float %i.yn, %i.yu
  br i1 %i.yv, label %bb.dg, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.dg:                                            ; preds = %bb.df
  %i.yw = fsub float %i.yc, %i.xw
  %i.yx = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.yy = load float, ptr %i.yx, align 4, !tbaa !612
  %i.yz = fsub float %i.yw, %i.yy
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i: ; preds = %bb.dg, %bb.de
  %.sink60.i = phi float [ %i.yt, %bb.de ], [ %i.yz, %bb.dg ] ; 2 uses
  %.sink.i423 = phi float [ %i.yc, %bb.de ], [ %i.yu, %bb.dg ]
  %i.za = fcmp oge float %.sink60.i, 0.000000e+00
  %i.zb = select i1 %i.za, float %.sink60.i, float 0.000000e+00
  store float %i.zb, ptr %i.yl, align 4, !tbaa !895
  store float %.sink.i423, ptr %i.ym, align 8, !tbaa !611
  br label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.dh:                                            ; preds = %bb.cz
  %i.zc = load i8, ptr %i.pn, align 2, !tbaa !891, !range !184, !noundef !185
  %i.zd = trunc nuw i8 %i.zc to i1
  br i1 %i.zd, label %bb.di, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.di:                                            ; preds = %bb.dh
  %i.ze = call noundef zeroext i1 @_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %i.h, i1 noundef zeroext true)
  br i1 %i.ze, label %bb.dj, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.dj:                                            ; preds = %bb.di
  %i.zf = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !158
  %i.zh = call noundef zeroext i1 @_ZN5ImGui24IsWindowContentHoverableEP11ImGuiWindowi(ptr noundef %i.zg, i32 noundef 0)
  br i1 %i.zh, label %bb.dk, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.dk:                                            ; preds = %bb.dj
  %i.zi = getelementptr inbounds nuw i8, ptr %i.c, i64 2970
  %i.zj = load i8, ptr %i.zi, align 2, !tbaa !896, !range !184, !noundef !185
  %i.zk = trunc nuw i8 %i.zj to i1                ; 2 uses
  %.in.v = select i1 %i.zk, i64 288, i64 292
  %.in = getelementptr inbounds nuw i8, ptr %i.c, i64 %.in.v
  %i.zl = load float, ptr %.in, align 4, !tbaa !190 ; 2 uses
  %i.zm = select i1 %i.zk, i32 662, i32 661       ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.zo = load i32, ptr %i.zn, align 4, !tbaa !567
  %i.zp = call noundef zeroext i1 @_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj(i32 noundef %i.zm, i32 noundef %i.zo)
  %i.zq = fcmp une float %i.zl, 0.000000e+00
  %or.cond17 = select i1 %i.zp, i1 %i.zq, i1 false
  br i1 %or.cond17, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %.val386 = load float, ptr %i.g, align 8, !tbaa !237
  %.val387 = load float, ptr %i.h, align 8, !tbaa !238
  %i.zr = fsub float %.val387, %.val386           ; 2 uses
  %i.zs = fsub float %i.zr, %i.sv
  %12 = load float, ptr %9, align 4, !tbaa !894   ; 2 uses
  %i.zt = fsub float %i.zs, %12
  %i.zu = fsub float %i.zt, %i.cz
  %i.zv = fmul float %i.zl, %i.zu
  %i.zw = fdiv float %i.zv, 3.000000e+00
  %i.zx = getelementptr inbounds nuw i8, ptr %0, i64 100
  store float 0.000000e+00, ptr %i.zx, align 4, !tbaa !895
  %i.zy = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.zz = load float, ptr %i.zy, align 8, !tbaa !611
  %i.aaa = fsub float %i.zz, %i.zw                ; 2 uses
  %i.aab = load float, ptr %i.sf, align 4, !tbaa !890
  %i.aac = fsub float %i.aab, %i.zr               ; 2 uses
  %i.aad = fcmp olt float %i.aaa, %i.aac
  %i.aae = select i1 %i.aad, float %i.aaa, float %i.aac ; 2 uses
  %i.aaf = fcmp oge float %i.aae, 0.000000e+00
  %i.aag = select i1 %i.aaf, float %i.aae, float 0.000000e+00
  store float %i.aag, ptr %i.zy, align 8, !tbaa !611
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %13 = phi float [ %12, %bb.dl ], [ %10, %bb.dk ]
  %i.aah = load i32, ptr %i.zn, align 4, !tbaa !567
  call void @_ZN5ImGui11SetKeyOwnerE8ImGuiKeyji(i32 noundef %i.zm, i32 noundef %i.aah, i32 noundef 0)
  br label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit: ; preds = %bb.db, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i, %bb.df, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i420, %bb.da, %bb.dh, %bb.di, %bb.dj, %bb.dm
  %14 = phi float [ %13, %bb.dm ], [ %11, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i ], [ %11, %bb.df ], [ %10, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i420 ], [ %10, %bb.da ], [ %10, %bb.dh ], [ %10, %bb.di ], [ %10, %bb.dj ], [ %10, %bb.db ]
  %i.aai = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 3 uses
  %i.aaj = load float, ptr %i.aai, align 4, !tbaa !612 ; 2 uses
  %i.aak = load float, ptr %i.sf, align 4, !tbaa !890
  %i.aal = load float, ptr %i.h, align 8, !tbaa !238 ; 2 uses
  %i.aam = load float, ptr %i.g, align 8, !tbaa !237 ; 2 uses
  %i.aan = fsub float %i.aal, %i.aam
  %i.aao = fsub float %i.aak, %i.aan              ; 4 uses
  %i.aap = fcmp olt float %i.aaj, %i.aao
  %i.aaq = select i1 %i.aap, float %i.aaj, float %i.aao ; 2 uses
  %i.aar = fcmp oge float %i.aaq, 0.000000e+00
  %i.aas = select i1 %i.aar, float %i.aaq, float 0.000000e+00 ; 8 uses
  store float %i.aas, ptr %i.aai, align 4, !tbaa !612
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.aau = load float, ptr %i.aat, align 8, !tbaa !611 ; 2 uses
  %i.aav = fcmp olt float %i.aau, %i.aao
  %i.aaw = select i1 %i.aav, float %i.aau, float %i.aao ; 2 uses
  %i.aax = fcmp oge float %i.aaw, 0.000000e+00
  %i.aay = select i1 %i.aax, float %i.aaw, float 0.000000e+00 ; 11 uses
  store float %i.aay, ptr %i.aat, align 8, !tbaa !611
  %i.aaz = fcmp une float %i.aas, %i.aay
  %i.aba = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  br i1 %i.aaz, label %bb.dn, label %bb.dt

bb.dn:                                            ; preds = %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit
  %i.abb = load float, ptr %i.aba, align 8, !tbaa !897 ; 2 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.c, i64 4568
  %i.abd = load float, ptr %i.abc, align 8, !tbaa !205 ; 2 uses
  %i.abe = fmul float %i.abd, 7.000000e+01        ; 2 uses
  %i.abf = fcmp oge float %i.abb, %i.abe
  %i.abg = select i1 %i.abf, float %i.abb, float %i.abe ; 2 uses
  %i.abh = fsub float %i.aay, %i.aas
  %i.abi = call float @llvm.fabs.f32(float %i.abh)
  %i.abj = fdiv float %i.abi, 3.000000e-01        ; 2 uses
  %i.abk = fcmp oge float %i.abg, %i.abj
  %i.abl = select i1 %i.abk, float %i.abg, float %i.abj ; 2 uses
  store float %i.abl, ptr %i.aba, align 8, !tbaa !897
  %i.abm = load i32, ptr %i.ry, align 4, !tbaa !563
  %i.abn = add nsw i32 %i.abm, 1
  %i.abo = load i32, ptr %i.sb, align 4, !tbaa !455
  %i.abp = icmp slt i32 %i.abn, %i.abo
  br i1 %i.abp, label %.critedge, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.abr = load float, ptr %i.abq, align 4, !tbaa !895
  %i.abs = fmul float %i.abd, 1.000000e+01
  %i.abt = fcmp ogt float %i.abr, %i.abs
  br i1 %i.abt, label %.critedge, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.abu = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.abv = load float, ptr %i.abu, align 8, !tbaa !213
  %i.abw = fmul float %i.abl, %i.abv              ; 2 uses
  %i.abx = fcmp olt float %i.aas, %i.aay
  br i1 %i.abx, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.aby = fadd float %i.aas, %i.abw              ; 2 uses
  %i.abz = fcmp olt float %i.aby, %i.aay
  %i.aca = select i1 %i.abz, float %i.aby, float %i.aay
  br label %.critedge

bb.dr:                                            ; preds = %bb.dp
  %i.acb = fcmp ogt float %i.aas, %i.aay
  br i1 %i.acb, label %bb.ds, label %.critedge

bb.ds:                                            ; preds = %bb.dr
  %i.acc = fsub float %i.aas, %i.abw              ; 2 uses
  %i.acd = fcmp oge float %i.acc, %i.aay
  %i.ace = select i1 %i.acd, float %i.acc, float %i.aay
  br label %.critedge

.critedge:                                        ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.do, %bb.dn
  %i.acf = phi float [ %i.aay, %bb.do ], [ %i.aay, %bb.dn ], [ %i.aca, %bb.dq ], [ %i.ace, %bb.ds ], [ %i.aas, %bb.dr ]
  store float %i.acf, ptr %i.aai, align 4, !tbaa !612
  br label %bb.du

bb.dt:                                            ; preds = %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit
  store float 0.000000e+00, ptr %i.aba, align 8, !tbaa !897
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %.critedge
  %i.acg = fadd float %i.aam, %i.sv
  %i.ach = fadd float %i.cw, %i.acg
  %i.aci = getelementptr inbounds nuw i8, ptr %0, i64 108
  store float %i.ach, ptr %i.aci, align 4, !tbaa !613
  %i.acj = fsub float %i.aal, %14
  %i.ack = fsub float %i.acj, %i.cz
  %i.acl = getelementptr inbounds nuw i8, ptr %0, i64 112
  store float %i.ack, ptr %i.acl, align 8, !tbaa !614
  %i.acm = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !158 ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 280
  %i.acp = load i64, ptr %i.g, align 8, !tbaa !190
  store i64 %i.acp, ptr %i.aco, align 8, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  %i.acq = load float, ptr %i.sf, align 4, !tbaa !890
  %i.acr = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.acs = load float, ptr %i.acr, align 4, !tbaa !196
  %i.act = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.acu = load float, ptr %i.act, align 4, !tbaa !195
  %i.acv = fsub float %i.acs, %i.acu
  store float %i.acq, ptr %8, align 4, !tbaa !194
  %i.acw = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.acv, ptr %i.acw, align 4, !tbaa !197
  %i.acx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.acy = load float, ptr %i.acx, align 4, !tbaa !898
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %8, float noundef %i.acy)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acn, i64 312 ; 2 uses
  %i.ada = load float, ptr %i.acz, align 8, !tbaa !201 ; 2 uses
  %i.adb = load float, ptr %i.g, align 8, !tbaa !577
  %i.adc = load float, ptr %i.it, align 8, !tbaa !888
  %i.add = fadd float %i.adb, %i.adc              ; 2 uses
  %i.ade = fcmp oge float %i.ada, %i.add
  %i.adf = select i1 %i.ade, float %i.ada, float %i.add
  store float %i.adf, ptr %i.acz, align 8, !tbaa !201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #18 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !582  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !569
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.c, !llvm.loop !17

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [44 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !594
  %i.h = icmp eq i32 %i.g, %1
  br i1 %i.h, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.c, %bb.b, %.preheader, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %.preheader ], [ %i.f, %bb.c ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN5ImGui20TabBarFindTabByOrderEP11ImGuiTabBari(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !582
  %.not = icmp slt i32 %1, %i.c
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !569
  %i.f = zext nneg i32 %1 to i64
  %i.g = getelementptr inbounds nuw [44 x i8], ptr %i.e, i64 %i.f
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN5ImGui19TabBarGetCurrentTabEP11ImGuiTabBar(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.b = load i16, ptr %i.a, align 2, !tbaa !565  ; 2 uses
  %i.c = sext i16 %i.b to i32                     ; 2 uses
  %i.d = icmp slt i16 %i.b, 0
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !582
  %.not = icmp sgt i32 %i.f, %i.c
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !569
  %i.i = zext nneg i32 %i.c to i64
  %i.j = getelementptr inbounds nuw [44 x i8], ptr %i.h, i64 %i.i
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.j, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 4, !tbaa !604  ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !605
  %i.f = sext i32 %i.b to i64
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ @.str.113, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5ImGui15TabBarRemoveTabEP11ImGuiTabBarj(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #30 {
bb.a:
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !582  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.i, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !569
  %wide.trip.count.i = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread, label %bb.c, !llvm.loop !17

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %i.f = getelementptr inbounds nuw [44 x i8], ptr %i.e, i64 %indvars.iv.i ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !594
  %i.h = icmp eq i32 %i.g, %1
  br i1 %i.h, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit, label %bb.b

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.j = zext nneg i32 %i.b to i64
  %i.k = xor i64 %indvars.iv.i, -1
  %i.l = add nsw i64 %i.k, %i.j
  %i.m = mul i64 %i.l, 44
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.f, ptr nonnull align 4 %i.i, i64 %i.m, i1 false)
  %i.n = load i32, ptr %i.a, align 8, !tbaa !601
  %i.o = add nsw i32 %i.n, -1
  store i32 %i.o, ptr %i.a, align 8, !tbaa !601
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread: ; preds = %bb.b, %.preheader.i, %bb.a, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !592
  %i.r = icmp eq i32 %i.q, %1
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread
  store i32 0, ptr %i.p, align 4, !tbaa !592
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !595
  %i.u = icmp eq i32 %i.t, %1
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
end_hunk_1
