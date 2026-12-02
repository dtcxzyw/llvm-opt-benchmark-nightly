Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 724
  %i.q = load i32, ptr %i.p, align 4, !tbaa !468
  %i.r = trunc i32 %i.q to i16                    ; 9 uses
  %i.s = add nsw i64 %.idx, -8                    ; 2 uses
  %i.t = lshr exact i64 %i.s, 3
  %i.u = add nuw nsw i64 %i.t, 1
  %xtraiter = and i64 %i.u, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.011.prol = phi ptr [ %i.x, %.prol.preheader ], [ %i.l, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.v = load ptr, ptr %.011.prol, align 8, !tbaa !435
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 92
  store i16 %i.r, ptr %i.w, align 4, !tbaa !476
  %i.x = getelementptr inbounds nuw i8, ptr %.011.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1264

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.011.unr = phi ptr [ %i.l, %.lr.ph ], [ %i.x, %.prol.preheader ]
  %i.y = icmp ult i64 %i.s, 56
  br i1 %i.y, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.a
  ret void

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.011 = phi ptr [ %i.aw, %.lr.ph.new ], [ %.011.unr, %.prol.loopexit ] ; 9 uses
  %i.z = load ptr, ptr %.011, align 8, !tbaa !435
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 92
  store i16 %i.r, ptr %i.aa, align 4, !tbaa !476
  %i.ab = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !435
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 92
  store i16 %i.r, ptr %i.ad, align 4, !tbaa !476
  %i.ae = getelementptr inbounds nuw i8, ptr %.011, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !435
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 92
  store i16 %i.r, ptr %i.ag, align 4, !tbaa !476
  %i.ah = getelementptr inbounds nuw i8, ptr %.011, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !435
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 92
  store i16 %i.r, ptr %i.aj, align 4, !tbaa !476
  %i.ak = getelementptr inbounds nuw i8, ptr %.011, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !435
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 92
  store i16 %i.r, ptr %i.am, align 4, !tbaa !476
  %i.an = getelementptr inbounds nuw i8, ptr %.011, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !435
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 92
  store i16 %i.r, ptr %i.ap, align 4, !tbaa !476
  %i.aq = getelementptr inbounds nuw i8, ptr %.011, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !435
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 92
  store i16 %i.r, ptr %i.as, align 4, !tbaa !476
  %i.at = getelementptr inbounds nuw i8, ptr %.011, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !435
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 92
  store i16 %i.r, ptr %i.av, align 4, !tbaa !476
  %i.aw = getelementptr inbounds nuw i8, ptr %.011, i64 64 ; 2 uses
  %.not.7 = icmp eq ptr %i.aw, %i.o
  br i1 %.not.7, label %._crit_edge, label %.lr.ph.new
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui19UnregisterFontAtlasEP11ImFontAtlas(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4592
  tail call void @_Z35ImFontAtlasRemoveDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %0, ptr noundef nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4536 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4544
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !478  ; 6 uses
  %i.f = load i32, ptr %i.c, align 8, !tbaa !479  ; 2 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %.idx.i.i = shl nsw i64 %i.g, 3
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %.idx.i.i
  %i.i = icmp sgt i32 %i.f, 0
  br i1 %i.i, label %.lr.ph.i.i, label %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.07.i.i = phi ptr [ %i.l, %bb.b ], [ %i.e, %bb.a ] ; 3 uses
  %i.j = load ptr, ptr %.07.i.i, align 8, !tbaa !456
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 3 uses
  %i.m = icmp ult ptr %i.l, %i.h
  br i1 %i.m, label %.lr.ph.i.i, label %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i, !llvm.loop !21

_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i:   ; preds = %bb.b, %.lr.ph.i.i, %bb.a
  %.0.lcssa.i.i = phi ptr [ %i.e, %bb.a ], [ %.07.i.i, %.lr.ph.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.g
  %i.o = icmp ult ptr %.0.lcssa.i.i, %i.n
  br i1 %i.o, label %bb.c, label %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit

bb.c:                                             ; preds = %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i
  %i.p = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.q = ptrtoint ptr %i.e to i64
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %i.s = lshr exact i64 %i.r, 3
  %i.t = getelementptr inbounds i8, ptr %i.e, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = xor i64 %i.s, -1
  %i.w = add nsw i64 %i.v, %i.g
  %i.x = shl i64 %i.w, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.u, i64 %i.x, i1 false)
  %i.y = load i32, ptr %i.c, align 8, !tbaa !479
  %i.z = add nsw i32 %i.y, -1
  store i32 %i.z, ptr %i.c, align 8, !tbaa !479
  br label %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit

_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit: ; preds = %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 724 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !468
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !468
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !469 ; 3 uses
  %i.ag = load i32, ptr %i.ad, align 8, !tbaa !470 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %.idx = shl nsw i64 %i.ah, 3                    ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.idx
  %.not11 = icmp eq i32 %i.ag, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit
  %i.aj = trunc i32 %i.ac to i16                  ; 9 uses
  %i.ak = add nsw i64 %.idx, -8                   ; 2 uses
  %i.al = lshr exact i64 %i.ak, 3
  %i.am = add nuw nsw i64 %i.al, 1
  %xtraiter = and i64 %i.am, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.012.prol = phi ptr [ %i.ap, %.prol.preheader ], [ %i.af, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.an = load ptr, ptr %.012.prol, align 8, !tbaa !435
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 92
  store i16 %i.aj, ptr %i.ao, align 4, !tbaa !476
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1265

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.012.unr = phi ptr [ %i.af, %.lr.ph ], [ %i.ap, %.prol.preheader ]
  %i.aq = icmp ult i64 %i.ak, 56
  br i1 %i.aq, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit
  ret void

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.012 = phi ptr [ %i.bo, %.lr.ph.new ], [ %.012.unr, %.prol.loopexit ] ; 9 uses
  %i.ar = load ptr, ptr %.012, align 8, !tbaa !435
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 92
  store i16 %i.aj, ptr %i.as, align 4, !tbaa !476
  %i.at = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !435
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 92
  store i16 %i.aj, ptr %i.av, align 4, !tbaa !476
  %i.aw = getelementptr inbounds nuw i8, ptr %.012, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !435
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 92
  store i16 %i.aj, ptr %i.ay, align 4, !tbaa !476
  %i.az = getelementptr inbounds nuw i8, ptr %.012, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !435
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 92
  store i16 %i.aj, ptr %i.bb, align 4, !tbaa !476
  %i.bc = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !435
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 92
  store i16 %i.aj, ptr %i.be, align 4, !tbaa !476
  %i.bf = getelementptr inbounds nuw i8, ptr %.012, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !435
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 92
  store i16 %i.aj, ptr %i.bh, align 4, !tbaa !476
  %i.bi = getelementptr inbounds nuw i8, ptr %.012, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !435
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 92
  store i16 %i.aj, ptr %i.bk, align 4, !tbaa !476
  %i.bl = getelementptr inbounds nuw i8, ptr %.012, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !435
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 92
  store i16 %i.aj, ptr %i.bn, align 4, !tbaa !476
  %i.bo = getelementptr inbounds nuw i8, ptr %.012, i64 64 ; 2 uses
  %.not.7 = icmp eq ptr %i.bo, %i.ai
  br i1 %.not.7, label %._crit_edge, label %.lr.ph.new
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui21SaveIniSettingsToDiskEPKc(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 10068
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !573
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 10072 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 10076 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !279  ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN8ImVectorIcE6resizeEi.exit.i

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.h = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.i = tail call noundef ptr %i.g(i64 noundef 0, ptr noundef %i.h), !inline_history !622 ; 2 uses
  %i.j = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i.i13 = icmp eq ptr %i.j, null
  br i1 %.not.i.i13, label %_ZN5ImGui8MemAllocEm.exit.i16, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 10596 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !228  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 10608 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 10604 ; 2 uses
  %i.p = load i16, ptr %i.o, align 4, !tbaa !229  ; 2 uses
  %i.q = sext i16 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !231
  %.not.i.i.i14 = icmp eq i32 %i.s, %i.m
  br i1 %.not.i.i.i14, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.pre = load i16, ptr %.phi.trans.insert, align 4, !tbaa !232
  %i.t = add i16 %.pre, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = sext i16 %i.p to i32
  %i.v = add nsw i32 %i.u, 1
  %i.w = srem i32 %i.v, 6                         ; 2 uses
  %i.x = trunc nsw i32 %i.w to i16
  store i16 %i.x, ptr %i.o, align 4, !tbaa !229
  %i.y = sext i32 %i.w to i64                     ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.y ; 3 uses
  store i32 %i.m, ptr %i.z, align 4, !tbaa !231
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 6
  store i16 0, ptr %i.aa, align 2, !tbaa !233
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i16 0, ptr %i.ab, align 4, !tbaa !232
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.ac = phi i16 [ 1, %bb.e ], [ %i.t, %._crit_edge ]
  %i.ad = phi i64 [ %i.y, %bb.e ], [ %i.q, %._crit_edge ]
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i16 %i.ac, ptr %i.af, align 4, !tbaa !232
  %i.ag = load i32, ptr %i.k, align 4, !tbaa !234
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.k, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit.i16

_ZN5ImGui8MemAllocEm.exit.i16:                    ; preds = %bb.f, %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 10080 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !281 ; 2 uses
  %.not6.i17 = icmp eq ptr %i.aj, null
  br i1 %.not6.i17, label %_ZN8ImVectorIcE6resizeEi.exit.i.thread, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i16
  %i.ak = load i32, ptr %i.c, align 8, !tbaa !280
  %i.al = sext i32 %i.ak to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %i.aj, i64 %i.al, i1 false)
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !281 ; 2 uses
  %.not.i7.i18 = icmp eq ptr %i.am, null
  br i1 %.not.i7.i18, label %_ZN5ImGui7MemFreeEPv.exit.i22, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i19 = icmp eq ptr %i.an, null
  br i1 %.not7.i.i19, label %_ZN5ImGui7MemFreeEPv.exit.i22, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !228 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 10608 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 10604 ; 2 uses
  %i.as = load i16, ptr %i.ar, align 4, !tbaa !229 ; 2 uses
  %i.at = sext i16 %i.as to i64                   ; 2 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.at ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !231
  %.not.i.i8.i20 = icmp eq i32 %i.av, %i.ap
  br i1 %.not.i.i8.i20, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i23, label %bb.j

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i23: ; preds = %bb.i
  %.phi.trans.insert.i.i24 = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %.pre.i.i25 = load i16, ptr %.phi.trans.insert.i.i24, align 2, !tbaa !233
  %i.aw = add i16 %.pre.i.i25, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i21

bb.j:                                             ; preds = %bb.i
  %i.ax = sext i16 %i.as to i32
  %i.ay = add nsw i32 %i.ax, 1
  %i.az = srem i32 %i.ay, 6                       ; 2 uses
  %i.ba = trunc nsw i32 %i.az to i16
  store i16 %i.ba, ptr %i.ar, align 4, !tbaa !229
  %i.bb = sext i32 %i.az to i64                   ; 2 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bb ; 3 uses
  store i32 %i.ap, ptr %i.bc, align 4, !tbaa !231
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 6
  store i16 0, ptr %i.bd, align 2, !tbaa !233
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i16 0, ptr %i.be, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i21

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i21: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i23
  %i.bf = phi i16 [ 1, %bb.j ], [ %i.aw, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i23 ]
  %i.bg = phi i64 [ %i.bb, %bb.j ], [ %i.at, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i23 ]
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  store i16 %i.bf, ptr %i.bi, align 2, !tbaa !233
  %i.bj = getelementptr inbounds nuw i8, ptr %i.an, i64 10600 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !235
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i22

_ZN5ImGui7MemFreeEPv.exit.i22:                    ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i21, %bb.h, %bb.g
  %i.bm = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.bn = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.bm(ptr noundef %i.am, ptr noundef %i.bn), !inline_history !623
  br label %_ZN8ImVectorIcE6resizeEi.exit.i.thread

_ZN8ImVectorIcE6resizeEi.exit.i.thread:           ; preds = %_ZN5ImGui7MemFreeEPv.exit.i22, %_ZN5ImGui8MemAllocEm.exit.i16
  store ptr %i.i, ptr %i.ai, align 8, !tbaa !281
  store i32 0, ptr %i.d, align 4, !tbaa !279
  store i32 0, ptr %i.c, align 8, !tbaa !280
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i

_ZN8ImVectorIcE6resizeEi.exit.i:                  ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !280
  %i.bo = icmp eq i32 %i.e, 0
  br i1 %i.bo, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i, label %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge

_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge: ; preds = %_ZN8ImVectorIcE6resizeEi.exit.i
  %.phi.trans.insert32 = getelementptr inbounds nuw i8, ptr %i.a, i64 10080
  %.pre33 = load ptr, ptr %.phi.trans.insert32, align 8, !tbaa !281
  br label %_ZN8ImVectorIcE9push_backERKc.exit.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i:      ; preds = %_ZN8ImVectorIcE6resizeEi.exit.i, %_ZN8ImVectorIcE6resizeEi.exit.i.thread
  %i.bp = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.bq = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.br = tail call noundef ptr %i.bp(i64 noundef 8, ptr noundef %i.bq), !inline_history !622 ; 3 uses
  %i.bs = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i.i10 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i10, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 10596 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !228 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 10608 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 10604 ; 2 uses
  %i.by = load i16, ptr %i.bx, align 4, !tbaa !229 ; 2 uses
  %i.bz = sext i16 %i.by to i64                   ; 2 uses
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.cb, %i.bv
  br i1 %.not.i.i.i, label %._crit_edge28, label %bb.l

._crit_edge28:                                    ; preds = %bb.k
  %.phi.trans.insert29 = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %.pre30 = load i16, ptr %.phi.trans.insert29, align 4, !tbaa !232
  %i.cc = add i16 %.pre30, 1
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cd = sext i16 %i.by to i32
  %i.ce = add nsw i32 %i.cd, 1
  %i.cf = srem i32 %i.ce, 6                       ; 2 uses
  %i.cg = trunc nsw i32 %i.cf to i16
  store i16 %i.cg, ptr %i.bx, align 4, !tbaa !229
  %i.ch = sext i32 %i.cf to i64                   ; 2 uses
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.ch ; 3 uses
  store i32 %i.bv, ptr %i.ci, align 4, !tbaa !231
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  store i16 0, ptr %i.cj, align 2, !tbaa !233
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i16 0, ptr %i.ck, align 4, !tbaa !232
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge28, %bb.l
  %i.cl = phi i16 [ 1, %bb.l ], [ %i.cc, %._crit_edge28 ]
  %i.cm = phi i64 [ %i.ch, %bb.l ], [ %i.bz, %._crit_edge28 ]
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  store i16 %i.cl, ptr %i.co, align 4, !tbaa !232
  %i.cp = load i32, ptr %i.bt, align 4, !tbaa !234
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.bt, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %bb.m, %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 10080 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !281 ; 2 uses
  %.not6.i = icmp eq ptr %i.cs, null
  br i1 %.not6.i, label %_ZN8ImVectorIcE7reserveEi.exit, label %bb.n

bb.n:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.ct = load i32, ptr %i.c, align 8, !tbaa !280
  %i.cu = sext i32 %i.ct to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.br, ptr nonnull align 1 %i.cs, i64 %i.cu, i1 false)
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !281 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.cv, null
  br i1 %.not.i7.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.cw, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !228 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 10608 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 10604 ; 2 uses
  %i.db = load i16, ptr %i.da, align 4, !tbaa !229 ; 2 uses
  %i.dc = sext i16 %i.db to i64                   ; 2 uses
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.dc ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !231
  %.not.i.i8.i = icmp eq i32 %i.de, %i.cy
  br i1 %.not.i.i8.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.q

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.p
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 6
  %.pre.i.i11 = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.df = add i16 %.pre.i.i11, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.dg = sext i16 %i.db to i32
  %i.dh = add nsw i32 %i.dg, 1
  %i.di = srem i32 %i.dh, 6                       ; 2 uses
  %i.dj = trunc nsw i32 %i.di to i16
  store i16 %i.dj, ptr %i.da, align 4, !tbaa !229
  %i.dk = sext i32 %i.di to i64                   ; 2 uses
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.dk ; 3 uses
  store i32 %i.cy, ptr %i.dl, align 4, !tbaa !231
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 6
  store i16 0, ptr %i.dm, align 2, !tbaa !233
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  store i16 0, ptr %i.dn, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.q, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.do = phi i16 [ 1, %bb.q ], [ %i.df, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.dp = phi i64 [ %i.dk, %bb.q ], [ %i.dc, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 6
  store i16 %i.do, ptr %i.dr, align 2, !tbaa !233
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cw, i64 10600 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !235
  %i.du = add nsw i32 %i.dt, 1
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.o, %bb.n
  %i.dv = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.dw = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.dv(ptr noundef %i.cv, ptr noundef %i.dw), !inline_history !623
  br label %_ZN8ImVectorIcE7reserveEi.exit

_ZN8ImVectorIcE7reserveEi.exit:                   ; preds = %_ZN5ImGui8MemAllocEm.exit.i, %_ZN5ImGui7MemFreeEPv.exit.i
  store ptr %i.br, ptr %i.cr, align 8, !tbaa !281
  store i32 8, ptr %i.d, align 4, !tbaa !279
  %.pre.i.i.pre = load i32, ptr %i.c, align 8, !tbaa !280
  %i.dx = sext i32 %.pre.i.i.pre to i64
  br label %_ZN8ImVectorIcE9push_backERKc.exit.i

_ZN8ImVectorIcE9push_backERKc.exit.i:             ; preds = %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge, %_ZN8ImVectorIcE7reserveEi.exit
  %1 = phi ptr [ %i.br, %_ZN8ImVectorIcE7reserveEi.exit ], [ %.pre33, %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge ]
  %i.dy = phi i64 [ %i.dx, %_ZN8ImVectorIcE7reserveEi.exit ], [ 0, %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 10080
  %i.ea = getelementptr inbounds i8, ptr %1, i64 %i.dy
  store i8 0, ptr %i.ea, align 1
  %i.eb = load i32, ptr %i.c, align 8, !tbaa !280
  %i.ec = add nsw i32 %i.eb, 1                    ; 2 uses
  store i32 %i.ec, ptr %i.c, align 8, !tbaa !280
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 10088
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 10096
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !517 ; 2 uses
  %i.eg = load i32, ptr %i.ed, align 8, !tbaa !519 ; 2 uses
  %i.eh = sext i32 %i.eg to i64
  %.idx.i = mul nsw i64 %i.eh, 80
  %i.ei = getelementptr inbounds i8, ptr %i.ef, i64 %.idx.i
  %.not21.i = icmp eq i32 %i.eg, 0
  br i1 %.not21.i, label %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN8ImVectorIcE9push_backERKc.exit.i, %.lr.ph.i
  %.022.i = phi ptr [ %i.el, %.lr.ph.i ], [ %i.ef, %_ZN8ImVectorIcE9push_backERKc.exit.i ] ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.022.i, i64 56
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !448
  tail call void %i.ek(ptr noundef nonnull %i.a, ptr noundef %.022.i, ptr noundef nonnull %i.c), !inline_history !624
  %i.el = getelementptr inbounds nuw i8, ptr %.022.i, i64 80 ; 2 uses
  %.not.i = icmp eq ptr %i.el, %i.ei
  br i1 %.not.i, label %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit.loopexit, label %.lr.ph.i

_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit.loopexit: ; preds = %.lr.ph.i
  %.pre32 = load i32, ptr %i.c, align 8, !tbaa !278
  br label %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit

_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit:       ; preds = %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit.loopexit, %_ZN8ImVectorIcE9push_backERKc.exit.i
  %i.em = phi i32 [ %.pre32, %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit.loopexit ], [ %i.ec, %_ZN8ImVectorIcE9push_backERKc.exit.i ]
  %i.en = load ptr, ptr %i.dz, align 8, !tbaa !625 ; 2 uses
  %i.eo = tail call noalias noundef ptr @fopen(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.198) ; 3 uses
  %.not8 = icmp eq ptr %i.eo, null
  br i1 %.not8, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit
  %.not.i.i = icmp eq ptr %i.en, null
  %spec.select.i20.i = select i1 %.not.i.i, ptr @_ZN15ImGuiTextBuffer11EmptyStringE, ptr %i.en
  %spec.select.i.i = tail call noundef i32 @llvm.usub.sat.i32(i32 %i.em, i32 1)
  %i.ep = sext i32 %spec.select.i.i to i64
  %i.eq = tail call noundef i64 @fwrite(ptr noundef nonnull readonly %spec.select.i20.i, i64 noundef 1, i64 noundef %i.ep, ptr noundef nonnull %i.eo) ; 0 uses
  %i.er = tail call i32 @fclose(ptr noundef nonnull %i.eo) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10136
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 10144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !487  ; 2 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !488  ; 2 uses
  %i.e = sext i32 %i.d to i64
  %.idx = shl nsw i64 %i.e, 5
  %i.f = getelementptr inbounds i8, ptr %i.c, i64 %.idx
  %.not12 = icmp eq i32 %i.d, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.013 = phi ptr [ %i.l, %bb.c ], [ %i.c, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.013, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !491
  %i.i = icmp eq i32 %i.h, %1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.013, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !492
  tail call void %i.k(ptr noundef %0, ptr noundef nonnull %.013)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.013, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.l, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorIP11ImGuiWindowE12clear_deleteEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !496    ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

._crit_edge:                                      ; preds = %_Z9IM_DELETEI11ImGuiWindowEvPT_.exit, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !494  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN8ImVectorIP11ImGuiWindowE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !495
  store i32 0, ptr %0, align 8, !tbaa !496
  %i.g = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.g, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !228  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 10608 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 10604 ; 2 uses
  %i.l = load i16, ptr %i.k, align 4, !tbaa !229  ; 2 uses
  %i.m = sext i16 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.m ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.o, %i.i
  br i1 %.not.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.d

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.p = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.q = sext i16 %i.l to i32
  %i.r = add nsw i32 %i.q, 1
  %i.s = srem i32 %i.r, 6                         ; 2 uses
  %i.t = trunc nsw i32 %i.s to i16
  store i16 %i.t, ptr %i.k, align 4, !tbaa !229
  %i.u = sext i32 %i.s to i64                     ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.u ; 3 uses
  store i32 %i.i, ptr %i.v, align 4, !tbaa !231
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 6
  store i16 0, ptr %i.w, align 2, !tbaa !233
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i16 0, ptr %i.x, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.d, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.y = phi i16 [ 1, %bb.d ], [ %i.p, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.z = phi i64 [ %i.u, %bb.d ], [ %i.m, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 6
  store i16 %i.y, ptr %i.ab, align 2, !tbaa !233
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 10600 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !235
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.b
  %i.af = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.ag = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.af(ptr noundef nonnull %i.e, ptr noundef %i.ag), !inline_history !22
  store ptr null, ptr %i.d, align 8, !tbaa !494
  br label %_ZN8ImVectorIP11ImGuiWindowE5clearEv.exit

_ZN8ImVectorIP11ImGuiWindowE5clearEv.exit:        ; preds = %._crit_edge, %_ZN5ImGui7MemFreeEPv.exit.i
  ret void

bb.e:                                             ; preds = %.lr.ph, %_Z9IM_DELETEI11ImGuiWindowEvPT_.exit
  %i.ah = phi i32 [ %i.a, %.lr.ph ], [ %i.bm, %_Z9IM_DELETEI11ImGuiWindowEvPT_.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_Z9IM_DELETEI11ImGuiWindowEvPT_.exit ] ; 2 uses
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !494
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !601 ; 3 uses
  %.not.i3 = icmp eq ptr %i.ak, null
  br i1 %.not.i3, label %_Z9IM_DELETEI11ImGuiWindowEvPT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ImGuiWindowD1Ev(ptr noundef nonnull align 8 dead_on_return(1077) dereferenceable(1077) %i.ak) #41
  %i.al = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i4 = icmp eq ptr %i.al, null
  br i1 %.not7.i.i4, label %_ZN5ImGui7MemFreeEPv.exit.i7, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !228 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 10608 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 10604 ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 4, !tbaa !229 ; 2 uses
  %i.ar = sext i16 %i.aq to i64                   ; 2 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !231
  %.not.i.i.i5 = icmp eq i32 %i.at, %i.an
  br i1 %.not.i.i.i5, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i8, label %bb.h

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i8: ; preds = %bb.g
  %.phi.trans.insert.i.i9 = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  %.pre.i.i10 = load i16, ptr %.phi.trans.insert.i.i9, align 2, !tbaa !233
  %i.au = add i16 %.pre.i.i10, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i6

bb.h:                                             ; preds = %bb.g
  %i.av = sext i16 %i.aq to i32
  %i.aw = add nsw i32 %i.av, 1
  %i.ax = srem i32 %i.aw, 6                       ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5ImGui8NewFrameEv:bb.a
  %.not.i262.i.i = icmp eq i32 %i.bfv, 0
  br i1 %.not.i262.i.i, label %bb.iw, label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

bb.iw:                                            ; preds = %bb.iv
  %i.bfw = getelementptr i8, ptr %i.bfs, i64 226
  %.val.i263.i.i = load i16, ptr %i.bfw, align 2, !tbaa !717
  %i.bfx = sext i16 %.val.i263.i.i to i32         ; 2 uses
  %i.bfy = add nsw i32 %i.bfp, %i.bfx             ; 2 uses
  %i.bfz = icmp sgt i32 %i.bfy, -1
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bfq, i64 5232
  %i.bgb = load i32, ptr %i.bga, align 8, !tbaa !803 ; 4 uses
  br i1 %i.bfz, label %.lr.ph.i.i275.i.i, label %.loopexit.i264.i.i

.lr.ph.i.i275.i.i:                                ; preds = %bb.iw
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.bfq, i64 5240
  br label %bb.ix

bb.ix:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i, %.lr.ph.i.i275.i.i
  %.01317.i.i276.i.i = phi i32 [ %i.bfy, %.lr.ph.i.i275.i.i ], [ %i.bgq, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i ] ; 3 uses
  %.not34.i277.i.i = icmp slt i32 %.01317.i.i276.i.i, %i.bgb
  br i1 %.not34.i277.i.i, label %bb.iy, label %.loopexit.i264.i.i

bb.iy:                                            ; preds = %bb.ix
  %i.bgd = load ptr, ptr %i.bgc, align 8, !tbaa !494
  %i.bge = zext nneg i32 %.01317.i.i276.i.i to i64
  %i.bgf = getelementptr inbounds nuw [8 x i8], ptr %i.bgd, i64 %i.bge
  %i.bgg = load ptr, ptr %i.bgf, align 8, !tbaa !601 ; 5 uses
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.bgg, i64 205
  %i.bgi = load i8, ptr %i.bgh, align 1, !tbaa !398, !range !100, !noundef !236
  %i.bgj = trunc nuw i8 %i.bgi to i1
  br i1 %i.bgj, label %bb.iz, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i

bb.iz:                                            ; preds = %bb.iy
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bgg, i64 960
  %i.bgl = load ptr, ptr %i.bgk, align 8, !tbaa !674
  %i.bgm = icmp eq ptr %i.bgg, %i.bgl
  br i1 %i.bgm, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i: ; preds = %bb.iz
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.bgg, i64 20
  %i.bgo = load i32, ptr %i.bgn, align 4, !tbaa !614
  %i.bgp = and i32 %i.bgo, 131072
  %.not.i.i.i280.i.i = icmp eq i32 %i.bgp, 0
  br i1 %.not.i.i.i280.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i273.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i, %bb.iz, %bb.iy
  %i.bgq = add nsw i32 %.01317.i.i276.i.i, %i.bfp ; 2 uses
  %i.bgr = icmp sgt i32 %i.bgq, -1
  br i1 %i.bgr, label %bb.ix, label %.loopexit.i264.i.i, !llvm.loop !1347

.loopexit.i264.i.i:                               ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i, %bb.ix, %bb.iw
  br i1 %i.aty, label %bb.ja, label %.lr.ph.i19.i265.i.i

bb.ja:                                            ; preds = %.loopexit.i264.i.i
  %i.bgs = add nsw i32 %i.bgb, -1
  %i.bgt = icmp sgt i32 %i.bgb, 0
  br i1 %i.bgt, label %.lr.ph.i19.i265.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i

.lr.ph.i19.i265.i.i:                              ; preds = %bb.ja, %.loopexit.i264.i.i
  %i.bgu = phi i32 [ %i.bgs, %bb.ja ], [ 0, %.loopexit.i264.i.i ]
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.bfq, i64 5240
  br label %bb.jb

bb.jb:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i, %.lr.ph.i19.i265.i.i
  %.01317.i20.i266.i.i = phi i32 [ %i.bgu, %.lr.ph.i19.i265.i.i ], [ %i.bhk, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i ] ; 4 uses
  %i.bgw = icmp sge i32 %.01317.i20.i266.i.i, %i.bgb
  %.not.i21.i267.i.i = icmp eq i32 %.01317.i20.i266.i.i, %i.bfx
  %or.cond.i22.i268.i.i = or i1 %.not.i21.i267.i.i, %i.bgw
  br i1 %or.cond.i22.i268.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.bgx = load ptr, ptr %i.bgv, align 8, !tbaa !494
  %i.bgy = zext nneg i32 %.01317.i20.i266.i.i to i64
  %i.bgz = getelementptr inbounds nuw [8 x i8], ptr %i.bgx, i64 %i.bgy
  %i.bha = load ptr, ptr %i.bgz, align 8, !tbaa !601 ; 5 uses
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bha, i64 205
  %i.bhc = load i8, ptr %i.bhb, align 1, !tbaa !398, !range !100, !noundef !236
  %i.bhd = trunc nuw i8 %i.bhc to i1
  br i1 %i.bhd, label %bb.jd, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i

bb.jd:                                            ; preds = %bb.jc
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bha, i64 960
  %i.bhf = load ptr, ptr %i.bhe, align 8, !tbaa !674
  %i.bhg = icmp eq ptr %i.bha, %i.bhf
  br i1 %i.bhg, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i: ; preds = %bb.jd
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.bha, i64 20
  %i.bhi = load i32, ptr %i.bhh, align 4, !tbaa !614
  %i.bhj = and i32 %i.bhi, 131072
  %.not.i.i25.i272.i.i = icmp eq i32 %i.bhj, 0
  br i1 %.not.i.i25.i272.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i273.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i, %bb.jd, %bb.jc
  %i.bhk = add nsw i32 %.01317.i20.i266.i.i, %i.bfp ; 2 uses
  %i.bhl = icmp sgt i32 %i.bhk, -1
  br i1 %i.bhl, label %bb.jb, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i, !llvm.loop !1347

_ZL22FindWindowNavFocusableiii.exit.i273.i.i:     ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i
  %.0.i274.i.i = phi ptr [ %i.bha, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i ], [ %i.bgg, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i ] ; 2 uses
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8720
  store ptr %.0.i274.i.i, ptr %i.bhm, align 8, !tbaa !799
  store ptr %.0.i274.i.i, ptr %i.bfr, align 8, !tbaa !798
  %i.bhn = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8756
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bhn, i8 0, i64 16, i1 false)
  br label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i

_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i, %bb.jb, %_ZL22FindWindowNavFocusableiii.exit.i273.i.i, %bb.ja
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8748
  store i8 0, ptr %i.bho, align 4, !tbaa !802
  br label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

bb.je:                                            ; preds = %bb.iu
  %.not233.i.i = icmp eq i32 %i.bez, 0
  %i.bhp = select i1 %.not233.i.i, i32 61440, i32 %i.bez
  %.not232.i.i = icmp eq i32 %i.bex, 0
  %i.bhq = and i32 %i.bex, 61440
  %i.bhr = select i1 %.not232.i.i, i32 61440, i32 %i.bhq
  %i.bhs = and i32 %i.bhp, %i.bhr                 ; 2 uses
  %i.bht = getelementptr inbounds nuw i8, ptr %i.arj, i64 304
  %i.bhu = load i32, ptr %i.bht, align 8, !tbaa !1388
  %i.bhv = and i32 %i.bhu, %i.bhs
  %.not234.i.i = icmp eq i32 %i.bhv, %i.bhs
  %spec.select433.i.i = select i1 %.not234.i.i, ptr null, ptr %.pr516.i.i
  br label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

_ZL24NavUpdateWindowingTargeti.exit281.i.i:       ; preds = %bb.je, %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i, %bb.iv, %.thread513.i.i, %bb.it, %.thread406.i.i, %bb.ht, %bb.hs
  %.1194410.i.i = phi i1 [ false, %bb.it ], [ false, %.thread513.i.i ], [ false, %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i ], [ false, %bb.je ], [ %.0193.i.i, %.thread406.i.i ], [ false, %bb.iv ], [ false, %bb.ht ], [ false, %bb.hs ] ; 8 uses
  %.3.i.i339 = phi ptr [ null, %bb.it ], [ null, %.thread513.i.i ], [ null, %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i ], [ %spec.select433.i.i, %bb.je ], [ %.0192.i.i, %.thread406.i.i ], [ null, %bb.iv ], [ null, %bb.ht ], [ null, %bb.hs ] ; 6 uses
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.arj, i64 8224 ; 4 uses
  %i.bhx = load ptr, ptr %i.bhw, align 8, !tbaa !370 ; 2 uses
  %.not235.i.i = icmp eq ptr %i.bhx, null
  br i1 %.not235.i.i, label %.loopexit.i.i, label %bb.jf

bb.jf:                                            ; preds = %_ZL24NavUpdateWindowingTargeti.exit281.i.i
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.bhx, i64 20
  %i.bhz = load i32, ptr %i.bhy, align 4, !tbaa !614
  %i.bia = and i32 %i.bhz, 65536
  %.not236.i.i = icmp eq i32 %i.bia, 0
  br i1 %.not236.i.i, label %.preheader.i.i, label %.loopexit.i.i

.preheader.i.i:                                   ; preds = %bb.jf
  %i.bib = load ptr, ptr @GImGui, align 8         ; 8 uses
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bib, i64 7772 ; 2 uses
  %i.bid = getelementptr inbounds nuw i8, ptr %i.bib, i64 5428 ; 2 uses
  br i1 %.not221.i.i, label %.loopexit.i.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i:    ; preds = %.preheader.i.i
  %i.bie = getelementptr i8, ptr %i.bib, i64 580
  %i.bif = load i8, ptr %i.bie, align 4, !tbaa !239, !range !100, !noundef !236
  %i.big = trunc nuw i8 %i.bif to i1
  br i1 %i.big, label %bb.jg, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.jg:                                            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i
  %i.bih = getelementptr i8, ptr %i.bib, i64 584
  %i.bii = load float, ptr %i.bih, align 4, !tbaa !774
  %i.bij = fcmp oeq float %i.bii, 0.000000e+00
  br i1 %i.bij, label %bb.jh, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.jh:                                            ; preds = %bb.jg
  %i.bik = load i8, ptr %i.bic, align 4, !tbaa !548, !range !100, !noundef !236
  %i.bil = trunc nuw i8 %i.bik to i1
  br i1 %i.bil, label %bb.ji, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i

bb.ji:                                            ; preds = %bb.jh
  %i.bim = load i32, ptr %i.bid, align 4, !tbaa !652
  %.not509.i.i = icmp eq i32 %i.bim, -1
  br i1 %.not509.i.i, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i: ; preds = %bb.ji, %bb.jh
  %i.bin = getelementptr i8, ptr %i.bib, i64 5768
  %i.bio = load i32, ptr %i.bin, align 4, !tbaa !524
  %.not.i.i285.i.i = icmp eq i32 %i.bio, -1
  br i1 %.not.i.i285.i.i, label %bb.jj, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.jj:                                            ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i
  %.lcssa.i.i = phi i32 [ 529, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i ], [ 533, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i ]
  %i.bip = getelementptr inbounds nuw i8, ptr %i.arj, i64 8748
  store i8 1, ptr %i.bip, align 4, !tbaa !802
  %i.biq = getelementptr inbounds nuw i8, ptr %i.arj, i64 8752
  store i32 %.lcssa.i.i, ptr %i.biq, align 8, !tbaa !562
  %i.bir = getelementptr inbounds nuw i8, ptr %i.arj, i64 8304
  store i32 2, ptr %i.bir, align 8, !tbaa !551
  %i.bis = getelementptr inbounds nuw i8, ptr %i.arj, i64 8744
  store i32 2, ptr %i.bis, align 8, !tbaa !1393
  br label %.loopexit.i.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i:     ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i, %bb.ji, %bb.jg, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i
  %i.bit = getelementptr i8, ptr %i.bib, i64 644
  %i.biu = load i8, ptr %i.bit, align 4, !tbaa !239, !range !100, !noundef !236
  %i.biv = trunc nuw i8 %i.biu to i1
  br i1 %i.biv, label %bb.jk, label %.loopexit.i.i

bb.jk:                                            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i
  %i.biw = getelementptr i8, ptr %i.bib, i64 648
  %i.bix = load float, ptr %i.biw, align 4, !tbaa !774
  %i.biy = fcmp oeq float %i.bix, 0.000000e+00
  br i1 %i.biy, label %bb.jl, label %.loopexit.i.i

bb.jl:                                            ; preds = %bb.jk
  %i.biz = load i8, ptr %i.bic, align 4, !tbaa !548, !range !100
  %i.bja = trunc nuw i8 %i.biz to i1
  br i1 %i.bja, label %bb.jm, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i

bb.jm:                                            ; preds = %bb.jl
  %i.bjb = load i32, ptr %i.bid, align 4, !tbaa !652
  %.not510.i.i = icmp eq i32 %i.bjb, -1
  br i1 %.not510.i.i, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, label %.loopexit.i.i

_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i: ; preds = %bb.jm, %bb.jl
  %i.bjc = getelementptr i8, ptr %i.bib, i64 5816
  %i.bjd = load i32, ptr %i.bjc, align 4, !tbaa !524
  %.not.i.i285.1.i.i = icmp eq i32 %i.bjd, -1
  br i1 %.not.i.i285.1.i.i, label %bb.jj, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, %bb.jm, %bb.jk, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i, %bb.jj, %.preheader.i.i, %bb.jf, %_ZL24NavUpdateWindowingTargeti.exit281.i.i
  %.3202.i.i = phi i1 [ true, %bb.jf ], [ true, %_ZL24NavUpdateWindowingTargeti.exit281.i.i ], [ false, %bb.jj ], [ true, %.preheader.i.i ], [ true, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i ], [ true, %bb.jm ], [ true, %bb.jk ], [ true, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i ]
  %i.bje = getelementptr inbounds nuw i8, ptr %i.arj, i64 8748 ; 3 uses
  %i.bjf = load i8, ptr %i.bje, align 4, !tbaa !802, !range !100, !noundef !236
  %i.bjg = trunc nuw i8 %i.bjf to i1
  br i1 %i.bjg, label %bb.jn, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit308.thread.i.i

bb.jn:                                            ; preds = %.loopexit.i.i
  %i.bjh = getelementptr inbounds nuw i8, ptr %i.arj, i64 8744
  %i.bji = load i32, ptr %i.bjh, align 8, !tbaa !1393
  %i.bjj = icmp eq i32 %i.bji, 2
  br i1 %i.bjj, label %bb.jo, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit308.thread.i.i

bb.jo:                                            ; preds = %bb.jn
  %i.bjk = getelementptr inbounds nuw i8, ptr %i.arj, i64 3040
  %i.bjl = load i32, ptr %i.bjk, align 8, !tbaa !805
  %i.bjm = icmp sgt i32 %i.bjl, 0
  br i1 %i.bjm, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.bjn = getelementptr inbounds nuw i8, ptr %i.arj, i64 300
  %i.bjo = load i8, ptr %i.bjn, align 4, !tbaa !767, !range !100, !noundef !236
  %i.bjp = trunc nuw i8 %i.bjo to i1
  br i1 %i.bjp, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.arj, i64 301
  %i.bjr = load i8, ptr %i.bjq, align 1, !tbaa !768, !range !100, !noundef !236
  %i.bjs = trunc nuw i8 %i.bjr to i1
  br i1 %i.bjs, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.bjt = getelementptr inbounds nuw i8, ptr %i.arj, i64 303
  %i.bju = load i8, ptr %i.bjt, align 1, !tbaa !770, !range !100, !noundef !236
  %i.bjv = trunc nuw i8 %i.bju to i1
  br i1 %i.bjv, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  br i1 %.3202.i.i, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.arj, i64 5536
  %i.bjx = load double, ptr %i.bjw, align 8, !tbaa !546
  %i.bjy = getelementptr inbounds nuw i8, ptr %i.arj, i64 16
  %i.bjz = load double, ptr %i.bjy, align 8, !tbaa !437
  %i.bka = fcmp oeq double %i.bjx, %i.bjz
  br i1 %i.bka, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.ju

bb.ju:                                            ; preds = %bb.jt, %bb.js
  %i.bkb = getelementptr inbounds nuw i8, ptr %i.arj, i64 8752
  %i.bkc = load i32, ptr %i.bkb, align 8, !tbaa !562 ; 2 uses
  %i.bkd = call noundef zeroext i1 @_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj(i32 noundef %i.bkc, i32 noundef -1)
  br i1 %i.bkd, label %bb.jv, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i

bb.jv:                                            ; preds = %bb.ju
  %i.bke = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.bkf = getelementptr i8, ptr %i.bke, i64 7400
  %i.bkg = load i32, ptr %i.bkf, align 4, !tbaa !524
  %.not.i288.i.i = icmp eq i32 %i.bkg, -1
  br i1 %.not.i288.i.i, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.i.i, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i

_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i: ; preds = %bb.jv, %bb.ju, %bb.jt, %bb.jr, %bb.jq, %bb.jp, %bb.jo
  store i8 0, ptr %i.bje, align 4, !tbaa !802
  %.phi.trans.insert417.i = getelementptr inbounds nuw i8, ptr %i.arj, i64 8752
  %.pre418.i = load i32, ptr %.phi.trans.insert417.i, align 8, !tbaa !562
  %.pre419.i = load ptr, ptr @GImGui, align 8, !tbaa !227
  br label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.i.i

_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.i.i: ; preds = %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, %bb.jv
  %i.bkh = phi ptr [ %i.bke, %bb.jv ], [ %.pre419.i, %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i ] ; 4 uses
  %i.bki = phi i32 [ %i.bkc, %bb.jv ], [ %.pre418.i, %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i ] ; 18 uses
  %i.bkj = phi i1 [ true, %bb.jv ], [ false, %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i ] ; 2 uses
  %i.bkk = and i32 %i.bki, 61440
  %.not.i.i.i.i.i.i348 = icmp ne i32 %i.bkk, 0
  %i.bkl = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.bki)
  %i.bkm = icmp eq i32 %i.bkl, 1                  ; 3 uses
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i348, i1 %i.bkm, i1 false ; 4 uses
  br i1 %or.cond.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.i.i
  %i.bkn = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bki, i1 true) ; 2 uses
  %i.bko = and i32 %i.bkn, 28
  %i.bkp = icmp eq i32 %i.bko, 12
  %switch.offset.i.i.i.i.i.i.i = add nuw nsw i32 %i.bkn, 651
  %spec.select.i.i.i.i.i.i.i = select i1 %i.bkp, i32 %switch.offset.i.i.i.i.i.i.i, i32 %i.bki
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i.i:     ; preds = %.split.i.i.i.i.i.i.i, %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.bki, %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.i.i ], [ %spec.select.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i ]
  %i.bkq = sext i32 %.0.i.i.i.i.i.i to i64
  %i.bkr = getelementptr [16 x i8], ptr %i.bkh, i64 %i.bkq ; 2 uses
  %i.bks = getelementptr i8, ptr %i.bkr, i64 -7876
  %i.bkt = load float, ptr %i.bks, align 4, !tbaa !775
  %i.bku = fcmp olt float %i.bkt, 0.000000e+00
  br i1 %i.bku, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i, label %bb.jw

bb.jw:                                            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i.i
  %i.bkv = getelementptr i8, ptr %i.bkr, i64 -7884
  %i.bkw = load i8, ptr %i.bkv, align 4, !tbaa !239, !range !100, !noundef !236
  %i.bkx = trunc nuw i8 %i.bkw to i1
  br i1 %i.bkx, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.bky = add i32 %i.bki, -512
  %or.cond.i.i5.i.i.i.i = icmp ult i32 %i.bky, 155
  br i1 %or.cond.i.i5.i.i.i.i, label %bb.jy, label %switch.early.test.i.i.i.i.i.i

switch.early.test.i.i.i.i.i.i:                    ; preds = %bb.jx
  br i1 %i.bkm, label %switch.early.test.split.i.i.i.i.i.i, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread.i.i

switch.early.test.split.i.i.i.i.i.i:              ; preds = %switch.early.test.i.i.i.i.i.i
  %i.bkz = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bki, i1 true)
  %i.bla = and i32 %i.bkz, 28
  %switch.i.i.i.i.i.i = icmp eq i32 %i.bla, 12
  br i1 %switch.i.i.i.i.i.i, label %bb.jy, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread.i.i

bb.jy:                                            ; preds = %switch.early.test.split.i.i.i.i.i.i, %bb.jx
  br i1 %or.cond.i.i.i.i.i.i, label %.split.i.i.i8.i.i.i.i, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.i.i

.split.i.i.i8.i.i.i.i:                            ; preds = %bb.jy
  %i.blb = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bki, i1 true) ; 2 uses
  %i.blc = and i32 %i.blb, 28
  %i.bld = icmp eq i32 %i.blc, 12
  %switch.offset.i.i.i9.i.i.i.i = add nuw nsw i32 %i.blb, 651
  %spec.select.i.i.i10.i.i.i.i = select i1 %i.bld, i32 %switch.offset.i.i.i9.i.i.i.i, i32 %i.bki
  br label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.i.i

_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.i.i:      ; preds = %.split.i.i.i8.i.i.i.i, %bb.jy
  %.0.i.i7.i.i.i.i = phi i32 [ %i.bki, %bb.jy ], [ %spec.select.i.i.i10.i.i.i.i, %.split.i.i.i8.i.i.i.i ]
  %i.ble = sext i32 %.0.i.i7.i.i.i.i to i64
  %i.blf = getelementptr [12 x i8], ptr %i.bkh, i64 %i.ble
  %i.blg = getelementptr i8, ptr %i.blf, i64 -572
  %i.blh = load i8, ptr %i.blg, align 4, !tbaa !526, !range !100, !noundef !236
  %i.bli = icmp eq i8 %i.blh, 0
  %brmerge.not.i.i = and i1 %i.bkj, %i.bli
  br i1 %brmerge.not.i.i, label %bb.jz, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i

_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread.i.i: ; preds = %switch.early.test.split.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i
  br i1 %i.bkj, label %bb.jz, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i

bb.jz:                                            ; preds = %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread.i.i, %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.i.i
  %i.blj = getelementptr inbounds nuw i8, ptr %i.arj, i64 5428
  %i.blk = load i32, ptr %i.blj, align 4, !tbaa !652
  %i.bll = icmp eq i32 %i.blk, 0
  br i1 %i.bll, label %bb.kb, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.blm = getelementptr inbounds nuw i8, ptr %i.arj, i64 5443
  %i.bln = load i8, ptr %i.blm, align 1, !tbaa !659, !range !100, !noundef !236
  %i.blo = trunc nuw i8 %i.bln to i1
  br i1 %i.blo, label %bb.kb, label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i

bb.kb:                                            ; preds = %bb.ka, %bb.jz
  %i.blp = getelementptr inbounds nuw i8, ptr %i.arj, i64 272
  %.sroa.0.0.copyload.i.i.i = load float, ptr %i.blp, align 8, !tbaa !75
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.arj, i64 276
  %.sroa.4.0.copyload.i.i.i = load float, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !75
  %i.blq = fcmp oge float %.sroa.0.0.copyload.i.i.i, -2.560000e+05
  %i.blr = fcmp oge float %.sroa.4.0.copyload.i.i.i, -2.560000e+05
  %i.bls = select i1 %i.blq, i1 %i.blr, i1 false
  %i.blt = getelementptr inbounds nuw i8, ptr %i.arj, i64 2792
  %.sroa.0.0.copyload.i293.i.i = load float, ptr %i.blt, align 8, !tbaa !75
  %.sroa.4.0..sroa_idx.i294.i.i = getelementptr inbounds nuw i8, ptr %i.arj, i64 2796
  %.sroa.4.0.copyload.i295.i.i = load float, ptr %.sroa.4.0..sroa_idx.i294.i.i, align 4, !tbaa !75
  %i.blu = fcmp ult float %.sroa.0.0.copyload.i293.i.i, -2.560000e+05
  %i.blv = fcmp ult float %.sroa.4.0.copyload.i295.i.i, -2.560000e+05
  %i.blw = select i1 %i.blu, i1 true, i1 %i.blv
  %not..i.i = xor i1 %i.bls, %i.blw
  %spec.select249.i.i = select i1 %not..i.i, i1 true, i1 %.1194410.i.i
  br label %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i

_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i: ; preds = %bb.kb, %bb.ka, %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread.i.i, %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.i.i, %bb.jw, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i.i
  %.2195.i.i = phi i1 [ %.1194410.i.i, %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.i.i ], [ %spec.select249.i.i, %bb.kb ], [ %.1194410.i.i, %bb.ka ], [ %.1194410.i.i, %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread.i.i ], [ %.1194410.i.i, %bb.jw ], [ %.1194410.i.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i.i ] ; 4 uses
  br i1 %or.cond.i.i.i.i.i.i, label %.split.i.i.i.i.i305.i.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i298.i.i

.split.i.i.i.i.i305.i.i:                          ; preds = %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i
  %i.blx = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bki, i1 true) ; 2 uses
  %i.bly = and i32 %i.blx, 28
  %i.blz = icmp eq i32 %i.bly, 12
  %switch.offset.i.i.i.i.i306.i.i = add nuw nsw i32 %i.blx, 651
  %spec.select.i.i.i.i.i307.i.i = select i1 %i.blz, i32 %switch.offset.i.i.i.i.i306.i.i, i32 %i.bki
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i298.i.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i298.i.i:  ; preds = %.split.i.i.i.i.i305.i.i, %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i
  %.0.i.i.i.i299.i.i = phi i32 [ %i.bki, %_ZN5ImGui13IsKeyReleasedE8ImGuiKey.exit.thread420.i.i ], [ %spec.select.i.i.i.i.i307.i.i, %.split.i.i.i.i.i305.i.i ]
  %i.bma = sext i32 %.0.i.i.i.i299.i.i to i64
end_hunk_1
begin_hunk_2_@_ZN5ImGui17ShowMetricsWindowEPb:bb.a
  %.idx.i663 = mul nsw i64 %i.akl, 80
  %i.akm = getelementptr inbounds i8, ptr %i.akj, i64 %.idx.i663
  %.not14.i = icmp eq i32 %i.akk, 0
  br i1 %.not14.i, label %_ZN5ImGui16ClearIniSettingsEv.exit, label %.lr.ph.i664

.lr.ph.i664:                                      ; preds = %_ZN15ImGuiTextBuffer5clearEv.exit.i, %bb.ek
  %.015.i = phi ptr [ %i.akp, %bb.ek ], [ %i.akj, %_ZN15ImGuiTextBuffer5clearEv.exit.i ] ; 3 uses
  %i.akn = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %i.ako = load ptr, ptr %i.akn, align 8, !tbaa !443 ; 2 uses
  %.not13.i = icmp eq ptr %i.ako, null
  br i1 %.not13.i, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %.lr.ph.i664
  call void %i.ako(ptr noundef %i.ajc, ptr noundef nonnull %.015.i), !inline_history !1697
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %.lr.ph.i664
  %i.akp = getelementptr inbounds nuw i8, ptr %.015.i, i64 80 ; 2 uses
  %.not.i665 = icmp eq ptr %i.akp, %i.akm
  br i1 %.not.i665, label %_ZN5ImGui16ClearIniSettingsEv.exit, label %.lr.ph.i664

_ZN5ImGui16ClearIniSettingsEv.exit:               ; preds = %bb.ek, %_ZN15ImGuiTextBuffer5clearEv.exit.i, %bb.ef
  %i.akq = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akq, i64 5312
  %i.aks = load ptr, ptr %i.akr, align 8, !tbaa !289 ; 10 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %i.aks, i64 209
  %i.aku = load i8, ptr %i.akt, align 1, !tbaa !926, !range !100, !noundef !236
  %i.akv = trunc nuw i8 %i.aku to i1
  br i1 %i.akv, label %_ZN5ImGui8SameLineEff.exit667, label %bb.el

bb.el:                                            ; preds = %_ZN5ImGui16ClearIniSettingsEv.exit
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akq, i64 3300
  %i.akx = load float, ptr %i.akw, align 4, !tbaa !992
  %i.aky = getelementptr inbounds nuw i8, ptr %i.aks, i64 280
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aks, i64 288
  %i.ala = load float, ptr %i.akz, align 8, !tbaa !970
  %i.alb = fadd float %i.akx, %i.ala
  store float %i.alb, ptr %i.aky, align 8, !tbaa !971
  %i.alc = getelementptr inbounds nuw i8, ptr %i.aks, i64 292
  %i.ald = load float, ptr %i.alc, align 4, !tbaa !321
  %i.ale = getelementptr inbounds nuw i8, ptr %i.aks, i64 284
  store float %i.ald, ptr %i.ale, align 4, !tbaa !318
  %i.alf = getelementptr inbounds nuw i8, ptr %i.aks, i64 328
  %i.alg = getelementptr inbounds nuw i8, ptr %i.aks, i64 320
  %i.alh = load i64, ptr %i.alf, align 8, !tbaa !75
  store i64 %i.alh, ptr %i.alg, align 8, !tbaa !75
  %i.ali = getelementptr inbounds nuw i8, ptr %i.aks, i64 340
  %i.alj = load float, ptr %i.ali, align 4, !tbaa !972
  %i.alk = getelementptr inbounds nuw i8, ptr %i.aks, i64 336
  store float %i.alj, ptr %i.alk, align 8, !tbaa !973
  %i.all = getelementptr inbounds nuw i8, ptr %i.aks, i64 344
  store i8 1, ptr %i.all, align 8, !tbaa !974
  br label %_ZN5ImGui8SameLineEff.exit667

_ZN5ImGui8SameLineEff.exit667:                    ; preds = %_ZN5ImGui16ClearIniSettingsEv.exit, %bb.el
  %i.alm = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.346)
  br i1 %i.alm, label %bb.em, label %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit

