Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_Z11ImStrdupcpyPcPmPKc:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !232  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 10608 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 10604 ; 2 uses
  %i.m = load i16, ptr %i.l, align 4, !tbaa !233  ; 2 uses
  %i.n = sext i16 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !235
  %.not.i.i = icmp eq i32 %i.p, %i.j
  br i1 %.not.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i, label %bb.h

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i: ; preds = %bb.g
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !237
  %i.q = add i16 %.pre.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.r = sext i16 %i.m to i32
  %i.s = add nsw i32 %i.r, 1
  %i.t = srem i32 %i.s, 6                         ; 2 uses
  %i.u = trunc nsw i32 %i.t to i16
  store i16 %i.u, ptr %i.l, align 4, !tbaa !233
  %i.v = sext i32 %i.t to i64                     ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.v ; 3 uses
  store i32 %i.j, ptr %i.w, align 4, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 6
  store i16 0, ptr %i.x, align 2, !tbaa !237
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i16 0, ptr %i.y, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i: ; preds = %bb.h, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i
  %i.z = phi i16 [ 1, %bb.h ], [ %i.q, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i ]
  %i.aa = phi i64 [ %i.v, %bb.h ], [ %i.n, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i ]
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  store i16 %i.z, ptr %i.ac, align 2, !tbaa !237
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 10600 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !239
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !239
  br label %_ZN5ImGui7MemFreeEPv.exit

_ZN5ImGui7MemFreeEPv.exit:                        ; preds = %bb.e, %bb.f, %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i
  %i.ag = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.ah = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  tail call void %i.ag(ptr noundef %0, ptr noundef %i.ah), !inline_history !258
  %i.ai = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !102
  %i.aj = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  %i.ak = tail call noundef ptr %i.ai(i64 noundef %i.f, ptr noundef %i.aj), !inline_history !255 ; 2 uses
  %i.al = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 6 uses
  %.not.i15 = icmp eq ptr %i.al, null
  br i1 %.not.i15, label %_ZN5ImGui8MemAllocEm.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 10596 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !232 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 10608 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 10604 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 4, !tbaa !233 ; 2 uses
  %i.as = sext i16 %i.ar to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.as ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !235
  %.not.i.i16 = icmp eq i32 %i.au, %i.ao
  br i1 %.not.i.i16, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = sext i16 %i.ar to i32
  %i.aw = add nsw i32 %i.av, 1
  %i.ax = srem i32 %i.aw, 6                       ; 2 uses
  %i.ay = trunc nsw i32 %i.ax to i16
  store i16 %i.ay, ptr %i.aq, align 4, !tbaa !233
  %i.az = sext i32 %i.ax to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.az ; 4 uses
  store i32 %i.ao, ptr %i.ba, align 4, !tbaa !235
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 6
  store i16 0, ptr %i.bb, align 2, !tbaa !237
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  store i16 0, ptr %i.bc, align 4, !tbaa !236
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.i.i = phi ptr [ %i.ba, %bb.j ], [ %i.at, %bb.i ] ; 2 uses
  %.not17.i.i = icmp eq i64 %i.f, -1
  br i1 %.not17.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 2 uses
  %i.be = load i16, ptr %i.bd, align 4, !tbaa !236
  %i.bf = add i16 %i.be, 1
  store i16 %i.bf, ptr %i.bd, align 4, !tbaa !236
  %i.bg = load i32, ptr %i.am, align 4, !tbaa !238
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.am, align 4, !tbaa !238
  br label %_ZN5ImGui8MemAllocEm.exit

bb.m:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !237
  %i.bk = add i16 %i.bj, 1
  store i16 %i.bk, ptr %i.bi, align 2, !tbaa !237
  %i.bl = getelementptr inbounds nuw i8, ptr %i.al, i64 10600 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !239
  %i.bn = add nsw i32 %i.bm, 1
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !239
  br label %_ZN5ImGui8MemAllocEm.exit

_ZN5ImGui8MemAllocEm.exit:                        ; preds = %_ZN5ImGui7MemFreeEPv.exit, %bb.l, %bb.m
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit
  store i64 %i.f, ptr %1, align 8, !tbaa !257
  br label %bb.o

bb.o:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit, %bb.n, %bb.d
  %.0 = phi ptr [ %i.ak, %bb.n ], [ %i.ak, %_ZN5ImGui8MemAllocEm.exit ], [ %0, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr nonnull align 1 %2, i64 %i.f, i1 false)
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui7MemFreeEPv(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7 = icmp eq ptr %i.a, null
  br i1 %.not7, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !232  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 10608 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 10604 ; 2 uses
  %i.f = load i16, ptr %i.e, align 4, !tbaa !233  ; 2 uses
  %i.g = sext i16 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !235
  %.not.i = icmp eq i32 %i.i, %i.c
  br i1 %.not.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge, label %bb.d

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge: ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !237
  %i.j = add i16 %.pre, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit

bb.d:                                             ; preds = %bb.c
  %i.k = sext i16 %i.f to i32
  %i.l = add nsw i32 %i.k, 1
  %i.m = srem i32 %i.l, 6                         ; 2 uses
  %i.n = trunc nsw i32 %i.m to i16
  store i16 %i.n, ptr %i.e, align 4, !tbaa !233
  %i.o = sext i32 %i.m to i64                     ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.o ; 3 uses
  store i32 %i.c, ptr %i.p, align 4, !tbaa !235
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 6
  store i16 0, ptr %i.q, align 2, !tbaa !237
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i16 0, ptr %i.r, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit: ; preds = %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge, %bb.d
  %i.s = phi i16 [ 1, %bb.d ], [ %i.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge ]
  %i.t = phi i64 [ %i.o, %bb.d ], [ %i.g, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge ]
  %i.u = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  store i16 %i.s, ptr %i.v, align 2, !tbaa !237
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 10600 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !239
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !239
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit, %bb.a
  %i.z = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.aa = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  tail call void %i.z(ptr noundef %0, ptr noundef %i.aa)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z13ImStrchrRangePKcS0_c(ptr noundef %0, ptr noundef %1, i8 noundef signext %2) local_unnamed_addr #17 {
bb.a:
  %i.a = sext i8 %2 to i32
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = tail call noundef ptr @memchr(ptr noundef %0, i32 noundef %i.a, i64 noundef %i.d) #55
  ret ptr %i.e
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, -2147483648) i32 @_Z9ImStrlenWPKt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !259
  %.not3 = icmp eq i16 %i.a, 0
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.05 = phi i32 [ %i.c, %.lr.ph ], [ 0, %bb.a ]
  %.024 = phi ptr [ %i.b, %.lr.ph ], [ %0, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %.024, i64 2 ; 2 uses
  %i.c = add nuw nsw i32 %.05, 1                  ; 2 uses
  %i.d = load i16, ptr %i.b, align 2, !tbaa !259
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1164

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.c, %.lr.ph ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z13ImStreolRangePKcS0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = tail call noundef ptr @memchr(ptr noundef %0, i32 noundef 10, i64 noundef %i.c) #55 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  %i.e = select i1 %.not, ptr %1, ptr %i.d
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z8ImStrbolPKcS0_(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp ugt ptr %0, %1
  br i1 %i.a, label %.lr.ph, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp ugt ptr %i.c, %1
  br i1 %i.b, label %.lr.ph, label %.critedge, !llvm.loop !1165

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.05 = phi ptr [ %i.c, %bb.b ], [ %0, %bb.a ]   ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %.05, i64 -1 ; 4 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !86
  %.not = icmp eq i8 %i.d, 10
  br i1 %.not, label %..critedge_crit_edge6, label %bb.b, !llvm.loop !1165

..critedge_crit_edge6:                            ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !1165

.critedge:                                        ; preds = %bb.b, %..critedge_crit_edge6, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.05, %..critedge_crit_edge6 ], [ %i.c, %bb.b ]
  ret ptr %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z9ImStristrPKcS0_S0_S0_(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readnone captures(address) %3) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #55
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %i.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.026 = phi ptr [ %3, %bb.a ], [ %i.b, %bb.b ]  ; 6 uses
  %i.c = load i8, ptr %2, align 1, !tbaa !86      ; 3 uses
  %i.d = add i8 %i.c, -97
  %or.cond.i = icmp ult i8 %i.d, 26
  %i.e = and i8 %i.c, 95
  %i.f = select i1 %or.cond.i, i8 %i.e, i8 %i.c   ; 2 uses
  %.not37 = icmp eq ptr %1, null
  br i1 %.not37, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.c
  %i.g = load i8, ptr %0, align 1, !tbaa !86      ; 2 uses
  %.not30.not.us44 = icmp eq i8 %i.g, 0
  br i1 %.not30.not.us44, label %.split39.us, label %.critedge.us.preheader

.critedge.us.preheader:                           ; preds = %.split.us
  %.025.us64 = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.h = icmp ult ptr %.025.us64, %.026
  br label %.critedge.us

.critedge.us:                                     ; preds = %.critedge.us.preheader, %bb.d
  %i.i = phi i8 [ %i.x, %bb.d ], [ %i.g, %.critedge.us.preheader ] ; 3 uses
  %.028.us45 = phi ptr [ %i.w, %bb.d ], [ %0, %.critedge.us.preheader ] ; 3 uses
  %i.j = add i8 %i.i, -97
  %or.cond.i34.us = icmp ult i8 %i.j, 26
  %i.k = and i8 %i.i, 95
  %i.l = select i1 %or.cond.i34.us, i8 %i.k, i8 %i.i
  %i.m = icmp eq i8 %i.l, %i.f
  br i1 %i.m, label %.preheader.us.preheader, label %bb.d

.preheader.us.preheader:                          ; preds = %.critedge.us
  br i1 %i.h, label %.lr.ph67, label %.preheader.us._crit_edge

.preheader.us:                                    ; preds = %.lr.ph67
  %.025.us = getelementptr inbounds nuw i8, ptr %.025.us66, i64 1 ; 3 uses
  %i.n = icmp ult ptr %.025.us, %.026
  br i1 %i.n, label %.lr.ph67, label %.preheader.us._crit_edge, !llvm.loop !1166

.lr.ph67:                                         ; preds = %.preheader.us.preheader, %.preheader.us
  %.025.us66 = phi ptr [ %.025.us, %.preheader.us ], [ %.025.us64, %.preheader.us.preheader ] ; 3 uses
  %.028.pn.us65 = phi ptr [ %.024.us, %.preheader.us ], [ %.028.us45, %.preheader.us.preheader ]
  %.024.us = getelementptr inbounds nuw i8, ptr %.028.pn.us65, i64 1 ; 2 uses
  %i.o = load i8, ptr %.024.us, align 1, !tbaa !86 ; 3 uses
  %i.p = add i8 %i.o, -97
  %or.cond.i35.us = icmp ult i8 %i.p, 26
  %i.q = and i8 %i.o, 95
  %i.r = select i1 %or.cond.i35.us, i8 %i.q, i8 %i.o
  %i.s = load i8, ptr %.025.us66, align 1, !tbaa !86 ; 3 uses
  %i.t = add i8 %i.s, -97
  %or.cond.i36.us = icmp ult i8 %i.t, 26
  %i.u = and i8 %i.s, 95
  %i.v = select i1 %or.cond.i36.us, i8 %i.u, i8 %i.s
  %.not31.us = icmp eq i8 %i.r, %i.v
  br i1 %.not31.us, label %.preheader.us, label %._crit_edge68, !llvm.loop !1166

._crit_edge68:                                    ; preds = %.lr.ph67
  br label %.preheader.us._crit_edge, !llvm.loop !1166

.preheader.us._crit_edge:                         ; preds = %.preheader.us, %._crit_edge68, %.preheader.us.preheader
  %.025.us.lcssa = phi ptr [ %.025.us66, %._crit_edge68 ], [ %.025.us64, %.preheader.us.preheader ], [ %.025.us, %.preheader.us ]
  %.not32.us = icmp eq ptr %.025.us.lcssa, %.026
  br i1 %.not32.us, label %.split39.us, label %bb.d

bb.d:                                             ; preds = %.preheader.us._crit_edge, %.critedge.us
  %i.w = getelementptr inbounds nuw i8, ptr %.028.us45, i64 1 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !86    ; 2 uses
  %.not30.not.us = icmp eq i8 %i.x, 0
  br i1 %.not30.not.us, label %.split39.us, label %.critedge.us, !llvm.loop !1167

.split:                                           ; preds = %bb.c
  %.old40 = icmp ult ptr %0, %1
  br i1 %.old40, label %.critedge.preheader, label %.split39.us

.critedge.preheader:                              ; preds = %.split
  %.02560 = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.y = icmp ult ptr %.02560, %.026
  br label %.critedge

.critedge:                                        ; preds = %.critedge.preheader, %bb.e
  %.02841 = phi ptr [ %i.an, %bb.e ], [ %0, %.critedge.preheader ] ; 4 uses
  %i.z = load i8, ptr %.02841, align 1, !tbaa !86 ; 3 uses
  %i.aa = add i8 %i.z, -97
  %or.cond.i34 = icmp ult i8 %i.aa, 26
  %i.ab = and i8 %i.z, 95
  %i.ac = select i1 %or.cond.i34, i8 %i.ab, i8 %i.z
  %i.ad = icmp eq i8 %i.ac, %i.f
  br i1 %i.ad, label %.preheader.preheader, label %bb.e

.preheader.preheader:                             ; preds = %.critedge
  br i1 %i.y, label %.lr.ph, label %.preheader._crit_edge

.preheader:                                       ; preds = %.lr.ph
  %.025 = getelementptr inbounds nuw i8, ptr %.02562, i64 1 ; 3 uses
  %i.ae = icmp ult ptr %.025, %.026
  br i1 %i.ae, label %.lr.ph, label %.preheader._crit_edge, !llvm.loop !1166

.lr.ph:                                           ; preds = %.preheader.preheader, %.preheader
  %.02562 = phi ptr [ %.025, %.preheader ], [ %.02560, %.preheader.preheader ] ; 3 uses
  %.028.pn61 = phi ptr [ %.024, %.preheader ], [ %.02841, %.preheader.preheader ]
  %.024 = getelementptr inbounds nuw i8, ptr %.028.pn61, i64 1 ; 2 uses
  %i.af = load i8, ptr %.024, align 1, !tbaa !86  ; 3 uses
  %i.ag = add i8 %i.af, -97
  %or.cond.i35 = icmp ult i8 %i.ag, 26
  %i.ah = and i8 %i.af, 95
  %i.ai = select i1 %or.cond.i35, i8 %i.ah, i8 %i.af
  %i.aj = load i8, ptr %.02562, align 1, !tbaa !86 ; 3 uses
  %i.ak = add i8 %i.aj, -97
  %or.cond.i36 = icmp ult i8 %i.ak, 26
  %i.al = and i8 %i.aj, 95
  %i.am = select i1 %or.cond.i36, i8 %i.al, i8 %i.aj
  %.not31 = icmp eq i8 %i.ai, %i.am
  br i1 %.not31, label %.preheader, label %._crit_edge, !llvm.loop !1166

._crit_edge:                                      ; preds = %.lr.ph
  br label %.preheader._crit_edge, !llvm.loop !1166

.preheader._crit_edge:                            ; preds = %.preheader, %._crit_edge, %.preheader.preheader
  %.025.lcssa = phi ptr [ %.02562, %._crit_edge ], [ %.02560, %.preheader.preheader ], [ %.025, %.preheader ]
  %.not32 = icmp eq ptr %.025.lcssa, %.026
  br i1 %.not32, label %.split39.us, label %bb.e

bb.e:                                             ; preds = %.preheader._crit_edge, %.critedge
  %i.an = getelementptr inbounds nuw i8, ptr %.02841, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.an, %1
  br i1 %exitcond.not, label %.split39.us, label %.critedge, !llvm.loop !1167

.split39.us:                                      ; preds = %bb.e, %.preheader._crit_edge, %.preheader.us._crit_edge, %bb.d, %.split, %.split.us
  %.us-phi = phi ptr [ null, %.split ], [ null, %.split.us ], [ null, %bb.d ], [ %.028.us45, %.preheader.us._crit_edge ], [ %.02841, %.preheader._crit_edge ], [ null, %bb.e ]
  ret ptr %.us-phi
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_Z15ImStrTrimBlanksPc(ptr noundef %0) local_unnamed_addr #19 {
end_hunk_0
begin_hunk_1_@_Z18ImFileLoadToMemoryPKcS0_Pmi:bb.a
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.i.i = phi ptr [ %i.ab, %bb.j ], [ %i.u, %bb.i ] ; 2 uses
  %.not17.i.i = icmp eq i64 %i.i, -1
  br i1 %.not17.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 4, !tbaa !236
  %i.ag = add i16 %i.af, 1
  store i16 %i.ag, ptr %i.ae, align 4, !tbaa !236
  %i.ah = load i32, ptr %i.n, align 4, !tbaa !238
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.n, align 4, !tbaa !238
  br label %_ZN5ImGui8MemAllocEm.exit

bb.m:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6 ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !237
  %i.al = add i16 %i.ak, 1
  store i16 %i.al, ptr %i.aj, align 2, !tbaa !237
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 10600 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !239
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !239
  br label %_ZN5ImGui8MemAllocEm.exit

_ZN5ImGui8MemAllocEm.exit:                        ; preds = %_Z13ImFileGetSizeP8_IO_FILE.exit, %bb.l, %bb.m
  %i.ap = icmp eq ptr %i.l, null
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit
  %i.aq = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.w

bb.o:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit
  %i.ar = tail call noundef i64 @fread(ptr noundef nonnull %i.l, i64 noundef 1, i64 noundef %i.e, ptr noundef nonnull %i.a)
  %.not31 = icmp eq i64 %i.ar, %i.e
  br i1 %.not31, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  %i.at = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7.i34 = icmp eq ptr %i.at, null
  br i1 %.not7.i34, label %_ZN5ImGui7MemFreeEPv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !232 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 10608 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 10604 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 4, !tbaa !233 ; 2 uses
  %i.az = sext i16 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.az ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !235
  %.not.i.i35 = icmp eq i32 %i.bb, %i.av
  br i1 %.not.i.i35, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i, label %bb.r

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i: ; preds = %bb.q
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 6
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !237
  %i.bc = add i16 %.pre.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i

bb.r:                                             ; preds = %bb.q
  %i.bd = sext i16 %i.ay to i32
  %i.be = add nsw i32 %i.bd, 1
  %i.bf = srem i32 %i.be, 6                       ; 2 uses
  %i.bg = trunc nsw i32 %i.bf to i16
  store i16 %i.bg, ptr %i.ax, align 4, !tbaa !233
  %i.bh = sext i32 %i.bf to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bh ; 3 uses
  store i32 %i.av, ptr %i.bi, align 4, !tbaa !235
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 6
  store i16 0, ptr %i.bj, align 2, !tbaa !237
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store i16 0, ptr %i.bk, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i: ; preds = %bb.r, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i
  %i.bl = phi i16 [ 1, %bb.r ], [ %i.bc, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i ]
  %i.bm = phi i64 [ %i.bh, %bb.r ], [ %i.az, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i ]
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 6
  store i16 %i.bl, ptr %i.bo, align 2, !tbaa !237
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 10600 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !239
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !239
  br label %_ZN5ImGui7MemFreeEPv.exit

_ZN5ImGui7MemFreeEPv.exit:                        ; preds = %bb.p, %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i
  %i.bs = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.bt = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  tail call void %i.bs(ptr noundef nonnull %i.l, ptr noundef %i.bt), !inline_history !258
  br label %bb.w

bb.s:                                             ; preds = %bb.o
  %i.bu = icmp sgt i32 %3, 0
  br i1 %i.bu, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bv, i8 0, i64 %i.h, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bw = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i64 %i.e, ptr %2, align 8, !tbaa !257
  br label %bb.w

bb.w:                                             ; preds = %bb.h, %bb.u, %bb.v, %_ZN5ImGui7MemFreeEPv.exit, %bb.n, %bb.c
  %.2 = phi ptr [ null, %bb.c ], [ null, %bb.h ], [ null, %bb.n ], [ null, %_ZN5ImGui7MemFreeEPv.exit ], [ %i.l, %bb.v ], [ %i.l, %bb.u ]
  ret ptr %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_Z17ImTextStrFromUtf8PtiPKcS1_PS1_(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readnone captures(address) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = sext i32 %1 to i64
  %.idx = shl nsw i64 %i.b, 1
  %i.c = getelementptr i8, ptr %0, i64 %.idx
  %i.d = getelementptr i8, ptr %i.c, i64 -2       ; 2 uses
  %i.e = icmp sgt i32 %1, 1
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.b
  %.024.us = phi ptr [ %i.l, %bb.b ], [ %0, %.lr.ph ] ; 3 uses
  %.01823.us = phi ptr [ %i.i, %bb.b ], [ %2, %.lr.ph ] ; 4 uses
  %i.f = load i8, ptr %.01823.us, align 1, !tbaa !86
  %.not21.us = icmp eq i8 %i.f, 0
  br i1 %.not21.us, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.g = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.01823.us, ptr noundef null)
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds i8, ptr %.01823.us, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.a, align 4, !tbaa !241
  %i.k = trunc i32 %i.j to i16
  %i.l = getelementptr inbounds nuw i8, ptr %.024.us, i64 2 ; 3 uses
  store i16 %i.k, ptr %.024.us, align 2, !tbaa !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.m = icmp ult ptr %i.l, %i.d
  br i1 %i.m, label %.lr.ph.split.us, label %.critedge, !llvm.loop !1172

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.d
  %.024 = phi ptr [ %i.u, %bb.d ], [ %0, %.lr.ph ] ; 4 uses
  %.01823 = phi ptr [ %i.r, %bb.d ], [ %2, %.lr.ph ] ; 6 uses
  %i.n = icmp ult ptr %.01823, %3
  br i1 %i.n, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph.split
  %i.o = load i8, ptr %.01823, align 1, !tbaa !86
  %.not21 = icmp eq i8 %i.o, 0
  br i1 %.not21, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.p = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.01823, ptr noundef nonnull %3)
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %.01823, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.a, align 4, !tbaa !241
  %i.t = trunc i32 %i.s to i16
  %i.u = getelementptr inbounds nuw i8, ptr %.024, i64 2 ; 3 uses
  store i16 %i.t, ptr %.024, align 2, !tbaa !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.v = icmp ult ptr %i.u, %i.d
  br i1 %i.v, label %.lr.ph.split, label %.critedge, !llvm.loop !1172

.critedge:                                        ; preds = %bb.c, %bb.d, %.lr.ph.split, %.lr.ph.split.us, %bb.b, %bb.a
  %.018.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %bb.b ], [ %.01823.us, %.lr.ph.split.us ], [ %.01823, %bb.c ], [ %.01823, %.lr.ph.split ], [ %i.r, %bb.d ]
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.l, %bb.b ], [ %.024.us, %.lr.ph.split.us ], [ %.024, %bb.c ], [ %.024, %.lr.ph.split ], [ %i.u, %bb.d ] ; 2 uses
  store i16 0, ptr %.0.lcssa, align 2, !tbaa !259
  %.not22 = icmp eq ptr %4, null
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  store ptr %.018.lcssa, ptr %4, align 8, !tbaa !260
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  %i.w = ptrtoint ptr %.0.lcssa to i64
  %i.x = ptrtoint ptr %0 to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 1
  %i.aa = trunc i64 %i.z to i32
  ret i32 %i.aa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, -2147483648) i32 @_Z24ImTextCountCharsFromUtf8PKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.b = icmp ult ptr %0, %1
  %or.cond11 = or i1 %.not, %i.b
  br i1 %or.cond11, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.c = load i8, ptr %0, align 1, !tbaa !86
  %.not10.us16 = icmp eq i8 %i.c, 0
  br i1 %.not10.us16, label %.critedge, label %.lr.ph19

