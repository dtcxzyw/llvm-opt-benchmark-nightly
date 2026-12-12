Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot_items?download=true
inline.NumInlined: 15730
inline.NumDeleted: 1729
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 191
begin_hunk_0_@_ZN6ImPlot13BustItemCacheEv:bb.a
  %i.y = sext i32 %i.x to i64
  %i.z = icmp slt i64 %indvars.iv.next, %i.y
  br i1 %i.z, label %bb.b, label %.preheader, !llvm.loop !3151

._crit_edge:                                      ; preds = %_ZN15ImPlotItemGroup5ResetEv.exit15, %.preheader
  ret void

bb.e:                                             ; preds = %.lr.ph18, %_ZN15ImPlotItemGroup5ResetEv.exit15
  %indvars.iv20 = phi i64 [ 0, %.lr.ph18 ], [ %indvars.iv.next21, %_ZN15ImPlotItemGroup5ResetEv.exit15 ] ; 2 uses
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !1470
  %i.ab = getelementptr inbounds nuw [336 x i8], ptr %i.aa, i64 %indvars.iv20 ; 11 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 144 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1462 ; 2 uses
  %.not.i.i.i.i12 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i12, label %_ZN12ImGuiStorage5ClearEv.exit.i.i13, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 140
  store i32 0, ptr %i.ag, align 4, !tbaa !1463
  store i32 0, ptr %i.af, align 8, !tbaa !1464
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.ae) #16
  store ptr null, ptr %i.ad, align 8, !tbaa !1462
  br label %_ZN12ImGuiStorage5ClearEv.exit.i.i13

_ZN12ImGuiStorage5ClearEv.exit.i.i13:             ; preds = %bb.f, %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 128 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !878 ; 2 uses
  %.not.i.i.i14 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i14, label %_ZN15ImPlotItemGroup5ResetEv.exit15, label %bb.g

bb.g:                                             ; preds = %_ZN12ImGuiStorage5ClearEv.exit.i.i13
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 124
  store i32 0, ptr %i.aj, align 4, !tbaa !1465
  store i32 0, ptr %i.ac, align 8, !tbaa !1466
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.ai) #16
  store ptr null, ptr %i.ah, align 8, !tbaa !878
  br label %_ZN15ImPlotItemGroup5ResetEv.exit15

_ZN15ImPlotItemGroup5ResetEv.exit15:              ; preds = %_ZN12ImGuiStorage5ClearEv.exit.i.i13, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 156
  store i32 0, ptr %i.ak, align 4, !tbaa !1467
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  store i32 0, ptr %i.al, align 8, !tbaa !1454
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store i32 0, ptr %i.am, align 8, !tbaa !1457
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store i32 0, ptr %i.an, align 8, !tbaa !1468
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  store i32 0, ptr %i.ao, align 8, !tbaa !1469
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1 ; 2 uses
  %i.ap = load i32, ptr %i.e, align 8, !tbaa !3154
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp slt i64 %indvars.iv.next21, %i.aq
  br i1 %i.ar, label %bb.e, label %._crit_edge, !llvm.loop !3152
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot14BustColorCacheEPKc(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 4 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6ImPlot13BustItemCacheEv()
  br label %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !3155
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !3246 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 206
  store i8 1, ptr %i.f, align 2, !tbaa !3257
  %i.g = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.e, ptr noundef nonnull %0, ptr noundef null) #16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = tail call noundef i32 @_ZNK12ImGuiStorage6GetIntEji(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i32 noundef %i.g, i32 noundef -1) #16 ; 2 uses
  %.not.i = icmp eq i32 %i.i, -1
  br i1 %.not.i, label %_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit.thread, label %_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit

_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit:         ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1461 ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit
  %i.l = sext i32 %i.i to i64
  %i.m = getelementptr inbounds [2560 x i8], ptr %i.k, i64 %i.l ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2400
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2424 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1462 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN12ImGuiStorage5ClearEv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 2416
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 2420
  store i32 0, ptr %i.r, align 4, !tbaa !1463
  store i32 0, ptr %i.q, align 8, !tbaa !1464
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.p) #16
  store ptr null, ptr %i.o, align 8, !tbaa !1462
  br label %_ZN12ImGuiStorage5ClearEv.exit.i.i