bb.em:                                            ; preds = %_ZN5ImGui8SameLineEff.exit667
  %i.aln = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 9 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aln, i64 10068
  store float 0.000000e+00, ptr %i.alo, align 4, !tbaa !573
  %i.alp = getelementptr inbounds nuw i8, ptr %i.aln, i64 10072 ; 8 uses
  %i.alq = getelementptr inbounds nuw i8, ptr %i.aln, i64 10076 ; 3 uses
  %i.alr = load i32, ptr %i.alq, align 4, !tbaa !279 ; 2 uses
  %i.als = icmp slt i32 %i.alr, 0
  br i1 %i.als, label %bb.en, label %_ZN8ImVectorIcE6resizeEi.exit.i

bb.en:                                            ; preds = %bb.em
  %i.alt = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.alu = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.alv = call noundef ptr %i.alt(i64 noundef 0, ptr noundef %i.alu), !inline_history !622 ; 2 uses
  %i.alw = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i.i932 = icmp eq ptr %i.alw, null
  br i1 %.not.i.i932, label %_ZN5ImGui8MemAllocEm.exit.i935, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 10596 ; 2 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alw, i64 4
  %i.alz = load i32, ptr %i.aly, align 4, !tbaa !228 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alw, i64 10608 ; 3 uses
  %i.amb = getelementptr inbounds nuw i8, ptr %i.alw, i64 10604 ; 2 uses
  %i.amc = load i16, ptr %i.amb, align 4, !tbaa !229 ; 2 uses
  %i.amd = sext i16 %i.amc to i64                 ; 2 uses
  %i.ame = getelementptr inbounds [8 x i8], ptr %i.ama, i64 %i.amd ; 2 uses
  %i.amf = load i32, ptr %i.ame, align 4, !tbaa !231
  %.not.i.i.i933 = icmp eq i32 %i.amf, %i.alz
  br i1 %.not.i.i.i933, label %._crit_edge1230, label %bb.ep