.lr.ph19:                                         ; preds = %.lr.ph.split.us, %.lr.ph19
  %.0812.us18 = phi ptr [ %i.f, %.lr.ph19 ], [ %0, %.lr.ph.split.us ] ; 2 uses
  %.013.us17 = phi i32 [ %i.g, %.lr.ph19 ], [ 0, %.lr.ph.split.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.d = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.0812.us18, ptr noundef null)
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %.0812.us18, i64 %i.e ; 2 uses
  %i.g = add nuw nsw i32 %.013.us17, 1            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.h = load i8, ptr %i.f, align 1, !tbaa !86
  %.not10.us = icmp eq i8 %i.h, 0
  br i1 %.not10.us, label %.critedge, label %.lr.ph19

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.013 = phi i32 [ %i.m, %bb.b ], [ 0, %.lr.ph ] ; 2 uses
  %.0812 = phi ptr [ %i.l, %bb.b ], [ %0, %.lr.ph ] ; 3 uses
  %i.i = load i8, ptr %.0812, align 1, !tbaa !86
  %.not10 = icmp eq i8 %i.i, 0
  br i1 %.not10, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.j = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.0812, ptr noundef nonnull %1)
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %.0812, i64 %i.k ; 2 uses
  %i.m = add nuw nsw i32 %.013, 1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.n = icmp ult ptr %i.l, %1
  br i1 %i.n, label %.lr.ph.split, label %.critedge, !llvm.loop !1173

.critedge:                                        ; preds = %.lr.ph.split, %bb.b, %.lr.ph19, %.lr.ph.split.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split.us ], [ %i.g, %.lr.ph19 ], [ %.013, %.lr.ph.split ], [ %i.m, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef range(i32 0, 5) i32 @_Z16ImTextCharToUtf8Pcj(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw nsw i32 %1 to i8
  store i8 %i.b, ptr %0, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %1, 2048
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = lshr i32 %1, 6
  %i.e = trunc nuw nsw i32 %i.d to i8
  %i.f = or disjoint i8 %i.e, -64
  store i8 %i.f, ptr %0, align 1, !tbaa !86
  %i.g = trunc i32 %1 to i8
  %i.h = and i8 %i.g, 63
  %i.i = or disjoint i8 %i.h, -128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %i.j, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ult i32 %1, 65536
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i32 %1, 12
  %i.m = trunc nuw nsw i32 %i.l to i8
  %i.n = or disjoint i8 %i.m, -32
  store i8 %i.n, ptr %0, align 1, !tbaa !86
  %i.o = lshr i32 %1, 6
  %i.p = trunc i32 %i.o to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.r, ptr %i.s, align 1, !tbaa !86
  %i.t = trunc i32 %1 to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.v, ptr %i.w, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.g:                                             ; preds = %bb.e
  %i.x = icmp ugt i32 %1, 1114111
  br i1 %i.x, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = lshr i32 %1, 12
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = lshr i32 %1, 6
  %i.ad = trunc i32 %i.ac to i8
  %i.ae = trunc i32 %1 to i8
  %i.af = insertelement <4 x i8> poison, i8 %i.z, i64 0
  %i.ag = insertelement <4 x i8> %i.af, i8 %i.ab, i64 1
  %i.ah = insertelement <4 x i8> %i.ag, i8 %i.ad, i64 2
  %i.ai = insertelement <4 x i8> %i.ah, i8 %i.ae, i64 3
  %i.aj = and <4 x i8> %i.ai, <i8 -1, i8 63, i8 63, i8 63>
  %i.ak = or disjoint <4 x i8> %i.aj, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.ak, ptr %0, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi i32 [ 1, %bb.b ], [ 0, %bb.g ], [ 2, %bb.d ], [ 4, %bb.h ], [ 3, %bb.f ] ; 2 uses
  %i.al = zext nneg i32 %.0.i to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.al
  store i8 0, ptr %i.am, align 1, !tbaa !86
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 -128, 129) i32 @_Z28ImTextCountUtf8BytesFromCharPKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.b = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @_Z15ImTextStrToUtf8PciPKtS1_(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readnone captures(address) %3) local_unnamed_addr #19 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -1 ; 2 uses
  %i.d = icmp sgt i32 %1, 1
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.i
  %.027.us = phi ptr [ %.1.us, %bb.i ], [ %0, %.lr.ph ] ; 9 uses
  %.02026.us = phi ptr [ %i.g, %bb.i ], [ %2, %.lr.ph ] ; 2 uses
  %i.f = load i16, ptr %.02026.us, align 2, !tbaa !259 ; 8 uses
  %.not25.us = icmp eq i16 %i.f, 0
  br i1 %.not25.us, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.g = getelementptr inbounds nuw i8, ptr %.02026.us, i64 2
  %i.h = icmp ult i16 %i.f, 128
  br i1 %i.h, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %.027.us to i64
  %i.j = xor i64 %i.i, -1
  %i.k = add i64 %i.j, %i.e
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = icmp ult i16 %i.f, 2048
  br i1 %i.m, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp slt i32 %i.l, 3
  br i1 %i.n, label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = lshr i16 %i.f, 12
  %i.p = trunc nuw nsw i16 %i.o to i8
  %i.q = or disjoint i8 %i.p, -32
  store i8 %i.q, ptr %.027.us, align 1, !tbaa !86
  %i.r = lshr i16 %i.f, 6
  %i.s = trunc i16 %i.r to i8
  %i.t = and i8 %i.s, 63
  %i.u = or disjoint i8 %i.t, -128
  %i.v = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.u, ptr %i.v, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

bb.f:                                             ; preds = %bb.c
  %i.w = icmp slt i32 %i.l, 2
  br i1 %i.w, label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = lshr i16 %i.f, 6
  %i.y = trunc nuw nsw i16 %i.x to i8
  %i.z = or disjoint i8 %i.y, -64
  store i8 %i.z, ptr %.027.us, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split: ; preds = %bb.e, %bb.g
  %.sink40 = phi i64 [ 1, %bb.g ], [ 2, %bb.e ]
  %.0.i.us.ph = phi i64 [ 2, %bb.g ], [ 3, %bb.e ]
  %i.aa = trunc i16 %i.f to i8
  %i.ab = and i8 %i.aa, 63
  %i.ac = or disjoint i8 %i.ab, -128
  %i.ad = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.sink40
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us

_ZL23ImTextCharToUtf8_inlinePcij.exit.us:         ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split, %bb.f, %bb.d
  %.0.i.us = phi i64 [ 0, %bb.f ], [ 0, %bb.d ], [ %.0.i.us.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.0.i.us
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.af = trunc nuw nsw i16 %i.f to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.af, ptr %.027.us, align 1, !tbaa !86
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us
  %.1.us = phi ptr [ %i.ag, %bb.h ], [ %i.ae, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us ] ; 3 uses
  %i.ah = icmp ult ptr %.1.us, %i.c
  br i1 %i.ah, label %.lr.ph.split.us, label %.critedge, !llvm.loop !1174

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.r
  %.027 = phi ptr [ %.1, %bb.r ], [ %0, %.lr.ph ] ; 10 uses
  %.02026 = phi ptr [ %i.ak, %bb.r ], [ %2, %.lr.ph ] ; 3 uses
  %i.ai = icmp ult ptr %.02026, %3
  br i1 %i.ai, label %bb.j, label %.critedge

bb.j:                                             ; preds = %.lr.ph.split
  %i.aj = load i16, ptr %.02026, align 2, !tbaa !259 ; 8 uses
  %.not25 = icmp eq i16 %i.aj, 0
  br i1 %.not25, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.02026, i64 2
  %i.al = icmp ult i16 %i.aj, 128
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = trunc nuw nsw i16 %i.aj to i8
  %i.an = getelementptr inbounds nuw i8, ptr %.027, i64 1
  store i8 %i.am, ptr %.027, align 1, !tbaa !86
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.ao = ptrtoint ptr %.027 to i64
  %i.ap = xor i64 %i.ao, -1
  %i.aq = add i64 %i.ap, %i.e
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = icmp ult i16 %i.aj, 2048
  br i1 %i.as, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.at = icmp slt i32 %i.ar, 2
  br i1 %i.at, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = lshr i16 %i.aj, 6
  %i.av = trunc nuw nsw i16 %i.au to i8
  %i.aw = or disjoint i8 %i.av, -64
  store i8 %i.aw, ptr %.027, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

bb.p:                                             ; preds = %bb.m
  %i.ax = icmp slt i32 %i.ar, 3
  br i1 %i.ax, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = lshr i16 %i.aj, 12
  %i.az = trunc nuw nsw i16 %i.ay to i8
  %i.ba = or disjoint i8 %i.az, -32
  store i8 %i.ba, ptr %.027, align 1, !tbaa !86
  %i.bb = lshr i16 %i.aj, 6
  %i.bc = trunc i16 %i.bb to i8
  %i.bd = and i8 %i.bc, 63
  %i.be = or disjoint i8 %i.bd, -128
  %i.bf = getelementptr inbounds nuw i8, ptr %.027, i64 1
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split: ; preds = %bb.q, %bb.o
  %.sink43 = phi i64 [ 1, %bb.o ], [ 2, %bb.q ]
  %.0.i.ph = phi i64 [ 2, %bb.o ], [ 3, %bb.q ]
  %i.bg = trunc i16 %i.aj to i8
  %i.bh = and i8 %i.bg, 63
  %i.bi = or disjoint i8 %i.bh, -128
  %i.bj = getelementptr inbounds nuw i8, ptr %.027, i64 %.sink43
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split, %bb.n, %bb.p
  %.0.i = phi i64 [ 0, %bb.n ], [ 0, %bb.p ], [ %.0.i.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.027, i64 %.0.i
  br label %bb.r

bb.r:                                             ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit, %bb.l
  %.1 = phi ptr [ %i.an, %bb.l ], [ %i.bk, %_ZL23ImTextCharToUtf8_inlinePcij.exit ] ; 3 uses
  %i.bl = icmp ult ptr %.1, %i.c
  br i1 %i.bl, label %.lr.ph.split, label %.critedge, !llvm.loop !1174

.critedge:                                        ; preds = %bb.j, %bb.r, %.lr.ph.split, %.lr.ph.split.us, %bb.i, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.1.us, %bb.i ], [ %.027.us, %.lr.ph.split.us ], [ %.027, %bb.j ], [ %.027, %.lr.ph.split ], [ %.1, %bb.r ] ; 2 uses
  store i8 0, ptr %.0.lcssa, align 1, !tbaa !86
  %i.bm = ptrtoint ptr %.0.lcssa to i64
  %i.bn = ptrtoint ptr %0 to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = trunc i64 %i.bo to i32
  ret i32 %i.bp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, -2147483648) i32 @_Z27ImTextCountUtf8BytesFromStrPKtS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.a = icmp ult ptr %0, %1
  %or.cond14 = or i1 %.not, %i.a
  br i1 %or.cond14, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.b = load i16, ptr %0, align 2, !tbaa !259    ; 2 uses
  %.not13.us19 = icmp eq i16 %i.b, 0
  br i1 %.not13.us19, label %.critedge, label %.lr.ph22

.lr.ph22:                                         ; preds = %.lr.ph.split.us, %.lr.ph22
  %i.c = phi i16 [ %i.g, %.lr.ph22 ], [ %i.b, %.lr.ph.split.us ] ; 2 uses
  %.0915.us21 = phi ptr [ %i.d, %.lr.ph22 ], [ %0, %.lr.ph.split.us ]
  %.016.us20 = phi i32 [ %.1.us, %.lr.ph22 ], [ 0, %.lr.ph.split.us ]
  %i.d = getelementptr inbounds nuw i8, ptr %.0915.us21, i64 2 ; 2 uses
  %i.e = icmp ult i16 %i.c, 128
  %i.f = icmp ult i16 %i.c, 2048
  %.0.i.us = select i1 %i.f, i32 2, i32 3
  %.1.v.us = select i1 %i.e, i32 1, i32 %.0.i.us
  %.1.us = add nuw nsw i32 %.1.v.us, %.016.us20   ; 2 uses
  %i.g = load i16, ptr %i.d, align 2, !tbaa !259  ; 2 uses
  %.not13.us = icmp eq i16 %i.g, 0
  br i1 %.not13.us, label %.critedge, label %.lr.ph22

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.016 = phi i32 [ %.1, %bb.b ], [ 0, %.lr.ph ]  ; 2 uses
  %.0915 = phi ptr [ %i.i, %bb.b ], [ %0, %.lr.ph ] ; 2 uses
  %i.h = load i16, ptr %.0915, align 2, !tbaa !259 ; 3 uses
  %.not13 = icmp eq i16 %i.h, 0
  br i1 %.not13, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %i.i = getelementptr inbounds nuw i8, ptr %.0915, i64 2 ; 2 uses
  %i.j = icmp ult i16 %i.h, 128
  %i.k = icmp ult i16 %i.h, 2048
  %.0.i = select i1 %i.k, i32 2, i32 3
  %.1.v = select i1 %i.j, i32 1, i32 %.0.i
  %.1 = add nuw nsw i32 %.1.v, %.016              ; 2 uses
  %i.l = icmp ult ptr %i.i, %1
  br i1 %i.l, label %.lr.ph.split, label %.critedge, !llvm.loop !1175

.critedge:                                        ; preds = %.lr.ph.split, %bb.b, %.lr.ph22, %.lr.ph.split.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split.us ], [ %.1.us, %.lr.ph22 ], [ %.016, %.lr.ph.split ], [ %.1, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z31ImTextFindPreviousUtf8CodepointPKcS0_(ptr nofree noundef readnone captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address, ret: address, provenance) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp ugt ptr %1, %0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp ugt ptr %i.c, %0
  br i1 %i.b, label %.lr.ph, label %._crit_edge, !llvm.loop !7

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.010 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]
  %i.c = getelementptr inbounds i8, ptr %.010, i64 -1 ; 4 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !86
  %.not = icmp slt i8 %i.d, -64
  br i1 %.not, label %bb.b, label %._crit_edge11, !llvm.loop !7

._crit_edge11:                                    ; preds = %.lr.ph
  br label %._crit_edge, !llvm.loop !7

._crit_edge:                                      ; preds = %bb.b, %._crit_edge11, %bb.a
  %.07 = phi ptr [ %i.c, %._crit_edge11 ], [ %0, %bb.a ], [ %0, %bb.b ]
  ret ptr %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_Z31ImTextFindValidUtf8CodepointEndPKcS0_S0_(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr noundef %2) local_unnamed_addr #23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = icmp eq ptr %0, %2
  br i1 %i.b, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.c = icmp ugt ptr %2, %0
  br i1 %i.c, label %.lr.ph, label %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit

.preheader:                                       ; preds = %.lr.ph
  %i.d = icmp ugt ptr %i.e, %0
  br i1 %i.d, label %.lr.ph, label %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit, !llvm.loop !7

.lr.ph:                                           ; preds = %.preheader.preheader, %.preheader
  %.0.i22 = phi ptr [ %i.e, %.preheader ], [ %2, %.preheader.preheader ]
  %i.e = getelementptr inbounds i8, ptr %.0.i22, i64 -1 ; 4 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !86
  %.not.i = icmp slt i8 %i.f, -64
  br i1 %.not.i, label %.preheader, label %._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge, !llvm.loop !7

._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge: ; preds = %.lr.ph
  br label %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit, !llvm.loop !7