_ZN12ImGuiStorage5ClearEv.exit.i.i:               ; preds = %bb.e, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 2408 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !878  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZN15ImPlotItemGroup5ResetEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZN12ImGuiStorage5ClearEv.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 2404
  store i32 0, ptr %i.u, align 4, !tbaa !1465
  store i32 0, ptr %i.n, align 8, !tbaa !1466
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.t) #16
  store ptr null, ptr %i.s, align 8, !tbaa !878
  br label %_ZN15ImPlotItemGroup5ResetEv.exit

_ZN15ImPlotItemGroup5ResetEv.exit:                ; preds = %_ZN12ImGuiStorage5ClearEv.exit.i.i, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 2436
  store i32 0, ptr %i.v, align 4, !tbaa !1467
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 2432
  store i32 0, ptr %i.w, align 8, !tbaa !1454
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 2328
  store i32 0, ptr %i.x, align 8, !tbaa !1457
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 2344
  store i32 0, ptr %i.y, align 8, !tbaa !1468
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 2440
  store i32 0, ptr %i.z, align 8, !tbaa !1469
  br label %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit.thread

_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit.thread:  ; preds = %bb.c, %_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ab = tail call noundef i32 @_ZNK12ImGuiStorage6GetIntEji(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i32 noundef %i.g, i32 noundef -1) #16 ; 2 uses
  %.not.i12 = icmp eq i32 %i.ab, -1
  br i1 %.not.i12, label %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit.thread, label %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit

_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit:      ; preds = %_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1470 ; 2 uses
  %.not11 = icmp eq ptr %i.ad, null
  br i1 %.not11, label %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit
  %i.ae = sext i32 %i.ab to i64
  %i.af = getelementptr inbounds [336 x i8], ptr %i.ad, i64 %i.ae ; 11 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 144 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1462 ; 2 uses
  %.not.i.i.i.i13 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i13, label %_ZN12ImGuiStorage5ClearEv.exit.i.i14, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 140
  store i32 0, ptr %i.ak, align 4, !tbaa !1463
  store i32 0, ptr %i.aj, align 8, !tbaa !1464
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.ai) #16
  store ptr null, ptr %i.ah, align 8, !tbaa !1462
  br label %_ZN12ImGuiStorage5ClearEv.exit.i.i14

_ZN12ImGuiStorage5ClearEv.exit.i.i14:             ; preds = %bb.h, %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 128 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !878 ; 2 uses
  %.not.i.i.i15 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i15, label %_ZN15ImPlotItemGroup5ResetEv.exit16, label %bb.i

bb.i:                                             ; preds = %_ZN12ImGuiStorage5ClearEv.exit.i.i14
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 124
  store i32 0, ptr %i.an, align 4, !tbaa !1465
  store i32 0, ptr %i.ag, align 8, !tbaa !1466
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.am) #16
  store ptr null, ptr %i.al, align 8, !tbaa !878
  br label %_ZN15ImPlotItemGroup5ResetEv.exit16

_ZN15ImPlotItemGroup5ResetEv.exit16:              ; preds = %_ZN12ImGuiStorage5ClearEv.exit.i.i14, %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 156
  store i32 0, ptr %i.ao, align 4, !tbaa !1467
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  store i32 0, ptr %i.ap, align 8, !tbaa !1454
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store i32 0, ptr %i.aq, align 8, !tbaa !1457
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  store i32 0, ptr %i.ar, align 8, !tbaa !1468
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  store i32 0, ptr %i.as, align 8, !tbaa !1469
  br label %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit.thread

_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit.thread: ; preds = %_ZN6ImPoolI10ImPlotPlotE8GetByKeyEj.exit.thread, %_ZN15ImPlotItemGroup5ResetEv.exit, %_ZN15ImPlotItemGroup5ResetEv.exit16, %_ZN6ImPoolI13ImPlotSubplotE8GetByKeyEj.exit, %bb.b
  ret void
}