._crit_edge1230:                                  ; preds = %bb.eo
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ame, i64 4
  %.pre1231 = load i16, ptr %.phi.trans.insert, align 4, !tbaa !232
  %i.amg = add i16 %.pre1231, 1
  br label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.amh = sext i16 %i.amc to i32
  %i.ami = add nsw i32 %i.amh, 1
  %i.amj = srem i32 %i.ami, 6                     ; 2 uses
  %i.amk = trunc nsw i32 %i.amj to i16
  store i16 %i.amk, ptr %i.amb, align 4, !tbaa !229
  %i.aml = sext i32 %i.amj to i64                 ; 2 uses
  %i.amm = getelementptr inbounds [8 x i8], ptr %i.ama, i64 %i.aml ; 3 uses
  store i32 %i.alz, ptr %i.amm, align 4, !tbaa !231
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 6
  store i16 0, ptr %i.amn, align 2, !tbaa !233
  %i.amo = getelementptr inbounds nuw i8, ptr %i.amm, i64 4
  store i16 0, ptr %i.amo, align 4, !tbaa !232
  br label %bb.eq

bb.eq:                                            ; preds = %._crit_edge1230, %bb.ep
  %i.amp = phi i16 [ 1, %bb.ep ], [ %i.amg, %._crit_edge1230 ]
  %i.amq = phi i64 [ %i.aml, %bb.ep ], [ %i.amd, %._crit_edge1230 ]
  %i.amr = getelementptr inbounds [8 x i8], ptr %i.ama, i64 %i.amq
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 4
  store i16 %i.amp, ptr %i.ams, align 4, !tbaa !232
  %i.amt = load i32, ptr %i.alx, align 4, !tbaa !234
  %i.amu = add nsw i32 %i.amt, 1
  store i32 %i.amu, ptr %i.alx, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit.i935