_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit:   ; preds = %.preheader, %._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge, %.preheader.preheader
  %.07.i = phi ptr [ %i.e, %._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge ], [ %0, %.preheader.preheader ], [ %0, %.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.g = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %.07.i, ptr noundef %1)
  %i.h = load i32, ptr %i.a, align 4, !tbaa !241
  %.not = icmp eq i32 %i.h, 65533
  %i.i = ptrtoint ptr %2 to i64
  %i.j = ptrtoint ptr %.07.i to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = trunc i64 %i.k to i32
  %.not15 = icmp sgt i32 %i.g, %i.l
  %or.cond = or i1 %.not, %.not15
  %.0 = select i1 %or.cond, ptr %.07.i, ptr %2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit
  %.1 = phi ptr [ %.0, %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit ], [ %0, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, -2147483648) i32 @_Z16ImTextCountLinesPKcS0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #55
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.013 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]  ; 4 uses
  %i.d = icmp ult ptr %0, %.013
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.e = ptrtoint ptr %.013 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.016 = phi ptr [ %0, %.lr.ph ], [ %i.j, %bb.d ] ; 2 uses
  %.01215 = phi i32 [ 0, %.lr.ph ], [ %i.k, %bb.d ]
  %i.f = ptrtoint ptr %.016 to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = tail call noundef ptr @memchr(ptr noundef %.016, i32 noundef 10, i64 noundef %i.g) #55 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = select i1 %.not, ptr %.013, ptr %i.i     ; 2 uses
  %i.k = add nuw nsw i32 %.01215, 1               ; 2 uses
  %i.l = icmp ult ptr %i.j, %.013
  br i1 %i.l, label %bb.d, label %._crit_edge, !llvm.loop !1176

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.012.lcssa = phi i32 [ 0, %bb.c ], [ %i.k, %bb.d ]
  ret i32 %.012.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 -16777216, 0) i32 @_Z18ImAlphaBlendColorsjj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = lshr i32 %1, 24
  %i.b = uitofp nneg i32 %i.a to float
  %i.c = fdiv float %i.b, 2.550000e+02            ; 3 uses
  %i.d = and i32 %0, 255                          ; 2 uses
  %i.e = and i32 %1, 255
  %i.f = uitofp nneg i32 %i.d to float
  %i.g = sub nsw i32 %i.e, %i.d
  %i.h = sitofp i32 %i.g to float
  %i.i = tail call float @llvm.fmuladd.f32(float %i.h, float %i.c, float %i.f)
  %i.j = fptosi float %i.i to i32
  %i.k = lshr i32 %0, 8
  %i.l = and i32 %i.k, 255                        ; 2 uses
  %i.m = lshr i32 %1, 8
  %i.n = and i32 %i.m, 255
  %i.o = uitofp nneg i32 %i.l to float
  %i.p = sub nsw i32 %i.n, %i.l
  %i.q = sitofp i32 %i.p to float
  %i.r = tail call float @llvm.fmuladd.f32(float %i.q, float %i.c, float %i.o)
  %i.s = fptosi float %i.r to i32
  %i.t = lshr i32 %0, 16
  %i.u = and i32 %i.t, 255                        ; 2 uses
  %i.v = lshr i32 %1, 16
  %i.w = and i32 %i.v, 255
  %i.x = uitofp nneg i32 %i.u to float
  %i.y = sub nsw i32 %i.w, %i.u
  %i.z = sitofp i32 %i.y to float
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.c, float %i.x)
  %i.ab = fptosi float %i.aa to i32
  %i.ac = shl i32 %i.ab, 16
  %i.ad = shl i32 %i.s, 8
  %i.ae = or i32 %i.ad, %i.j
  %i.af = or i32 %i.ae, %i.ac
  %i.ag = or i32 %i.af, -16777216
  ret i32 %i.ag
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @_ZN5ImGui23ColorConvertU32ToFloat4Ej(i32 noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = bitcast i32 %0 to <4 x i8>
  %i.b = uitofp <4 x i8> %i.a to <4 x float>
  %i.c = fmul nnan <4 x float> %i.b, splat (float f0x3B808081) ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = load <4 x float>, ptr %0, align 4, !tbaa !79 ; 3 uses
  %i.b = fcmp olt <4 x float> %i.a, zeroinitializer
  %i.c = fcmp ogt <4 x float> %i.a, splat (float 1.000000e+00)
  %i.d = select <4 x i1> %i.c, <4 x float> splat (float 1.000000e+00), <4 x float> %i.a
  %i.e = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.d, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.f = select <4 x i1> %i.b, <4 x float> splat (float 5.000000e-01), <4 x float> %i.e
  %i.g = fptosi <4 x float> %i.f to <4 x i32>
  %i.h = shl <4 x i32> %i.g, <i32 0, i32 8, i32 16, i32 24>
  %i.i = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.h)
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5ImGui20ColorConvertRGBtoHSVEfffRfS0_S0_(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #9 {
bb.a:
  %i.a = fcmp olt float %1, %2                    ; 3 uses
  %.017 = select i1 %i.a, float %2, float %1      ; 3 uses
  %.016 = select i1 %i.a, float %1, float %2      ; 3 uses
  %.0 = select i1 %i.a, float -1.000000e+00, float 0.000000e+00 ; 2 uses
  %i.b = fcmp olt float %0, %.017                 ; 3 uses
  %i.c = fsub float f0xBEAAAAAB, %.0
  %.1 = select i1 %i.b, float %i.c, float %.0
  %.019 = select i1 %i.b, float %.017, float %0   ; 3 uses
  %.118 = select i1 %i.b, float %0, float %.017   ; 3 uses
  %i.d = fcmp olt float %.118, %.016
  %i.e = select i1 %i.d, float %.118, float %.016
  %i.f = insertelement <2 x float> poison, float %.019, i64 0
  %i.g = insertelement <2 x float> %i.f, float %.118, i64 1
  %i.h = insertelement <2 x float> poison, float %i.e, i64 0
  %i.i = insertelement <2 x float> %i.h, float %.016, i64 1
  %i.j = fsub <2 x float> %i.g, %i.i              ; 2 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %i.l = tail call float @llvm.fmuladd.f32(float %i.k, float 6.000000e+00, float f0x1E3CE508)
  %i.m = fadd float %.019, f0x1E3CE508
  %i.n = insertelement <2 x float> poison, float %i.m, i64 0
  %i.o = insertelement <2 x float> %i.n, float %i.l, i64 1
  %i.p = fdiv <2 x float> %i.j, %i.o              ; 2 uses
  %i.q = extractelement <2 x float> %i.p, i64 1
  %i.r = fadd float %.1, %i.q
  %i.s = tail call float @llvm.fabs.f32(float %i.r)
  store float %i.s, ptr %3, align 4, !tbaa !79
  %i.t = extractelement <2 x float> %i.p, i64 0
  store float %i.t, ptr %4, align 4, !tbaa !79
  store float %.019, ptr %5, align 4, !tbaa !79
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #25 {
bb.a:
  %i.a = fcmp oeq float %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store float %2, ptr %5, align 4, !tbaa !79
  store float %2, ptr %4, align 4, !tbaa !79
  store float %2, ptr %3, align 4, !tbaa !79
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = tail call float @fmodf(float noundef %0, float noundef 1.000000e+00) #40
  %i.c = fdiv float %i.b, f0x3E2AAAAB             ; 2 uses
  %i.d = fptosi float %i.c to i32                 ; 2 uses
  %i.e = sitofp i32 %i.d to float
  %i.f = fsub float %i.c, %i.e                    ; 2 uses
  %i.g = fsub float 1.000000e+00, %1
  %i.h = fmul float %2, %i.g                      ; 6 uses
  %i.i = fneg float %1
  %i.j = fsub float 1.000000e+00, %i.f
  %i.k = insertelement <2 x float> poison, float %i.i, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = insertelement <2 x float> poison, float %i.f, i64 0
  %i.n = insertelement <2 x float> %i.m, float %i.j, i64 1
  %i.o = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.n, <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.p = extractelement <2 x float> %i.o, i64 0
  %i.q = fmul float %2, %i.p                      ; 3 uses
  %i.r = extractelement <2 x float> %i.o, i64 1
  %i.s = fmul float %2, %i.r                      ; 3 uses
  switch i32 %i.d, label %bb.i [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  store float %2, ptr %3, align 4, !tbaa !79
  store float %i.s, ptr %4, align 4, !tbaa !79
  store float %i.h, ptr %5, align 4, !tbaa !79
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  store float %i.q, ptr %3, align 4, !tbaa !79
  store float %2, ptr %4, align 4, !tbaa !79
  store float %i.h, ptr %5, align 4, !tbaa !79
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  store float %i.h, ptr %3, align 4, !tbaa !79
  store float %2, ptr %4, align 4, !tbaa !79
  store float %i.s, ptr %5, align 4, !tbaa !79
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  store float %i.h, ptr %3, align 4, !tbaa !79
end_hunk_1
begin_hunk_2_@_ZN12ImGuiStorage10SetVoidPtrEjPv:bb.a
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  store i32 %1, ptr %3, align 8, !tbaa !264
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.n, align 8, !tbaa !86
  %i.o = call noundef ptr @_ZN8ImVectorI16ImGuiStoragePairE6insertEPKS0_RS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.013.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.013.lcssa.i, i64 8
  store ptr %2, ptr %i.p, align 8, !tbaa !86
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN12ImGuiStorage9SetAllIntEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #27 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !265
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !267
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %1, ptr %i.f, align 8, !tbaa !86
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.g = load i32, ptr %0, align 8, !tbaa !265
  %i.h = sext i32 %i.g to i64
  %i.i = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.i, label %bb.b, label %._crit_edge, !llvm.loop !1179
}

; Function Attrs: mustprogress uwtable
define void @_ZN15ImGuiTextFilterC2EPKc(ptr noundef nonnull align 8 dereferenceable(276) initializes((0, 1), (256, 276)) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  store i8 0, ptr %0, align 8, !tbaa !86
  %.not = icmp eq ptr %1, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.a, i8 0, i64 20, i1 false), !tbaa !86
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull readonly dereferenceable(1) %1, i64 noundef 255) #40 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 255
  store i8 0, ptr %i.c, align 1, !tbaa !86
  invoke void @_ZN15ImGuiTextFilter5BuildEv(ptr noundef nonnull align 8 dereferenceable(276) %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #40
  resume { ptr, i32 } %i.d

bb.d:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN15ImGuiTextFilter5BuildEv(ptr noundef nonnull align 8 dereferenceable(276) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"struct.ImGuiTextFilter::ImGuiTextRange", align 8 ; 5 uses
  %2 = alloca %"struct.ImGuiTextFilter::ImGuiTextRange", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 5 uses
  tail call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef 0)
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #55 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  tail call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef 0)
  %.not22 = icmp eq i64 %i.b, 0
  br i1 %.not22, label %_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %.017.i = phi ptr [ %0, %.lr.ph.i ], [ %i.h, %bb.d ] ; 4 uses
  %.01516.i = phi ptr [ %0, %.lr.ph.i ], [ %.1.i, %bb.d ] ; 2 uses
  %i.e = load i8, ptr %.017.i, align 1, !tbaa !86
  %i.f = icmp eq i8 %i.e, 44
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store ptr %.01516.i, ptr %1, align 8, !tbaa !271
  store ptr %.017.i, ptr %i.d, align 8, !tbaa !272
  call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %i.g = getelementptr inbounds nuw i8, ptr %.017.i, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.i = phi ptr [ %i.g, %bb.c ], [ %.01516.i, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.017.i, i64 1 ; 4 uses
  %i.i = icmp ult ptr %i.h, %i.c
  br i1 %i.i, label %bb.b, label %._crit_edge.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %bb.d
  %.not.i = icmp eq ptr %.1.i, %i.h
  br i1 %.not.i, label %_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store ptr %.1.i, ptr %2, align 8, !tbaa !271
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !272
  call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit

_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit: ; preds = %bb.a, %._crit_edge.i, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store i32 0, ptr %i.k, align 8, !tbaa !276
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !277  ; 2 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !278  ; 2 uses
  %i.o = sext i32 %i.n to i64
  %.idx = shl nsw i64 %i.o, 4
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %.idx
  %.not32 = icmp eq i32 %i.n, 0
  br i1 %.not32, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit, %bb.j
  %i.q = phi i32 [ %i.ah, %bb.j ], [ 0, %_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit ] ; 3 uses
  %.033 = phi ptr [ %i.ai, %bb.j ], [ %i.m, %_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.033, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !272  ; 6 uses
  %.0.promoted = load ptr, ptr %.033, align 8, !tbaa !271 ; 5 uses
  %i.t = icmp ult ptr %.0.promoted, %i.s
  br i1 %i.t, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.preheader
  %.0.promoted34 = ptrtoaddr ptr %.0.promoted to i64
  %i.u = ptrtoaddr ptr %i.s to i64
  %i.v = sub i64 %i.u, %.0.promoted34
  %scevgep = getelementptr i8, ptr %.0.promoted, i64 %i.v
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.w = phi ptr [ %i.y, %bb.f ], [ %.0.promoted, %.lr.ph.preheader ] ; 3 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !86
  switch i8 %i.x, label %.critedge [
    i8 32, label %bb.f
    i8 9, label %bb.f
  ]

bb.f:                                             ; preds = %.lr.ph, %.lr.ph
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 1 ; 3 uses
  store ptr %i.y, ptr %.033, align 8, !tbaa !271
  %exitcond.not = icmp eq ptr %i.y, %i.s
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !1180

.critedge:                                        ; preds = %bb.f, %.lr.ph, %.preheader
  %.lcssa23 = phi ptr [ %.0.promoted, %.preheader ], [ %i.w, %.lr.ph ], [ %scevgep, %bb.f ] ; 4 uses
  %i.z = icmp ugt ptr %i.s, %.lcssa23
  br i1 %i.z, label %.lr.ph28, label %.critedge2

.lr.ph28:                                         ; preds = %.critedge, %bb.g
  %i.aa = phi ptr [ %i.ab, %bb.g ], [ %i.s, %.critedge ] ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -1 ; 5 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !86
  switch i8 %i.ac, label %.critedge2 [
    i8 32, label %bb.g
    i8 9, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph28, %.lr.ph28
  store ptr %i.ab, ptr %i.r, align 8, !tbaa !272
  %i.ad = icmp ugt ptr %i.ab, %.lcssa23
  br i1 %i.ad, label %.lr.ph28, label %.critedge2, !llvm.loop !1181

.critedge2:                                       ; preds = %bb.g, %.lr.ph28, %.critedge
  %.lcssa24 = phi ptr [ %i.s, %.critedge ], [ %i.aa, %.lr.ph28 ], [ %i.ab, %bb.g ]
  %i.ae = icmp eq ptr %.lcssa23, %.lcssa24
  br i1 %i.ae, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.critedge2
  %i.af = load i8, ptr %.lcssa23, align 1, !tbaa !86
  %.not21 = icmp eq i8 %i.af, 45
  br i1 %.not21, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = add nuw nsw i32 %i.q, 1                 ; 2 uses
  store i32 %i.ag, ptr %i.k, align 8, !tbaa !276
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %.critedge2
  %i.ah = phi i32 [ %i.q, %bb.h ], [ %i.ag, %bb.i ], [ %i.q, %.critedge2 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.033, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ai, %i.p
  br i1 %.not, label %._crit_edge, label %.preheader
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #28 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !277  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN5ImGui7MemFreeEPv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7.i = icmp eq ptr %i.c, null
  br i1 %.not7.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !232  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 10608 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 10604 ; 2 uses
  %i.h = load i16, ptr %i.g, align 4, !tbaa !233  ; 2 uses
  %i.i = sext i16 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.i ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !235
  %.not.i.i = icmp eq i32 %i.k, %i.e
  br i1 %.not.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i, label %bb.d

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i: ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.j, i64 6
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !237
  %i.l = add i16 %.pre.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.m = sext i16 %i.h to i32
  %i.n = add nsw i32 %i.m, 1
  %i.o = srem i32 %i.n, 6                         ; 2 uses
  %i.p = trunc nsw i32 %i.o to i16
  store i16 %i.p, ptr %i.g, align 4, !tbaa !233
  %i.q = sext i32 %i.o to i64                     ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.q ; 3 uses
  store i32 %i.e, ptr %i.r, align 4, !tbaa !235
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 6
  store i16 0, ptr %i.s, align 2, !tbaa !237
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i16 0, ptr %i.t, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i: ; preds = %bb.d, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i
  %i.u = phi i16 [ 1, %bb.d ], [ %i.l, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i ]
  %i.v = phi i64 [ %i.q, %bb.d ], [ %i.i, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i ]
  %i.w = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 6
  store i16 %i.u, ptr %i.x, align 2, !tbaa !237
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 10600 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !239
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !239
  br label %bb.e

bb.e:                                             ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i, %bb.b
  %i.ab = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.ac = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  invoke void %i.ab(ptr noundef nonnull %i.b, ptr noundef %i.ac)
          to label %_ZN5ImGui7MemFreeEPv.exit unwind label %bb.f, !inline_history !258

_ZN5ImGui7MemFreeEPv.exit:                        ; preds = %bb.e, %bb.a
  ret void

bb.f:                                             ; preds = %bb.e
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #56
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN15ImGuiTextFilter4DrawEPKcf(ptr noundef nonnull align 8 dereferenceable(276) %0, ptr noundef %1, float noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = fcmp une float %2, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 7792 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !279
  %i.e = or i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !279
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 7816
  store float %2, ptr %i.f, align 8, !tbaa !280
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef %1, ptr noundef nonnull %0, i64 noundef 256, i32 noundef 0, ptr noundef null, ptr noundef null) ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN15ImGuiTextFilter5BuildEv(ptr noundef nonnull align 8 dereferenceable(276) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5ImGui16SetNextItemWidthEf(float noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7792 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !279
  %i.d = or i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !279
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7816
  store float %0, ptr %i.e, align 8, !tbaa !280
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK15ImGuiTextFilter14ImGuiTextRange5splitEcP8ImVectorIS0_E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i8 noundef signext %1, ptr noundef nonnull %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"struct.ImGuiTextFilter::ImGuiTextRange", align 8 ; 5 uses
  %4 = alloca %"struct.ImGuiTextFilter::ImGuiTextRange", align 8 ; 5 uses
  tail call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.a = load ptr, ptr %0, align 8, !tbaa !271    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !272  ; 2 uses
  %i.d = icmp ult ptr %i.a, %i.c
  br i1 %i.d, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.f = phi ptr [ %i.c, %.lr.ph ], [ %i.j, %bb.d ]
  %.017 = phi ptr [ %i.a, %.lr.ph ], [ %i.k, %bb.d ] ; 4 uses
  %.01516 = phi ptr [ %i.a, %.lr.ph ], [ %.1, %bb.d ] ; 2 uses
  %i.g = load i8, ptr %.017, align 1, !tbaa !86
  %i.h = icmp eq i8 %i.g, %1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  store ptr %.01516, ptr %3, align 8, !tbaa !271
  store ptr %.017, ptr %i.e, align 8, !tbaa !272
  call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  %i.i = getelementptr inbounds nuw i8, ptr %.017, i64 1
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !272
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = phi ptr [ %.pre, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %.1 = phi ptr [ %i.i, %bb.c ], [ %.01516, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.017, i64 1 ; 4 uses
  %i.l = icmp ult ptr %i.k, %i.j
  br i1 %i.l, label %bb.b, label %._crit_edge, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.d
  %.not = icmp eq ptr %.1, %i.k
  br i1 %.not, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  store ptr %.1, ptr %4, align 8, !tbaa !271
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.k, ptr %i.m, align 8, !tbaa !272
  call void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.e, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !281  ; 4 uses
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %_ZN8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZNK8ImVectorIN15ImGuiTextFilter14ImGuiTextRangeEE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sdiv i32 %i.b, 2
end_hunk_2
begin_hunk_3_@_ZN5ImGui10InitializeEv:bb.a
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !283 ; 4 uses
  %i.cx = icmp slt i32 %i.cw, 3073
  br i1 %i.cx, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %.not.i.i87 = icmp eq i32 %i.cw, 0
  br i1 %.not.i.i87, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cy = sdiv i32 %i.cw, 2
  %i.cz = add nsw i32 %i.cy, %i.cw
  %i.da = call i32 @llvm.smax.i32(i32 %i.cz, i32 3073)
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i:        ; preds = %bb.n, %bb.m
  %i.db = phi i32 [ %i.da, %bb.n ], [ 3073, %bb.m ]
  call void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, i32 noundef %i.db)
  br label %bb.o

bb.o:                                             ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, %bb.l
  %i.dc = load i32, ptr %i.cu, align 8, !tbaa !284 ; 2 uses
  %i.dd = icmp slt i32 %i.dc, 3073
  br i1 %i.dd, label %.preheader.i, label %_ZN8ImVectorIcE6resizeEiRKc.exit

.preheader.i:                                     ; preds = %bb.o
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 10928 ; 5 uses
  %i.df = sext i32 %i.dc to i64                   ; 4 uses
  %i.dg = sub nsw i64 1, %i.df
  %xtraiter = and i64 %i.dg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader.i, %.prol.preheader
  %indvars.iv.i84.prol = phi i64 [ %indvars.iv.next.i85.prol, %.prol.preheader ], [ %i.df, %.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader.i ]
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !285
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %indvars.iv.i84.prol
  store i8 0, ptr %i.di, align 1
  %indvars.iv.next.i85.prol = add nsw i64 %indvars.iv.i84.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1221

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader.i
  %indvars.iv.i84.unr = phi i64 [ %i.df, %.preheader.i ], [ %indvars.iv.next.i85.prol, %.prol.preheader ]
  %i.dj = add nsw i64 %i.df, -3070
  %i.dk = icmp ult i64 %i.dj, 3
  br i1 %i.dk, label %_ZN8ImVectorIcE6resizeEiRKc.exit, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.prol.loopexit, %.preheader.i.new
  %indvars.iv.i84 = phi i64 [ %indvars.iv.next.i85.3, %.preheader.i.new ], [ %indvars.iv.i84.unr, %.prol.loopexit ] ; 5 uses
  %i.dl = load ptr, ptr %i.de, align 8, !tbaa !285
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %indvars.iv.i84
  store i8 0, ptr %i.dm, align 1
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !285
  %i.do = getelementptr i8, ptr %i.dn, i64 %indvars.iv.i84
  %i.dp = getelementptr i8, ptr %i.do, i64 1
  store i8 0, ptr %i.dp, align 1
  %i.dq = load ptr, ptr %i.de, align 8, !tbaa !285
  %i.dr = getelementptr i8, ptr %i.dq, i64 %indvars.iv.i84
  %i.ds = getelementptr i8, ptr %i.dr, i64 2
  store i8 0, ptr %i.ds, align 1
  %i.dt = load ptr, ptr %i.de, align 8, !tbaa !285
  %i.du = getelementptr i8, ptr %i.dt, i64 %indvars.iv.i84
  %i.dv = getelementptr i8, ptr %i.du, i64 3
  store i8 0, ptr %i.dv, align 1
  %indvars.iv.next.i85.3 = add nsw i64 %indvars.iv.i84, 4 ; 2 uses
  %exitcond.not.i86.3 = icmp eq i64 %indvars.iv.next.i85.3, 3073
  br i1 %exitcond.not.i86.3, label %_ZN8ImVectorIcE6resizeEiRKc.exit, label %.preheader.i.new, !llvm.loop !21

_ZN8ImVectorIcE6resizeEiRKc.exit:                 ; preds = %.prol.loopexit, %.preheader.i.new, %bb.o
  store i32 3073, ptr %i.cu, align 8, !tbaa !284
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 5544
  br label %bb.q

bb.p:                                             ; preds = %bb.t
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !460 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 4696
  store ptr %i.d, ptr %i.dz, align 8, !tbaa !1229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.dy, ptr %i.a, align 8, !tbaa !461
  %i.ea = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4536
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 724 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !473
  %i.ee = add nsw i32 %i.ed, 1
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !473
  call void @_ZN8ImVectorIP11ImFontAtlasE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !461
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 4592
  call void @_Z32ImFontAtlasAddDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %i.ef, ptr noundef nonnull %i.eg)
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !461 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 72
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !474 ; 3 uses
  %i.el = load i32, ptr %i.ei, align 8, !tbaa !475 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %.idx.i = shl nsw i64 %i.em, 3                  ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %i.ek, i64 %.idx.i
  %.not10.i = icmp eq i32 %i.el, 0
  br i1 %.not10.i, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 724
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !473
  %i.eq = trunc i32 %i.ep to i16                  ; 9 uses
  %i.er = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.es = lshr exact i64 %i.er, 3
  %i.et = add nuw nsw i64 %i.es, 1
  %xtraiter99 = and i64 %i.et, 7                  ; 2 uses
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  br i1 %lcmp.mod100.not, label %.prol.loopexit98, label %.prol.preheader97

.prol.preheader97:                                ; preds = %.lr.ph.i88, %.prol.preheader97
  %.011.i.prol = phi ptr [ %i.ew, %.prol.preheader97 ], [ %i.ek, %.lr.ph.i88 ] ; 2 uses
  %prol.iter101 = phi i64 [ %prol.iter101.next, %.prol.preheader97 ], [ 0, %.lr.ph.i88 ]
  %i.eu = load ptr, ptr %.011.i.prol, align 8, !tbaa !439
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 92
  store i16 %i.eq, ptr %i.ev, align 4, !tbaa !481
  %i.ew = getelementptr inbounds nuw i8, ptr %.011.i.prol, i64 8 ; 2 uses
  %prol.iter101.next = add i64 %prol.iter101, 1   ; 2 uses
  %prol.iter101.cmp.not = icmp eq i64 %prol.iter101.next, %xtraiter99
  br i1 %prol.iter101.cmp.not, label %.prol.loopexit98, label %.prol.preheader97, !llvm.loop !1222

.prol.loopexit98:                                 ; preds = %.prol.preheader97, %.lr.ph.i88
  %.011.i.unr = phi ptr [ %i.ek, %.lr.ph.i88 ], [ %i.ew, %.prol.preheader97 ]
  %i.ex = icmp ult i64 %i.er, 56
  br i1 %i.ex, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88.new

.lr.ph.i88.new:                                   ; preds = %.prol.loopexit98, %.lr.ph.i88.new
  %.011.i = phi ptr [ %i.fv, %.lr.ph.i88.new ], [ %.011.i.unr, %.prol.loopexit98 ] ; 9 uses
  %i.ey = load ptr, ptr %.011.i, align 8, !tbaa !439
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 92
  store i16 %i.eq, ptr %i.ez, align 4, !tbaa !481
  %i.fa = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !439
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 92
  store i16 %i.eq, ptr %i.fc, align 4, !tbaa !481
  %i.fd = getelementptr inbounds nuw i8, ptr %.011.i, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !439
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 92
  store i16 %i.eq, ptr %i.ff, align 4, !tbaa !481
  %i.fg = getelementptr inbounds nuw i8, ptr %.011.i, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !439
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 92
  store i16 %i.eq, ptr %i.fi, align 4, !tbaa !481
  %i.fj = getelementptr inbounds nuw i8, ptr %.011.i, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !439
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 92
  store i16 %i.eq, ptr %i.fl, align 4, !tbaa !481
  %i.fm = getelementptr inbounds nuw i8, ptr %.011.i, i64 40
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !439
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 92
  store i16 %i.eq, ptr %i.fo, align 4, !tbaa !481
  %i.fp = getelementptr inbounds nuw i8, ptr %.011.i, i64 48
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !439
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 92
  store i16 %i.eq, ptr %i.fr, align 4, !tbaa !481
  %i.fs = getelementptr inbounds nuw i8, ptr %.011.i, i64 56
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !439
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 92
  store i16 %i.eq, ptr %i.fu, align 4, !tbaa !481
  %i.fv = getelementptr inbounds nuw i8, ptr %.011.i, i64 64 ; 2 uses
  %.not.i89.7 = icmp eq ptr %i.fv, %i.en
  br i1 %.not.i89.7, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88.new

_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit: ; preds = %.prol.loopexit98, %.lr.ph.i88.new, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 1, ptr %i.d, align 8, !tbaa !482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  ret void

bb.q:                                             ; preds = %_ZN8ImVectorIcE6resizeEiRKc.exit, %bb.t
  %.090 = phi i32 [ 512, %_ZN8ImVectorIcE6resizeEiRKc.exit ], [ %i.gm, %bb.t ] ; 7 uses
  %i.fw = add nsw i32 %.090, -536
  %or.cond82 = icmp ult i32 %i.fw, 36
  br i1 %or.cond82, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fx = add nsw i32 %.090, -612
  %or.cond5 = icmp ult i32 %i.fx, 10
  %i.fy = add nsw i32 %.090, -605
  %i.fz = icmp ult i32 %i.fy, 2
  %i.ga = insertelement <3 x i32> poison, i32 %.090, i64 0
  %i.gb = shufflevector <3 x i32> %i.ga, <3 x i32> poison, <8 x i32> zeroinitializer
  %i.gc = and <8 x i32> %i.gb, <i32 -1, i32 -1, i32 1020, i32 1020, i32 1022, i32 1022, i32 -1, i32 -1>
  %i.gd = icmp eq <8 x i32> %i.gc, <i32 512, i32 524, i32 596, i32 600, i32 622, i32 624, i32 626, i32 628>
  %i.ge = bitcast <8 x i1> %i.gd to i8
  %i.gf = icmp ne i8 %i.ge, 0
  %op.rdx = or i1 %i.gf, %or.cond5
  %op.rdx96 = or i1 %op.rdx, %i.fz
  br i1 %op.rdx96, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.gg = add nsw i32 %.090, -512
  %i.gh = and i32 %.090, 31
  %i.gi = shl nuw i32 1, %i.gh
  %2 = lshr i32 %i.gg, 5
  %3 = zext nneg i32 %2 to i64
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %3 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !241
  %i.gl = or i32 %i.gk, %i.gi
  store i32 %i.gl, ptr %i.gj, align 4, !tbaa !241
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.gm = add nuw nsw i32 %.090, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.gm, 667
  br i1 %exitcond.not, label %bb.p, label %bb.q, !llvm.loop !1223
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui14DestroyContextEP12ImGuiContext(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 3 uses
  %i.b = icmp eq ptr %0, null
  %spec.select = select i1 %i.b, ptr %i.a, ptr %0 ; 5 uses
  store ptr %spec.select, ptr @GImGui, align 8, !tbaa !231
  tail call void @_ZN5ImGui8ShutdownEv()
  %.not = icmp eq ptr %i.a, %spec.select
  %i.c = select i1 %.not, ptr null, ptr %i.a
  store ptr %i.c, ptr @GImGui, align 8, !tbaa !231
  %.not.i = icmp eq ptr %spec.select, null
  br i1 %.not.i, label %_Z9IM_DELETEI12ImGuiContextEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN12ImGuiContextD1Ev(ptr noundef nonnull align 8 dead_on_return(11000) dereferenceable(11000) %spec.select) #40
  %i.d = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.d, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !232  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10608 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 10604 ; 2 uses
  %i.i = load i16, ptr %i.h, align 4, !tbaa !233  ; 2 uses
  %i.j = sext i16 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !235
  %.not.i.i.i = icmp eq i32 %i.l, %i.f
  br i1 %.not.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.d

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !237
  %i.m = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = sext i16 %i.i to i32
  %i.o = add nsw i32 %i.n, 1
  %i.p = srem i32 %i.o, 6                         ; 2 uses
  %i.q = trunc nsw i32 %i.p to i16
  store i16 %i.q, ptr %i.h, align 4, !tbaa !233
  %i.r = sext i32 %i.p to i64                     ; 2 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.r ; 3 uses
  store i32 %i.f, ptr %i.s, align 4, !tbaa !235
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  store i16 0, ptr %i.t, align 2, !tbaa !237
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i16 0, ptr %i.u, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.d, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.v = phi i16 [ 1, %bb.d ], [ %i.m, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.w = phi i64 [ %i.r, %bb.d ], [ %i.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.x = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  store i16 %i.v, ptr %i.y, align 2, !tbaa !237
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 10600 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !239
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !239
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.b
  %i.ac = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.ad = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  tail call void %i.ac(ptr noundef nonnull %spec.select, ptr noundef %i.ad), !inline_history !1230
  br label %_Z9IM_DELETEI12ImGuiContextEvPT_.exit

_Z9IM_DELETEI12ImGuiContextEvPT_.exit:            ; preds = %bb.a, %_ZN5ImGui7MemFreeEPv.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui8ShutdownEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 104 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1247
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.77) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1248
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.78) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4536
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4544
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !483  ; 2 uses
  %i.m = load i32, ptr %i.j, align 8, !tbaa !484  ; 2 uses
  %i.n = sext i32 %i.m to i64
  %.idx = shl nsw i64 %i.n, 3
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %.idx
  %.not262 = icmp eq i32 %i.m, 0
  br i1 %.not262, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4672 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !485  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZN8ImVectorI6ImVec2E5clearEv.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4664
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4668
  store i32 0, ptr %i.s, align 4, !tbaa !486
  store i32 0, ptr %i.r, align 8, !tbaa !487
  %i.t = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.t, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !232  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 10608 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 10604 ; 2 uses
  %i.y = load i16, ptr %i.x, align 4, !tbaa !233  ; 2 uses
  %i.z = sext i16 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !235
  %.not.i.i.i = icmp eq i32 %i.ab, %i.v
  br i1 %.not.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.h

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.g
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !237
  %i.ac = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.ad = sext i16 %i.y to i32
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = srem i32 %i.ae, 6                       ; 2 uses
  %i.ag = trunc nsw i32 %i.af to i16
  store i16 %i.ag, ptr %i.x, align 4, !tbaa !233
  %i.ah = sext i32 %i.af to i64                   ; 2 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ah ; 3 uses
  store i32 %i.v, ptr %i.ai, align 4, !tbaa !235
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  store i16 0, ptr %i.aj, align 2, !tbaa !237
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i16 0, ptr %i.ak, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.h, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.al = phi i16 [ 1, %bb.h ], [ %i.ac, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.am = phi i64 [ %i.ah, %bb.h ], [ %i.z, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.an = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 6
  store i16 %i.al, ptr %i.ao, align 2, !tbaa !237
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 10600 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !239
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !239
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.f
  %i.as = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.at = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  tail call void %i.as(ptr noundef nonnull %i.q, ptr noundef %i.at), !inline_history !1231
  store ptr null, ptr %i.p, align 8, !tbaa !485
  br label %_ZN8ImVectorI6ImVec2E5clearEv.exit

_ZN8ImVectorI6ImVec2E5clearEv.exit:               ; preds = %._crit_edge, %_ZN5ImGui7MemFreeEPv.exit.i
  %i.au = load i8, ptr %i.a, align 8, !tbaa !482, !range !105, !noundef !240
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.o, label %bb.cq

.lr.ph:                                           ; preds = %bb.e, %bb.n
  %.0263 = phi ptr [ %i.es, %bb.n ], [ %i.l, %bb.e ] ; 2 uses
  %i.aw = load ptr, ptr %.0263, align 8, !tbaa !461 ; 9 uses
  %i.ax = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4592
  tail call void @_Z35ImFontAtlasRemoveDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %i.aw, ptr noundef nonnull %i.ay)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4536 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 4544
end_hunk_3
begin_hunk_4_@_ZN5ImGui8NewFrameEv:bb.a
  %i.aex = call noundef i32 @llvm.smax.i32(i32 %i.aew, i32 %i.aet) ; 2 uses
  %i.aey = sext i32 %i.aex to i64
  %i.aez = shl nsw i64 %i.aey, 4
  %i.afa = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !102
  %i.afb = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  %i.afc = call noundef ptr %i.afa(i64 noundef %i.aez, ptr noundef %i.afb), !inline_history !1390 ; 3 uses
  %i.afd = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.afd, null
  br i1 %.not.i.i.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i.i.i, label %bb.dy

bb.dy:                                            ; preds = %_ZNK8ImVectorI19ImGuiKeyRoutingDataE14_grow_capacityEi.exit.i.i.i
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 10596 ; 2 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afd, i64 4
  %i.afg = load i32, ptr %i.aff, align 4, !tbaa !232 ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afd, i64 10608 ; 3 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afd, i64 10604 ; 2 uses
  %i.afj = load i16, ptr %i.afi, align 4, !tbaa !233 ; 2 uses
  %i.afk = sext i16 %i.afj to i64                 ; 2 uses
  %i.afl = getelementptr inbounds [8 x i8], ptr %i.afh, i64 %i.afk ; 2 uses
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !235
  %.not.i.i.i.i.i.i = icmp eq i32 %i.afm, %i.afg
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.dz

._crit_edge.i.i.i.i:                              ; preds = %bb.dy
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.afl, i64 4
  %.pre.i.i.i.i = load i16, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !236
  %i.afn = add i16 %.pre.i.i.i.i, 1
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.afo = sext i16 %i.afj to i32
  %i.afp = add nsw i32 %i.afo, 1
  %i.afq = srem i32 %i.afp, 6                     ; 2 uses
  %i.afr = trunc nsw i32 %i.afq to i16
  store i16 %i.afr, ptr %i.afi, align 4, !tbaa !233
  %i.afs = sext i32 %i.afq to i64                 ; 2 uses
  %i.aft = getelementptr inbounds [8 x i8], ptr %i.afh, i64 %i.afs ; 3 uses
  store i32 %i.afg, ptr %i.aft, align 4, !tbaa !235
  %i.afu = getelementptr inbounds nuw i8, ptr %i.aft, i64 6
  store i16 0, ptr %i.afu, align 2, !tbaa !237
  %i.afv = getelementptr inbounds nuw i8, ptr %i.aft, i64 4
  store i16 0, ptr %i.afv, align 4, !tbaa !236
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %._crit_edge.i.i.i.i
  %i.afw = phi i16 [ 1, %bb.dz ], [ %i.afn, %._crit_edge.i.i.i.i ]
  %i.afx = phi i64 [ %i.afs, %bb.dz ], [ %i.afk, %._crit_edge.i.i.i.i ]
  %i.afy = getelementptr inbounds [8 x i8], ptr %i.afh, i64 %i.afx
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 4
  store i16 %i.afw, ptr %i.afz, align 4, !tbaa !236
  %i.aga = load i32, ptr %i.afe, align 4, !tbaa !238
  %i.agb = add nsw i32 %i.aga, 1
  store i32 %i.agb, ptr %i.afe, align 4, !tbaa !238
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i.i

_ZN5ImGui8MemAllocEm.exit.i.i.i.i:                ; preds = %bb.ea, %_ZNK8ImVectorI19ImGuiKeyRoutingDataE14_grow_capacityEi.exit.i.i.i
  %i.agc = load ptr, ptr %.phi.trans.insert.i.i.i326, align 8, !tbaa !610 ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.agc, null
  br i1 %.not6.i.i.i.i, label %bb.ef, label %bb.eb

bb.eb:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i.i
  %i.agd = load i32, ptr %i.adj, align 8, !tbaa !639
  %i.age = sext i32 %i.agd to i64
  %i.agf = shl nsw i64 %i.age, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.afc, ptr nonnull align 4 %i.agc, i64 %i.agf, i1 false)
  %i.agg = load ptr, ptr %.phi.trans.insert.i.i.i326, align 8, !tbaa !610 ; 2 uses
  %.not.i7.i.i.i.i = icmp eq ptr %i.agg, null
  br i1 %.not.i7.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.agh = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7.i.i.i.i.i = icmp eq ptr %i.agh, null
  br i1 %.not7.i.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 4
  %i.agj = load i32, ptr %i.agi, align 4, !tbaa !232 ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agh, i64 10608 ; 3 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agh, i64 10604 ; 2 uses
  %i.agm = load i16, ptr %i.agl, align 4, !tbaa !233 ; 2 uses
  %i.agn = sext i16 %i.agm to i64                 ; 2 uses
  %i.ago = getelementptr inbounds [8 x i8], ptr %i.agk, i64 %i.agn ; 2 uses
  %i.agp = load i32, ptr %i.ago, align 4, !tbaa !235
  %.not.i.i8.i.i.i.i = icmp eq i32 %i.agp, %i.agj
  br i1 %.not.i.i8.i.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i.i.i, label %bb.ee

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i.i.i: ; preds = %bb.ed
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ago, i64 6
  %.pre.i.i.i.i.i = load i16, ptr %.phi.trans.insert.i.i.i.i.i, align 2, !tbaa !237
  %i.agq = add i16 %.pre.i.i.i.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i.i.i

bb.ee:                                            ; preds = %bb.ed
  %i.agr = sext i16 %i.agm to i32
  %i.ags = add nsw i32 %i.agr, 1
  %i.agt = srem i32 %i.ags, 6                     ; 2 uses
  %i.agu = trunc nsw i32 %i.agt to i16
  store i16 %i.agu, ptr %i.agl, align 4, !tbaa !233
  %i.agv = sext i32 %i.agt to i64                 ; 2 uses
  %i.agw = getelementptr inbounds [8 x i8], ptr %i.agk, i64 %i.agv ; 3 uses
  store i32 %i.agj, ptr %i.agw, align 4, !tbaa !235
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 6
  store i16 0, ptr %i.agx, align 2, !tbaa !237
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agw, i64 4
  store i16 0, ptr %i.agy, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i.i.i: ; preds = %bb.ee, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i.i.i
  %i.agz = phi i16 [ 1, %bb.ee ], [ %i.agq, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i.i.i ]
  %i.aha = phi i64 [ %i.agv, %bb.ee ], [ %i.agn, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i.i.i ]
  %i.ahb = getelementptr inbounds [8 x i8], ptr %i.agk, i64 %i.aha
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 6
  store i16 %i.agz, ptr %i.ahc, align 2, !tbaa !237
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.agh, i64 10600 ; 2 uses
  %i.ahe = load i32, ptr %i.ahd, align 4, !tbaa !239
  %i.ahf = add nsw i32 %i.ahe, 1
  store i32 %i.ahf, ptr %i.ahd, align 4, !tbaa !239
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i.i:                ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i.i.i, %bb.ec, %bb.eb
  %i.ahg = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.ahh = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  call void %i.ahg(ptr noundef %i.agg, ptr noundef %i.ahh), !inline_history !1391
  br label %bb.ef

bb.ef:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i.i
  store ptr %i.afc, ptr %.phi.trans.insert.i.i.i326, align 8, !tbaa !610
  store i32 %i.aex, ptr %i.adl, align 4, !tbaa !638
  %.pre3.i.i.i = load i32, ptr %i.adj, align 8, !tbaa !639
  br label %_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_.exit.i.i

_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_.exit.i.i: ; preds = %bb.ef, %._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge.i.i.i
  %i.ahi = phi i32 [ %i.aeg, %._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge.i.i.i ], [ %.pre3.i.i.i, %bb.ef ]
  %i.ahj = phi ptr [ %.pre.i.i.i327, %._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge.i.i.i ], [ %i.afc, %bb.ef ]
  %i.ahk = sext i32 %i.ahi to i64
  %i.ahl = getelementptr inbounds [16 x i8], ptr %i.ahj, i64 %i.ahk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ahl, ptr noundef nonnull align 4 dereferenceable(16) %i.aej, i64 16, i1 false)
  %i.ahm = load i32, ptr %i.adj, align 8, !tbaa !639
  %i.ahn = add nsw i32 %i.ahm, 1                  ; 4 uses
  store i32 %i.ahn, ptr %i.adj, align 8, !tbaa !639
  %i.aho = getelementptr inbounds nuw i8, ptr %i.aej, i64 2
  %i.ahp = load i16, ptr %i.aho, align 2, !tbaa !794
  %i.ahq = zext i16 %i.ahp to i32
  %i.ahr = load i32, ptr %i.adm, align 8, !tbaa !795
  %i.ahs = icmp eq i32 %i.ahr, %i.ahq
  br i1 %i.ahs, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i, label %bb.eh

_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i: ; preds = %_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_.exit.i.i
  %i.aht = load i32, ptr %i.adr, align 4, !tbaa !530
  %i.ahu = icmp eq i32 %i.aht, -1
  br i1 %i.ahu, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i
  %i.ahv = load i32, ptr %i.aep, align 4, !tbaa !793
  store i32 %i.ahv, ptr %i.adr, align 4, !tbaa !530
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i, %_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_.exit.i.i, %bb.du
  %i.ahw = phi i32 [ %i.ahn, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i ], [ %i.ahn, %bb.eg ], [ %i.ahn, %_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_.exit.i.i ], [ %i.aeg, %bb.du ]
  %.041.in.i.i = load i16, ptr %i.aej, align 4, !tbaa !259 ; 2 uses
  %.not.i.i328 = icmp eq i16 %.041.in.i.i, -1
  br i1 %.not.i.i328, label %._crit_edge.i.i, label %bb.du, !llvm.loop !1392

._crit_edge50.i.i:                                ; preds = %.prol.loopexit, %.lr.ph49.i.i.new, %._crit_edge.i.i
  %indvars.iv.next54.i.i = add nuw nsw i64 %indvars.iv53.i.i, 1 ; 2 uses
  %exitcond56.not.i.i = icmp eq i64 %indvars.iv.next54.i.i, 667
  br i1 %exitcond56.not.i.i, label %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit, label %bb.dt, !llvm.loop !1393

.lr.ph49.i.i.new:                                 ; preds = %.prol.loopexit, %.lr.ph49.i.i.new
  %indvars.iv.i87.i = phi i64 [ %indvars.iv.next.i88.i.3, %.lr.ph49.i.i.new ], [ %indvars.iv.i87.i.unr, %.prol.loopexit ] ; 5 uses
  %indvars.iv.next.i88.i = add nsw i64 %indvars.iv.i87.i, 1 ; 3 uses
  %i.ahx = icmp slt i64 %indvars.iv.next.i88.i, %i.ady
  %i.ahy = trunc i64 %indvars.iv.next.i88.i to i16
  %i.ahz = select i1 %i.ahx, i16 %i.ahy, i16 -1
  %i.aia = getelementptr inbounds [16 x i8], ptr %i.adw, i64 %indvars.iv.i87.i
  store i16 %i.ahz, ptr %i.aia, align 4, !tbaa !789
  %indvars.iv.next.i88.i.1 = add nsw i64 %indvars.iv.i87.i, 2 ; 3 uses
  %i.aib = icmp slt i64 %indvars.iv.next.i88.i.1, %i.ady
  %i.aic = trunc i64 %indvars.iv.next.i88.i.1 to i16
  %i.aid = select i1 %i.aib, i16 %i.aic, i16 -1
  %i.aie = getelementptr inbounds [16 x i8], ptr %i.adw, i64 %indvars.iv.next.i88.i
  store i16 %i.aid, ptr %i.aie, align 4, !tbaa !789
  %indvars.iv.next.i88.i.2 = add nsw i64 %indvars.iv.i87.i, 3 ; 3 uses
  %i.aif = icmp slt i64 %indvars.iv.next.i88.i.2, %i.ady
  %i.aig = trunc i64 %indvars.iv.next.i88.i.2 to i16
  %i.aih = select i1 %i.aif, i16 %i.aig, i16 -1
  %i.aii = getelementptr inbounds [16 x i8], ptr %i.adw, i64 %indvars.iv.next.i88.i.1
  store i16 %i.aih, ptr %i.aii, align 4, !tbaa !789
  %indvars.iv.next.i88.i.3 = add nsw i64 %indvars.iv.i87.i, 4 ; 4 uses
  %i.aij = icmp slt i64 %indvars.iv.next.i88.i.3, %i.ady
  %i.aik = trunc i64 %indvars.iv.next.i88.i.3 to i16
  %i.ail = select i1 %i.aij, i16 %i.aik, i16 -1
  %i.aim = getelementptr inbounds [16 x i8], ptr %i.adw, i64 %indvars.iv.next.i88.i.2
  store i16 %i.ail, ptr %i.aim, align 4, !tbaa !789
  %exitcond.not.i89.i.3 = icmp eq i64 %indvars.iv.next.i88.i.3, %i.ady
  br i1 %exitcond.not.i89.i.3, label %._crit_edge50.i.i, label %.lr.ph49.i.i.new, !llvm.loop !1394

bb.ei:                                            ; preds = %bb.ek, %.preheader.i
  %indvars.iv100.i = phi i64 [ 512, %.preheader.i ], [ %indvars.iv.next101.i, %bb.ek ] ; 2 uses
  %i.ain = add nsw i64 %indvars.iv100.i, -512     ; 2 uses
  %i.aio = getelementptr inbounds nuw [16 x i8], ptr %i.acr, i64 %i.ain
  %i.aip = getelementptr inbounds nuw [12 x i8], ptr %i.acs, i64 %i.ain ; 4 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 4 ; 2 uses
  %i.air = load i32, ptr %i.aiq, align 4, !tbaa !529
  store i32 %i.air, ptr %i.aip, align 4, !tbaa !530
  %i.ais = load i8, ptr %i.aio, align 4, !tbaa !243, !range !105, !noundef !240 ; 2 uses
  %i.ait = trunc nuw i8 %i.ais to i1
  br i1 %i.ait, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  store i32 -1, ptr %i.aiq, align 4, !tbaa !529
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.aip, i64 9 ; 2 uses
  %i.aiv = load i8, ptr %i.aiu, align 1, !tbaa !531, !range !105, !noundef !240
  %spec.select.i = and i8 %i.aiv, %i.ais          ; 2 uses
  store i8 %spec.select.i, ptr %i.aiu, align 1, !tbaa !531
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aip, i64 8
  store i8 %spec.select.i, ptr %i.aiw, align 4, !tbaa !532
  %indvars.iv.next101.i = add nuw nsw i64 %indvars.iv100.i, 1 ; 2 uses
  %exitcond103.not.i = icmp eq i64 %indvars.iv.next101.i, 667
  br i1 %exitcond103.not.i, label %bb.ds, label %bb.ei, !llvm.loop !1395

_ZN5ImGuiL20UpdateKeyboardInputsEv.exit:          ; preds = %._crit_edge50.i.i
  %i.aix = getelementptr inbounds nuw i8, ptr %i.wz, i64 7736 ; 2 uses
  %i.aiy = load i32, ptr %i.adl, align 4, !tbaa !638
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.wz, i64 7740
  %i.aja = load <2 x i32>, ptr %i.aix, align 8, !tbaa !241
  store i32 %i.ads, ptr %i.aix, align 8, !tbaa !639
  store <2 x i32> %i.aja, ptr %i.adj, align 8, !tbaa !241
  store i32 %i.aiy, ptr %i.aiz, align 4, !tbaa !638
  %i.ajb = load ptr, ptr %.phi.trans.insert.i.i.i326, align 8, !tbaa !610
  %i.ajc = load ptr, ptr %i.adk, align 8, !tbaa !610
  store ptr %i.ajc, ptr %.phi.trans.insert.i.i.i326, align 8, !tbaa !610
  store ptr %i.ajb, ptr %i.adk, align 8, !tbaa !610
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.c, i64 8908 ; 2 uses
  %i.aje = load i32, ptr %i.ajd, align 4, !tbaa !796
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.c, i64 8912
  store i32 %i.aje, ptr %i.ajf, align 8, !tbaa !797
  store i32 0, ptr %i.ajd, align 4, !tbaa !796
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.c, i64 8896 ; 2 uses
  %i.ajh = load i32, ptr %i.ajg, align 8, !tbaa !798
  %i.aji = getelementptr inbounds nuw i8, ptr %i.c, i64 8900
  store i32 %i.ajh, ptr %i.aji, align 4, !tbaa !799
  store i32 0, ptr %i.ajg, align 8, !tbaa !798
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.c, i64 8904
  store float f0x7F7FFFFF, ptr %i.ajj, align 8, !tbaa !800
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.c, i64 8777
  store i8 0, ptr %i.ajk, align 1, !tbaa !801
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.c, i64 8778
  store i8 0, ptr %i.ajl, align 2, !tbaa !802
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.c, i64 8920
  store i32 0, ptr %i.ajm, align 8, !tbaa !573
  %i.ajn = load i8, ptr %i.qj, align 8, !tbaa !699, !range !105, !noundef !240
  %i.ajo = trunc nuw i8 %i.ajn to i1
  br i1 %i.ajo, label %bb.el, label %_ZN5ImGui8ShortcutEiij.exit.thread

bb.el:                                            ; preds = %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit
  %i.ajp = load i32, ptr %i.ur, align 4, !tbaa !664 ; 2 uses
  %.not292 = icmp eq i32 %i.ajp, 0
  br i1 %.not292, label %.lr.ph.i330, label %bb.er

.lr.ph.i330:                                      ; preds = %bb.el, %bb.eq
  %i.ajq = phi i8 [ %i.akh, %bb.eq ], [ 35, %bb.el ] ; 2 uses
  %.252.i = phi ptr [ %.3.i, %bb.eq ], [ @.str.88, %bb.el ] ; 3 uses
  %.23351.i = phi i32 [ %.334.i, %bb.eq ], [ -1, %bb.el ] ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %.252.i, i64 1 ; 2 uses
  %i.ajs = zext i8 %i.ajq to i32
  %i.ajt = icmp eq i8 %i.ajq, 35
  br i1 %i.ajt, label %bb.em, label %bb.ep

bb.em:                                            ; preds = %.lr.ph.i330
  %i.aju = load i8, ptr %i.ajr, align 1, !tbaa !86
  %i.ajv = icmp eq i8 %i.aju, 35
  br i1 %i.ajv, label %bb.en, label %bb.ep

bb.en:                                            ; preds = %bb.em
  %i.ajw = getelementptr inbounds nuw i8, ptr %.252.i, i64 2
  %i.ajx = load i8, ptr %i.ajw, align 1, !tbaa !86
  %i.ajy = icmp eq i8 %i.ajx, 35
  br i1 %i.ajy, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.ajz = getelementptr inbounds nuw i8, ptr %.252.i, i64 3
  br label %bb.eq, !llvm.loop !6

bb.ep:                                            ; preds = %bb.en, %bb.em, %.lr.ph.i330
  %i.aka = lshr i32 %.23351.i, 8
  %i.akb = and i32 %.23351.i, 255
  %i.akc = xor i32 %i.akb, %i.ajs
  %i.akd = zext nneg i32 %i.akc to i64
  %i.ake = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.akd
  %i.akf = load i32, ptr %i.ake, align 4, !tbaa !241
  %i.akg = xor i32 %i.akf, %i.aka
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  %.334.i = phi i32 [ -1, %bb.eo ], [ %i.akg, %bb.ep ] ; 2 uses
  %.3.i = phi ptr [ %i.ajz, %bb.eo ], [ %i.ajr, %bb.ep ] ; 2 uses
  %i.akh = load i8, ptr %.3.i, align 1, !tbaa !86 ; 2 uses
  %.not40.i = icmp eq i8 %i.akh, 0
  br i1 %.not40.i, label %_Z9ImHashStrPKcmj.exit, label %.lr.ph.i330

_Z9ImHashStrPKcmj.exit:                           ; preds = %bb.eq
  %i.aki = xor i32 %.334.i, -1
  br label %bb.er

bb.er:                                            ; preds = %bb.el, %_Z9ImHashStrPKcmj.exit
  %i.akj = phi i32 [ %i.aki, %_Z9ImHashStrPKcmj.exit ], [ %i.ajp, %bb.el ] ; 2 uses
  %i.akk = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.akl = add i32 %i.akj, 1
  %or.cond.i332 = icmp ult i32 %i.akl, 2
  br i1 %or.cond.i332, label %_ZL23GetRoutingIdFromOwnerIdj.exit.i, label %bb.es

_ZL23GetRoutingIdFromOwnerIdj.exit.i:             ; preds = %bb.er
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akk, i64 7780
  %i.akn = load i32, ptr %i.akm, align 4, !tbaa !803
  br label %bb.es

bb.es:                                            ; preds = %_ZL23GetRoutingIdFromOwnerIdj.exit.i, %bb.er
  %.0.i = phi i32 [ %i.akn, %_ZL23GetRoutingIdFromOwnerIdj.exit.i ], [ %i.akj, %bb.er ] ; 5 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akk, i64 7784
  %i.akp = load i32, ptr %i.ako, align 8, !tbaa !804
  %i.akq = and i32 %i.akp, 64
  %.not.i333 = icmp eq i32 %i.akq, 0
  br i1 %.not.i333, label %bb.et, label %_ZN5ImGui8ShortcutEiij.exit.thread

bb.et:                                            ; preds = %bb.es
  %i.akr = call noundef zeroext i1 @_ZN5ImGui18SetShortcutRoutingEiij(i32 noundef 526, i32 noundef 4096, i32 noundef %.0.i)
  br i1 %i.akr, label %bb.eu, label %_ZN5ImGui8ShortcutEiij.exit.thread

bb.eu:                                            ; preds = %bb.et
  %i.aks = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 8 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %i.aks, i64 304
  %i.aku = load i32, ptr %i.akt, align 8, !tbaa !795
  %.not.i.i334 = icmp eq i32 %i.aku, 0
  br i1 %.not.i.i334, label %bb.ev, label %_ZN5ImGui8ShortcutEiij.exit.thread

bb.ev:                                            ; preds = %bb.eu
  %i.akv = getelementptr i8, ptr %i.aks, i64 532
  %i.akw = load i8, ptr %i.akv, align 4, !tbaa !243, !range !105, !noundef !240
  %i.akx = trunc nuw i8 %i.akw to i1
  br i1 %i.akx, label %bb.ew, label %_ZN5ImGui8ShortcutEiij.exit.thread

bb.ew:                                            ; preds = %bb.ev
  %i.aky = getelementptr i8, ptr %i.aks, i64 536
  %i.akz = load float, ptr %i.aky, align 8, !tbaa !786
  %i.ala = fcmp oeq float %i.akz, 0.000000e+00
  br i1 %i.ala, label %bb.ex, label %_ZN5ImGui8ShortcutEiij.exit.thread

bb.ex:                                            ; preds = %bb.ew
  %i.alb = getelementptr inbounds nuw i8, ptr %i.aks, i64 7772
  %i.alc = load i8, ptr %i.alb, align 4, !tbaa !554, !range !105, !noundef !240
  %i.ald = trunc nuw i8 %i.alc to i1
  br i1 %i.ald, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.ale = getelementptr inbounds nuw i8, ptr %i.aks, i64 5428
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !664
  %i.alg = icmp ne i32 %.0.i, %i.alf
  %i.alh = icmp ne i32 %.0.i, 0
  %or.cond.i.i436 = and i1 %i.alh, %i.alg
  br i1 %or.cond.i.i436, label %_ZN5ImGui8ShortcutEiij.exit.thread, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %i.ali = icmp eq i32 %.0.i, 0
  br i1 %i.ali, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.alj = getelementptr i8, ptr %i.aks, i64 5732
  %i.alk = load i32, ptr %i.alj, align 4, !tbaa !530 ; 2 uses
  %.not.i.i433 = icmp eq i32 %i.alk, %.0.i
  br i1 %.not.i.i433, label %_ZN5ImGui8ShortcutEiij.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.all = getelementptr i8, ptr %i.aks, i64 5740
  %i.alm = load i8, ptr %i.all, align 4, !tbaa !532, !range !105, !noundef !240
  %i.aln = trunc nuw i8 %i.alm to i1
  %.not20.i.i434 = icmp ne i32 %i.alk, -1
  %or.cond23.not.i.i435 = or i1 %.not20.i.i434, %i.aln
  br i1 %or.cond23.not.i.i435, label %_ZN5ImGui8ShortcutEiij.exit.thread, label %_ZN5ImGui8ShortcutEiij.exit

_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit:         ; preds = %bb.ez
  %i.alo = getelementptr i8, ptr %i.aks, i64 5740
  %i.alp = load i8, ptr %i.alo, align 4, !tbaa !532, !range !105, !noundef !240
  %i.alq = icmp eq i8 %i.alp, 0
  br i1 %i.alq, label %_ZN5ImGui8ShortcutEiij.exit, label %_ZN5ImGui8ShortcutEiij.exit.thread

_ZN5ImGui8ShortcutEiij.exit:                      ; preds = %bb.fb, %bb.fa, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit
  call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef 0, ptr noundef null)
  call void @_ZN5ImGui13ClearDragDropEv()
  br label %_ZN5ImGui8ShortcutEiij.exit.thread

_ZN5ImGui8ShortcutEiij.exit.thread:               ; preds = %bb.ey, %bb.fb, %bb.ew, %bb.ev, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit, %bb.et, %bb.eu, %bb.es, %_ZN5ImGui8ShortcutEiij.exit, %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit
  %i.alr = getelementptr inbounds nuw i8, ptr %i.c, i64 9864
  store ptr null, ptr %i.alr, align 8, !tbaa !578
  %i.als = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 88 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 40
  %i.alu = getelementptr inbounds nuw i8, ptr %i.als, i64 227
  store i8 0, ptr %i.alu, align 1, !tbaa !1441
  %i.alv = load i32, ptr %i.alt, align 8, !tbaa !743 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN5ImGui13DebugNodeFontEP6ImFont:bb.a

bb.ad:                                            ; preds = %_ZN5ImGui8SameLineEff.exit141
  call void @_Z27ImFontAtlasFontDiscardBakesP11ImFontAtlasP6ImFonti(ptr noundef nonnull %i.h, ptr noundef nonnull %0, i32 noundef 2)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_ZN5ImGui8SameLineEff.exit141
  %i.hn = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 4568
  %i.hp = load float, ptr %i.ho, align 8, !tbaa !414
  %i.hq = fmul float %i.hp, 8.000000e+00
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 7792 ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !279
  %i.ht = or i32 %i.hs, 1
  store i32 %i.ht, ptr %i.hr, align 8, !tbaa !279
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hn, i64 7816
  store float %i.hq, ptr %i.hu, align 8, !tbaa !280
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hw = call noundef zeroext i1 @_ZN5ImGui9DragFloatEPKcPffffS1_i(ptr noundef nonnull @.str.466, ptr noundef nonnull %i.hv, float noundef 5.000000e-03, float noundef 3.000000e-01, float noundef 2.000000e+00, ptr noundef nonnull @.str.467, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !1679 ; 9 uses
  %i.hz = zext i16 %i.hy to i32
  %i.ia = icmp ult i16 %i.hy, 128
  br i1 %i.ia, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ib = trunc nuw nsw i16 %i.hy to i8
  store i8 %i.ib, ptr %i.b, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ic = icmp ult i16 %i.hy, 2048
  br i1 %i.ic, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.id = lshr i16 %i.hy, 6
  %i.ie = trunc nuw nsw i16 %i.id to i8
  %i.if = or disjoint i8 %i.ie, -64
  store i8 %i.if, ptr %i.b, align 1, !tbaa !86
  %i.ig = trunc i16 %i.hy to i8
  %i.ih = and i8 %i.ig, 63
  %i.ii = or disjoint i8 %i.ih, -128
  store i8 %i.ii, ptr %.0.i.i.sroa.gep, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit

bb.ai:                                            ; preds = %bb.ag
  %i.ij = lshr i16 %i.hy, 12
  %i.ik = trunc nuw nsw i16 %i.ij to i8
  %i.il = or disjoint i8 %i.ik, -32
  store i8 %i.il, ptr %i.b, align 1, !tbaa !86
  %i.im = lshr i16 %i.hy, 6
  %i.in = trunc i16 %i.im to i8
  %i.io = and i8 %i.in, 63
  %i.ip = or disjoint i8 %i.io, -128
  store i8 %i.ip, ptr %.0.i.i.sroa.gep, align 1, !tbaa !86
  %i.iq = trunc i16 %i.hy to i8
  %i.ir = and i8 %i.iq, 63
  %i.is = or disjoint i8 %i.ir, -128
  store i8 %i.is, ptr %.0.i.i.sroa.gep196, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit

_Z16ImTextCharToUtf8Pcj.exit:                     ; preds = %bb.af, %bb.ah, %bb.ai
  %.0.i.i.sroa.phi = phi ptr [ %.0.i.i.sroa.gep, %bb.af ], [ %.0.i.i.sroa.gep195, %bb.ai ], [ %.0.i.i.sroa.gep196, %bb.ah ]
  store i8 0, ptr %.0.i.i.sroa.phi, align 1, !tbaa !86
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.468, ptr noundef nonnull %i.b, i32 noundef %i.hz)
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iu = load i16, ptr %i.it, align 8, !tbaa !426 ; 9 uses
  %i.iv = zext i16 %i.iu to i32
  %i.iw = icmp ult i16 %i.iu, 128
  br i1 %i.iw, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_Z16ImTextCharToUtf8Pcj.exit
  %i.ix = trunc nuw nsw i16 %i.iu to i8
  store i8 %i.ix, ptr %i.b, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit143

bb.ak:                                            ; preds = %_Z16ImTextCharToUtf8Pcj.exit
  %i.iy = icmp ult i16 %i.iu, 2048
  br i1 %i.iy, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.iz = lshr i16 %i.iu, 6
  %i.ja = trunc nuw nsw i16 %i.iz to i8
  %i.jb = or disjoint i8 %i.ja, -64
  store i8 %i.jb, ptr %i.b, align 1, !tbaa !86
  %i.jc = trunc i16 %i.iu to i8
  %i.jd = and i8 %i.jc, 63
  %i.je = or disjoint i8 %i.jd, -128
  store i8 %i.je, ptr %.0.i.i.sroa.gep, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit143

bb.am:                                            ; preds = %bb.ak
  %i.jf = lshr i16 %i.iu, 12
  %i.jg = trunc nuw nsw i16 %i.jf to i8
  %i.jh = or disjoint i8 %i.jg, -32
  store i8 %i.jh, ptr %i.b, align 1, !tbaa !86
  %i.ji = lshr i16 %i.iu, 6
  %i.jj = trunc i16 %i.ji to i8
  %i.jk = and i8 %i.jj, 63
  %i.jl = or disjoint i8 %i.jk, -128
  store i8 %i.jl, ptr %.0.i.i.sroa.gep, align 1, !tbaa !86
  %i.jm = trunc i16 %i.iu to i8
  %i.jn = and i8 %i.jm, 63
  %i.jo = or disjoint i8 %i.jn, -128
  store i8 %i.jo, ptr %.0.i.i.sroa.gep196, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit143

_Z16ImTextCharToUtf8Pcj.exit143:                  ; preds = %bb.aj, %bb.al, %bb.am
  %.0.i.i142.sroa.phi = phi ptr [ %.0.i.i.sroa.gep, %bb.aj ], [ %.0.i.i.sroa.gep195, %bb.am ], [ %.0.i.i.sroa.gep196, %bb.al ]
  store i8 0, ptr %.0.i.i142.sroa.phi, align 1, !tbaa !86
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.469, ptr noundef nonnull %i.b, i32 noundef %i.iv)
  %i.jp = load i32, ptr %i.i, align 8, !tbaa !1087
  %i.jq = icmp sgt i32 %i.jp, 0
  br i1 %i.jq, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %_Z16ImTextCharToUtf8Pcj.exit143
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.js = getelementptr inbounds nuw i8, ptr %i.h, i64 696
  br label %bb.an

._crit_edge:                                      ; preds = %bb.ar
  %i.jt = icmp sgt i32 %i.ku, 1
  br i1 %i.jt, label %bb.as, label %._crit_edge.thread

bb.an:                                            ; preds = %.lr.ph, %bb.ar
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ar ] ; 3 uses
  %i.ju = load ptr, ptr %i.jr, align 8, !tbaa !1088
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !1089 ; 8 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 100
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !1681
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 55
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !1682
  %i.kb = sext i8 %i.ka to i32
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jw, i64 56
  %i.kd = load i8, ptr %i.kc, align 8, !tbaa !1683
  %i.ke = sext i8 %i.kd to i32
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jw, i64 54
  %i.kg = load i8, ptr %i.kf, align 2, !tbaa !1684, !range !105, !noundef !240
  %i.kh = zext nneg i8 %i.kg to i32
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jw, i64 80
  %i.kj = load <2 x float>, ptr %i.ki, align 8, !tbaa !79
  %i.kk = fpext <2 x float> %i.kj to <2 x double> ; 2 uses
  %i.kl = trunc nuw nsw i64 %indvars.iv to i32
  %i.km = extractelement <2 x double> %i.kk, i64 0
  %i.kn = extractelement <2 x double> %i.kk, i64 1
  %i.ko = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %i.jw, ptr noundef nonnull @.str.470, i32 noundef %i.kl, ptr noundef %i.jw, i32 noundef %i.jy, i32 noundef %i.kb, i32 noundef %i.ke, i32 noundef %i.kh, double noundef %i.km, double noundef %i.kn)
  br i1 %i.ko, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jw, i64 136
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !1685 ; 2 uses
  %.not130 = icmp eq ptr %i.kq, null
  br i1 %.not130, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.kr = load ptr, ptr %i.js, align 8, !tbaa !1072
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.ks = phi ptr [ %i.kr, %bb.ap ], [ %i.kq, %bb.ao ]
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !1687 ; 2 uses
  %.not131 = icmp eq ptr %i.kt, null
  %spec.select = select i1 %.not131, ptr @.str.471, ptr %i.kt
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.244, ptr noundef nonnull %spec.select)
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.an
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ku = load i32, ptr %i.i, align 8, !tbaa !1087 ; 2 uses
  %i.kv = sext i32 %i.ku to i64
  %i.kw = icmp slt i64 %indvars.iv.next, %i.kv
  br i1 %i.kw, label %bb.an, label %._crit_edge, !llvm.loop !1669

bb.as:                                            ; preds = %._crit_edge
  %i.kx = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.472)
  br i1 %i.kx, label %bb.at, label %._crit_edge.thread

bb.at:                                            ; preds = %bb.as
  call void (ptr, ...) @_ZN5ImGui11TextWrappedEPKcz(ptr noundef nonnull @.str.473)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store <2 x float> zeroinitializer, ptr %2, align 8, !tbaa !79
  %i.ky = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.474, i32 noundef 2, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %2, float noundef 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br i1 %i.ky, label %.preheader164, label %bb.bi

.preheader164:                                    ; preds = %bb.at
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.h, i64 696 ; 2 uses
  %i.lb = load i32, ptr %i.i, align 8, !tbaa !1087 ; 2 uses
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %.preheader164.split, label %.split.us

.split.us:                                        ; preds = %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread, %.preheader164
  call void @_ZN5ImGui8EndTableEv()
  br label %bb.bi

.preheader164.split:                              ; preds = %.preheader164, %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread
  %i.ld = phi i32 [ %i.pc, %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread ], [ %i.lb, %.preheader164 ] ; 2 uses
  %.0120175 = phi i32 [ %i.pd, %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread ], [ 0, %.preheader164 ] ; 13 uses
  %i.le = icmp sgt i32 %i.ld, 0
  br i1 %i.le, label %.lr.ph.i, label %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread

.lr.ph.i:                                         ; preds = %.preheader164.split
  %i.lf = trunc nuw i32 %.0120175 to i16
  br label %bb.au

._crit_edge.loopexit.i:                           ; preds = %bb.aw
  %i.lg = icmp samesign ult i32 %.1.i, 2
  %.not127 = icmp eq i32 %.117.i, 0
  %or.cond = select i1 %i.lg, i1 true, i1 %.not127
  br i1 %or.cond, label %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread, label %.preheader163.preheader

.preheader163.preheader:                          ; preds = %._crit_edge.loopexit.i
  %umax = call i32 @llvm.umax.i32(i32 %.0120175, i32 65535) ; 3 uses
  %.0119245 = add i32 %.0120175, 1                ; 2 uses
  %exitcond.not246 = icmp ugt i32 %.0120175, 65534
  br i1 %exitcond.not246, label %.critedge, label %.lr.ph247

bb.au:                                            ; preds = %bb.aw, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.aw ] ; 3 uses
  %.01520.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.aw ]
  %.01619.i = phi i32 [ 0, %.lr.ph.i ], [ %.117.i, %bb.aw ]
  %i.lh = load ptr, ptr %i.kz, align 8, !tbaa !1088
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.lh, i64 %indvars.iv.i
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !1089 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 136
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !1685 ; 2 uses
  %.not.i144 = icmp eq ptr %i.ll, null
  br i1 %.not.i144, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.lm = load ptr, ptr %i.la, align 8, !tbaa !1072
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ln = phi ptr [ %i.lm, %bb.av ], [ %i.ll, %bb.au ]
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 40
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !1688
  %i.lq = call noundef zeroext i1 %i.lp(ptr noundef %i.h, ptr noundef nonnull %i.lj, i16 noundef zeroext %i.lf), !inline_history !1670 ; 2 uses
  %i.lr = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ls = shl nuw i32 1, %i.lr
  %i.lt = select i1 %i.lq, i32 %i.ls, i32 0
  %.117.i = or i32 %i.lt, %.01619.i               ; 5 uses
  %i.lu = zext i1 %i.lq to i32
  %.1.i = add nuw nsw i32 %.01520.i, %i.lu        ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.lv = load i32, ptr %i.i, align 8, !tbaa !1087 ; 3 uses
  %i.lw = sext i32 %i.lv to i64
  %i.lx = icmp slt i64 %indvars.iv.next.i, %i.lw
  br i1 %i.lx, label %bb.au, label %._crit_edge.loopexit.i, !llvm.loop !1671