declare noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6ImPlot9BeginItemEPKcii(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %3 = alloca %struct.ImVec4, align 8             ; 6 uses
  %i.b = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 54 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !151  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.1) #16 ; 0 uses
  %.pre = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 80
  %.pre141 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !151
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %.pre141, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %i.g = phi ptr [ %.pre, %bb.b ], [ %i.b, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 2550
  %i.i = load i8, ptr %i.h, align 2, !tbaa !872, !range !92, !noundef !93
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN6ImPlotL9SetupLockEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  tail call void @_ZN6ImPlot11SetupFinishEv() #16
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !151
  br label %_ZN6ImPlotL9SetupLockEv.exit

_ZN6ImPlotL9SetupLockEv.exit:                     ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %.pre.i, %bb.d ], [ %i.f, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2550
  store i8 1, ptr %i.m, align 2, !tbaa !872
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.n = call noundef ptr @_ZN6ImPlot17RegisterOrGetItemEPKciPb(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.a) ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !140
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1336 ; 6 uses
  %.not127 = icmp eq i32 %2, -1
  br i1 %.not127, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN6ImPlotL9SetupLockEv.exit
  %i.q = sext i32 %2 to i64                       ; 2 uses
  %i.r = getelementptr inbounds [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 12
  %.val133 = load float, ptr %i.s, align 4, !tbaa !1499
  %i.t = fcmp oeq float %.val133, -1.000000e+00
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %i.r) #16
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 428
  %i.w = getelementptr inbounds [16 x i8], ptr %i.v, i64 %i.q ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 12
  %.val132 = load float, ptr %i.x, align 4, !tbaa !1499
  %i.y = fcmp oeq float %.val132, -1.000000e+00
  br i1 %i.y, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %i.w) #16
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.aa = load i8, ptr %i.a, align 1, !tbaa !1453, !range !92, !noundef !93
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ac = call noundef i32 @_ZN6ImPlot20NextColormapColorU32Ev() #16
  br label %.sink.split