_ZN5ImGui8MemAllocEm.exit.i935:                   ; preds = %bb.eq, %bb.en
  %i.amv = getelementptr inbounds nuw i8, ptr %i.aln, i64 10080 ; 3 uses
  %i.amw = load ptr, ptr %i.amv, align 8, !tbaa !281 ; 2 uses
  %.not6.i936 = icmp eq ptr %i.amw, null
  br i1 %.not6.i936, label %_ZN8ImVectorIcE6resizeEi.exit.i.thread, label %bb.er

bb.er:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i935
  %i.amx = load i32, ptr %i.alp, align 8, !tbaa !280
  %i.amy = sext i32 %i.amx to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.alv, ptr nonnull align 1 %i.amw, i64 %i.amy, i1 false)
  %i.amz = load ptr, ptr %i.amv, align 8, !tbaa !281 ; 2 uses
  %.not.i7.i937 = icmp eq ptr %i.amz, null
  br i1 %.not.i7.i937, label %_ZN5ImGui7MemFreeEPv.exit.i941, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.ana = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i938 = icmp eq ptr %i.ana, null
  br i1 %.not7.i.i938, label %_ZN5ImGui7MemFreeEPv.exit.i941, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 4
  %i.anc = load i32, ptr %i.anb, align 4, !tbaa !228 ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %i.ana, i64 10608 ; 3 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.ana, i64 10604 ; 2 uses
  %i.anf = load i16, ptr %i.ane, align 4, !tbaa !229 ; 2 uses
  %i.ang = sext i16 %i.anf to i64                 ; 2 uses
  %i.anh = getelementptr inbounds [8 x i8], ptr %i.and, i64 %i.ang ; 2 uses
  %i.ani = load i32, ptr %i.anh, align 4, !tbaa !231
  %.not.i.i8.i939 = icmp eq i32 %i.ani, %i.anc
  br i1 %.not.i.i8.i939, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i942, label %bb.eu

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i942: ; preds = %bb.et
  %.phi.trans.insert.i.i943 = getelementptr inbounds nuw i8, ptr %i.anh, i64 6
  %.pre.i.i944 = load i16, ptr %.phi.trans.insert.i.i943, align 2, !tbaa !233
  %i.anj = add i16 %.pre.i.i944, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i940