.preheader163:                                    ; preds = %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155
  %.0119 = add i32 %.0119250, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %.0119250, %umax
  br i1 %exitcond.not, label %.critedge, label %.lr.ph247, !llvm.loop !1672

.lr.ph247:                                        ; preds = %.preheader163.preheader, %.preheader163
  %.0119250 = phi i32 [ %.0119, %.preheader163 ], [ %.0119245, %.preheader163.preheader ] ; 5 uses
  %.0119.in248 = phi i32 [ %.0119250, %.preheader163 ], [ %.0120175, %.preheader163.preheader ]
  %.0119.in245 = phi i32 [ %.0119246, %.preheader163 ], [ %.0120175, %.preheader163.preheader ] ; 2 uses
  %i.ly = phi i32 [ %i.mu, %.preheader163 ], [ %i.lv, %.preheader163.preheader ] ; 2 uses
  %.0119246 = add i32 %.0119.in245, 1             ; 2 uses
  %i.lz = icmp sgt i32 %i.ly, 0
  br i1 %i.lz, label %.lr.ph.i146, label %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155

.lr.ph.i146:                                      ; preds = %.lr.ph247
  %i.ma = trunc nuw i32 %.0119250 to i16
  br label %bb.ax

._crit_edge.loopexit.i154:                        ; preds = %bb.az
  %i.mb = icmp samesign ugt i32 %.1.i152, 1
  %i.mc = select i1 %i.mb, i32 %.117.i151, i32 0
  br label %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155