bb.k:                                             ; preds = %_ZN6ImPlotL9SetupLockEv.exit
  %i.ad = load i8, ptr %i.a, align 1, !tbaa !1453, !range !92, !noundef !93
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = call noundef i32 @_ZN6ImPlot20NextColormapColorU32Ev() #16
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.j, %bb.f, %bb.l
  %.sink = phi i32 [ %i.af, %bb.l ], [ %i.u, %bb.f ], [ %i.ac, %bb.j ], [ %i.z, %bb.h ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 %.sink, ptr %i.ag, align 4, !tbaa !1250
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.k, %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 1456 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !3258, !range !92, !noundef !93
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ak = load i8, ptr %i.a, align 1, !tbaa !1453, !range !92, !noundef !93
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 1460
  %i.an = load i32, ptr %i.am, align 4, !tbaa !3259
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 1457
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !3260, !range !92, !noundef !93
  %i.ar = xor i8 %i.aq, 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  store i8 %i.ar, ptr %i.as, align 4, !tbaa !880
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %i.au = load i8, ptr %i.at, align 4, !tbaa !880, !range !92, !noundef !93
  %i.av = trunc nuw i8 %i.au to i1                ; 2 uses
  br i1 %i.av, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.p, align 8, !tbaa !98
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 1352
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.aw, align 8, !tbaa !98
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 1368
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ax, align 8, !tbaa !98
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 1384
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ay, align 8, !tbaa !98
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 1400
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.az, align 8, !tbaa !98
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 1448
  store float -1.000000e+00, ptr %i.ba, align 8, !tbaa !100
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 1440
  store <2 x float> splat (float -1.000000e+00), ptr %i.bb, align 8, !tbaa !98
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 1424
  store <4 x float> splat (float -1.000000e+00), ptr %i.bc, align 8, !tbaa !98
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 1416
  store float -1.000000e+00, ptr %i.bd, align 8, !tbaa !101
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 1420
  store i32 -1, ptr %i.be, align 4, !tbaa !102
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 1457
  store i8 0, ptr %i.bf, align 1, !tbaa !103
  store i8 0, ptr %i.ah, align 8, !tbaa !104
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.n, ptr %i.bg, align 8, !tbaa !141
  store ptr null, ptr %i.o, align 8, !tbaa !140
  br label %bb.bg

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !1250
  %i.bj = call { <2 x float>, <2 x float> } @_ZN5ImGui23ColorConvertU32ToFloat4Ej(i32 noundef %i.bi) #16 ; 2 uses
  %i.bk = extractvalue { <2 x float>, <2 x float> } %i.bj, 0
  store <2 x float> %i.bk, ptr %3, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bm = extractvalue { <2 x float>, <2 x float> } %i.bj, 1
  store <2 x float> %i.bm, ptr %i.bl, align 8
  %i.bn = getelementptr i8, ptr %i.b, i64 1348    ; 2 uses
  %.val131 = load float, ptr %i.bn, align 4, !tbaa !1499
  %i.bo = fcmp oeq float %.val131, -1.000000e+00
  br i1 %i.bo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bp = load ptr, ptr @GImPlot, align 8, !tbaa !97
  %i.bq = getelementptr i8, ptr %i.bp, i64 440
  %.val.i = load float, ptr %i.bq, align 4, !tbaa !1499
  %i.br = fcmp oeq float %.val.i, -1.000000e+00
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 428
  %i.bt = select i1 %i.br, ptr %3, ptr %i.bs
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.bu = phi ptr [ %i.bt, %bb.t ], [ %i.p, %bb.s ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 4 dereferenceable(16) %i.bu, i64 16, i1 false), !tbaa.struct !1460
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 1352 ; 2 uses
  %i.bw = getelementptr i8, ptr %i.b, i64 1364    ; 3 uses
  %.val130 = load float, ptr %i.bw, align 4, !tbaa !1499
  %i.bx = fcmp oeq float %.val130, -1.000000e+00
  br i1 %i.bx, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.by = load ptr, ptr @GImPlot, align 8, !tbaa !97
  %i.bz = getelementptr i8, ptr %i.by, i64 456
  %.val.i134 = load float, ptr %i.bz, align 4, !tbaa !1499
  %i.ca = fcmp oeq float %.val.i134, -1.000000e+00
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 444
  %i.cc = select i1 %i.ca, ptr %3, ptr %i.cb
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.cd = phi ptr [ %i.cc, %bb.v ], [ %i.bv, %bb.u ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 4 dereferenceable(16) %i.cd, i64 16, i1 false), !tbaa.struct !1460
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 1368 ; 2 uses
  %i.cf = getelementptr i8, ptr %i.b, i64 1380    ; 2 uses
  %.val129 = load float, ptr %i.cf, align 4, !tbaa !1499
  %i.cg = fcmp oeq float %.val129, -1.000000e+00
  br i1 %i.cg, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ch = load ptr, ptr @GImPlot, align 8, !tbaa !97
  %i.ci = getelementptr i8, ptr %i.ch, i64 472
  %.val.i135 = load float, ptr %i.ci, align 4, !tbaa !1499
  %i.cj = fcmp oeq float %.val.i135, -1.000000e+00
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 460
  %i.cl = select i1 %i.cj, ptr %i.p, ptr %i.ck
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.cm = phi ptr [ %i.cl, %bb.x ], [ %i.ce, %bb.w ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 4 dereferenceable(16) %i.cm, i64 16, i1 false), !tbaa.struct !1460
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 1384 ; 2 uses
  %i.co = getelementptr i8, ptr %i.b, i64 1396    ; 3 uses
  %.val128 = load float, ptr %i.co, align 4, !tbaa !1499
  %i.cp = fcmp oeq float %.val128, -1.000000e+00
  br i1 %i.cp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cq = load ptr, ptr @GImPlot, align 8, !tbaa !97
  %i.cr = getelementptr i8, ptr %i.cq, i64 488
  %.val.i136 = load float, ptr %i.cr, align 4, !tbaa !1499
  %i.cs = fcmp oeq float %.val.i136, -1.000000e+00
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 476
  %i.cu = select i1 %i.cs, ptr %i.p, ptr %i.ct
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.cv = phi ptr [ %i.cu, %bb.z ], [ %i.cn, %bb.y ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 4 dereferenceable(16) %i.cv, i64 16, i1 false), !tbaa.struct !1460
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 1400 ; 2 uses
  %i.cx = getelementptr i8, ptr %i.b, i64 1412
  %.val = load float, ptr %i.cx, align 4, !tbaa !1499
  %i.cy = fcmp oeq float %.val, -1.000000e+00
  br i1 %i.cy, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.cz = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 3 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 504
  %.val.i.i = load float, ptr %i.da, align 4, !tbaa !1499
  %i.db = fcmp oeq float %.val.i.i, -1.000000e+00
  br i1 %i.db, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dc = call { <2 x float>, <2 x float> } @_ZN6ImPlot12GetAutoColorEi(i32 noundef 4) #16
  br label %_ZN6ImPlotL17GetStyleColorVec4Ei.exit

bb.ad:                                            ; preds = %bb.ab
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 492
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.dd, align 4, !tbaa !98
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 500
  %.sroa.3.0.copyload.i = load <2 x float>, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !98
  %i.de = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.0.copyload.i, 0
  %i.df = insertvalue { <2 x float>, <2 x float> } %i.de, <2 x float> %.sroa.3.0.copyload.i, 1
  br label %_ZN6ImPlotL17GetStyleColorVec4Ei.exit

_ZN6ImPlotL17GetStyleColorVec4Ei.exit:            ; preds = %bb.ac, %bb.ad
  %.fca.1.insert.merged.i = phi { <2 x float>, <2 x float> } [ %i.dc, %bb.ac ], [ %i.df, %bb.ad ] ; 2 uses
  %i.dg = extractvalue { <2 x float>, <2 x float> } %.fca.1.insert.merged.i, 0
  %i.dh = extractvalue { <2 x float>, <2 x float> } %.fca.1.insert.merged.i, 1
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.cw, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1408
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !98
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_ZN6ImPlotL17GetStyleColorVec4Ei.exit
  %.sroa.5.0 = phi <2 x float> [ %i.dh, %_ZN6ImPlotL17GetStyleColorVec4Ei.exit ], [ %.sroa.5.0.copyload, %bb.ae ]
  %.sroa.0.0 = phi <2 x float> [ %i.dg, %_ZN6ImPlotL17GetStyleColorVec4Ei.exit ], [ %.sroa.0.0.copyload, %bb.ae ]
  store <2 x float> %.sroa.0.0, ptr %i.cw, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 1408
  store <2 x float> %.sroa.5.0, ptr %.sroa.5.0..sroa_idx2, align 8, !tbaa !98
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 1416 ; 3 uses
  %i.dj = load float, ptr %i.di, align 8, !tbaa !101 ; 2 uses
  %i.dk = fcmp olt float %i.dj, 0.000000e+00
  br i1 %i.dk, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.dm = load float, ptr %i.dl, align 8, !tbaa !3261
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.dn = phi float [ %i.dm, %bb.ag ], [ %i.dj, %bb.af ] ; 2 uses
  store float %i.dn, ptr %i.di, align 8, !tbaa !101
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 1420 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !102 ; 2 uses
  %i.dq = icmp slt i32 %i.dp, 0
  br i1 %i.dq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !3262
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %i.dt = phi i32 [ %i.ds, %bb.ai ], [ %i.dp, %bb.ah ]
  store i32 %i.dt, ptr %i.do, align 4, !tbaa !102
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 1424 ; 3 uses
  %i.dv = load float, ptr %i.du, align 8, !tbaa !171 ; 2 uses
  %i.dw = fcmp olt float %i.dv, 0.000000e+00
  br i1 %i.dw, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.dy = load float, ptr %i.dx, align 8, !tbaa !3263
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.dz = phi float [ %i.dy, %bb.ak ], [ %i.dv, %bb.aj ] ; 2 uses
  store float %i.dz, ptr %i.du, align 8, !tbaa !171
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 1428 ; 3 uses
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !174 ; 2 uses
  %i.ec = fcmp olt float %i.eb, 0.000000e+00
  br i1 %i.ec, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !3264
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.ef = phi float [ %i.ee, %bb.am ], [ %i.eb, %bb.al ] ; 2 uses
  store float %i.ef, ptr %i.ea, align 4, !tbaa !174
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 1432 ; 2 uses
  %i.eh = load float, ptr %i.eg, align 8, !tbaa !3265 ; 2 uses
  %i.ei = fcmp olt float %i.eh, 0.000000e+00
  br i1 %i.ei, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.ek = load float, ptr %i.ej, align 8, !tbaa !3266
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %i.el = phi float [ %i.ek, %bb.ao ], [ %i.eh, %bb.an ] ; 2 uses
  store float %i.el, ptr %i.eg, align 8, !tbaa !3265
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 1436 ; 2 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !914 ; 2 uses
  %i.eo = fcmp olt float %i.en, 0.000000e+00
  br i1 %i.eo, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ep = getelementptr inbounds nuw i8, ptr %i.b, i64 276
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !3267
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.er = phi float [ %i.eq, %bb.aq ], [ %i.en, %bb.ap ]
  store float %i.er, ptr %i.em, align 4, !tbaa !914
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 1440 ; 2 uses
  %i.et = load float, ptr %i.es, align 8, !tbaa !920 ; 2 uses
  %i.eu = fcmp olt float %i.et, 0.000000e+00
  br i1 %i.eu, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ev = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.ew = load float, ptr %i.ev, align 8, !tbaa !3268
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %i.ex = phi float [ %i.ew, %bb.as ], [ %i.et, %bb.ar ]
  store float %i.ex, ptr %i.es, align 8, !tbaa !920
  %i.ey = getelementptr inbounds nuw i8, ptr %i.b, i64 1444 ; 2 uses
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !1446 ; 2 uses
  %i.fa = fcmp olt float %i.ez, 0.000000e+00
  br i1 %i.fa, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !3269
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %i.fd = phi float [ %i.fc, %bb.au ], [ %i.ez, %bb.at ]
  store float %i.fd, ptr %i.ey, align 4, !tbaa !1446
  %i.fe = getelementptr inbounds nuw i8, ptr %i.b, i64 1448 ; 2 uses
  %i.ff = load float, ptr %i.fe, align 8, !tbaa !100 ; 2 uses
  %i.fg = fcmp olt float %i.ff, 0.000000e+00
  br i1 %i.fg, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.fh = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.fi = load float, ptr %i.fh, align 8, !tbaa !3270
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %i.fj = phi float [ %i.fi, %bb.aw ], [ %i.ff, %bb.av ]
  store float %i.fj, ptr %i.fe, align 8, !tbaa !100
  %i.fk = load float, ptr %i.bw, align 4, !tbaa !1499
  %4 = load float, ptr %i.co, align 4, !tbaa !1499
  %5 = insertelement <2 x float> poison, float %i.el, i64 0
  %6 = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> zeroinitializer
  %7 = insertelement <2 x float> poison, float %i.fk, i64 0
  %8 = insertelement <2 x float> %7, float %4, i64 1
  %9 = fmul <2 x float> %6, %8                    ; 3 uses
  %10 = extractelement <2 x float> %9, i64 0
  store float %10, ptr %i.bw, align 4, !tbaa !1499
  %11 = extractelement <2 x float> %9, i64 1
  store float %11, ptr %i.co, align 4, !tbaa !1499
  %i.fl = getelementptr inbounds nuw i8, ptr %i.n, i64 29
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !1500, !range !92, !noundef !93
  %i.fn = trunc nuw i8 %i.fm to i1
  %12 = insertelement <2 x float> poison, float %i.dn, i64 0
  %13 = insertelement <2 x float> %12, float %i.ef, i64 1 ; 3 uses
  br i1 %i.fn, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.fo = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !877
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !3271 ; 2 uses
  %i.fs = and i32 %i.fr, 2
  %.not139 = icmp eq i32 %i.fs, 0
  br i1 %.not139, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %14 = fmul <2 x float> %13, splat (float 2.000000e+00) ; 3 uses
  %15 = extractelement <2 x float> %14, i64 0
  store float %15, ptr %i.di, align 8, !tbaa !101
  %i.ft = fmul float %i.dz, 1.250000e+00
  store float %i.ft, ptr %i.du, align 8, !tbaa !171
  %16 = extractelement <2 x float> %14, i64 1
  store float %16, ptr %i.ea, align 4, !tbaa !174
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %17 = phi <2 x float> [ %14, %bb.az ], [ %13, %bb.ay ] ; 3 uses
  %i.fu = and i32 %i.fr, 4
  %.not140 = icmp eq i32 %i.fu, 0
  br i1 %.not140, label %bb.bb, label %bb.bf

bb.bb:                                            ; preds = %bb.ba
  %i.fv = load ptr, ptr %i.c, align 8, !tbaa !151 ; 10 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 388
  %i.fx = load i8, ptr %i.fw, align 4, !tbaa !3272, !range !92, !noundef !93
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 764
  %i.fz = load i8, ptr %i.fy, align 4, !tbaa !3272, !range !92, !noundef !93
  %narrow.i = add nuw nsw i8 %i.fz, %i.fx
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 1140
  %i.gb = load i8, ptr %i.ga, align 4, !tbaa !3272, !range !92, !noundef !93
  %narrow9.i = add nuw nsw i8 %narrow.i, %i.gb
  %i.gc = icmp samesign ugt i8 %narrow9.i, 1
  br i1 %i.gc, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.gd = load i32, ptr %i.bh, align 4, !tbaa !1250
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fv, i64 2448
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !94
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr [376 x i8], ptr %i.fv, i64 %i.gg
  %i.gi = getelementptr i8, ptr %i.gh, i64 384
  store i32 %i.gd, ptr %i.gi, align 8, !tbaa !3273
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fv, i64 1516
  %i.gk = load i8, ptr %i.gj, align 4, !tbaa !3272, !range !92, !noundef !93
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fv, i64 1892
  %i.gm = load i8, ptr %i.gl, align 4, !tbaa !3272, !range !92, !noundef !93
  %narrow.i137 = add nuw nsw i8 %i.gm, %i.gk
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fv, i64 2268
  %i.go = load i8, ptr %i.gn, align 4, !tbaa !3272, !range !92, !noundef !93
  %narrow9.i138 = add nuw nsw i8 %narrow.i137, %i.go
  %i.gp = icmp samesign ugt i8 %narrow9.i138, 1
  br i1 %i.gp, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gq = load i32, ptr %i.bh, align 4, !tbaa !1250
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fv, i64 2452
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !95
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr [376 x i8], ptr %i.fv, i64 %i.gt
  %i.gv = getelementptr i8, ptr %i.gu, i64 384
  store i32 %i.gq, ptr %i.gv, align 8, !tbaa !3273
  br label %bb.bf

bb.bf:                                            ; preds = %bb.ba, %bb.be, %bb.bd, %bb.ax
  %18 = phi <2 x float> [ %17, %bb.ba ], [ %17, %bb.be ], [ %17, %bb.bd ], [ %13, %bb.ax ]
  %i.gw = load float, ptr %i.bn, align 4, !tbaa !1499
  %19 = fcmp ogt <2 x float> %18, zeroinitializer
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 1452
  %20 = fcmp ogt <2 x float> %9, zeroinitializer
  %21 = load float, ptr %i.cf, align 4, !tbaa !1499
  %22 = insertelement <2 x float> poison, float %i.gw, i64 0
  %23 = insertelement <2 x float> %22, float %21, i64 1
  %24 = fcmp ogt <2 x float> %23, zeroinitializer
  %25 = select <2 x i1> %24, <2 x i1> %19, <2 x i1> zeroinitializer
  %26 = shufflevector <2 x i1> %25, <2 x i1> %20, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %27 = zext <4 x i1> %26 to <4 x i8>
  store <4 x i8> %27, ptr %i.gx, align 4, !tbaa !1453
  call void @_ZN6ImPlot16PushPlotClipRectEf(float noundef 0.000000e+00) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i1 %i.av
}