bb.eu:                                            ; preds = %bb.et
  %i.ank = sext i16 %i.anf to i32
  %i.anl = add nsw i32 %i.ank, 1
  %i.anm = srem i32 %i.anl, 6                     ; 2 uses
  %i.ann = trunc nsw i32 %i.anm to i16
  store i16 %i.ann, ptr %i.ane, align 4, !tbaa !229
  %i.ano = sext i32 %i.anm to i64                 ; 2 uses
  %i.anp = getelementptr inbounds [8 x i8], ptr %i.and, i64 %i.ano ; 3 uses
  store i32 %i.anc, ptr %i.anp, align 4, !tbaa !231
  %i.anq = getelementptr inbounds nuw i8, ptr %i.anp, i64 6
  store i16 0, ptr %i.anq, align 2, !tbaa !233
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anp, i64 4
  store i16 0, ptr %i.anr, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i940

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i940: ; preds = %bb.eu, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i942
  %i.ans = phi i16 [ 1, %bb.eu ], [ %i.anj, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i942 ]
  %i.ant = phi i64 [ %i.ano, %bb.eu ], [ %i.ang, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i942 ]
  %i.anu = getelementptr inbounds [8 x i8], ptr %i.and, i64 %i.ant
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 6
  store i16 %i.ans, ptr %i.anv, align 2, !tbaa !233
  %i.anw = getelementptr inbounds nuw i8, ptr %i.ana, i64 10600 ; 2 uses
  %i.anx = load i32, ptr %i.anw, align 4, !tbaa !235
  %i.any = add nsw i32 %i.anx, 1
  store i32 %i.any, ptr %i.anw, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i941

_ZN5ImGui7MemFreeEPv.exit.i941:                   ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i940, %bb.es, %bb.er
  %i.anz = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.aoa = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  call void %i.anz(ptr noundef %i.amz, ptr noundef %i.aoa), !inline_history !623
  br label %_ZN8ImVectorIcE6resizeEi.exit.i.thread

_ZN8ImVectorIcE6resizeEi.exit.i.thread:           ; preds = %_ZN5ImGui7MemFreeEPv.exit.i941, %_ZN5ImGui8MemAllocEm.exit.i935
  store ptr %i.alv, ptr %i.amv, align 8, !tbaa !281
  store i32 0, ptr %i.alq, align 4, !tbaa !279
  store i32 0, ptr %i.alp, align 8, !tbaa !280
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i

_ZN8ImVectorIcE6resizeEi.exit.i:                  ; preds = %bb.em
  store i32 0, ptr %i.alp, align 8, !tbaa !280
  %i.aob = icmp eq i32 %i.alr, 0
  br i1 %i.aob, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i, label %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge

_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge: ; preds = %_ZN8ImVectorIcE6resizeEi.exit.i
  %.phi.trans.insert1237 = getelementptr inbounds nuw i8, ptr %i.aln, i64 10080
  %.pre1238 = load ptr, ptr %.phi.trans.insert1237, align 8, !tbaa !281
  br label %_ZN8ImVectorIcE9push_backERKc.exit.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i:      ; preds = %_ZN8ImVectorIcE6resizeEi.exit.i, %_ZN8ImVectorIcE6resizeEi.exit.i.thread
  %i.aoc = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.aod = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.aoe = call noundef ptr %i.aoc(i64 noundef 8, ptr noundef %i.aod), !inline_history !622 ; 3 uses
  %i.aof = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i.i927 = icmp eq ptr %i.aof, null
  br i1 %.not.i.i927, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.ev

bb.ev:                                            ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 10596 ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aof, i64 4
  %i.aoi = load i32, ptr %i.aoh, align 4, !tbaa !228 ; 2 uses
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aof, i64 10608 ; 3 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aof, i64 10604 ; 2 uses
  %i.aol = load i16, ptr %i.aok, align 4, !tbaa !229 ; 2 uses
  %i.aom = sext i16 %i.aol to i64                 ; 2 uses
  %i.aon = getelementptr inbounds [8 x i8], ptr %i.aoj, i64 %i.aom ; 2 uses
  %i.aoo = load i32, ptr %i.aon, align 4, !tbaa !231
  %.not.i.i.i928 = icmp eq i32 %i.aoo, %i.aoi
  br i1 %.not.i.i.i928, label %._crit_edge1233, label %bb.ew

._crit_edge1233:                                  ; preds = %bb.ev
  %.phi.trans.insert1234 = getelementptr inbounds nuw i8, ptr %i.aon, i64 4
  %.pre1235 = load i16, ptr %.phi.trans.insert1234, align 4, !tbaa !232
  %i.aop = add i16 %.pre1235, 1
  br label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.aoq = sext i16 %i.aol to i32
  %i.aor = add nsw i32 %i.aoq, 1
  %i.aos = srem i32 %i.aor, 6                     ; 2 uses
  %i.aot = trunc nsw i32 %i.aos to i16
  store i16 %i.aot, ptr %i.aok, align 4, !tbaa !229
  %i.aou = sext i32 %i.aos to i64                 ; 2 uses
  %i.aov = getelementptr inbounds [8 x i8], ptr %i.aoj, i64 %i.aou ; 3 uses
  store i32 %i.aoi, ptr %i.aov, align 4, !tbaa !231
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aov, i64 6
  store i16 0, ptr %i.aow, align 2, !tbaa !233
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aov, i64 4
  store i16 0, ptr %i.aox, align 4, !tbaa !232
  br label %bb.ex

bb.ex:                                            ; preds = %._crit_edge1233, %bb.ew
  %i.aoy = phi i16 [ 1, %bb.ew ], [ %i.aop, %._crit_edge1233 ]
  %i.aoz = phi i64 [ %i.aou, %bb.ew ], [ %i.aom, %._crit_edge1233 ]
  %i.apa = getelementptr inbounds [8 x i8], ptr %i.aoj, i64 %i.aoz
  %i.apb = getelementptr inbounds nuw i8, ptr %i.apa, i64 4
  store i16 %i.aoy, ptr %i.apb, align 4, !tbaa !232
  %i.apc = load i32, ptr %i.aog, align 4, !tbaa !234
  %i.apd = add nsw i32 %i.apc, 1
  store i32 %i.apd, ptr %i.aog, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %bb.ex, %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i
  %i.ape = getelementptr inbounds nuw i8, ptr %i.aln, i64 10080 ; 3 uses
  %i.apf = load ptr, ptr %i.ape, align 8, !tbaa !281 ; 2 uses
  %.not6.i = icmp eq ptr %i.apf, null
  br i1 %.not6.i, label %_ZN8ImVectorIcE7reserveEi.exit, label %bb.ey