bb.ax:                                            ; preds = %bb.az, %.lr.ph.i146
  %indvars.iv.i147 = phi i64 [ 0, %.lr.ph.i146 ], [ %indvars.iv.next.i153, %bb.az ] ; 3 uses
  %.01520.i148 = phi i32 [ 0, %.lr.ph.i146 ], [ %.1.i152, %bb.az ]
  %.01619.i149 = phi i32 [ 0, %.lr.ph.i146 ], [ %.117.i151, %bb.az ]
  %i.md = load ptr, ptr %i.kz, align 8, !tbaa !1088
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %indvars.iv.i147
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !1089 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 136
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !1685 ; 2 uses
  %.not.i150 = icmp eq ptr %i.mh, null
  br i1 %.not.i150, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.mi = load ptr, ptr %i.la, align 8, !tbaa !1072
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.mj = phi ptr [ %i.mi, %bb.ay ], [ %i.mh, %bb.ax ]
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 40
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !1688
  %i.mm = call noundef zeroext i1 %i.ml(ptr noundef %i.h, ptr noundef nonnull %i.mf, i16 noundef zeroext %i.ma), !inline_history !1670 ; 2 uses
  %i.mn = trunc nuw nsw i64 %indvars.iv.i147 to i32
  %i.mo = shl nuw i32 1, %i.mn
  %i.mp = select i1 %i.mm, i32 %i.mo, i32 0
  %.117.i151 = or i32 %i.mp, %.01619.i149         ; 2 uses
  %i.mq = zext i1 %i.mm to i32
  %.1.i152 = add nuw nsw i32 %.01520.i148, %i.mq  ; 2 uses
  %indvars.iv.next.i153 = add nuw nsw i64 %indvars.iv.i147, 1 ; 2 uses
  %i.mr = load i32, ptr %i.i, align 8, !tbaa !1087 ; 2 uses
  %i.ms = sext i32 %i.mr to i64
  %i.mt = icmp slt i64 %indvars.iv.next.i153, %i.ms
  br i1 %i.mt, label %bb.ax, label %._crit_edge.loopexit.i154, !llvm.loop !1671

_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155: ; preds = %.lr.ph247, %._crit_edge.loopexit.i154
  %i.mu = phi i32 [ %i.ly, %.lr.ph247 ], [ %i.mr, %._crit_edge.loopexit.i154 ]
  %.015.lcssa.i145 = phi i32 [ 0, %.lr.ph247 ], [ %i.mc, %._crit_edge.loopexit.i154 ]
  %i.mv = icmp eq i32 %.015.lcssa.i145, %.117.i
  br i1 %i.mv, label %.preheader163, label %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155..critedge_crit_edge, !llvm.loop !1672

_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155..critedge_crit_edge: ; preds = %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155
  br label %.critedge, !llvm.loop !1672

.critedge:                                        ; preds = %.preheader163, %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155..critedge_crit_edge, %.preheader163.preheader
  %.0119.in.lcssa.a = phi i32 [ %.0120175, %.preheader163.preheader ], [ %.0119.in245, %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155..critedge_crit_edge ], [ %.0119246, %.preheader163 ]
  %.0119.lcssa = phi i32 [ %.0119245, %.preheader163.preheader ], [ %.0119250, %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155..critedge_crit_edge ], [ %.0119, %.preheader163 ]
  %.0119.lcssa.a = phi i32 [ %umax, %.preheader163.preheader ], [ %.0119.in248, %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit155..critedge_crit_edge ], [ %umax, %.preheader163 ] ; 3 uses
  %i.mw = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv()
  br i1 %i.mw, label %.lr.ph.i156, label %bb.bf

.lr.ph.i156:                                      ; preds = %.critedge, %.lr.ph.i156
  %.08.i = phi i32 [ %i.mz, %.lr.ph.i156 ], [ 0, %.critedge ]
  %.057.i = phi i32 [ %i.my, %.lr.ph.i156 ], [ %.117.i, %.critedge ] ; 2 uses
  %i.mx = add i32 %.057.i, -1
  %i.my = and i32 %i.mx, %.057.i                  ; 2 uses
  %i.mz = add i32 %.08.i, 1                       ; 2 uses
  %.not.i157 = icmp eq i32 %i.my, 0
  br i1 %.not.i157, label %_Z14ImCountSetBitsj.exit, label %.lr.ph.i156, !llvm.loop !49

_Z14ImCountSetBitsj.exit:                         ; preds = %.lr.ph.i156
  %i.na = zext nneg i32 %.0120175 to i64
  %i.nb = inttoptr i64 %i.na to ptr
  %i.nc = sub nuw nsw i32 %.0119.lcssa, %.0120175
  %i.nd = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %i.nb, ptr noundef nonnull @.str.475, i32 noundef %.0120175, i32 noundef %.0119.lcssa.a, i32 noundef %i.nc, i32 noundef %i.mz)
  br i1 %i.nd, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %_Z14ImCountSetBitsj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  br label %.lr.ph170

._crit_edge171:                                   ; preds = %_Z16ImTextCharToUtf8Pcj.exit159
  call void @_ZN5ImGui7TreePopEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  br label %bb.bf

.lr.ph170:                                        ; preds = %bb.ba, %_Z16ImTextCharToUtf8Pcj.exit159
  %.0118168 = phi i32 [ %i.nx, %_Z16ImTextCharToUtf8Pcj.exit159 ], [ %.0120175, %bb.ba ] ; 11 uses
  %i.ne = icmp samesign ult i32 %.0118168, 128
  br i1 %i.ne, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.lr.ph170
  %i.nf = trunc nuw nsw i32 %.0118168 to i8
  store i8 %i.nf, ptr %i.c, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit159

bb.bc:                                            ; preds = %.lr.ph170
  %i.ng = icmp samesign ult i32 %.0118168, 2048
  br i1 %i.ng, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.nh = lshr i32 %.0118168, 6
  %i.ni = trunc nuw nsw i32 %i.nh to i8
  %i.nj = or disjoint i8 %i.ni, -64
  store i8 %i.nj, ptr %i.c, align 1, !tbaa !86
  %i.nk = trunc i32 %.0118168 to i8
  %i.nl = and i8 %i.nk, 63
  %i.nm = or disjoint i8 %i.nl, -128
  store i8 %i.nm, ptr %.0.i.i158.sroa.gep, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit159

bb.be:                                            ; preds = %bb.bc
  %i.nn = lshr i32 %.0118168, 12
  %i.no = trunc nuw nsw i32 %i.nn to i8
  %i.np = or disjoint i8 %i.no, -32
  store i8 %i.np, ptr %i.c, align 1, !tbaa !86
  %i.nq = lshr i32 %.0118168, 6
  %i.nr = trunc i32 %i.nq to i8
  %i.ns = and i8 %i.nr, 63
  %i.nt = or disjoint i8 %i.ns, -128
  store i8 %i.nt, ptr %.0.i.i158.sroa.gep, align 1, !tbaa !86
  %i.nu = trunc i32 %.0118168 to i8
  %i.nv = and i8 %i.nu, 63
  %i.nw = or disjoint i8 %i.nv, -128
  store i8 %i.nw, ptr %.0.i.i158.sroa.gep194, align 1, !tbaa !86
  br label %_Z16ImTextCharToUtf8Pcj.exit159