declare noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #2

declare noundef i32 @_ZN6ImPlot20NextColormapColorU32Ev() local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot9PlotLineGEPKcPF11ImPlotPointiPvES3_ii(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"struct.ImPlot::GetterFuncPtr", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store ptr %1, ptr %5, align 8, !tbaa !1502
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !1503
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %3, ptr %i.b, align 8, !tbaa !1504
  call void @_ZN6ImPlot10PlotLineExINS_13GetterFuncPtrEEEvPKcRKT_i(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %5, i32 noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6ImPlot10PlotLineExINS_13GetterFuncPtrEEEvPKcRKT_i(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.ImPlot::RendererLineSegments1.565", align 8 ; 22 uses
  %4 = alloca %"struct.ImPlot::RendererShaded.563", align 8 ; 4 uses
  %5 = alloca %"struct.ImPlot::Fitter1.560", align 8 ; 5 uses
  %6 = alloca %"struct.ImPlot::GetterOverrideY", align 8 ; 7 uses
  %7 = alloca %"struct.ImPlot::GetterLoop.561", align 8 ; 6 uses
  %8 = alloca %"struct.ImPlot::GetterLoop.561", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store ptr %1, ptr %5, align 8, !tbaa !1506
  %i.a = tail call noundef zeroext i1 @_ZN6ImPlot9BeginItemEPKcii(ptr noundef %0, i32 noundef %2, i32 noundef 0)
  br i1 %i.a, label %bb.b, label %_ZN6ImPlot11BeginItemExINS_7Fitter1INS_13GetterFuncPtrEEEEEbPKcRKT_ii.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN6ImPlot14GetCurrentPlotEv() #16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2551
  %i.d = load i8, ptr %i.c, align 1, !tbaa !91, !range !92, !noundef !93
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = and i32 %2, 2
  %i.g = icmp eq i32 %i.f, 0
  %or.cond.not.i = and i1 %i.g, %i.e
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2448
  %i.j = load i32, ptr %i.i, align 8, !tbaa !94
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [376 x i8], ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 2452
  %i.n = load i32, ptr %i.m, align 4, !tbaa !95
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [376 x i8], ptr %i.h, i64 %i.o
  call void @_ZNK6ImPlot7Fitter1INS_13GetterFuncPtrEE3FitER10ImPlotAxisS4_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(372) %i.l, ptr noundef nonnull align 8 dereferenceable(372) %i.p)
  br label %bb.d

_ZN6ImPlot11BeginItemExINS_7Fitter1INS_13GetterFuncPtrEEEEEbPKcRKT_ii.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.y

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !1504 ; 2 uses
  %i.s = icmp slt i32 %i.r, 1
  %i.t = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 29 uses
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_ZN6ImPlot15PopPlotClipRectEv() #16
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1336
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.u, align 4, !tbaa !98
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 1352
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.v, align 4, !tbaa !98
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1368
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.w, align 4, !tbaa !98
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 1384
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.x, align 4, !tbaa !98
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 1400
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.y, align 4, !tbaa !98
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 1448
  store float -1.000000e+00, ptr %i.z, align 4, !tbaa !100
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 1440
  store <2 x float> splat (float -1.000000e+00), ptr %i.aa, align 4, !tbaa !98
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 1424
  store <4 x float> splat (float -1.000000e+00), ptr %i.ab, align 4, !tbaa !98
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 1416
  store float -1.000000e+00, ptr %i.ac, align 4, !tbaa !101
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 1420
  store i32 -1, ptr %i.ad, align 4, !tbaa !102
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 1457
  store i8 0, ptr %i.ae, align 1, !tbaa !103
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 1456
  store i8 0, ptr %i.af, align 4, !tbaa !104
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 104 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !140
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !141
  store ptr null, ptr %i.ag, align 8, !tbaa !140
  br label %bb.y

bb.f:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 1336
  %.not84 = icmp eq i32 %i.r, 1
  br i1 %.not84, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = and i32 %2, 16384
  %.not85 = icmp eq i32 %i.ak, 0
  br i1 %.not85, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 1453
  %i.am = load i8, ptr %i.al, align 1, !tbaa !142, !range !92, !noundef !93
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 1352
  %i.ap = call noundef i32 @_ZN5ImGui11GetColorU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %i.ao) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aq = load <2 x i32>, ptr %i.q, align 8
  %.sroa.2.0.copyload = load i32, ptr %i.q, align 8, !tbaa !67
  store <2 x i32> %i.aq, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 24
  store double 0.000000e+00, ptr %i.ar, align 8, !tbaa !1508
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 %.sroa.2.0.copyload, ptr %i.as, align 8, !tbaa !1509
  %i.at = call noundef ptr @_ZN6ImPlot15GetPlotDrawListEv() #16
  %i.au = call noundef ptr @_ZN6ImPlot14GetCurrentPlotEv() #16
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2488
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @_ZN6ImPlot14RendererShadedINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEEC2ERKS1_RKS3_j(ptr noundef nonnull align 8 dereferenceable(188) %4, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(36) %6, i32 noundef %i.ap)
  call void @_ZN6ImPlot18RenderPrimitivesExINS_14RendererShadedINS_13GetterFuncPtrENS_15GetterOverrideYIS2_EEEEEEvRKT_R10ImDrawListRK6ImRect(ptr noundef nonnull align 8 dereferenceable(188) %4, ptr noundef nonnull align 8 dereferenceable(224) %i.at, ptr noundef nonnull align 4 dereferenceable(16) %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.t, i64 1452
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !146, !range !92, !noundef !93
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.az = call noundef i32 @_ZN5ImGui11GetColorU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %i.aj) #16 ; 5 uses
  %i.ba = and i32 %2, 1024
  %.not86 = icmp eq i32 %i.ba, 0
  br i1 %.not86, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 1416
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !101 ; 2 uses
  %i.bd = call noundef ptr @_ZN6ImPlot15GetPlotDrawListEv() #16
  %i.be = call noundef ptr @_ZN6ImPlot14GetCurrentPlotEv() #16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 2488
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.bg = load i32, ptr %i.q, align 8, !tbaa !1504
  %i.bh = sdiv i32 %i.bg, 2
  store i32 %i.bh, ptr %3, align 8, !tbaa !150
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = load ptr, ptr @GImPlot, align 8, !tbaa !97
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !151 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 2448
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !94
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [376 x i8], ptr %i.bm, i64 %i.bp ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 2452
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !95
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [376 x i8], ptr %i.bm, i64 %i.bt ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 272
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !156
  %i.bx = fpext float %i.bw to double
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 296
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !157
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 280
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 248
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !158
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bq, i64 264
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !159
  %i.cg = load <2 x double>, ptr %i.cb, align 8, !tbaa !63
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ci = load <2 x double>, ptr %i.by, align 8, !tbaa !63
  store <2 x double> %i.cg, ptr %i.bi, align 8, !tbaa !63
  store <2 x double> %i.ci, ptr %i.ch, align 8, !tbaa !63
end_hunk_0