bb.ey:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.apg = load i32, ptr %i.alp, align 8, !tbaa !280
  %i.aph = sext i32 %i.apg to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aoe, ptr nonnull align 1 %i.apf, i64 %i.aph, i1 false)
  %i.api = load ptr, ptr %i.ape, align 8, !tbaa !281 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.api, null
  br i1 %.not.i7.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.apj = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.apj, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.apk = getelementptr inbounds nuw i8, ptr %i.apj, i64 4
  %i.apl = load i32, ptr %i.apk, align 4, !tbaa !228 ; 2 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apj, i64 10608 ; 3 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apj, i64 10604 ; 2 uses
  %i.apo = load i16, ptr %i.apn, align 4, !tbaa !229 ; 2 uses
  %i.app = sext i16 %i.apo to i64                 ; 2 uses
  %i.apq = getelementptr inbounds [8 x i8], ptr %i.apm, i64 %i.app ; 2 uses
  %i.apr = load i32, ptr %i.apq, align 4, !tbaa !231
  %.not.i.i8.i = icmp eq i32 %i.apr, %i.apl
  br i1 %.not.i.i8.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.fb

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.fa
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.apq, i64 6
  %.pre.i.i930 = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.aps = add i16 %.pre.i.i930, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.fb:                                            ; preds = %bb.fa
  %i.apt = sext i16 %i.apo to i32
  %i.apu = add nsw i32 %i.apt, 1
  %i.apv = srem i32 %i.apu, 6                     ; 2 uses
  %i.apw = trunc nsw i32 %i.apv to i16
  store i16 %i.apw, ptr %i.apn, align 4, !tbaa !229
  %i.apx = sext i32 %i.apv to i64                 ; 2 uses
  %i.apy = getelementptr inbounds [8 x i8], ptr %i.apm, i64 %i.apx ; 3 uses
  store i32 %i.apl, ptr %i.apy, align 4, !tbaa !231
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apy, i64 6
  store i16 0, ptr %i.apz, align 2, !tbaa !233
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apy, i64 4
  store i16 0, ptr %i.aqa, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.fb, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.aqb = phi i16 [ 1, %bb.fb ], [ %i.aps, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.aqc = phi i64 [ %i.apx, %bb.fb ], [ %i.app, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.aqd = getelementptr inbounds [8 x i8], ptr %i.apm, i64 %i.aqc
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqd, i64 6
  store i16 %i.aqb, ptr %i.aqe, align 2, !tbaa !233
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.apj, i64 10600 ; 2 uses
  %i.aqg = load i32, ptr %i.aqf, align 4, !tbaa !235
  %i.aqh = add nsw i32 %i.aqg, 1
  store i32 %i.aqh, ptr %i.aqf, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.ez, %bb.ey
  %i.aqi = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.aqj = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  call void %i.aqi(ptr noundef %i.api, ptr noundef %i.aqj), !inline_history !623
  br label %_ZN8ImVectorIcE7reserveEi.exit

_ZN8ImVectorIcE7reserveEi.exit:                   ; preds = %_ZN5ImGui8MemAllocEm.exit.i, %_ZN5ImGui7MemFreeEPv.exit.i
  store ptr %i.aoe, ptr %i.ape, align 8, !tbaa !281
  store i32 8, ptr %i.alq, align 4, !tbaa !279
  %.pre.i.i.pre = load i32, ptr %i.alp, align 8, !tbaa !280
  %i.aqk = sext i32 %.pre.i.i.pre to i64
  br label %_ZN8ImVectorIcE9push_backERKc.exit.i

_ZN8ImVectorIcE9push_backERKc.exit.i:             ; preds = %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge, %_ZN8ImVectorIcE7reserveEi.exit
  %24 = phi ptr [ %i.aoe, %_ZN8ImVectorIcE7reserveEi.exit ], [ %.pre1238, %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge ]
  %25 = phi i64 [ %i.aqk, %_ZN8ImVectorIcE7reserveEi.exit ], [ 0, %_ZN8ImVectorIcE6resizeEi.exit.i._ZN8ImVectorIcE9push_backERKc.exit.i_crit_edge ]
  %i.aql = getelementptr inbounds i8, ptr %24, i64 %25
  store i8 0, ptr %i.aql, align 1
  %i.aqm = load i32, ptr %i.alp, align 8, !tbaa !280
  %i.aqn = add nsw i32 %i.aqm, 1
  store i32 %i.aqn, ptr %i.alp, align 8, !tbaa !280
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aln, i64 10088
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aln, i64 10096
  %i.aqq = load ptr, ptr %i.aqp, align 8, !tbaa !517 ; 2 uses
  %i.aqr = load i32, ptr %i.aqo, align 8, !tbaa !519 ; 2 uses
  %i.aqs = sext i32 %i.aqr to i64
  %.idx.i668 = mul nsw i64 %i.aqs, 80
  %i.aqt = getelementptr inbounds i8, ptr %i.aqq, i64 %.idx.i668
  %.not21.i = icmp eq i32 %i.aqr, 0
  br i1 %.not21.i, label %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit, label %.lr.ph.i669

.lr.ph.i669:                                      ; preds = %_ZN8ImVectorIcE9push_backERKc.exit.i, %.lr.ph.i669
  %.022.i = phi ptr [ %i.aqw, %.lr.ph.i669 ], [ %i.aqq, %_ZN8ImVectorIcE9push_backERKc.exit.i ] ; 3 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %.022.i, i64 56
  %i.aqv = load ptr, ptr %i.aqu, align 8, !tbaa !448
  call void %i.aqv(ptr noundef nonnull %i.aln, ptr noundef %.022.i, ptr noundef nonnull %i.alp), !inline_history !624
  %i.aqw = getelementptr inbounds nuw i8, ptr %.022.i, i64 80 ; 2 uses
  %.not.i670 = icmp eq ptr %i.aqw, %i.aqt
  br i1 %.not.i670, label %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit, label %.lr.ph.i669

_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit:       ; preds = %.lr.ph.i669, %_ZN8ImVectorIcE9push_backERKc.exit.i, %_ZN5ImGui8SameLineEff.exit667
  %i.aqx = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqx, i64 5312
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !289 ; 10 uses
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqz, i64 209
  %i.arb = load i8, ptr %i.ara, align 1, !tbaa !926, !range !100, !noundef !236
  %i.arc = trunc nuw i8 %i.arb to i1
  br i1 %i.arc, label %_ZN5ImGui8SameLineEff.exit672, label %bb.fc

bb.fc:                                            ; preds = %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aqx, i64 3300
  %i.are = load float, ptr %i.ard, align 4, !tbaa !992
  %i.arf = getelementptr inbounds nuw i8, ptr %i.aqz, i64 280
  %i.arg = getelementptr inbounds nuw i8, ptr %i.aqz, i64 288
  %i.arh = load float, ptr %i.arg, align 8, !tbaa !970
  %i.ari = fadd float %i.are, %i.arh
  store float %i.ari, ptr %i.arf, align 8, !tbaa !971
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aqz, i64 292
  %i.ark = load float, ptr %i.arj, align 4, !tbaa !321
  %i.arl = getelementptr inbounds nuw i8, ptr %i.aqz, i64 284
  store float %i.ark, ptr %i.arl, align 4, !tbaa !318
  %i.arm = getelementptr inbounds nuw i8, ptr %i.aqz, i64 328
  %i.arn = getelementptr inbounds nuw i8, ptr %i.aqz, i64 320
  %i.aro = load i64, ptr %i.arm, align 8, !tbaa !75
  store i64 %i.aro, ptr %i.arn, align 8, !tbaa !75
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aqz, i64 340
  %i.arq = load float, ptr %i.arp, align 4, !tbaa !972
  %i.arr = getelementptr inbounds nuw i8, ptr %i.aqz, i64 336
  store float %i.arq, ptr %i.arr, align 8, !tbaa !973
  %i.ars = getelementptr inbounds nuw i8, ptr %i.aqz, i64 344
  store i8 1, ptr %i.ars, align 8, !tbaa !974
  br label %_ZN5ImGui8SameLineEff.exit672

_ZN5ImGui8SameLineEff.exit672:                    ; preds = %_ZN5ImGui23SaveIniSettingsToMemoryEPm.exit, %bb.fc
  %i.art = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.347)
  br i1 %i.art, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %_ZN5ImGui8SameLineEff.exit672
  %i.aru = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.arv = load ptr, ptr %i.aru, align 8, !tbaa !486
  call void @_ZN5ImGui21SaveIniSettingsToDiskEPKc(ptr noundef %i.arv)
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %_ZN5ImGui8SameLineEff.exit672
  %i.arw = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.arx = getelementptr inbounds nuw i8, ptr %i.arw, i64 5312
  %i.ary = load ptr, ptr %i.arx, align 8, !tbaa !289 ; 10 uses
  %i.arz = getelementptr inbounds nuw i8, ptr %i.ary, i64 209
  %i.asa = load i8, ptr %i.arz, align 1, !tbaa !926, !range !100, !noundef !236
  %i.asb = trunc nuw i8 %i.asa to i1
  br i1 %i.asb, label %_ZN5ImGui8SameLineEff.exit674, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.asc = getelementptr inbounds nuw i8, ptr %i.arw, i64 3300
  %i.asd = load float, ptr %i.asc, align 4, !tbaa !992
  %i.ase = getelementptr inbounds nuw i8, ptr %i.ary, i64 280
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ary, i64 288
  %i.asg = load float, ptr %i.asf, align 8, !tbaa !970
  %i.ash = fadd float %i.asd, %i.asg
  store float %i.ash, ptr %i.ase, align 8, !tbaa !971
  %i.asi = getelementptr inbounds nuw i8, ptr %i.ary, i64 292
  %i.asj = load float, ptr %i.asi, align 4, !tbaa !321
  %i.ask = getelementptr inbounds nuw i8, ptr %i.ary, i64 284
  store float %i.asj, ptr %i.ask, align 4, !tbaa !318
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ary, i64 328
  %i.asm = getelementptr inbounds nuw i8, ptr %i.ary, i64 320
  %i.asn = load i64, ptr %i.asl, align 8, !tbaa !75
  store i64 %i.asn, ptr %i.asm, align 8, !tbaa !75
  %i.aso = getelementptr inbounds nuw i8, ptr %i.ary, i64 340
  %i.asp = load float, ptr %i.aso, align 4, !tbaa !972
  %i.asq = getelementptr inbounds nuw i8, ptr %i.ary, i64 336
  store float %i.asp, ptr %i.asq, align 8, !tbaa !973
  %i.asr = getelementptr inbounds nuw i8, ptr %i.ary, i64 344
  store i8 1, ptr %i.asr, align 8, !tbaa !974
  br label %_ZN5ImGui8SameLineEff.exit674

_ZN5ImGui8SameLineEff.exit674:                    ; preds = %bb.fe, %bb.ff
  %i.ass = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.ast = load ptr, ptr %i.ass, align 8, !tbaa !486 ; 2 uses
  %.not549 = icmp eq ptr %i.ast, null
  br i1 %.not549, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %_ZN5ImGui8SameLineEff.exit674
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.348, ptr noundef nonnull %i.ast)
  br label %bb.fi

bb.fh:                                            ; preds = %_ZN5ImGui8SameLineEff.exit674
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.165, ptr noundef null)
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %i.asu = getelementptr inbounds nuw i8, ptr %i.g, i64 10068
  %i.asv = load float, ptr %i.asu, align 4, !tbaa !573
  %i.asw = fpext float %i.asv to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.349, double noundef %i.asw)
  %i.asx = getelementptr inbounds nuw i8, ptr %i.g, i64 3148 ; 3 uses
  %i.asy = load i32, ptr %i.asx, align 4, !tbaa !1698
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.350, i32 noundef %i.asy)
  %i.asz = load i32, ptr %i.asx, align 4, !tbaa !1698
  %i.ata = icmp eq i32 %i.asz, 0                  ; 2 uses
  %i.atb = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 6 uses
  %i.atc = getelementptr inbounds nuw i8, ptr %i.atb, i64 7784 ; 3 uses
  %i.atd = load i32, ptr %i.atc, align 8, !tbaa !792 ; 2 uses
  %i.ate = and i32 %i.atd, 64
  %i.atf = icmp ne i32 %i.ate, 0                  ; 2 uses
  %.not.i675 = xor i1 %i.atf, true
  %or.cond.i676 = and i1 %i.ata, %.not.i675
  br i1 %or.cond.i676, label %.thread1023, label %bb.fj

.thread1023:                                      ; preds = %bb.fi
  %i.atg = getelementptr inbounds nuw i8, ptr %i.atb, i64 3220 ; 2 uses
  %i.ath = load float, ptr %i.atg, align 4, !tbaa !915 ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %i.atb, i64 9852
  store float %i.ath, ptr %i.ati, align 4, !tbaa !916
  %i.atj = getelementptr inbounds nuw i8, ptr %i.atb, i64 3224
  %i.atk = load float, ptr %i.atj, align 8, !tbaa !1018
  %i.atl = fmul float %i.ath, %i.atk
  store float %i.atl, ptr %i.atg, align 4, !tbaa !915
  br label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %or.cond3.i = or i1 %i.ata, %i.atf
  br i1 %or.cond3.i, label %bb.fk, label %_ZN5ImGui13BeginDisabledEb.exit

bb.fk:                                            ; preds = %.thread1023, %bb.fj
  %i.atm = or i32 %i.atd, 64
  store i32 %i.atm, ptr %i.atc, align 8, !tbaa !792
  br label %_ZN5ImGui13BeginDisabledEb.exit

_ZN5ImGui13BeginDisabledEb.exit:                  ; preds = %bb.fj, %bb.fk
  %i.atn = getelementptr inbounds nuw i8, ptr %i.atb, i64 8120
  call void @_ZN8ImVectorIiE9push_backERKi(ptr noundef nonnull align 8 dereferenceable(16) %i.atn, ptr noundef nonnull align 4 dereferenceable(4) %i.atc)
  %i.ato = getelementptr inbounds nuw i8, ptr %i.atb, i64 9856 ; 2 uses
  %i.atp = load i16, ptr %i.ato, align 8, !tbaa !883
  %i.atq = add i16 %i.atp, 1
  store i16 %i.atq, ptr %i.ato, align 8, !tbaa !883
  %i.atr = getelementptr inbounds nuw i8, ptr %i.g, i64 10524 ; 2 uses
  %i.ats = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.351, ptr noundef nonnull %i.atr) ; 0 uses
  %i.att = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 4568
  %i.atv = load float, ptr %i.atu, align 8, !tbaa !410
  %i.atw = fmul float %i.atv, 8.000000e+00
  %i.atx = getelementptr inbounds nuw i8, ptr %i.att, i64 7792 ; 2 uses
  %i.aty = load i32, ptr %i.atx, align 8, !tbaa !275
  %i.atz = or i32 %i.aty, 1
  store i32 %i.atz, ptr %i.atx, align 8, !tbaa !275
  %i.aua = getelementptr inbounds nuw i8, ptr %i.att, i64 7816
  store float %i.atw, ptr %i.aua, align 8, !tbaa !276
  %i.aub = getelementptr inbounds nuw i8, ptr %i.att, i64 5312
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !289 ; 10 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %i.auc, i64 209
  %i.aue = load i8, ptr %i.aud, align 1, !tbaa !926, !range !100, !noundef !236
  %i.auf = trunc nuw i8 %i.aue to i1
  br i1 %i.auf, label %_ZN5ImGui8SameLineEff.exit678, label %bb.fl