_Z16ImTextCharToUtf8Pcj.exit159:                  ; preds = %bb.bb, %bb.bd, %bb.be
  %.0.i.i158.sroa.phi = phi ptr [ %.0.i.i158.sroa.gep, %bb.bb ], [ %.0.i.i158.sroa.gep193, %bb.be ], [ %.0.i.i158.sroa.gep194, %bb.bd ]
  store i8 0, ptr %.0.i.i158.sroa.phi, align 1, !tbaa !86
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.476, i32 noundef %.0118168, ptr noundef nonnull %i.c)
  %i.nx = add i32 %.0118168, 1
  %exitcond188.not = icmp eq i32 %.0118168, %.0119.in.lcssa.a
  br i1 %exitcond188.not, label %._crit_edge171, label %.lr.ph170, !llvm.loop !1673

bb.bf:                                            ; preds = %._crit_edge171, %_Z14ImCountSetBitsj.exit, %.critedge
  %i.ny = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.nz = load i32, ptr %i.i, align 8, !tbaa !1087 ; 2 uses
  %i.oa = icmp sgt i32 %i.nz, 0
  br i1 %i.oa, label %.lr.ph174, label %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread

.lr.ph174:                                        ; preds = %bb.bf, %_ZN5ImGui8SameLineEff.exit160
  %.0117172 = phi i32 [ %i.oz, %_ZN5ImGui8SameLineEff.exit160 ], [ 0, %bb.bf ] ; 3 uses
  %i.ob = shl nuw i32 1, %.0117172
  %i.oc = and i32 %i.ob, %.117.i
  %.not129 = icmp eq i32 %i.oc, 0
  br i1 %.not129, label %_ZN5ImGui8SameLineEff.exit160, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph174
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.477, i32 noundef %.0117172)
  %i.od = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 5312
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !293 ; 10 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 209
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !939, !range !105, !noundef !240
  %i.oi = trunc nuw i8 %i.oh to i1
  br i1 %i.oi, label %_ZN5ImGui8SameLineEff.exit160, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.oj = getelementptr inbounds nuw i8, ptr %i.od, i64 3300
  %i.ok = load float, ptr %i.oj, align 4, !tbaa !1005
  %i.ol = getelementptr inbounds nuw i8, ptr %i.of, i64 280
  %i.om = getelementptr inbounds nuw i8, ptr %i.of, i64 288
  %i.on = load float, ptr %i.om, align 8, !tbaa !983
  %i.oo = fadd float %i.ok, %i.on
  store float %i.oo, ptr %i.ol, align 8, !tbaa !984
  %i.op = getelementptr inbounds nuw i8, ptr %i.of, i64 292
  %i.oq = load float, ptr %i.op, align 4, !tbaa !325
  %i.or = getelementptr inbounds nuw i8, ptr %i.of, i64 284
  store float %i.oq, ptr %i.or, align 4, !tbaa !322
  %i.os = getelementptr inbounds nuw i8, ptr %i.of, i64 328
  %i.ot = getelementptr inbounds nuw i8, ptr %i.of, i64 320
  %i.ou = load i64, ptr %i.os, align 8, !tbaa !79
  store i64 %i.ou, ptr %i.ot, align 8, !tbaa !79
  %i.ov = getelementptr inbounds nuw i8, ptr %i.of, i64 340
  %i.ow = load float, ptr %i.ov, align 4, !tbaa !985
  %i.ox = getelementptr inbounds nuw i8, ptr %i.of, i64 336
  store float %i.ow, ptr %i.ox, align 8, !tbaa !986
  %i.oy = getelementptr inbounds nuw i8, ptr %i.of, i64 344
  store i8 1, ptr %i.oy, align 8, !tbaa !987
  br label %_ZN5ImGui8SameLineEff.exit160

_ZN5ImGui8SameLineEff.exit160:                    ; preds = %bb.bh, %bb.bg, %.lr.ph174
  %i.oz = add nuw nsw i32 %.0117172, 1            ; 2 uses
  %i.pa = load i32, ptr %i.i, align 8, !tbaa !1087 ; 2 uses
  %i.pb = icmp slt i32 %i.oz, %i.pa
  br i1 %i.pb, label %.lr.ph174, label %_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread, !llvm.loop !1674

_ZL27CalcFontGlyphSrcOverlapMaskP11ImFontAtlasP6ImFontj.exit.thread: ; preds = %_ZN5ImGui8SameLineEff.exit160, %bb.bf, %._crit_edge.loopexit.i, %.preheader164.split
  %i.pc = phi i32 [ %i.lv, %._crit_edge.loopexit.i ], [ %i.ld, %.preheader164.split ], [ %i.nz, %bb.bf ], [ %i.pa, %_ZN5ImGui8SameLineEff.exit160 ]
  %.1 = phi i32 [ %.0120175, %._crit_edge.loopexit.i ], [ %.0120175, %.preheader164.split ], [ %.0119.lcssa.a, %bb.bf ], [ %.0119.lcssa.a, %_ZN5ImGui8SameLineEff.exit160 ] ; 2 uses
  %i.pd = add nuw nsw i32 %.1, 1
  %i.pe = icmp ult i32 %.1, 65535
  br i1 %i.pe, label %.preheader164.split, label %.split.us, !llvm.loop !1675

bb.bi:                                            ; preds = %.split.us, %bb.at
  call void @_ZN5ImGui7TreePopEv()
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_Z16ImTextCharToUtf8Pcj.exit143, %bb.bi, %bb.as, %._crit_edge
  %i.pf = getelementptr inbounds nuw i8, ptr %i.h, i64 688 ; 3 uses
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !759 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 192
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !1689
  %i.pj = icmp sgt i32 %i.pi, 0
  br i1 %i.pj, label %.lr.ph183, label %._crit_edge184

.lr.ph183:                                        ; preds = %._crit_edge.thread
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.bj

._crit_edge184:                                   ; preds = %_ZN5ImGui5PopIDEv.exit, %._crit_edge.thread
  call void @_ZN5ImGui7TreePopEv()
  %i.pl = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 5312
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !293 ; 5 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 206
  store i8 1, ptr %i.po, align 2, !tbaa !691
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pl, i64 3332
  %i.pq = load float, ptr %i.pp, align 4, !tbaa !1054
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pn, i64 280
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pn, i64 348 ; 2 uses
  %i.pt = load float, ptr %i.ps, align 4, !tbaa !962
  %i.pu = fsub float %i.pt, %i.pq                 ; 2 uses
  store float %i.pu, ptr %i.ps, align 4, !tbaa !962
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pn, i64 40
  %i.pw = load float, ptr %i.pv, align 8, !tbaa !706
  %i.px = fadd float %i.pu, %i.pw
  %i.py = getelementptr inbounds nuw i8, ptr %i.pn, i64 352
  %i.pz = load float, ptr %i.py, align 8, !tbaa !1004
  %i.qa = fadd float %i.px, %i.pz
  store float %i.qa, ptr %i.pr, align 8, !tbaa !984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  br label %bb.bq

bb.bj:                                            ; preds = %.lr.ph183, %_ZN5ImGui5PopIDEv.exit
  %i.qb = phi ptr [ %i.pg, %.lr.ph183 ], [ %i.vb, %_ZN5ImGui5PopIDEv.exit ]
  %.0116181 = phi i32 [ 0, %.lr.ph183 ], [ %i.va, %_ZN5ImGui5PopIDEv.exit ] ; 3 uses
  %i.qc = lshr i32 %.0116181, 5
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qb, i64 208
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !1690
  %i.qf = zext nneg i32 %i.qc to i64
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %i.qe, i64 %i.qf
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !1691
  %i.qi = and i32 %.0116181, 31
  %i.qj = zext nneg i32 %i.qi to i64
  %i.qk = getelementptr inbounds nuw [104 x i8], ptr %i.qh, i64 %i.qj ; 11 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 88
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !1692
  %.not = icmp eq ptr %i.qm, %0
  br i1 %.not, label %bb.bk, label %_ZN5ImGui5PopIDEv.exit

bb.bk:                                            ; preds = %bb.bj
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 84
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !1693 ; 5 uses
  %i.qp = load ptr, ptr @GImGui, align 8, !tbaa !231
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 5312
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !293 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %.sroa.2.0.extract.shift.i.i = lshr i32 %i.qo, 8
  %.sroa.3.0.extract.shift.i.i = lshr i32 %i.qo, 16
  %.sroa.4.0.extract.shift.i.i = lshr i32 %i.qo, 24
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 264 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 272
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !520
  %i.qv = load i32, ptr %i.qs, align 8, !tbaa !522
  %i.qw = sext i32 %i.qv to i64
  %i.qx = getelementptr [4 x i8], ptr %i.qu, i64 %i.qw
  %i.qy = getelementptr i8, ptr %i.qx, i64 -4
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !241
  %i.ra = xor i32 %i.qz, -1                       ; 2 uses
  %i.rb = lshr i32 %i.ra, 8
  %i.rc = xor i32 %i.qo, %i.ra
  %i.rd = and i32 %i.rc, 255
  %i.re = zext nneg i32 %i.rd to i64
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.re
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !241
  %i.rh = xor i32 %i.rg, %i.rb                    ; 2 uses
  %i.ri = lshr i32 %i.rh, 8
  %i.rj = xor i32 %i.rh, %.sroa.2.0.extract.shift.i.i
  %i.rk = and i32 %i.rj, 255
  %i.rl = zext nneg i32 %i.rk to i64
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.rl
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !241
  %i.ro = xor i32 %i.ri, %i.rn                    ; 2 uses
  %i.rp = lshr i32 %i.ro, 8
  %i.rq = xor i32 %i.ro, %.sroa.3.0.extract.shift.i.i
  %i.rr = and i32 %i.rq, 255
  %i.rs = zext nneg i32 %i.rr to i64
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.rs
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !241
  %i.rv = xor i32 %i.rp, %i.ru                    ; 2 uses
  %i.rw = lshr i32 %i.rv, 8
  %i.rx = and i32 %i.rv, 255
  %i.ry = xor i32 %i.rx, %.sroa.4.0.extract.shift.i.i
  %i.rz = zext nneg i32 %i.ry to i64
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.rz
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !241
  %i.sc = xor i32 %i.sb, %i.rw
  %i.sd = xor i32 %i.sc, -1                       ; 3 uses
  %i.se = load ptr, ptr %i.qr, align 8, !tbaa !648
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 5400
  %i.sg = load i32, ptr %i.sf, align 8, !tbaa !650
  %i.sh = icmp eq i32 %i.sg, %i.sd
  br i1 %i.sh, label %bb.bl, label %_ZN5ImGui6PushIDEi.exit

bb.bl:                                            ; preds = %bb.bk
  %i.si = sext i32 %i.qo to i64
  %i.sj = inttoptr i64 %i.si to ptr
  call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %i.sd, i32 noundef 4, ptr noundef %i.sj, ptr noundef null)
  br label %_ZN5ImGui6PushIDEi.exit

_ZN5ImGui6PushIDEi.exit:                          ; preds = %bb.bk, %bb.bl
  store i32 %i.sd, ptr %i.a, align 4, !tbaa !241
  call void @_ZN8ImVectorIjE9push_backERKj(ptr noundef nonnull align 8 dereferenceable(16) %i.qs, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.sk = getelementptr inbounds nuw i8, ptr %i.qk, i64 20
  %i.sl = load <2 x float>, ptr %i.sk, align 4, !tbaa !79
  %i.sm = fpext <2 x float> %i.sl to <2 x double> ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  %i.so = load i32, ptr %i.sn, align 8, !tbaa !1694
  %i.sp = getelementptr inbounds nuw i8, ptr %i.qk, i64 80
  %i.sq = load i32, ptr %i.sp, align 8, !tbaa !1695
  %i.sr = load ptr, ptr %i.pf, align 8, !tbaa !759
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 164
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !1696
  %i.su = add nsw i32 %i.st, -1
  %i.sv = icmp slt i32 %i.sq, %i.su
  %i.sw = select i1 %i.sv, ptr @.str.480, ptr @.str.4
  %i.sx = extractelement <2 x double> %i.sm, i64 0
  %i.sy = extractelement <2 x double> %i.sm, i64 1
  %i.sz = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.478, ptr noundef nonnull @.str.479, double noundef %i.sx, double noundef %i.sy, i32 noundef %i.so, ptr noundef nonnull %i.sw)
  br i1 %i.sz, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %_ZN5ImGui6PushIDEi.exit
  %i.ta = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.481)
  br i1 %i.ta, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.bm, %.preheader
  %.0115176 = phi i32 [ %i.td, %.preheader ], [ 0, %bb.bm ] ; 2 uses
  %i.tb = trunc nuw i32 %.0115176 to i16
  %i.tc = call noundef ptr @_ZN11ImFontBaked9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(104) %i.qk, i16 noundef zeroext %i.tb) ; 0 uses
  %i.td = add nuw nsw i32 %.0115176, 1            ; 2 uses
  %exitcond189.not = icmp eq i32 %i.td, 65536
  br i1 %exitcond189.not, label %.loopexit, label %.preheader, !llvm.loop !1676

.loopexit:                                        ; preds = %.preheader, %bb.bm
  %i.te = getelementptr inbounds nuw i8, ptr %i.qk, i64 76 ; 2 uses
  %i.tf = load i32, ptr %i.te, align 4
  %i.tg = and i32 %i.tf, 67108863
  %i.th = uitofp nneg i32 %i.tg to float
  %sqrt = call float @llvm.sqrt.f32(float %i.th)
  %i.ti = fptosi float %sqrt to i32               ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.qk, i64 68
  %i.tk = load float, ptr %i.tj, align 4, !tbaa !1697 ; 2 uses
  %i.tl = fpext float %i.tk to double
  %i.tm = getelementptr inbounds nuw i8, ptr %i.qk, i64 72
  %i.tn = load float, ptr %i.tm, align 8, !tbaa !1698 ; 2 uses
  %i.to = fpext float %i.tn to double
  %i.tp = fsub float %i.tk, %i.tn
  %i.tq = fpext float %i.tp to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.482, double noundef %i.tl, double noundef %i.to, double noundef %i.tq)
  %i.tr = load i32, ptr %i.te, align 4
  %i.ts = and i32 %i.tr, 67108863
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.483, i32 noundef %i.ts, i32 noundef %i.ti, i32 noundef %i.ti)
  %i.tt = load i32, ptr %i.i, align 8, !tbaa !1087
  %i.tu = icmp sgt i32 %i.tt, 0
  br i1 %i.tu, label %.lr.ph179, label %._crit_edge180

._crit_edge180:                                   ; preds = %.lr.ph179, %.loopexit
  call void @_ZN5ImGui29DebugNodeFontGlyphsForSrcMaskEP6ImFontP11ImFontBakedi(ptr noundef nonnull %0, ptr noundef nonnull %i.qk, i32 noundef -1)
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.bn

.lr.ph179:                                        ; preds = %.loopexit, %.lr.ph179
  %indvars.iv190 = phi i64 [ %indvars.iv.next191, %.lr.ph179 ], [ 0, %.loopexit ] ; 3 uses
  %i.tv = load ptr, ptr %i.pk, align 8, !tbaa !1088
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tv, i64 %indvars.iv190
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !1089 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #40
  call void @_Z36ImFontAtlasBuildGetOversampleFactorsP12ImFontConfigP11ImFontBakedPiS3_(ptr noundef %i.tx, ptr noundef nonnull %i.qk, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e)
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 55
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !1682
  %i.ua = sext i8 %i.tz to i32
  %i.ub = load i32, ptr %i.d, align 4, !tbaa !241
  %i.uc = getelementptr inbounds nuw i8, ptr %i.tx, i64 56
  %i.ud = load i8, ptr %i.uc, align 8, !tbaa !1683
  %i.ue = sext i8 %i.ud to i32
  %i.uf = load i32, ptr %i.e, align 4, !tbaa !241
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tx, i64 54
  %i.uh = load i8, ptr %i.ug, align 2, !tbaa !1684, !range !105, !noundef !240
  %i.ui = zext nneg i8 %i.uh to i32
end_hunk_5
begin_hunk_6_@_ZN5ImGui21ShowIDStackToolWindowEPb:bb.a

bb.cm:                                            ; preds = %bb.cl
  %i.yi = getelementptr i8, ptr %i.ye, i64 7376
  %i.yj = getelementptr i8, ptr %i.ye, i64 7380
  store i32 %i.xz, ptr %i.yj, align 4, !tbaa !529
  store i32 %i.xz, ptr %i.yi, align 8, !tbaa !530
  %i.yk = getelementptr i8, ptr %i.ye, i64 7385
  store i8 0, ptr %i.yk, align 1, !tbaa !531
  %i.yl = getelementptr i8, ptr %i.ye, i64 7384
  store i8 0, ptr %i.yl, align 8, !tbaa !532
  %i.ym = load double, ptr %i.ud, align 8, !tbaa !441
  %i.yn = fptrunc double %i.ym to float
  store float %i.yn, ptr %i.ug, align 8, !tbaa !543
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ye, i64 3096
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !454 ; 2 uses
  %.not.i49 = icmp eq ptr %i.yp, null
  br i1 %.not.i49, label %_ZN5ImGui16SetClipboardTextEPKc.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void %i.yp(ptr noundef nonnull %i.ye, ptr noundef nonnull %spec.select.i.i), !inline_history !1024
  br label %_ZN5ImGui16SetClipboardTextEPKc.exit

_ZN5ImGui16SetClipboardTextEPKc.exit:             ; preds = %bb.cl, %bb.cj, %bb.ck, %bb.ci, %bb.cn, %bb.cm, %bb.ch
  %i.yq = getelementptr inbounds nuw i8, ptr %i.b, i64 10533
  %i.yr = load i8, ptr %i.yq, align 1, !tbaa !867, !range !105, !noundef !240
  %i.ys = trunc nuw i8 %i.yr to i1
  %i.yt = select i1 %i.ys, ptr %spec.select.i.i, ptr @.str.4
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.583, ptr noundef nonnull %i.yt)
  call void @_ZN5ImGui9SeparatorEv()
  %i.yu = load i32, ptr %i.dk, align 8, !tbaa !869
  %i.yv = icmp sgt i32 %i.yu, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  br i1 %i.yv, label %bb.co, label %.critedge

bb.co:                                            ; preds = %_ZN5ImGui16SetClipboardTextEPKc.exit
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !79
  %i.yw = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.258, i32 noundef 3, i32 noundef 1920, ptr noundef nonnull align 4 dereferenceable(8) %3, float noundef 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br i1 %i.yw, label %bb.cp, label %bb.cv

bb.cp:                                            ; preds = %bb.co
  %i.yx = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 4568
  %i.yz = load float, ptr %i.yy, align 8, !tbaa !414
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 4552
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !413
  %i.zc = call <2 x float> @_ZN6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(76) %i.zb, float noundef %i.yz, float noundef f0x7F7FFFFF, float noundef -1.000000e+00, ptr noundef nonnull @.str.584, ptr noundef null, ptr noundef null)
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.zc, i64 0 ; 2 uses
  %i.zd = fptosi float %.sroa.0.0.vec.extract.i to i32 ; 2 uses
  %i.ze = sitofp i32 %i.zd to float
  %i.zf = fcmp ogt float %.sroa.0.0.vec.extract.i, %i.ze
  %i.zg = zext i1 %i.zf to i32
  %i.zh = add nsw i32 %i.zg, %i.zd
  %i.zi = sitofp i32 %i.zh to float               ; 2 uses
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.585, i32 noundef 16, float noundef %i.zi, i32 noundef 0)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.586, i32 noundef 8, float noundef 0.000000e+00, i32 noundef 0)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.587, i32 noundef 16, float noundef %i.zi, i32 noundef 0)
  call void @_ZN5ImGui15TableHeadersRowEv()
  %i.zj = load i32, ptr %i.dk, align 8, !tbaa !869
  %i.zk = icmp sgt i32 %i.zj, 0
  br i1 %i.zk, label %bb.cq, label %._crit_edge

bb.cq:                                            ; preds = %bb.cp
  %i.zl = getelementptr inbounds nuw i8, ptr %i.b, i64 10544 ; 3 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.b, i64 10920 ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.b, i64 10928 ; 4 uses
  %i.zo = load ptr, ptr %i.zl, align 8, !tbaa !598
  %i.zp = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.578, i32 noundef 0)
  %i.zq = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.zr = load ptr, ptr %i.zn, align 8, !tbaa !261
  %i.zs = load i32, ptr %i.zm, align 8, !tbaa !262
  %i.zt = sext i32 %i.zs to i64
  call fastcc void @_ZL34DebugItemPathQuery_FormatLevelInfoP23ImGuiDebugItemPathQueryibPcm(ptr noundef nonnull %i.u, i32 noundef 0, i1 noundef zeroext true, ptr noundef %i.zr, i64 noundef %i.zt)
  %i.zu = load ptr, ptr %i.zn, align 8, !tbaa !261
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef %i.zu, ptr noundef null)
  %i.zv = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.zw = load i32, ptr %i.zo, align 4, !tbaa !872
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.578, i32 noundef %i.zw)
  %i.zx = load i32, ptr %i.dk, align 8, !tbaa !869 ; 2 uses
  %i.zy = icmp eq i32 %i.zx, 1
  br i1 %i.zy, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.zz = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 3932
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zz, i64 3220
  %i.aac = load float, ptr %i.aab, align 4, !tbaa !387
  %i.aad = load <4 x float>, ptr %i.aaa, align 4, !tbaa !79 ; 2 uses
  %i.aae = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.aac, i64 3
  %i.aaf = fmul <4 x float> %i.aad, %i.aae        ; 2 uses
  %i.aag = fcmp olt <4 x float> %i.aaf, zeroinitializer
  %i.aah = shufflevector <4 x float> %i.aad, <4 x float> %i.aaf, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.aai = fcmp ogt <4 x float> %i.aah, splat (float 1.000000e+00)
  %i.aaj = select <4 x i1> %i.aai, <4 x float> splat (float 1.000000e+00), <4 x float> %i.aah
  %i.aak = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aaj, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.aal = select <4 x i1> %i.aag, <4 x float> splat (float 5.000000e-01), <4 x float> %i.aak
  %i.aam = fptosi <4 x float> %i.aal to <4 x i32>
  %i.aan = shl <4 x i32> %i.aam, <i32 0, i32 8, i32 16, i32 24>
  %i.aao = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.aan)
  call void @_ZN5ImGui15TableSetBgColorEiji(i32 noundef 3, i32 noundef %i.aao, i32 noundef -1)
  %.pre71 = load i32, ptr %i.dk, align 8, !tbaa !869
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.aap = phi i32 [ %.pre71, %bb.cr ], [ %i.zx, %bb.cq ]
  %i.aaq = icmp sgt i32 %i.aap, 1
  br i1 %i.aaq, label %.peel.next, label %._crit_edge

._crit_edge:                                      ; preds = %bb.cu, %bb.cs, %bb.cp
  call void @_ZN5ImGui8EndTableEv()
  br label %bb.cv

.peel.next:                                       ; preds = %bb.cs, %bb.cu
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.cu ], [ 1, %bb.cs ] ; 5 uses
  %i.aar = load ptr, ptr %i.zl, align 8, !tbaa !598
  %i.aas = getelementptr inbounds nuw [12 x i8], ptr %i.aar, i64 %indvars.iv
  %i.aat = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.aau = load ptr, ptr %i.zl, align 8, !tbaa !598
  %i.aav = getelementptr [12 x i8], ptr %i.aau, i64 %indvars.iv
  %i.aaw = getelementptr i8, ptr %i.aav, i64 -12
  %i.aax = load i32, ptr %i.aaw, align 4, !tbaa !872
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.578, i32 noundef %i.aax)
  %i.aay = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.aaz = load ptr, ptr %i.zn, align 8, !tbaa !261
  %i.aba = load i32, ptr %i.zm, align 8, !tbaa !262
  %i.abb = sext i32 %i.aba to i64
  %i.abc = trunc nuw nsw i64 %indvars.iv to i32
  call fastcc void @_ZL34DebugItemPathQuery_FormatLevelInfoP23ImGuiDebugItemPathQueryibPcm(ptr noundef nonnull %i.u, i32 noundef %i.abc, i1 noundef zeroext true, ptr noundef %i.aaz, i64 noundef %i.abb)
  %i.abd = load ptr, ptr %i.zn, align 8, !tbaa !261
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef %i.abd, ptr noundef null)
  %i.abe = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.abf = load i32, ptr %i.aas, align 4, !tbaa !872
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.578, i32 noundef %i.abf)
  %i.abg = load i32, ptr %i.dk, align 8, !tbaa !869 ; 2 uses
  %i.abh = add nsw i32 %i.abg, -1
  %i.abi = zext i32 %i.abh to i64
  %i.abj = icmp eq i64 %indvars.iv, %i.abi
  br i1 %i.abj, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %.peel.next
  %i.abk = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 3932
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abk, i64 3220
  %i.abn = load float, ptr %i.abm, align 4, !tbaa !387
  %i.abo = load <4 x float>, ptr %i.abl, align 4, !tbaa !79 ; 2 uses
  %i.abp = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.abn, i64 3
  %i.abq = fmul <4 x float> %i.abo, %i.abp        ; 2 uses
  %i.abr = fcmp olt <4 x float> %i.abq, zeroinitializer
  %i.abs = shufflevector <4 x float> %i.abo, <4 x float> %i.abq, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.abt = fcmp ogt <4 x float> %i.abs, splat (float 1.000000e+00)
  %i.abu = select <4 x i1> %i.abt, <4 x float> splat (float 1.000000e+00), <4 x float> %i.abs
  %i.abv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.abu, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.abw = select <4 x i1> %i.abr, <4 x float> splat (float 5.000000e-01), <4 x float> %i.abv
  %i.abx = fptosi <4 x float> %i.abw to <4 x i32>
  %i.aby = shl <4 x i32> %i.abx, <i32 0, i32 8, i32 16, i32 24>
  %i.abz = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.aby)
  call void @_ZN5ImGui15TableSetBgColorEiji(i32 noundef 3, i32 noundef %i.abz, i32 noundef -1)
  %.pre73 = load i32, ptr %i.dk, align 8, !tbaa !869
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.peel.next
  %i.aca = phi i32 [ %.pre73, %bb.ct ], [ %i.abg, %.peel.next ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.acb = sext i32 %i.aca to i64
  %i.acc = icmp slt i64 %indvars.iv.next, %i.acb
  br i1 %i.acc, label %.peel.next, label %._crit_edge, !llvm.loop !1773

.critedge:                                        ; preds = %_ZN5ImGui16SetClipboardTextEPKc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %bb.cv

bb.cv:                                            ; preds = %.critedge, %._crit_edge, %bb.co
  call void @_ZN5ImGui3EndEv()
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5ImGui19DebugBreakClearDataEv() local_unnamed_addr #38 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5304
  store i32 0, ptr %i.b, align 8, !tbaa !590
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8992
  store i32 0, ptr %i.c, align 8, !tbaa !591
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7776
  store i32 0, ptr %i.d, align 8, !tbaa !1042
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef) local_unnamed_addr #2

declare void @_ZN5ImGui15SeparatorTextExEjPKcS1_f(i32 noundef, ptr noundef, ptr noundef, float noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPKS1_ii(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc { <2 x float>, <2 x float> } @_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef range(i32 -1, -2147483648) %2) unnamed_addr #24 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i16, ptr %i.a, align 8, !tbaa !1093 ; 2 uses
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 424
  br label %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1094
  %i.g = sext i16 %i.b to i64
  %i.h = getelementptr [24 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  br label %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit

_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.d, %bb.b ], [ %i.i, %bb.c ] ; 5 uses
  switch i32 %1, label %bb.q [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 6, label %bb.j
    i32 7, label %bb.k
    i32 8, label %bb.l
    i32 9, label %bb.m
    i32 10, label %bb.n
    i32 11, label %bb.o
    i32 12, label %bb.p
  ]

bb.d:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.j, align 8, !tbaa !79
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.sroa.21.0.copyload = load <2 x float>, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !79
  br label %bb.q

bb.e:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.sroa.0.0.copyload75 = load <2 x float>, ptr %i.k, align 8, !tbaa !79
  %.sroa.21.0..sroa_idx91 = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.sroa.21.0.copyload92 = load <2 x float>, ptr %.sroa.21.0..sroa_idx91, align 8, !tbaa !79
  br label %bb.q

bb.f:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.sroa.0.0.copyload76 = load <2 x float>, ptr %i.l, align 8, !tbaa !79
  %.sroa.21.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.sroa.21.0.copyload94 = load <2 x float>, ptr %.sroa.21.0..sroa_idx93, align 8, !tbaa !79
  br label %bb.q

bb.g:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 352
  %.sroa.0.0.copyload77 = load <2 x float>, ptr %i.m, align 8, !tbaa !79
  %.sroa.21.0..sroa_idx95 = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.sroa.21.0.copyload96 = load <2 x float>, ptr %.sroa.21.0..sroa_idx95, align 8, !tbaa !79
  br label %bb.q

bb.h:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.sroa.0.0.copyload78 = load <2 x float>, ptr %i.n, align 8, !tbaa !79
  %.sroa.21.0..sroa_idx97 = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.sroa.21.0.copyload98 = load <2 x float>, ptr %.sroa.21.0..sroa_idx97, align 8, !tbaa !79
  br label %bb.q

bb.i:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.sroa.0.0.copyload79 = load <2 x float>, ptr %i.o, align 8, !tbaa !79
  %.sroa.21.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.sroa.21.0.copyload100 = load <2 x float>, ptr %.sroa.21.0..sroa_idx99, align 8, !tbaa !79
  br label %bb.q

bb.j:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1034
  %i.r = sext i32 %2 to i64
  %i.s = getelementptr inbounds [120 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !1095
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.w = load float, ptr %i.v, align 4, !tbaa !1096 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.y = load float, ptr %i.x, align 4, !tbaa !1097
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.aa = load float, ptr %i.z, align 4, !tbaa !1098
  %i.ab = fadd float %i.w, %i.aa
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.u, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.w, i64 1
  %.sroa.21.8.vec.insert = insertelement <2 x float> poison, float %i.y, i64 0
  %.sroa.21.12.vec.insert = insertelement <2 x float> %.sroa.21.8.vec.insert, float %i.ab, i64 1
  br label %bb.q

bb.k:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1034
  %i.ae = sext i32 %2 to i64
  %i.af = getelementptr inbounds [120 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 60
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !1099
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !1100
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.al = load float, ptr %i.ak, align 4, !tbaa !1101
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.an = load float, ptr %i.am, align 4, !tbaa !1102
  %.sroa.0.0.vec.insert66 = insertelement <2 x float> poison, float %i.ah, i64 0
  %.sroa.0.4.vec.insert82 = insertelement <2 x float> %.sroa.0.0.vec.insert66, float %i.aj, i64 1
  %.sroa.21.8.vec.insert105 = insertelement <2 x float> poison, float %i.al, i64 0
  %.sroa.21.12.vec.insert115 = insertelement <2 x float> %.sroa.21.8.vec.insert105, float %i.an, i64 1
  br label %bb.q

bb.l:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1034
  %i.aq = sext i32 %2 to i64
  %i.ar = getelementptr inbounds [120 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %.sroa.0.0.copyload80 = load <2 x float>, ptr %i.as, align 4, !tbaa !79
  %.sroa.21.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.ar, i64 44
  %.sroa.21.0.copyload102 = load <2 x float>, ptr %.sroa.21.0..sroa_idx101, align 4, !tbaa !79
  br label %bb.q

bb.m:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1034
  %i.av = sext i32 %2 to i64
  %i.aw = getelementptr inbounds [120 x i8], ptr %i.au, i64 %i.av ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 60
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !1099
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ba = load float, ptr %i.az, align 4, !tbaa !1096 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !1103
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.be = load float, ptr %i.bd, align 4, !tbaa !1104
  %i.bf = fadd float %i.ba, %i.be
  %.sroa.0.0.vec.insert68 = insertelement <2 x float> poison, float %i.ay, i64 0
  %.sroa.0.4.vec.insert84 = insertelement <2 x float> %.sroa.0.0.vec.insert68, float %i.ba, i64 1
  %.sroa.21.8.vec.insert107 = insertelement <2 x float> poison, float %i.bc, i64 0
  %.sroa.21.12.vec.insert117 = insertelement <2 x float> %.sroa.21.8.vec.insert107, float %i.bf, i64 1
  br label %bb.q

bb.n:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !1034
  %i.bi = sext i32 %2 to i64
  %i.bj = getelementptr inbounds [120 x i8], ptr %i.bh, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 60
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !1099
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !1096 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 84
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !1105
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.br = load float, ptr %i.bq, align 4, !tbaa !1104
  %i.bs = fadd float %i.bn, %i.br
  %.sroa.0.0.vec.insert70 = insertelement <2 x float> poison, float %i.bl, i64 0
  %.sroa.0.4.vec.insert86 = insertelement <2 x float> %.sroa.0.0.vec.insert70, float %i.bn, i64 1
  %.sroa.21.8.vec.insert109 = insertelement <2 x float> poison, float %i.bp, i64 0
  %.sroa.21.12.vec.insert119 = insertelement <2 x float> %.sroa.21.8.vec.insert109, float %i.bs, i64 1
  br label %bb.q

bb.o:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1034
  %i.bv = sext i32 %2 to i64
  %i.bw = getelementptr inbounds [120 x i8], ptr %i.bu, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 60
  %i.by = load float, ptr %i.bx, align 4, !tbaa !1099
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !1096 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 72
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !1106
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !1107
  %i.cf = fadd float %i.ca, %i.ce
  %.sroa.0.0.vec.insert72 = insertelement <2 x float> poison, float %i.by, i64 0
  %.sroa.0.4.vec.insert88 = insertelement <2 x float> %.sroa.0.0.vec.insert72, float %i.ca, i64 1
  %.sroa.21.8.vec.insert111 = insertelement <2 x float> poison, float %i.cc, i64 0
  %.sroa.21.12.vec.insert121 = insertelement <2 x float> %.sroa.21.8.vec.insert111, float %i.cf, i64 1
  br label %bb.q

bb.p:                                             ; preds = %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !1034
  %i.ci = sext i32 %2 to i64
  %i.cj = getelementptr inbounds [120 x i8], ptr %i.ch, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 60
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !1099
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !1096
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  %i.cp = load float, ptr %i.co, align 4, !tbaa !1107
  %i.cq = fadd float %i.cn, %i.cp
end_hunk_6
begin_hunk_7_@_ZN5ImGui38DebugNodeDrawCmdShowMeshAndBoundingBoxEP10ImDrawListPKS0_PK9ImDrawCmdbb:bb.a
  %i.dw = load <2 x float>, ptr %i.dv, align 4, !tbaa !79 ; 4 uses
  %i.dx = fcmp ogt <2 x float> %i.dl, %i.dw
  %i.dy = select <2 x i1> %i.dx, <2 x float> %i.dw, <2 x float> %i.dl ; 2 uses
  %i.dz = fcmp olt <2 x float> %i.dn, %i.dw
  %i.ea = select <2 x i1> %i.dz, <2 x float> %i.dw, <2 x float> %i.dn ; 2 uses
  %i.eb = add i32 %.02752.us59, 3                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  %i.ec = icmp ult i32 %i.eb, %i.k
  br i1 %i.ec, label %.preheader.us67.preheader, label %._crit_edge, !llvm.loop !1810

._crit_edge.loopexit122:                          ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.2
  %i.ed = shufflevector <4 x float> %i.fe, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ee = shufflevector <4 x float> %i.fe, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us75.2, %_ZN6ImRect3AddERK6ImVec2.exit.us.2, %._crit_edge.loopexit122, %bb.a
  %i.ef = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.a ], [ %i.bx, %_ZN6ImRect3AddERK6ImVec2.exit.us.2 ], [ %i.ee, %._crit_edge.loopexit122 ], [ %i.dy, %_ZN6ImRect3AddERK6ImVec2.exit.us75.2 ]
  %i.eg = phi <2 x float> [ splat (float f0xFF7FFFFF), %bb.a ], [ %i.bz, %_ZN6ImRect3AddERK6ImVec2.exit.us.2 ], [ %i.ed, %._crit_edge.loopexit122 ], [ %i.ea, %_ZN6ImRect3AddERK6ImVec2.exit.us75.2 ]
  br i1 %4, label %bb.h, label %bb.i

_ZN6ImRect3AddERK6ImVec2.exit.2:                  ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.2, %.lr.ph.split.split.preheader
  %.02752 = phi i32 [ %i.ff, %_ZN6ImRect3AddERK6ImVec2.exit.2 ], [ %i.h, %.lr.ph.split.split.preheader ] ; 4 uses
  %i.eh = phi <4 x float> [ %i.fe, %_ZN6ImRect3AddERK6ImVec2.exit.2 ], [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %.lr.ph.split.split.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  %.pre = zext i32 %.02752 to i64
  %i.ei = getelementptr inbounds nuw [20 x i8], ptr %i.ch, i64 %.pre
  %i.ej = load <2 x float>, ptr %i.ei, align 4, !tbaa !79
  %i.ek = add nuw i32 %.02752, 1
  %.pre100 = zext i32 %i.ek to i64
  %i.el = getelementptr inbounds nuw [20 x i8], ptr %i.ch, i64 %.pre100
  %i.em = load <2 x float>, ptr %i.el, align 4, !tbaa !79
  %i.en = add i32 %.02752, 2
  %.pre102 = zext i32 %i.en to i64
  %i.eo = getelementptr inbounds nuw [20 x i8], ptr %i.ch, i64 %.pre102
  %i.ep = load <2 x float>, ptr %i.eo, align 4, !tbaa !79
  %i.eq = shufflevector <2 x float> %i.ej, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.er = fcmp ogt <4 x float> %i.eh, %i.eq
  %i.es = fcmp olt <4 x float> %i.eh, %i.eq
  %i.et = shufflevector <4 x i1> %i.er, <4 x i1> %i.es, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.eu = select <4 x i1> %i.et, <4 x float> %i.eq, <4 x float> %i.eh ; 3 uses
  %i.ev = shufflevector <2 x float> %i.em, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.ew = fcmp ogt <4 x float> %i.eu, %i.ev
  %i.ex = fcmp olt <4 x float> %i.eu, %i.ev
  %i.ey = shufflevector <4 x i1> %i.ew, <4 x i1> %i.ex, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ez = select <4 x i1> %i.ey, <4 x float> %i.ev, <4 x float> %i.eu ; 3 uses
  %i.fa = shufflevector <2 x float> %i.ep, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.fb = fcmp ogt <4 x float> %i.ez, %i.fa
  %i.fc = fcmp olt <4 x float> %i.ez, %i.fa
  %i.fd = shufflevector <4 x i1> %i.fb, <4 x i1> %i.fc, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fe = select <4 x i1> %i.fd, <4 x float> %i.fa, <4 x float> %i.ez ; 3 uses
  %i.ff = add i32 %.02752, 3                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  %i.fg = icmp ult i32 %i.ff, %i.k
  br i1 %i.fg, label %_ZN6ImRect3AddERK6ImVec2.exit.2, label %._crit_edge.loopexit122, !llvm.loop !1811

bb.h:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  %i.fh = fptosi <2 x float> %i.a to <2 x i32>
  %i.fi = sitofp <2 x i32> %i.fh to <2 x float>
  store <2 x float> %i.fi, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.fj = fptosi <2 x float> %i.c to <2 x i32>
  %i.fk = sitofp <2 x i32> %i.fj to <2 x float>
  store <2 x float> %i.fk, ptr %7, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, i32 noundef -65281, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.fl = fptosi <2 x float> %i.ef to <2 x i32>
  %i.fm = sitofp <2 x i32> %i.fl to <2 x float>
  store <2 x float> %i.fm, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.fn = fptosi <2 x float> %i.eg to <2 x i32>
  %i.fo = sitofp <2 x i32> %i.fn to <2 x float>
  store <2 x float> %i.fo, ptr %9, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %9, i32 noundef -256, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  store i32 %i.e, ptr %i.d, align 8, !tbaa !1116
  ret void
}

declare void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, i32 noundef, i32 noundef, float noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN11ImFontAtlas10RemoveFontEP6ImFont(ptr noundef nonnull align 8 dereferenceable(760), ptr noundef) local_unnamed_addr #2

declare void @_Z27ImFontAtlasFontDiscardBakesP11ImFontAtlasP6ImFonti(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN5ImGui11TextWrappedEPKcz(ptr noundef, ...) local_unnamed_addr #2

declare noundef ptr @_ZN11ImFontBaked9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext) local_unnamed_addr #2

declare void @_Z36ImFontAtlasBuildGetOversampleFactorsP12ImFontConfigP11ImFontBakedPiS3_(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui29DebugNodeFontGlyphsForSrcMaskEP6ImFontP11ImFontBakedi(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %3 = alloca %struct.ImVec2, align 8             ; 7 uses
  %4 = alloca %struct.ImVec2, align 8             ; 6 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !293  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !691
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !412  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3532
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 3220
  %i.i = load float, ptr %i.h, align 4, !tbaa !387
  %i.j = load <4 x float>, ptr %i.g, align 4, !tbaa !79 ; 2 uses
  %i.k = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.i, i64 3
  %i.l = fmul <4 x float> %i.j, %i.k              ; 5 uses
  %i.m = extractelement <4 x float> %i.l, i64 0
  %i.n = fcmp olt float %i.m, 0.000000e+00
  %i.o = fcmp ogt <4 x float> %i.l, splat (float 1.000000e+00)
  %i.p = shufflevector <4 x float> %i.j, <4 x float> %i.l, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.q = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.p, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.r = select <4 x i1> %i.o, <4 x float> splat (float 2.555000e+02), <4 x float> %i.q ; 3 uses
  %i.s = extractelement <4 x float> %i.r, i64 0
  %i.t = select i1 %i.n, float 5.000000e-01, float %i.s
  %i.u = fptosi float %i.t to i32
  %i.v = extractelement <4 x float> %i.l, i64 1
  %i.w = fcmp olt float %i.v, 0.000000e+00
  %i.x = extractelement <4 x float> %i.r, i64 1
  %i.y = select i1 %i.w, float 5.000000e-01, float %i.x
  %i.z = fptosi float %i.y to i32
  %i.aa = shl i32 %i.z, 8
  %i.ab = or i32 %i.aa, %i.u
  %i.ac = shufflevector <4 x float> %i.l, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ad = fcmp olt <2 x float> %i.ac, zeroinitializer
  %i.ae = shufflevector <4 x float> %i.r, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.af = select <2 x i1> %i.ad, <2 x float> splat (float 5.000000e-01), <2 x float> %i.ae
  %i.ag = fptosi <2 x float> %i.af to <2 x i32>
  %i.ah = shl <2 x i32> %i.ag, <i32 16, i32 24>   ; 2 uses
  %i.ai = extractelement <2 x i32> %i.ah, i64 0
  %i.aj = or i32 %i.ab, %i.ai
  %i.ak = extractelement <2 x i32> %i.ah, i64 1
  %i.al = or i32 %i.aj, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.an = load float, ptr %i.am, align 4, !tbaa !1036 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 3304
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !1815
  %i.aq = fadd float %i.an, %i.ap                 ; 2 uses
  %i.ar = fmul float %i.aq, 1.600000e+01
  %i.as = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aw = insertelement <2 x float> poison, float %i.an, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.c

bb.b:                                             ; preds = %bb.s
  ret void

bb.c:                                             ; preds = %bb.a, %bb.s
  %.06076 = phi i32 [ 0, %bb.a ], [ %i.dx, %bb.s ] ; 12 uses
  %i.ay = and i32 %.06076, 8191
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.c
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.az = or disjoint i32 %.06076, 8191
  %i.ba = call noundef zeroext i1 @_ZN6ImFont18IsGlyphRangeUnusedEjj(ptr noundef nonnull align 8 dereferenceable(76) %0, i32 noundef %.06076, i32 noundef %i.az)
  br i1 %i.ba, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.bb = or disjoint i32 %.06076, 7936
  br label %bb.s

bb.f:                                             ; preds = %.thread
  %i.bc = icmp slt i32 %.1, 1
  br i1 %i.bc, label %bb.s, label %bb.j

bb.g:                                             ; preds = %.preheader, %.thread
  %.05874 = phi i32 [ %i.bm, %.thread ], [ 0, %.preheader ] ; 2 uses
  %.05973 = phi i32 [ %.1, %.thread ], [ 0, %.preheader ] ; 3 uses
  %i.bd = add nuw nsw i32 %.05874, %.06076
  %i.be = trunc i32 %i.bd to i16                  ; 2 uses
  %i.bf = call noundef zeroext i1 @_ZN11ImFontBaked13IsGlyphLoadedEt(ptr noundef nonnull align 8 dereferenceable(104) %1, i16 noundef zeroext %i.be)
  br i1 %i.bf, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.bg = call noundef ptr @_ZN11ImFontBaked9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(104) %1, i16 noundef zeroext %i.be) ; 2 uses
  %.not66 = icmp eq ptr %i.bg, null
  br i1 %.not66, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = lshr i32 %i.bh, 2
  %i.bj = and i32 %i.bi, 15
  %i.bk = lshr i32 %2, %i.bj
  %i.bl = and i32 %i.bk, 1
  %spec.select = add nuw nsw i32 %i.bl, %.05973
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %bb.h
  %.1 = phi i32 [ %.05973, %bb.h ], [ %spec.select, %bb.i ], [ %.05973, %bb.g ] ; 4 uses
  %i.bm = add nuw nsw i32 %.05874, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bm, 256
  br i1 %exitcond.not, label %bb.f, label %bb.g, !llvm.loop !1812

bb.j:                                             ; preds = %bb.f
  %i.bn = zext nneg i32 %.06076 to i64
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = add nuw nsw i32 %.06076, 255
  %.not64 = icmp eq i32 %.1, 1
  %i.bq = select i1 %.not64, ptr @.str.487, ptr @.str.486
  %i.br = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %i.bo, ptr noundef nonnull @.str.485, i32 noundef %.06076, i32 noundef %i.bp, i32 noundef %.1, ptr noundef nonnull %i.bq)
  br i1 %i.br, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr @GImGui, align 8, !tbaa !231
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 5312
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !293
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 280
  %.sroa.0.0.copyload.i68 = load <2 x float>, ptr %i.bv, align 8, !tbaa !79
  br label %bb.m

bb.l:                                             ; preds = %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store <2 x float> %i.at, ptr %5, align 8, !tbaa !79
  call void @_ZN5ImGui5DummyERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.s

bb.m:                                             ; preds = %bb.k, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread
  %.075 = phi i32 [ 0, %bb.k ], [ %i.dw, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.bw = and i32 %.075, 15
  %i.bx = lshr i32 %.075, 4
  %i.by = uitofp nneg i32 %i.bw to float
  %i.bz = uitofp nneg i32 %i.bx to float
  %i.ca = insertelement <2 x float> poison, float %i.by, i64 0
  %i.cb = insertelement <2 x float> %i.ca, float %i.bz, i64 1
  %i.cc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cb, <2 x float> %i.av, <2 x float> %.sroa.0.0.copyload.i68) ; 2 uses
  store <2 x float> %i.cc, ptr %3, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.cd = fadd <2 x float> %i.ax, %i.cc
  store <2 x float> %i.cd, ptr %4, align 8, !tbaa !79
  %i.ce = add nuw nsw i32 %.075, %.06076
  %i.cf = trunc i32 %i.ce to i16                  ; 3 uses
  %i.cg = call noundef zeroext i1 @_ZN11ImFontBaked13IsGlyphLoadedEt(ptr noundef nonnull align 8 dereferenceable(104) %1, i16 noundef zeroext %i.cf)
  br i1 %i.cg, label %bb.n, label %.thread70

.thread70:                                        ; preds = %bb.m
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %i.f, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef 855638015, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  br label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.ch = call noundef ptr @_ZN11ImFontBaked9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(104) %1, i16 noundef zeroext %i.cf) ; 3 uses
  %.not65 = icmp eq ptr %i.ch, null               ; 2 uses
  %i.ci = select i1 %.not65, i32 855638015, i32 1694498815
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %i.f, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.ci, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  br i1 %.not65, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = load i32, ptr %i.ch, align 4
  %i.ck = lshr i32 %i.cj, 2
  %i.cl = and i32 %i.ck, 15
  %i.cm = shl nuw nsw i32 1, %i.cl
  %i.cn = and i32 %i.cm, %2
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN6ImFont10RenderCharEP10ImDrawListfRK6ImVec2jtPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef nonnull %i.f, float noundef %i.an, ptr noundef nonnull align 4 dereferenceable(8) %3, i32 noundef %i.al, i16 noundef zeroext %i.cf, ptr noundef null)
  %i.cp = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %i.cq = load <2 x float>, ptr %3, align 8, !tbaa !79 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 5312
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !293 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 616
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.cq, i64 0 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !253 ; 2 uses
  %.inv.i.i.i = fcmp oge float %.sroa.0.0.vec.extract.i, %i.cu
  %..i.i.i = select i1 %.inv.i.i.i, float %.sroa.0.0.vec.extract.i, float %i.cu
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 272
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 3324 ; 2 uses
  %i.cx = load float, ptr %i.cv, align 8, !tbaa !253 ; 2 uses
  %i.cy = load float, ptr %i.cw, align 4, !tbaa !253
  %i.cz = fsub float %..i.i.i, %i.cy
  %i.da = fcmp ult float %i.cx, %i.cz
  br i1 %i.da, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.db = load <2 x float>, ptr %4, align 8, !tbaa !79 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 624
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.cq, i64 1 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 620
  %i.de = load float, ptr %i.dd, align 4, !tbaa !254 ; 2 uses
  %.inv12.i.i.i = fcmp oge float %.sroa.0.4.vec.extract.i, %i.de
  %i.df = select i1 %.inv12.i.i.i, float %.sroa.0.4.vec.extract.i, float %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cp, i64 276
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !254 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cp, i64 3328
  %i.dj = load <2 x float>, ptr %i.dc, align 4, !tbaa !79 ; 2 uses
  %i.dk = fcmp olt <2 x float> %i.db, %i.dj
  %i.dl = select <2 x i1> %i.dk, <2 x float> %i.db, <2 x float> %i.dj
  %i.dm = load float, ptr %i.di, align 8, !tbaa !254
  %i.dn = load <2 x float>, ptr %i.cw, align 4, !tbaa !79
  %i.do = fsub float %i.df, %i.dm
  %i.dp = fcmp oge float %i.dh, %i.do
  %i.dq = fadd <2 x float> %i.dn, %i.dl           ; 2 uses
  %i.dr = extractelement <2 x float> %i.dq, i64 0
  %i.ds = fcmp olt float %i.cx, %i.dr
  %or.cond.i = select i1 %i.dp, i1 %i.ds, i1 false
  %i.dt = extractelement <2 x float> %i.dq, i64 1
  %i.du = fcmp olt float %i.dh, %i.dt
  %or.cond = select i1 %or.cond.i, i1 %i.du, i1 false
  br i1 %or.cond, label %bb.r, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.dv = call noundef zeroext i1 @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 0) ; 0 uses
  call void @_ZN5ImGui18DebugNodeFontGlyphEP6ImFontPK11ImFontGlyph(ptr noundef nonnull %0, ptr noundef nonnull %i.ch)
  call void @_ZN5ImGui3EndEv()
  br label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread: ; preds = %bb.p, %bb.q, %.thread70, %bb.r, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  %i.dw = add nuw nsw i32 %.075, 1                ; 2 uses
  %exitcond77.not = icmp eq i32 %i.dw, 256
  br i1 %exitcond77.not, label %bb.l, label %bb.m, !llvm.loop !1813