bb.fl:                                            ; preds = %_ZN5ImGui13BeginDisabledEb.exit
  %i.aug = getelementptr inbounds nuw i8, ptr %i.att, i64 3300
  %i.auh = load float, ptr %i.aug, align 4, !tbaa !992
  %i.aui = getelementptr inbounds nuw i8, ptr %i.auc, i64 280
  %i.auj = getelementptr inbounds nuw i8, ptr %i.auc, i64 288
  %i.auk = load float, ptr %i.auj, align 8, !tbaa !970
  %i.aul = fadd float %i.auh, %i.auk
  store float %i.aul, ptr %i.aui, align 8, !tbaa !971
  %i.aum = getelementptr inbounds nuw i8, ptr %i.auc, i64 292
  %i.aun = load float, ptr %i.aum, align 4, !tbaa !321
  %i.auo = getelementptr inbounds nuw i8, ptr %i.auc, i64 284
  store float %i.aun, ptr %i.auo, align 4, !tbaa !318
  %i.aup = getelementptr inbounds nuw i8, ptr %i.auc, i64 328
  %i.auq = getelementptr inbounds nuw i8, ptr %i.auc, i64 320
  %i.aur = load i64, ptr %i.aup, align 8, !tbaa !75
  store i64 %i.aur, ptr %i.auq, align 8, !tbaa !75
  %i.aus = getelementptr inbounds nuw i8, ptr %i.auc, i64 340
  %i.aut = load float, ptr %i.aus, align 4, !tbaa !972
  %i.auu = getelementptr inbounds nuw i8, ptr %i.auc, i64 336
  store float %i.aut, ptr %i.auu, align 8, !tbaa !973
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auc, i64 344
  store i8 1, ptr %i.auv, align 8, !tbaa !974
end_hunk_2
begin_hunk_3_@_ZN5ImGui16DebugBreakButtonEPKcS1_:bb.a
_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_.exit: ; preds = %bb.q, %bb.p, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v
  %.sroa.21.0 = phi float [ %.019.i, %bb.u ], [ %i.eb, %bb.v ], [ %.019.i, %bb.p ], [ %i.ds, %bb.r ], [ %i.ed, %bb.s ], [ %.019.i, %bb.t ], [ %i.ds, %bb.q ]
  %.sroa.12.0 = phi float [ %i.ds, %bb.u ], [ %i.ds, %bb.v ], [ %.019.i, %bb.p ], [ %.019.i, %bb.r ], [ %.019.i, %bb.s ], [ %i.eb, %bb.t ], [ %i.ed, %bb.q ]
  %.sroa.036.0 = phi float [ %i.ed, %bb.u ], [ %.019.i, %bb.v ], [ %.019.i, %bb.p ], [ %i.eb, %bb.r ], [ %i.ds, %bb.s ], [ %i.ds, %bb.t ], [ %.019.i, %bb.q ]
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectjif(ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %.4.i.i, i32 noundef 0, float noundef -1.000000e+00)
  %.sroa.01.0.copyload = load <2 x float>, ptr %4, align 8, !tbaa !75
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.bx, align 8, !tbaa !75
  %i.ee = load ptr, ptr @GImGui, align 8, !tbaa !227
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 3220
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !383
  %i.eh = fmul float %.sroa.30.0.copyload, %i.eg
  %i.ei = insertelement <4 x float> poison, float %.sroa.036.0, i64 0
  %i.ej = insertelement <4 x float> %i.ei, float %.sroa.12.0, i64 1
  %i.ek = insertelement <4 x float> %i.ej, float %.sroa.21.0, i64 2
  %i.el = insertelement <4 x float> %i.ek, float %i.eh, i64 3 ; 3 uses
  %i.em = fcmp olt <4 x float> %i.el, zeroinitializer
  %i.en = fcmp ogt <4 x float> %i.el, splat (float 1.000000e+00)
  %i.eo = select <4 x i1> %i.en, <4 x float> splat (float 1.000000e+00), <4 x float> %i.el
  %i.ep = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eo, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.eq = select <4 x i1> %i.em, <4 x float> splat (float 5.000000e-01), <4 x float> %i.ep
  %i.er = fptosi <4 x float> %i.eq to <4 x i32>
  %i.es = shl <4 x i32> %i.er, <i32 0, i32 8, i32 16, i32 24>
  %i.et = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.es)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 3292
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !428
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.01.0.copyload, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.et, i1 noundef zeroext true, float noundef %i.ev)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 3456
  br i1 %.not, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28, label %.lr.ph.i.i31

.lr.ph.i.i31:                                     ; preds = %_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_.exit, %.critedge2.i.i34
  %.015.i.i32 = phi ptr [ %i.fa, %.critedge2.i.i34 ], [ %0, %_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_.exit ] ; 5 uses
  %i.ex = load i8, ptr %.015.i.i32, align 1, !tbaa !82
  switch i8 %i.ex, label %.critedge2.i.i34 [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28.loopexit
    i8 35, label %bb.w
  ]

bb.w:                                             ; preds = %.lr.ph.i.i31
  %i.ey = getelementptr inbounds nuw i8, ptr %.015.i.i32, i64 1
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !82
  %.not14.i.i33 = icmp eq i8 %i.ez, 35
  br i1 %.not14.i.i33, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28.loopexit, label %.critedge2.i.i34

.critedge2.i.i34:                                 ; preds = %bb.w, %.lr.ph.i.i31
  %i.fa = getelementptr inbounds nuw i8, ptr %.015.i.i32, i64 1 ; 2 uses
  %exitcond.not.i.i35 = icmp eq ptr %i.fa, inttoptr (i64 -1 to ptr)
  br i1 %exitcond.not.i.i35, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28.loopexit, label %.lr.ph.i.i31, !llvm.loop !19

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28.loopexit: ; preds = %.lr.ph.i.i31, %bb.w, %.critedge2.i.i34
  %.0.lcssa.i.i.ph = phi ptr [ %.015.i.i32, %bb.w ], [ inttoptr (i64 -1 to ptr), %.critedge2.i.i34 ], [ %.015.i.i32, %.lr.ph.i.i31 ] ; 2 uses
  %.pre42 = ptrtoint ptr %.0.lcssa.i.i.ph to i64
  br label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28:   ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28.loopexit, %_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_.exit
  %.pre-phi = phi i64 [ %.pre42, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28.loopexit ], [ %i.p, %_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_.exit ]
  %.0.lcssa.i.i = phi ptr [ %.0.lcssa.i.i.ph, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28.loopexit ], [ %0, %_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_.exit ] ; 2 uses
  %i.fb = sub i64 %.pre-phi, %i.p
  %i.fc = and i64 %i.fb, 4294967295
  %i.fd = icmp eq i64 %i.fc, 0
  br i1 %i.fd, label %_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect.exit, label %bb.x

bb.x:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28
  %i.fe = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 5312
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !289
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 712
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !408
  call void @_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect(ptr noundef %i.fi, ptr noundef nonnull readonly align 4 dereferenceable(8) %4, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.bx, ptr noundef nonnull %0, ptr noundef %.0.lcssa.i.i, ptr noundef nonnull readonly %2, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.ew, ptr noundef nonnull readonly %4)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 10264
  %i.fk = load i8, ptr %i.fj, align 8, !tbaa !368, !range !100, !noundef !236
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.y, label %_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect.exit

bb.y:                                             ; preds = %bb.x
  call void @_ZN5ImGui15LogRenderedTextEPK6ImVec2PKcS4_(ptr noundef nonnull readonly align 4 dereferenceable(8) %4, ptr noundef nonnull %0, ptr noundef %.0.lcssa.i.i)
  br label %_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect.exit

_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect.exit: ; preds = %bb.y, %bb.x, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28, %_ZN5ImGui12CalcTextSizeEPKcS1_bf.exit
  %.0 = phi i1 [ false, %_ZN5ImGui12CalcTextSizeEPKcS1_bf.exit ], [ %i.ct, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i28 ], [ %i.ct, %bb.x ], [ %i.ct, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect.exit
  %.1 = phi i1 [ %.0, %_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect.exit ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui23DebugBreakButtonTooltipEbPKc(i1 noundef zeroext %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 4096)
  br i1 %i.a, label %bb.b, label %_ZN5ImGui16BeginItemTooltipEv.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 0) ; 0 uses
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.444, ptr noundef %1)
  tail call void @_ZN5ImGui9SeparatorEv()
  %i.c = select i1 %0, ptr @.str.445, ptr @.str.446
  tail call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull %i.c, ptr noundef null)
  tail call void @_ZN5ImGui9SeparatorEv()
  tail call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.447, ptr noundef null)
  tail call void @_ZN5ImGui3EndEv()
  br label %_ZN5ImGui16BeginItemTooltipEv.exit

_ZN5ImGui16BeginItemTooltipEv.exit:               ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui16DebugNodeColumnsEP15ImGuiOldColumns(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !1748   ; 2 uses
  %i.b = zext i32 %i.a to i64
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1749
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1750
  %i.h = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %i.c, ptr noundef nonnull @.str.448, i32 noundef %i.a, i32 noundef %i.e, i32 noundef %i.g)
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load float, ptr %i.i, align 8, !tbaa !1751 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = load float, ptr %i.k, align 4, !tbaa !1752 ; 2 uses
  %i.m = fsub float %i.j, %i.l
  %i.n = fpext float %i.m to double
  %i.o = fpext float %i.l to double
  %i.p = fpext float %i.j to double
  tail call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.449, double noundef %i.n, double noundef %i.o, double noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1105 ; 2 uses
  %i.t = load i32, ptr %i.q, align 8, !tbaa !1753 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %.idx = mul nsw i64 %i.u, 28
  %i.v = getelementptr inbounds i8, ptr %i.s, i64 %.idx
  %.not20 = icmp eq i32 %i.t, 0
  br i1 %.not20, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  tail call void @_ZN5ImGui7TreePopEv()
  br label %bb.c

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.021 = phi ptr [ %i.ag, %.lr.ph ], [ %i.s, %bb.b ] ; 3 uses
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !1105
  %i.x = ptrtoint ptr %.021 to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 28
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = load float, ptr %.021, align 4, !tbaa !1755 ; 2 uses
  %i.ad = fpext float %i.ac to double
  %i.ae = tail call noundef float @_ZN5ImGui23GetColumnOffsetFromNormEPK15ImGuiOldColumnsf(ptr noundef nonnull %0, float noundef %i.ac)
  %i.af = fpext float %i.ae to double
  tail call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.450, i32 noundef %i.ab, double noundef %i.ad, double noundef %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %.021, i64 28 ; 2 uses
  %.not = icmp eq ptr %i.ag, %i.v
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare noundef float @_ZN5ImGui23GetColumnOffsetFromNormEPK15ImGuiOldColumnsf(ptr noundef, float noundef) local_unnamed_addr #2