bb.s:                                             ; preds = %bb.l, %bb.f, %bb.j, %bb.e
  %.161 = phi i32 [ %i.bb, %bb.e ], [ %.06076, %bb.j ], [ %.06076, %bb.f ], [ %.06076, %bb.l ] ; 2 uses
  %i.dx = add nuw nsw i32 %.161, 256
  %i.dy = icmp ult i32 %.161, 65280
  br i1 %i.dy, label %bb.c, label %bb.b, !llvm.loop !1814
}

declare noundef zeroext i1 @_ZN6ImFont18IsGlyphRangeUnusedEjj(ptr noundef nonnull align 8 dereferenceable(76), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11ImFontBaked13IsGlyphLoadedEt(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui18DebugNodeFontGlyphEP6ImFontPK11ImFontGlyph(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = lshr i32 %i.a, 6
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.488, i32 noundef %i.b)
  tail call void @_ZN5ImGui9SeparatorEv()
  %i.c = load i32, ptr %1, align 4
  %i.d = lshr i32 %i.c, 1
  %i.e = and i32 %i.d, 1
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.489, i32 noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load float, ptr %i.f, align 4, !tbaa !1817
  %i.h = fpext float %i.g to double
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.490, double noundef %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load float, ptr %i.i, align 4, !tbaa !1818
  %i.k = fpext float %i.j to double
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load float, ptr %i.l, align 4, !tbaa !1819
  %i.n = fpext float %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load float, ptr %i.o, align 4, !tbaa !1820
  %i.q = fpext float %i.p to double
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.s = load float, ptr %i.r, align 4, !tbaa !1821
  %i.t = fpext float %i.s to double
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.491, double noundef %i.k, double noundef %i.n, double noundef %i.q, double noundef %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load float, ptr %i.u, align 4, !tbaa !1822
  %i.w = fpext float %i.v to double
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.y = load float, ptr %i.x, align 4, !tbaa !1823
  %i.z = fpext float %i.y to double
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !1824
  %i.ac = fpext float %i.ab to double
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !1825
  %i.af = fpext float %i.ae to double
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.492, double noundef %i.w, double noundef %i.z, double noundef %i.ac, double noundef %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1826 ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, -1
  br i1 %i.ai, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !769
  %i.al = tail call noundef ptr @_Z22ImFontAtlasPackGetRectP11ImFontAtlasi(ptr noundef %i.ak, i32 noundef %i.ah) ; 4 uses
  %i.am = load i32, ptr %i.ag, align 4, !tbaa !1826
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !1827
  %i.ap = zext i16 %i.ao to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 6
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !1828
  %i.as = zext i16 %i.ar to i32
  %i.at = load i16, ptr %i.al, align 2, !tbaa !1829
  %i.au = zext i16 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !1830
  %i.ax = zext i16 %i.aw to i32
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.493, i32 noundef %i.am, i32 noundef %i.ap, i32 noundef %i.as, i32 noundef %i.au, i32 noundef %i.ax)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ay = load i32, ptr %1, align 4
  %i.az = lshr i32 %i.ay, 2
  %i.ba = and i32 %i.az, 15
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.494, i32 noundef %i.ba)
  ret void
}

declare noundef ptr @_Z22ImFontAtlasPackGetRectP11ImFontAtlasi(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui16DebugNodeStorageEP12ImGuiStoragePKc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !265    ; 2 uses
  %i.b = shl nsw i32 %i.a, 4
  %i.c = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef %1, ptr noundef nonnull @.str.495, ptr noundef %1, i32 noundef %i.a, i32 noundef %i.b)
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !267  ; 2 uses
  %i.f = load i32, ptr %0, align 8, !tbaa !268    ; 2 uses
  %i.g = sext i32 %i.f to i64
  %.idx = shl nsw i64 %i.g, 4
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %.idx
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  tail call void @_ZN5ImGui7TreePopEv()
  br label %bb.c

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.015 = phi ptr [ %i.m, %.lr.ph ], [ %i.e, %bb.b ] ; 4 uses
  %i.i = load i32, ptr %.015, align 8, !tbaa !264
  %i.j = getelementptr inbounds nuw i8, ptr %.015, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !86
  tail call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.496, i32 noundef %i.i, i32 noundef %i.k)
  %i.l = load i32, ptr %.015, align 8, !tbaa !264
  tail call void @_ZN5ImGui22DebugLocateItemOnHoverEj(i32 noundef %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %.015, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare noundef ptr @_ZN5ImGui16TabBarGetTabNameEP11ImGuiTabBarP12ImGuiTabItem(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN10ImDrawList8AddLineVEfffjf(ptr noundef nonnull align 8 dereferenceable(224), float noundef, float noundef, float noundef, i32 noundef, float noundef) local_unnamed_addr #2

declare void @_ZN5ImGui18TabBarQueueReorderEP11ImGuiTabBarP12ImGuiTabItemi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui15DebugNodeWindowEP11ImGuiWindowPKc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #12 {
bb.a:
  %2 = alloca %struct.ImGuiColorMod, align 4      ; 5 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.513, ptr noundef %1)
  br label %bb.an

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 205 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !402, !range !105, !noundef !240
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8224
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !374
  %i.h = icmp eq ptr %0, %i.g
  %i.i = zext i1 %i.h to i32                      ; 2 uses
  br i1 %i.e, label %_ZN5ImGui13PopStyleColorEi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 3532 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %2, align 4, !tbaa !389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.k, ptr noundef nonnull align 4 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !390
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8056
  call void @_ZN8ImVectorI13ImGuiColorModE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 4 dereferenceable(20) %2)
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8052
  %i.n = load i32, ptr %i.m, align 4, !tbaa !391
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 3548
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.j, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.o, i64 16, i1 false), !tbaa.struct !390
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !317
  %i.r = call noundef zeroext i1 (ptr, i32, ptr, ...) @_ZN5ImGui10TreeNodeExEPKciS1_z(ptr noundef %1, i32 noundef %i.i, ptr noundef nonnull @.str.514, ptr noundef %1, ptr noundef %i.q, ptr noundef nonnull @.str.498)
  %i.s = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8056 ; 4 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !395  ; 2 uses
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.g, label %.lr.ph.i

bb.g:                                             ; preds = %bb.f
  %i.w = call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.11), !inline_history !1003 ; 0 uses
  %i.x = load i32, ptr %i.t, align 8, !tbaa !395  ; 3 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i, label %_ZN5ImGui13PopStyleColorEi.exit.thread

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.0.i151 = phi i32 [ %i.x, %bb.g ], [ 1, %bb.f ]
  %i.z = phi i32 [ %i.x, %bb.g ], [ %i.u, %bb.f ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8064
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 3532
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %i.ac = phi i32 [ %i.z, %.lr.ph.i ], [ %i.am, %bb.h ]
  %.110.i = phi i32 [ %.0.i151, %.lr.ph.i ], [ %i.an, %bb.h ] ; 2 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !394
  %i.ae = sext i32 %i.ac to i64
  %i.af = getelementptr [20 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -20
  %i.ah = getelementptr i8, ptr %i.af, i64 -16
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !389
end_hunk_7
begin_hunk_8_@_ZN5ImGui15DebugLocateItemEj:bb.a
}

declare void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, float noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorI19ImGuiStackLevelInfoE6resizeEiRKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1119 ; 4 uses
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sdiv i32 %i.b, 2
  %i.e = add nsw i32 %i.d, %i.b
  br label %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit

_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit: ; preds = %bb.b, %bb.c
  %i.f = phi i32 [ %i.e, %bb.c ], [ 8, %bb.b ]
  %i.g = tail call noundef i32 @llvm.smax.i32(i32 %i.f, i32 %1) ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, 12
  %i.j = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !102
  %i.k = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  %i.l = tail call noundef ptr %i.j(i64 noundef %i.i, ptr noundef %i.k), !inline_history !65 ; 2 uses
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 10596 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !232  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 10608 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 10604 ; 2 uses
  %i.s = load i16, ptr %i.r, align 4, !tbaa !233  ; 2 uses
  %i.t = sext i16 %i.s to i64                     ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.t ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !235
  %.not.i.i.i = icmp eq i32 %i.v, %i.p
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 4, !tbaa !236
  %i.w = add i16 %.pre.i, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = sext i16 %i.s to i32
  %i.y = add nsw i32 %i.x, 1
  %i.z = srem i32 %i.y, 6                         ; 2 uses
  %i.aa = trunc nsw i32 %i.z to i16
  store i16 %i.aa, ptr %i.r, align 4, !tbaa !233
  %i.ab = sext i32 %i.z to i64                    ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.ab ; 3 uses
  store i32 %i.p, ptr %i.ac, align 4, !tbaa !235
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  store i16 0, ptr %i.ad, align 2, !tbaa !237
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i16 0, ptr %i.ae, align 4, !tbaa !236
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.af = phi i16 [ 1, %bb.e ], [ %i.w, %._crit_edge.i ]
  %i.ag = phi i64 [ %i.ab, %bb.e ], [ %i.t, %._crit_edge.i ]
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i16 %i.af, ptr %i.ai, align 4, !tbaa !236
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !238
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.n, align 4, !tbaa !238
  br label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %bb.f, %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !598 ; 2 uses
  %.not6.i = icmp eq ptr %i.am, null
  br i1 %.not6.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.an = load i32, ptr %0, align 8, !tbaa !1120
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul nsw i64 %i.ao, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.l, ptr nonnull align 4 %i.am, i64 %i.ap, i1 false)
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !598 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.aq, null
  br i1 %.not.i7.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.ar, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !232 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 10608 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 10604 ; 2 uses
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !233 ; 2 uses
  %i.ax = sext i16 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !235
  %.not.i.i8.i = icmp eq i32 %i.az, %i.at
  br i1 %.not.i.i8.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.j

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !237
  %i.ba = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = sext i16 %i.aw to i32
  %i.bc = add nsw i32 %i.bb, 1
  %i.bd = srem i32 %i.bc, 6                       ; 2 uses
  %i.be = trunc nsw i32 %i.bd to i16
  store i16 %i.be, ptr %i.av, align 4, !tbaa !233
  %i.bf = sext i32 %i.bd to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bf ; 3 uses
  store i32 %i.at, ptr %i.bg, align 4, !tbaa !235
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 6
  store i16 0, ptr %i.bh, align 2, !tbaa !237
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store i16 0, ptr %i.bi, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.bj = phi i16 [ 1, %bb.j ], [ %i.ba, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bk = phi i64 [ %i.bf, %bb.j ], [ %i.ax, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  store i16 %i.bj, ptr %i.bm, align 2, !tbaa !237
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 10600 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !239
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !239
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.h, %bb.g
  %i.bq = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.br = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  tail call void %i.bq(ptr noundef %i.aq, ptr noundef %i.br), !inline_history !66
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.l, ptr %i.al, align 8, !tbaa !598
  store i32 %i.g, ptr %i.a, align 4, !tbaa !1119
  br label %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit

_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit: ; preds = %bb.k, %bb.a
  %i.bs = load i32, ptr %0, align 8, !tbaa !1120  ; 2 uses
  %i.bt = icmp sgt i32 %1, %i.bs
  br i1 %i.bt, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bv = sext i32 %i.bs to i64                   ; 5 uses
  %wide.trip.count = sext i32 %1 to i64           ; 3 uses
  %i.bw = sub nsw i64 %wide.trip.count, %i.bv
  %xtraiter = and i64 %i.bw, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.preheader
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !598
  %i.by = getelementptr inbounds [12 x i8], ptr %i.bx, i64 %i.bv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.by, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %indvars.iv.next.prol = add nsw i64 %i.bv, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.preheader
  %indvars.iv.unr = phi i64 [ %i.bv, %.preheader ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.bz = add nsw i64 %wide.trip.count, -1
  %i.ca = icmp eq i64 %i.bz, %i.bv
  br i1 %i.ca, label %.loopexit, label %.preheader.new

.preheader.new:                                   ; preds = %.prol.loopexit, %.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %i.cb = load ptr, ptr %i.bu, align 8, !tbaa !598
  %i.cc = getelementptr inbounds [12 x i8], ptr %i.cb, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cc, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %i.cd = load ptr, ptr %i.bu, align 8, !tbaa !598
  %i.ce = getelementptr [12 x i8], ptr %i.cd, i64 %indvars.iv
  %i.cf = getelementptr i8, ptr %i.ce, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cf, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.loopexit, label %.preheader.new, !llvm.loop !1833

.loopexit:                                        ; preds = %.prol.loopexit, %.preheader.new, %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit
  store i32 %1, ptr %0, align 8, !tbaa !1120
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZL34DebugItemPathQuery_FormatLevelInfoP23ImGuiDebugItemPathQueryibPcm(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 0, -2147483648) %1, i1 noundef zeroext %2, ptr nofree noundef captures(address_is_null) %3, i64 noundef range(i64 -2147483648, 2147483648) %4) unnamed_addr #20 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !598
  %5 = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [12 x i8], ptr %i.c, i64 %5 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !1039 ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  %i.h = icmp eq i32 %1, 0
  %or.cond = and i1 %i.h, %i.g
  br i1 %or.cond, label %bb.b, label %_ZN5ImGui14FindWindowByIDEj.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.d, align 4, !tbaa !872  ; 2 uses
  %i.j = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 5280
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 5288
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !266  ; 3 uses
  %i.n = load i32, ptr %i.k, align 8, !tbaa !265  ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %.idx.i.i = shl nsw i64 %i.o, 4
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %.idx.i.i
  %.not15.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not15.i.i.i, label %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.017.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.o, %bb.b ] ; 2 uses
  %.01316.i.i.i = phi ptr [ %.114.i.i.i, %.lr.ph.i.i.i ], [ %i.m, %bb.b ] ; 2 uses
  %i.q = lshr i64 %.017.i.i.i, 1                  ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.01316.i.i.i, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !264
  %i.t = icmp ult i32 %i.s, %i.i                  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.neg.i.i.i = xor i64 %i.q, -1
  %i.v = add i64 %.017.i.i.i, %.neg.i.i.i
  %.114.i.i.i = select i1 %i.t, ptr %i.u, ptr %.01316.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.t, i64 %i.v, i64 %i.q  ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !8

_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.b
  %.013.lcssa.i.i.i = phi ptr [ %i.m, %bb.b ], [ %.114.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.w = icmp eq ptr %.013.lcssa.i.i.i, %i.p
  br i1 %i.w, label %_ZN5ImGui14FindWindowByIDEj.exit.thread, label %bb.c

bb.c:                                             ; preds = %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i
  %i.x = load i32, ptr %.013.lcssa.i.i.i, align 8, !tbaa !264
  %.not.i.i = icmp eq i32 %i.x, %i.i
  br i1 %.not.i.i, label %_ZN5ImGui14FindWindowByIDEj.exit, label %_ZN5ImGui14FindWindowByIDEj.exit.thread

_ZN5ImGui14FindWindowByIDEj.exit:                 ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.013.lcssa.i.i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !86   ; 2 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %_ZN5ImGui14FindWindowByIDEj.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN5ImGui14FindWindowByIDEj.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !317 ; 2 uses
  br label %.outer3

.outer3:                                          ; preds = %bb.g, %bb.d
  %.09.i.ph = phi ptr [ %i.ac, %bb.g ], [ %i.ab, %bb.d ]
  %.08.i.ph = phi ptr [ %spec.select.i, %bb.g ], [ %i.ab, %bb.d ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge4, %.outer3
  %.09.i = phi ptr [ %.09.i.ph, %.outer3 ], [ %i.ac, %.backedge4 ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i, i64 1 ; 3 uses
  %i.ad = load i8, ptr %.09.i, align 1, !tbaa !86
  switch i8 %i.ad, label %.backedge4 [
    i8 0, label %_Z30ImHashSkipUncontributingPrefixPKc.exit
    i8 35, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !86
  %i.af = icmp eq i8 %i.ae, 35
  br i1 %i.af, label %bb.g, label %.backedge4

.backedge4:                                       ; preds = %bb.f, %bb.e
  br label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %.09.i, i64 2
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !86
  %i.ai = icmp eq i8 %i.ah, 35
  %i.aj = getelementptr inbounds nuw i8, ptr %.09.i, i64 3
  %spec.select.i = select i1 %i.ai, ptr %i.aj, ptr %.08.i.ph
  br label %.outer3

_Z30ImHashSkipUncontributingPrefixPKc.exit:       ; preds = %bb.e
  %i.ak = select i1 %2, ptr @.str.799, ptr @.str.83
  %i.al = tail call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef %3, i64 noundef %4, ptr noundef nonnull %i.ak, ptr noundef %.08.i.ph) ; 0 uses
  br label %bb.q

_ZN5ImGui14FindWindowByIDEj.exit.thread:          ; preds = %_Z12ImLowerBoundP16ImGuiStoragePairS0_j.exit.i.i, %bb.c, %bb.a, %_ZN5ImGui14FindWindowByIDEj.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.an = load i8, ptr %i.am, align 1, !tbaa !871, !range !105, !noundef !240
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.h, label %bb.n

bb.h:                                             ; preds = %_ZN5ImGui14FindWindowByIDEj.exit.thread
  br i1 %2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.aq = load i8, ptr %i.ap, align 2, !tbaa !1040
  %i.ar = icmp eq i8 %i.aq, 11
  %i.as = select i1 %i.ar, ptr @.str.348, ptr @.str.83
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.at = phi ptr [ @.str.83, %bb.h ], [ %i.as, %bb.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !285
  %i.aw = sext i32 %i.f to i64
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 %i.aw ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.m, %bb.j
  %.09.i24.ph = phi ptr [ %i.ay, %bb.m ], [ %i.ax, %bb.j ]
  %.08.i25.ph = phi ptr [ %spec.select.i27, %bb.m ], [ %i.ax, %bb.j ] ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.backedge, %.outer
  %.09.i24 = phi ptr [ %.09.i24.ph, %.outer ], [ %i.ay, %.backedge ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.09.i24, i64 1 ; 3 uses
  %i.az = load i8, ptr %.09.i24, align 1, !tbaa !86
  switch i8 %i.az, label %.backedge [
    i8 0, label %_Z30ImHashSkipUncontributingPrefixPKc.exit28
    i8 35, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ba = load i8, ptr %i.ay, align 1, !tbaa !86
  %i.bb = icmp eq i8 %i.ba, 35
  br i1 %i.bb, label %bb.m, label %.backedge

.backedge:                                        ; preds = %bb.l, %bb.k
  br label %bb.k

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %.09.i24, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !86
  %i.be = icmp eq i8 %i.bd, 35
  %i.bf = getelementptr inbounds nuw i8, ptr %.09.i24, i64 3
  %spec.select.i27 = select i1 %i.be, ptr %i.bf, ptr %.08.i25.ph
  br label %.outer

_Z30ImHashSkipUncontributingPrefixPKc.exit28:     ; preds = %bb.k
  %i.bg = tail call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef %3, i64 noundef %4, ptr noundef nonnull %i.at, ptr noundef %.08.i25.ph) ; 0 uses
  br label %bb.q

bb.n:                                             ; preds = %_ZN5ImGui14FindWindowByIDEj.exit.thread
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.bi = load i8, ptr %i.bh, align 2, !tbaa !866
  %i.bj = sext i8 %i.bi to i32
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !869
  %i.bl = icmp sgt i32 %i.bk, %i.bj
  br i1 %i.bl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %3, align 1, !tbaa !86
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bm = tail call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef %3, i64 noundef %4, ptr noundef nonnull @.str.800) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %_Z30ImHashSkipUncontributingPrefixPKc.exit28, %_Z30ImHashSkipUncontributingPrefixPKc.exit
  ret void
}

declare void @_ZN5ImGui15TableSetBgColorEiji(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5ImGui10BeginComboEPKcS1_i(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN5ImGui8EndComboEv() local_unnamed_addr #2

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorI21ImGuiListClipperRangeE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !371  ; 4 uses
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %_ZN8ImVectorI21ImGuiListClipperRangeE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZNK8ImVectorI21ImGuiListClipperRangeE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sdiv i32 %i.b, 2
  %i.e = add nsw i32 %i.d, %i.b
  br label %_ZNK8ImVectorI21ImGuiListClipperRangeE14_grow_capacityEi.exit

_ZNK8ImVectorI21ImGuiListClipperRangeE14_grow_capacityEi.exit: ; preds = %bb.b, %bb.c
  %i.f = phi i32 [ %i.e, %bb.c ], [ 8, %bb.b ]
  %i.g = tail call noundef i32 @llvm.smax.i32(i32 %i.f, i32 %1) ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, 12
  %i.j = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !102
end_hunk_8