declare void @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN5ImGui12TextDisabledEPKcz(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui38DebugNodeDrawCmdShowMeshAndBoundingBoxEP10ImDrawListPKS0_PK9ImDrawCmdbb(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #12 {
bb.a:
  %5 = alloca [3 x %struct.ImVec2], align 16      ; 13 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load <2 x float>, ptr %2, align 4, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load <2 x float>, ptr %i.b, align 4, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1103 ; 2 uses
  %i.f = and i32 %i.e, -2
  store i32 %i.f, ptr %i.d, align 8, !tbaa !1103
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1102 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !946
  %i.k = add i32 %i.j, %i.h                       ; 4 uses
  %i.l = icmp ult i32 %i.h, %i.k
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  br i1 %3, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %_ZN6ImRect3AddERK6ImVec2.exit.us.2
  %.02752.us = phi i32 [ %i.by, %_ZN6ImRect3AddERK6ImVec2.exit.us.2 ], [ %i.h, %.lr.ph.split.us.preheader ] ; 6 uses
  %i.s = phi <4 x float> [ %i.bx, %_ZN6ImRect3AddERK6ImVec2.exit.us.2 ], [ <float f0xFF7FFFFF, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.t = load i32, ptr %i.m, align 8, !tbaa !1098
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.preheader.us, label %.preheader.us.thread

.preheader.us.thread:                             ; preds = %.lr.ph.split.us
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !1100
  %i.w = load i32, ptr %i.p, align 8, !tbaa !1101
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !75
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [20 x i8], ptr %i.v, i64 %i.x
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us

.preheader.us:                                    ; preds = %.lr.ph.split.us
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !1099 ; 3 uses
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !1100
  %i.ab = load i32, ptr %i.p, align 8, !tbaa !1101
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !75
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [20 x i8], ptr %i.aa, i64 %i.ac ; 2 uses
  %.not.us = icmp eq ptr %i.z, null
  br i1 %.not.us, label %_ZN6ImRect3AddERK6ImVec2.exit.us, label %bb.b

bb.b:                                             ; preds = %.preheader.us
  %i.ae = zext i32 %.02752.us to i64
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !255
  %i.ah = zext i16 %i.ag to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us

_ZN6ImRect3AddERK6ImVec2.exit.us:                 ; preds = %.preheader.us.thread, %bb.b, %.preheader.us
  %.not.us113 = phi i1 [ false, %bb.b ], [ true, %.preheader.us ], [ true, %.preheader.us.thread ] ; 2 uses
  %i.ai = phi ptr [ %i.ad, %bb.b ], [ %i.ad, %.preheader.us ], [ %i.y, %.preheader.us.thread ] ; 3 uses
  %i.aj = phi ptr [ %i.z, %bb.b ], [ null, %.preheader.us ], [ null, %.preheader.us.thread ] ; 2 uses
  %i.ak = phi i32 [ %i.ah, %bb.b ], [ %.02752.us, %.preheader.us ], [ %.02752.us, %.preheader.us.thread ]
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [20 x i8], ptr %i.ai, i64 %i.al
  %i.an = load i64, ptr %i.am, align 4, !tbaa !75 ; 2 uses
  store i64 %i.an, ptr %5, align 16, !tbaa !75
  %i.ao = bitcast i64 %i.an to <2 x float>
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.aq = fcmp olt <4 x float> %i.s, %i.ap
  %i.ar = fcmp ogt <4 x float> %i.s, %i.ap
  %i.as = shufflevector <4 x i1> %i.aq, <4 x i1> %i.ar, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.at = select <4 x i1> %i.as, <4 x float> %i.ap, <4 x float> %i.s ; 3 uses
  %i.au = add nuw i32 %.02752.us, 1               ; 2 uses
  br i1 %.not.us113, label %_ZN6ImRect3AddERK6ImVec2.exit.us.1, label %bb.c

bb.c:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !255
  %i.ay = zext i16 %i.ax to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us.1

_ZN6ImRect3AddERK6ImVec2.exit.us.1:               ; preds = %bb.c, %_ZN6ImRect3AddERK6ImVec2.exit.us
  %i.az = phi i32 [ %i.ay, %bb.c ], [ %i.au, %_ZN6ImRect3AddERK6ImVec2.exit.us ]
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [20 x i8], ptr %i.ai, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 4, !tbaa !75 ; 2 uses
  store i64 %i.bc, ptr %i.q, align 8, !tbaa !75
  %i.bd = bitcast i64 %i.bc to <2 x float>
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.bf = fcmp olt <4 x float> %i.at, %i.be
  %i.bg = fcmp ogt <4 x float> %i.at, %i.be
  %i.bh = shufflevector <4 x i1> %i.bf, <4 x i1> %i.bg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bi = select <4 x i1> %i.bh, <4 x float> %i.be, <4 x float> %i.at ; 3 uses
  %i.bj = add i32 %.02752.us, 2                   ; 2 uses
  br i1 %.not.us113, label %_ZN6ImRect3AddERK6ImVec2.exit.us.2, label %bb.d

bb.d:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us.1
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !255
  %i.bn = zext i16 %i.bm to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us.2

_ZN6ImRect3AddERK6ImVec2.exit.us.2:               ; preds = %bb.d, %_ZN6ImRect3AddERK6ImVec2.exit.us.1
  %i.bo = phi i32 [ %i.bn, %bb.d ], [ %i.bj, %_ZN6ImRect3AddERK6ImVec2.exit.us.1 ]
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [20 x i8], ptr %i.ai, i64 %i.bp
  %i.br = load i64, ptr %i.bq, align 4, !tbaa !75 ; 2 uses
  store i64 %i.br, ptr %i.r, align 16, !tbaa !75
  %i.bs = bitcast i64 %i.br to <2 x float>
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.bu = fcmp olt <4 x float> %i.bi, %i.bt
  %i.bv = fcmp ogt <4 x float> %i.bi, %i.bt
  %i.bw = shufflevector <4 x i1> %i.bu, <4 x i1> %i.bv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bx = select <4 x i1> %i.bw, <4 x float> %i.bt, <4 x float> %i.bi ; 2 uses
  %i.by = add i32 %.02752.us, 3                   ; 2 uses
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull %5, i32 noundef 3, i32 noundef -16711681, float noundef 1.000000e+00, i32 noundef 512)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  %i.bz = icmp ult i32 %i.by, %i.k
  br i1 %i.bz, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !1756

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ca = load i32, ptr %i.m, align 8, !tbaa !1098
  %i.cb = icmp sgt i32 %i.ca, 0
  %10 = load ptr, ptr %i.o, align 8, !tbaa !1100  ; 2 uses
  br i1 %i.cb, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %i.cc = load i32, ptr %i.p, align 8, !tbaa !1101
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [20 x i8], ptr %10, i64 %i.cd ; 3 uses
  br label %_ZN6ImRect3AddERK6ImVec2.exit.2

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.cf = load ptr, ptr %i.n, align 8, !tbaa !1099 ; 4 uses
  %i.cg = load i32, ptr %i.p, align 8, !tbaa !1101
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [20 x i8], ptr %10, i64 %i.ch ; 3 uses
  %.not.us68 = icmp eq ptr %i.cf, null            ; 3 uses
  br label %.preheader.us67.preheader

.preheader.us67.preheader:                        ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us75.2, %.lr.ph.split.split.us
  %.02752.us59 = phi i32 [ %i.h, %.lr.ph.split.split.us ], [ %i.dz, %_ZN6ImRect3AddERK6ImVec2.exit.us75.2 ] ; 5 uses
  %i.cj = phi <4 x float> [ <float f0xFF7FFFFF, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %.lr.ph.split.split.us ], [ %i.dy, %_ZN6ImRect3AddERK6ImVec2.exit.us75.2 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  br i1 %.not.us68, label %_ZN6ImRect3AddERK6ImVec2.exit.us75, label %bb.e

bb.e:                                             ; preds = %.preheader.us67.preheader
  %i.ck = zext i32 %.02752.us59 to i64
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.cf, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !255
  %i.cn = zext i16 %i.cm to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us75

_ZN6ImRect3AddERK6ImVec2.exit.us75:               ; preds = %bb.e, %.preheader.us67.preheader
  %i.co = phi i32 [ %i.cn, %bb.e ], [ %.02752.us59, %.preheader.us67.preheader ]
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [20 x i8], ptr %i.ci, i64 %i.cp
  %i.cr = load <2 x float>, ptr %i.cq, align 4, !tbaa !75
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.ct = fcmp olt <4 x float> %i.cj, %i.cs
  %i.cu = fcmp ogt <4 x float> %i.cj, %i.cs
  %i.cv = shufflevector <4 x i1> %i.ct, <4 x i1> %i.cu, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cw = select <4 x i1> %i.cv, <4 x float> %i.cs, <4 x float> %i.cj ; 3 uses
  %i.cx = add nuw i32 %.02752.us59, 1             ; 2 uses
  br i1 %.not.us68, label %_ZN6ImRect3AddERK6ImVec2.exit.us75.1, label %bb.f

bb.f:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us75
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.cf, i64 %i.cy
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !255
  %i.db = zext i16 %i.da to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us75.1

_ZN6ImRect3AddERK6ImVec2.exit.us75.1:             ; preds = %bb.f, %_ZN6ImRect3AddERK6ImVec2.exit.us75
  %i.dc = phi i32 [ %i.db, %bb.f ], [ %i.cx, %_ZN6ImRect3AddERK6ImVec2.exit.us75 ]
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [20 x i8], ptr %i.ci, i64 %i.dd
  %i.df = load <2 x float>, ptr %i.de, align 4, !tbaa !75
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.dh = fcmp olt <4 x float> %i.cw, %i.dg
  %i.di = fcmp ogt <4 x float> %i.cw, %i.dg
  %i.dj = shufflevector <4 x i1> %i.dh, <4 x i1> %i.di, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dk = select <4 x i1> %i.dj, <4 x float> %i.dg, <4 x float> %i.cw ; 3 uses
  %i.dl = add i32 %.02752.us59, 2                 ; 2 uses
  br i1 %.not.us68, label %_ZN6ImRect3AddERK6ImVec2.exit.us75.2, label %bb.g

bb.g:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us75.1
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.cf, i64 %i.dm
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !255
  %i.dp = zext i16 %i.do to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us75.2

_ZN6ImRect3AddERK6ImVec2.exit.us75.2:             ; preds = %bb.g, %_ZN6ImRect3AddERK6ImVec2.exit.us75.1
  %i.dq = phi i32 [ %i.dp, %bb.g ], [ %i.dl, %_ZN6ImRect3AddERK6ImVec2.exit.us75.1 ]
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [20 x i8], ptr %i.ci, i64 %i.dr
  %i.dt = load <2 x float>, ptr %i.ds, align 4, !tbaa !75
  %i.du = shufflevector <2 x float> %i.dt, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.dv = fcmp olt <4 x float> %i.dk, %i.du
  %i.dw = fcmp ogt <4 x float> %i.dk, %i.du
  %i.dx = shufflevector <4 x i1> %i.dv, <4 x i1> %i.dw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dy = select <4 x i1> %i.dx, <4 x float> %i.du, <4 x float> %i.dk ; 2 uses
  %i.dz = add i32 %.02752.us59, 3                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  %i.ea = icmp ult i32 %i.dz, %i.k
  br i1 %i.ea, label %.preheader.us67.preheader, label %._crit_edge, !llvm.loop !1756

._crit_edge.loopexit120:                          ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.2
  %i.eb = shufflevector <4 x float> %i.fa, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us75.2, %_ZN6ImRect3AddERK6ImVec2.exit.us.2, %._crit_edge.loopexit120, %bb.a
  %i.ec = phi <4 x float> [ <float f0xFF7FFFFF, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %bb.a ], [ %i.bx, %_ZN6ImRect3AddERK6ImVec2.exit.us.2 ], [ %i.eb, %._crit_edge.loopexit120 ], [ %i.dy, %_ZN6ImRect3AddERK6ImVec2.exit.us75.2 ]
  br i1 %4, label %bb.h, label %bb.i

_ZN6ImRect3AddERK6ImVec2.exit.2:                  ; preds = %.lr.ph.split.split.preheader, %_ZN6ImRect3AddERK6ImVec2.exit.2
  %.02752 = phi i32 [ %i.fb, %_ZN6ImRect3AddERK6ImVec2.exit.2 ], [ %i.h, %.lr.ph.split.split.preheader ] ; 4 uses
  %i.ed = phi <4 x float> [ %i.fa, %_ZN6ImRect3AddERK6ImVec2.exit.2 ], [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %.lr.ph.split.split.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  %.pre = zext i32 %.02752 to i64
  %i.ee = getelementptr inbounds nuw [20 x i8], ptr %i.ce, i64 %.pre
  %i.ef = load <2 x float>, ptr %i.ee, align 4, !tbaa !75
  %i.eg = add nuw i32 %.02752, 1
  %.pre100 = zext i32 %i.eg to i64
  %i.eh = getelementptr inbounds nuw [20 x i8], ptr %i.ce, i64 %.pre100
  %i.ei = load <2 x float>, ptr %i.eh, align 4, !tbaa !75
  %i.ej = add i32 %.02752, 2
  %.pre102 = zext i32 %i.ej to i64
  %i.ek = getelementptr inbounds nuw [20 x i8], ptr %i.ce, i64 %.pre102
  %i.el = load <2 x float>, ptr %i.ek, align 4, !tbaa !75
  %i.em = shufflevector <2 x float> %i.ef, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.en = fcmp ogt <4 x float> %i.ed, %i.em
  %i.eo = fcmp olt <4 x float> %i.ed, %i.em
  %i.ep = shufflevector <4 x i1> %i.en, <4 x i1> %i.eo, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.eq = select <4 x i1> %i.ep, <4 x float> %i.em, <4 x float> %i.ed ; 3 uses
  %i.er = shufflevector <2 x float> %i.ei, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.es = fcmp ogt <4 x float> %i.eq, %i.er
  %i.et = fcmp olt <4 x float> %i.eq, %i.er
  %i.eu = shufflevector <4 x i1> %i.es, <4 x i1> %i.et, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ev = select <4 x i1> %i.eu, <4 x float> %i.er, <4 x float> %i.eq ; 3 uses
  %i.ew = shufflevector <2 x float> %i.el, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.ex = fcmp ogt <4 x float> %i.ev, %i.ew
  %i.ey = fcmp olt <4 x float> %i.ev, %i.ew
  %i.ez = shufflevector <4 x i1> %i.ex, <4 x i1> %i.ey, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fa = select <4 x i1> %i.ez, <4 x float> %i.ew, <4 x float> %i.ev ; 2 uses
  %i.fb = add i32 %.02752, 3                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  %i.fc = icmp ult i32 %i.fb, %i.k
  br i1 %i.fc, label %_ZN6ImRect3AddERK6ImVec2.exit.2, label %._crit_edge.loopexit120, !llvm.loop !1757

bb.h:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  %i.fd = fptosi <2 x float> %i.a to <2 x i32>
  %i.fe = sitofp <2 x i32> %i.fd to <2 x float>
  store <2 x float> %i.fe, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %i.ff = fptosi <2 x float> %i.c to <2 x i32>
  %i.fg = sitofp <2 x i32> %i.ff to <2 x float>
  store <2 x float> %i.fg, ptr %7, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, i32 noundef -65281, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.fh = fptosi <4 x float> %i.ec to <4 x i32>
  %i.fi = sitofp <4 x i32> %i.fh to <4 x float>   ; 2 uses
  %i.fj = shufflevector <4 x float> %i.fi, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  store <2 x float> %i.fj, ptr %8, align 8
  %i.fk = shufflevector <4 x float> %i.fi, <4 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.fk, ptr %9, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %9, i32 noundef -256, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  store i32 %i.e, ptr %i.d, align 8, !tbaa !1103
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
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !289  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !679
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !408  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3532
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 3220
  %i.i = load float, ptr %i.h, align 4, !tbaa !383
  %i.j = load <4 x float>, ptr %i.g, align 4, !tbaa !75 ; 2 uses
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
  %i.an = load float, ptr %i.am, align 4, !tbaa !1023 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 3304
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !1761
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
  %spec.select = add nsw i32 %i.bl, %.05973
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %bb.h
  %.1 = phi i32 [ %.05973, %bb.h ], [ %spec.select, %bb.i ], [ %.05973, %bb.g ] ; 4 uses
  %i.bm = add nuw nsw i32 %.05874, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bm, 256
  br i1 %exitcond.not, label %bb.f, label %bb.g, !llvm.loop !1758

bb.j:                                             ; preds = %bb.f
  %i.bn = zext nneg i32 %.06076 to i64
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = add nuw nsw i32 %.06076, 255
  %.not64 = icmp eq i32 %.1, 1
  %i.bq = select i1 %.not64, ptr @.str.487, ptr @.str.486
  %i.br = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %i.bo, ptr noundef nonnull @.str.485, i32 noundef %.06076, i32 noundef %i.bp, i32 noundef %.1, ptr noundef nonnull %i.bq)
  br i1 %i.br, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr @GImGui, align 8, !tbaa !227
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 5312
end_hunk_3
