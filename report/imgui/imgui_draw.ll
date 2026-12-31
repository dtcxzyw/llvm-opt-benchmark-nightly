Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_draw?download=true
inline.NumInlined: 1480
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 299
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 353
begin_hunk_0_@_ZN10ImDrawList17AddTriangleFilledERK6ImVec2S2_S2_j:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 6 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !100
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !47
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i32 %i.c, 1
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = sdiv i32 %i.c, 2
  %i.i = add nsw i32 %i.h, %i.c
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i:  ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %i.i, %bb.d ], [ 8, %bb.c ]
  %i.k = tail call noundef i32 @llvm.smax.i32(i32 %i.j, i32 %i.g) ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 3
  %i.n = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.m) ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !47   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.p, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  %i.q = load i32, ptr %i.b, align 8, !tbaa !101
  %i.r = sext i32 %i.q to i64
  %i.s = shl nsw i64 %i.r, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.n, ptr nonnull align 4 %i.p, i64 %i.s, i1 false)
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.t)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  store ptr %i.n, ptr %i.o, align 8, !tbaa !47
  store i32 %i.k, ptr %i.d, align 4, !tbaa !100
  %.pre2.i = load i32, ptr %i.b, align 8, !tbaa !101
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit

_ZN10ImDrawList10PathLineToERK6ImVec2.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.f
  %i.u = phi i32 [ %i.c, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre2.i, %bb.f ]
  %i.v = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.n, %bb.f ]
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load i64, ptr %1, align 4
  store i64 %i.y, ptr %i.x, align 4
  %i.z = load i32, ptr %i.b, align 8, !tbaa !101  ; 2 uses
  %i.aa = add nsw i32 %i.z, 1                     ; 6 uses
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !101
  %i.ab = load i32, ptr %i.d, align 4, !tbaa !100
  %i.ac = icmp eq i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5: ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit
  %.phi.trans.insert.i6 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i7 = load ptr, ptr %.phi.trans.insert.i6, align 8, !tbaa !47
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit12

bb.g:                                             ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit
  %i.ad = add nsw i32 %i.z, 2
  %.not.i8 = icmp eq i32 %i.aa, 0
  br i1 %.not.i8, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i9, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = sdiv i32 %i.aa, 2
  %i.af = add nsw i32 %i.ae, %i.aa
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i9

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i9: ; preds = %bb.h, %bb.g
  %i.ag = phi i32 [ %i.af, %bb.h ], [ 8, %bb.g ]
  %i.ah = tail call noundef i32 @llvm.smax.i32(i32 %i.ag, i32 %i.ad) ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = shl nsw i64 %i.ai, 3
  %i.ak = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.aj) ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i10 = icmp eq ptr %i.am, null
  br i1 %.not6.i.i10, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i9
  %i.an = load i32, ptr %i.b, align 8, !tbaa !101
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ak, ptr nonnull align 4 %i.am, i64 %i.ap, i1 false)
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.aq)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i9
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !47
  store i32 %i.ah, ptr %i.d, align 4, !tbaa !100
  %.pre2.i11 = load i32, ptr %i.b, align 8, !tbaa !101
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit12

_ZN10ImDrawList10PathLineToERK6ImVec2.exit12:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5, %bb.j
  %i.ar = phi i32 [ %i.aa, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5 ], [ %.pre2.i11, %bb.j ]
  %i.as = phi ptr [ %.pre.i7, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5 ], [ %i.ak, %bb.j ]
  %i.at = sext i32 %i.ar to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.at
  %i.av = load i64, ptr %2, align 4
  store i64 %i.av, ptr %i.au, align 4
  %i.aw = load i32, ptr %i.b, align 8, !tbaa !101 ; 2 uses
  %i.ax = add nsw i32 %i.aw, 1                    ; 6 uses
  store i32 %i.ax, ptr %i.b, align 8, !tbaa !101
  %i.ay = load i32, ptr %i.d, align 4, !tbaa !100
  %i.az = icmp eq i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.k, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13: ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit12
  %.phi.trans.insert.i14 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i15 = load ptr, ptr %.phi.trans.insert.i14, align 8, !tbaa !47
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit20

bb.k:                                             ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit12
  %i.ba = add nsw i32 %i.aw, 2
  %.not.i16 = icmp eq i32 %i.ax, 0
  br i1 %.not.i16, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i17, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = sdiv i32 %i.ax, 2
  %i.bc = add nsw i32 %i.bb, %i.ax
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i17

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i17: ; preds = %bb.l, %bb.k
  %i.bd = phi i32 [ %i.bc, %bb.l ], [ 8, %bb.k ]
  %i.be = tail call noundef i32 @llvm.smax.i32(i32 %i.bd, i32 %i.ba) ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 3
  %i.bh = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bg) ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i18 = icmp eq ptr %i.bj, null
  br i1 %.not6.i.i18, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i17
  %i.bk = load i32, ptr %i.b, align 8, !tbaa !101
  %i.bl = sext i32 %i.bk to i64
  %i.bm = shl nsw i64 %i.bl, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bh, ptr nonnull align 4 %i.bj, i64 %i.bm, i1 false)
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bn)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i17
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !47
  store i32 %i.be, ptr %i.d, align 4, !tbaa !100
  %.pre2.i19 = load i32, ptr %i.b, align 8, !tbaa !101
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit20

_ZN10ImDrawList10PathLineToERK6ImVec2.exit20:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13, %bb.n
  %i.bo = phi i32 [ %i.ax, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13 ], [ %.pre2.i19, %bb.n ]
  %i.bp = phi ptr [ %.pre.i15, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13 ], [ %i.bh, %bb.n ]
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i64, ptr %3, align 4
  store i64 %i.bs, ptr %i.br, align 4
  %i.bt = load i32, ptr %i.b, align 8, !tbaa !101
  %i.bu = add nsw i32 %i.bt, 1                    ; 2 uses
  store i32 %i.bu, ptr %i.b, align 8, !tbaa !101
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !252
  tail call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.bw, i32 noundef %i.bu, i32 noundef %4)
  store i32 0, ptr %i.b, align 8, !tbaa !251
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZN10ImDrawList10PathLineToERK6ImVec2.exit20
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  %i.b = fcmp olt float %2, 5.000000e-01
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %4, 1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = fadd float %2, -5.000000e-01
  tail call void @_ZN10ImDrawList16_PathArcToFastExERK6ImVec2fiii(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef %i.d, i32 noundef 0, i32 noundef 48, i32 noundef 0)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !251
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !251
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = tail call i32 @llvm.umax.i32(i32 %4, i32 3)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 512) ; 2 uses
  %i.j = uitofp nneg i32 %i.i to float            ; 2 uses
  %6 = fadd nnan ninf float %i.j, -1.000000e+00
  %i.k = fmul nnan float %6, f0x40C90FDB
  %i.l = fdiv float %i.k, %i.j
  %i.m = fadd float %2, -5.000000e-01
  %7 = add nsw i32 %i.i, -1
  tail call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef %i.m, float noundef 0.000000e+00, float noundef %i.l, i32 noundef %7)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !251
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi i32 [ %.pre, %bb.d ], [ %i.g, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !252
  tail call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.q, i32 noundef %i.n, i32 noundef %3, float noundef %5, i32 noundef 512)
  store i32 0, ptr %i.o, align 8, !tbaa !251
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  %i.b = fcmp olt float %2, 5.000000e-01
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %4, 1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN10ImDrawList16_PathArcToFastExERK6ImVec2fiii(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef %2, i32 noundef 0, i32 noundef 48, i32 noundef 0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !251
  %i.f = add nsw i32 %i.e, -1                     ; 2 uses
  store i32 %i.f, ptr %i.d, align 8, !tbaa !251
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = tail call i32 @llvm.umax.i32(i32 %4, i32 3)
  %i.h = tail call i32 @llvm.umin.i32(i32 %i.g, i32 512) ; 2 uses
  %i.i = uitofp nneg i32 %i.h to float            ; 2 uses
  %5 = fadd nnan ninf float %i.i, -1.000000e+00
  %6 = fmul nnan float %5, f0x40C90FDB
  %7 = fdiv float %6, %i.i
  %8 = add nsw i32 %i.h, -1
  tail call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef %2, float noundef 0.000000e+00, float noundef %7, i32 noundef %8)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !251
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %.pre, %bb.d ], [ %i.f, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !252
  tail call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.m, i32 noundef %i.j, i32 noundef %3)
  store i32 0, ptr %i.k, align 8, !tbaa !251
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList7AddNgonERK6ImVec2fjif(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  %i.b = icmp slt i32 %4, 3
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = uitofp nneg i32 %4 to float              ; 2 uses
  %i.d = fadd nnan ninf float %i.c, -1.000000e+00
  %i.e = fmul nnan float %i.d, f0x40C90FDB
  %i.f = fdiv float %i.e, %i.c
  %i.g = fadd float %2, -5.000000e-01
  %i.h = add nsw i32 %4, -1
  tail call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef %i.g, float noundef 0.000000e+00, float noundef %i.f, i32 noundef %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !252
  %i.l = load i32, ptr %i.i, align 8, !tbaa !251
  tail call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.k, i32 noundef %i.l, i32 noundef %3, float noundef %5, i32 noundef 512)
  store i32 0, ptr %i.i, align 8, !tbaa !251
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList13AddNgonFilledERK6ImVec2fji(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  %i.b = icmp slt i32 %4, 3
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = uitofp nneg i32 %4 to float              ; 2 uses
  %i.d = fadd nnan ninf float %i.c, -1.000000e+00
  %i.e = fmul nnan float %i.d, f0x40C90FDB
  %i.f = fdiv float %i.e, %i.c
  %i.g = add nsw i32 %4, -1
  tail call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef %2, float noundef 0.000000e+00, float noundef %i.f, i32 noundef %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !252
  %i.k = load i32, ptr %i.h, align 8, !tbaa !251
  tail call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.j, i32 noundef %i.k, i32 noundef %3)
  store i32 0, ptr %i.h, align 8, !tbaa !251
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList10AddEllipseERK6ImVec2S2_jfif(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, i32 noundef %3, float noundef %4, i32 noundef %5, float noundef %6) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp slt i32 %5, 1
  br i1 %i.b, label %bb.c, label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.c:                                             ; preds = %bb.b
  %i.c = load float, ptr %2, align 4, !tbaa !238  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !239 ; 2 uses
  %i.f = fcmp oge float %i.c, %i.e
  %i.g = select i1 %i.f, float %i.c, float %i.e   ; 4 uses
  %i.h = fadd float %i.g, 9.990000e-01
  %i.i = fptosi float %i.h to i32                 ; 2 uses
  %or.cond.i = icmp ult i32 %i.i, 64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !73   ; 2 uses
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 500
  %i.m = zext nneg i32 %i.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !50
  %i.p = zext i8 %i.o to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.r = load float, ptr %i.q, align 4, !tbaa !49 ; 2 uses
  %i.s = fcmp olt float %i.r, %i.g
  %i.t = select i1 %i.s, float %i.r, float %i.g
  %i.u = fdiv float %i.t, %i.g
  %i.v = fsub float 1.000000e+00, %i.u
  %i.w = tail call float @acosf(float noundef %i.v) #38
  %i.x = fdiv float f0x40490FDB, %i.w
  %i.y = tail call float @llvm.ceil.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = sdiv i32 %i.aa, 2
  %i.ac = shl nsw i32 %i.ab, 1
  %i.ad = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 4)
  %i.ae = tail call i32 @llvm.umin.i32(i32 %i.ad, i32 512)
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit: ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ %5, %bb.b ], [ %i.p, %bb.d ], [ %i.ae, %bb.e ] ; 2 uses
  %i.af = uitofp nneg i32 %.0 to float            ; 2 uses
  %i.ag = fadd nnan ninf float %i.af, -1.000000e+00
  %i.ah = fmul nnan float %i.ag, f0x40C90FDB
  %i.ai = fdiv float %i.ah, %i.af
  %i.aj = add nsw i32 %.0, -1
  tail call void @_ZN10ImDrawList19PathEllipticalArcToERK6ImVec2S2_fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, float noundef %4, float noundef 0.000000e+00, float noundef %i.ai, i32 noundef %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !252
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !251
  tail call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.am, i32 noundef %i.an, i32 noundef %3, float noundef %6, i32 noundef 512)
  store i32 0, ptr %i.ak, align 8, !tbaa !251
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList16AddEllipseFilledERK6ImVec2S2_jfi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, i32 noundef %3, float noundef %4, i32 noundef %5) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp slt i32 %5, 1
  br i1 %i.b, label %bb.c, label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.c:                                             ; preds = %bb.b
  %i.c = load float, ptr %2, align 4, !tbaa !238  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !239 ; 2 uses
  %i.f = fcmp oge float %i.c, %i.e
  %i.g = select i1 %i.f, float %i.c, float %i.e   ; 4 uses
  %i.h = fadd float %i.g, 9.990000e-01
  %i.i = fptosi float %i.h to i32                 ; 2 uses
  %or.cond.i = icmp ult i32 %i.i, 64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !73   ; 2 uses
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 500
  %i.m = zext nneg i32 %i.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !50
  %i.p = zext i8 %i.o to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.r = load float, ptr %i.q, align 4, !tbaa !49 ; 2 uses
  %i.s = fcmp olt float %i.r, %i.g
  %i.t = select i1 %i.s, float %i.r, float %i.g
  %i.u = fdiv float %i.t, %i.g
  %i.v = fsub float 1.000000e+00, %i.u
  %i.w = tail call float @acosf(float noundef %i.v) #38
  %i.x = fdiv float f0x40490FDB, %i.w
  %i.y = tail call float @llvm.ceil.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = sdiv i32 %i.aa, 2
  %i.ac = shl nsw i32 %i.ab, 1
  %i.ad = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 4)
  %i.ae = tail call i32 @llvm.umin.i32(i32 %i.ad, i32 512)
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit: ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ %5, %bb.b ], [ %i.p, %bb.d ], [ %i.ae, %bb.e ] ; 2 uses
  %i.af = uitofp nneg i32 %.0 to float            ; 2 uses
  %i.ag = fadd nnan ninf float %i.af, -1.000000e+00
  %i.ah = fmul nnan float %i.ag, f0x40C90FDB
  %i.ai = fdiv float %i.ah, %i.af
  %i.aj = add nsw i32 %.0, -1
  tail call void @_ZN10ImDrawList19PathEllipticalArcToERK6ImVec2S2_fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, float noundef %4, float noundef 0.000000e+00, float noundef %i.ai, i32 noundef %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
end_hunk_0
begin_hunk_1_@_ZN6ImFont10RenderCharEP10ImDrawListfRK6ImVec2jtPK6ImVec4:bb.a

bb.u:                                             ; preds = %bb.t, %bb.s
  %.096 = phi float [ %i.cu, %bb.t ], [ %i.bl, %bb.s ] ; 2 uses
  %.0 = phi float [ %i.da, %bb.t ], [ %i.bt, %bb.s ]
  %i.db = fcmp ult float %.098, %.096
  br i1 %i.db, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.l
  %.1103 = phi float [ %.0102, %bb.u ], [ %i.ax, %bb.l ] ; 2 uses
  %.1101 = phi float [ %.0100, %bb.u ], [ %i.ba, %bb.l ] ; 2 uses
  %.199 = phi float [ %.098, %bb.u ], [ %i.bi, %bb.l ] ; 2 uses
  %.197 = phi float [ %.096, %bb.u ], [ %i.bl, %bb.l ] ; 2 uses
  %.195 = phi float [ %.094, %bb.u ], [ %i.bn, %bb.l ] ; 2 uses
  %.193 = phi float [ %.092, %bb.u ], [ %i.bp, %bb.l ] ; 2 uses
  %.191 = phi float [ %.090, %bb.u ], [ %i.br, %bb.l ] ; 2 uses
  %.1 = phi float [ %.0, %bb.u ], [ %i.bt, %bb.l ] ; 2 uses
  tail call void @_ZN10ImDrawList11PrimReserveEii(ptr noundef nonnull align 8 dereferenceable(224) %1, i32 noundef 6, i32 noundef 4)
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !92 ; 2 uses
  %i.de = trunc i32 %i.dd to i16                  ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !114 ; 7 uses
  store i16 %i.de, ptr %i.dg, align 2, !tbaa !244
  %i.dh = add i16 %i.de, 1
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !244
  %i.dj = add i16 %i.de, 2                        ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  store i16 %i.dj, ptr %i.dk, align 2, !tbaa !244
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 6
  store i16 %i.de, ptr %i.dl, align 2, !tbaa !244
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i16 %i.dj, ptr %i.dm, align 2, !tbaa !244
  %i.dn = add i16 %i.de, 3
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 10
  store i16 %i.dn, ptr %i.do, align 2, !tbaa !244
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !243 ; 21 uses
  store float %.1103, ptr %i.dq, align 4, !tbaa !29
  %.sroa_idx139 = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store float %.199, ptr %.sroa_idx139, align 4, !tbaa !29
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store float %.195, ptr %i.dr, align 4, !tbaa !29
  %.sroa_idx129 = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store float %.193, ptr %.sroa_idx129, align 4, !tbaa !29
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store i32 %spec.select, ptr %i.ds, align 4, !tbaa !246
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 20
  store float %.1101, ptr %i.dt, align 4, !tbaa !29
  %.sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  store float %.199, ptr %.sroa_idx29.i, align 4, !tbaa !29
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 28
  store float %.191, ptr %i.du, align 4, !tbaa !29
  %.sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  store float %.193, ptr %.sroa_idx23.i, align 4, !tbaa !29
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 36
  store i32 %spec.select, ptr %i.dv, align 4, !tbaa !246
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  store float %.1101, ptr %i.dw, align 4, !tbaa !29
  %.sroa_idx134 = getelementptr inbounds nuw i8, ptr %i.dq, i64 44
  store float %.197, ptr %.sroa_idx134, align 4, !tbaa !29
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 48
  store float %.191, ptr %i.dx, align 4, !tbaa !29
  %.sroa_idx126 = getelementptr inbounds nuw i8, ptr %i.dq, i64 52
  store float %.1, ptr %.sroa_idx126, align 4, !tbaa !29
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  store i32 %spec.select, ptr %i.dy, align 4, !tbaa !246
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 60
  store float %.1103, ptr %i.dz, align 4, !tbaa !29
  %.sroa_idx26.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 64
  store float %.197, ptr %.sroa_idx26.i, align 4, !tbaa !29
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 68
  store float %.195, ptr %i.ea, align 4, !tbaa !29
  %.sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  store float %.1, ptr %.sroa_idx22.i, align 4, !tbaa !29
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dq, i64 76
  store i32 %spec.select, ptr %i.eb, align 4, !tbaa !246
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 80
  store ptr %i.ec, ptr %i.dp, align 8, !tbaa !243
  %i.ed = add i32 %i.dd, 4
  store i32 %i.ed, ptr %i.dc, align 4, !tbaa !92
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store ptr %i.ee, ptr %i.df, align 8, !tbaa !114
  br label %bb.w

bb.w:                                             ; preds = %bb.k, %bb.j, %bb.u, %bb.v, %_ZN11ImFontBaked9FindGlyphEt.exit, %_ZN11ImFontBaked9FindGlyphEt.exit.thread
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui11RenderArrowEP10ImDrawList6ImVec2j8ImGuiDirf(ptr nofree noundef captures(none) %0, <2 x float> %1, i32 noundef %2, i32 noundef %3, float noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load float, ptr %i.c, align 8, !tbaa !255 ; 2 uses
  %i.e = fmul float %i.d, 4.000000e-01
  %i.f = fmul float %4, %i.e                      ; 4 uses
  switch i32 %3, label %bb.f [
    i32 3, label %bb.c
    i32 2, label %bb.b
    i32 0, label %bb.d
    i32 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = fneg float %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi float [ %i.g, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %i.h = insertelement <2 x float> poison, float %.0, i64 0
  %i.i = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.j = fmul <2 x float> %i.i, <float 0.000000e+00, float 7.500000e-01>
  %i.k = fmul float %.0, f0xBF5DB22D
  %i.l = fmul <2 x float> %i.i, <float f0x3F5DB22D, float -7.500000e-01> ; 2 uses
  %i.m = insertelement <2 x float> %i.l, float %i.k, i64 0
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.n = fneg float %i.f
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.1 = phi float [ %i.n, %bb.d ], [ %i.f, %bb.a ] ; 4 uses
  %i.o = insertelement <2 x float> poison, float %.1, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul <2 x float> %i.p, <float 7.500000e-01, float 0.000000e+00>
  %i.r = fmul float %.1, -7.500000e-01
  %i.s = fmul float %.1, f0x3F5DB22D
  %.sroa.0.0.vec.insert.i31 = insertelement <2 x float> poison, float %i.r, i64 0 ; 2 uses
  %.sroa.0.4.vec.insert.i32 = insertelement <2 x float> %.sroa.0.0.vec.insert.i31, float %i.s, i64 1
  %i.t = fmul float %.1, f0xBF5DB22D
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert.i31, float %i.t, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.c
  %.sroa.049.0 = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.l, %bb.c ], [ %.sroa.0.4.vec.insert, %bb.e ]
  %.sroa.052.0 = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.m, %bb.c ], [ %.sroa.0.4.vec.insert.i32, %bb.e ]
  %.sroa.055.0 = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.j, %bb.c ], [ %i.q, %bb.e ]
  %i.u = fmul float %i.d, 5.000000e-01            ; 2 uses
  %i.v = fmul float %4, %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.w = insertelement <2 x float> poison, float %i.u, i64 0
  %i.x = insertelement <2 x float> %i.w, float %i.v, i64 1
  %i.y = fadd <2 x float> %1, %i.x                ; 3 uses
  %i.z = fadd <2 x float> %i.y, %.sroa.055.0
  store <2 x float> %i.z, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.aa = fadd <2 x float> %i.y, %.sroa.052.0
  store <2 x float> %i.aa, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.ab = fadd <2 x float> %i.y, %.sroa.049.0
  store <2 x float> %i.ab, ptr %7, align 8
  call void @_ZN10ImDrawList17AddTriangleFilledERK6ImVec2S2_S2_j(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui12RenderBulletEP10ImDrawList6ImVec2j(ptr nofree noundef captures(none) %0, <2 x float> %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImVec2, align 8             ; 3 uses
  store <2 x float> %1, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load float, ptr %i.c, align 8, !tbaa !255 ; 3 uses
  %i.e = fmul float %i.d, 2.000000e-01            ; 3 uses
  %i.f = fcmp olt float %i.d, 2.200000e+01
  %i.g = fcmp olt float %i.d, 4.000000e+01
  %i.h = select i1 %i.g, i32 12, i32 0
  %i.i = select i1 %i.f, i32 8, i32 %i.h          ; 2 uses
  %i.j = icmp ult i32 %2, 16777216
  %i.k = fcmp olt float %i.e, 5.000000e-01
  %or.cond.i = or i1 %i.j, %i.k
  br i1 %or.cond.i, label %_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZN10ImDrawList16_PathArcToFastExERK6ImVec2fiii(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull readonly align 4 dereferenceable(8) %3, float noundef %i.e, i32 noundef 0, i32 noundef 48, i32 noundef 0)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !251
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %i.m, align 8, !tbaa !251
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.p = tail call i32 @llvm.umax.i32(i32 %i.i, i32 3) ; 2 uses
  %i.q = uitofp nneg i32 %i.p to float            ; 2 uses
  %4 = fadd nnan ninf float %i.q, -1.000000e+00
  %5 = fmul nnan float %4, f0x40C90FDB
  %6 = fdiv float %5, %i.q
  %7 = add nsw i32 %i.p, -1
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull readonly align 4 dereferenceable(8) %3, float noundef %i.e, float noundef 0.000000e+00, float noundef %6, i32 noundef %7)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !251
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = phi i32 [ %.pre.i, %bb.d ], [ %i.o, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !252
  tail call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.u, i32 noundef %i.r, i32 noundef %2)
  store i32 0, ptr %i.s, align 8, !tbaa !251
  br label %_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji.exit

_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji.exit: ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui15RenderCheckMarkEP10ImDrawList6ImVec2jf(ptr nofree noundef captures(none) %0, <2 x float> %1, i32 noundef %2, float noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = fdiv float %3, 5.000000e+00              ; 2 uses
  %i.b = fcmp oge float %i.a, 1.000000e+00
  %i.c = select i1 %i.b, float %i.a, float 1.000000e+00 ; 3 uses
  %i.d = fneg float %i.c
  %i.e = tail call float @llvm.fmuladd.f32(float %i.d, float 5.000000e-01, float %3) ; 2 uses
  %i.f = fmul nnan float %i.c, 2.500000e-01       ; 2 uses
  %.sroa.049.0.vec.extract51 = extractelement <2 x float> %1, i64 0
  %i.g = fadd float %.sroa.049.0.vec.extract51, %i.f
  %.sroa.049.4.vec.extract55 = extractelement <2 x float> %1, i64 1
  %i.h = fadd float %.sroa.049.4.vec.extract55, %i.f
  %i.i = fdiv float %i.e, 3.000000e+00            ; 5 uses
  %i.j = fadd float %i.g, %i.i                    ; 3 uses
  %i.k = fadd float %i.e, %i.h
  %i.l = fneg float %i.i                          ; 2 uses
  %i.m = tail call float @llvm.fmuladd.f32(float %i.l, float 5.000000e-01, float %i.k) ; 3 uses
  %i.n = fsub float %i.j, %i.i
  %i.o = fsub float %i.m, %i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 14 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !101  ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !100
  %i.t = icmp eq i32 %i.q, %i.s
  br i1 %i.t, label %bb.b, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !47
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i32 %i.q, 1
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = sdiv i32 %i.q, 2
  %i.w = add nsw i32 %i.v, %i.q
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i:  ; preds = %bb.c, %bb.b
  %i.x = phi i32 [ %i.w, %bb.c ], [ 8, %bb.b ]
  %i.y = tail call noundef i32 @llvm.smax.i32(i32 %i.x, i32 %i.u) ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = shl nsw i64 %i.z, 3
  %i.ab = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.aa) ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ad, null
  br i1 %.not6.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  %i.ae = load i32, ptr %i.p, align 8, !tbaa !101
  %i.af = sext i32 %i.ae to i64
  %i.ag = shl nsw i64 %i.af, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ab, ptr nonnull align 4 %i.ad, i64 %i.ag, i1 false)
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ah)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !47
  store i32 %i.y, ptr %i.r, align 4, !tbaa !100
  %.pre2.i = load i32, ptr %i.p, align 8, !tbaa !101
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit

_ZN10ImDrawList10PathLineToERK6ImVec2.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.e
  %i.ai = phi i32 [ %i.q, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre2.i, %bb.e ]
  %i.aj = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.ab, %bb.e ]
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ak ; 2 uses
  store float %i.n, ptr %i.al, align 4
  %.sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store float %i.o, ptr %.sroa_idx44, align 4
  %i.am = load i32, ptr %i.p, align 8, !tbaa !101 ; 2 uses
  %i.an = add nsw i32 %i.am, 1                    ; 6 uses
  store i32 %i.an, ptr %i.p, align 8, !tbaa !101
  %i.ao = load i32, ptr %i.r, align 4, !tbaa !100
  %i.ap = icmp eq i32 %i.an, %i.ao
  br i1 %i.ap, label %bb.f, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i24

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i24: ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit
  %.phi.trans.insert.i25 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i26 = load ptr, ptr %.phi.trans.insert.i25, align 8, !tbaa !47
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit31

bb.f:                                             ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit
  %i.aq = add nsw i32 %i.am, 2
  %.not.i27 = icmp eq i32 %i.an, 0
  br i1 %.not.i27, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i28, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = sdiv i32 %i.an, 2
  %i.as = add nsw i32 %i.ar, %i.an
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i28

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i28: ; preds = %bb.g, %bb.f
  %i.at = phi i32 [ %i.as, %bb.g ], [ 8, %bb.f ]
  %i.au = tail call noundef i32 @llvm.smax.i32(i32 %i.at, i32 %i.aq) ; 2 uses
  %i.av = sext i32 %i.au to i64
  %i.aw = shl nsw i64 %i.av, 3
  %i.ax = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.aw) ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i29 = icmp eq ptr %i.az, null
  br i1 %.not6.i.i29, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i28
  %i.ba = load i32, ptr %i.p, align 8, !tbaa !101
  %i.bb = sext i32 %i.ba to i64
  %i.bc = shl nsw i64 %i.bb, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ax, ptr nonnull align 4 %i.az, i64 %i.bc, i1 false)
  %i.bd = load ptr, ptr %i.ay, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bd)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i28
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !47
  store i32 %i.au, ptr %i.r, align 4, !tbaa !100
  %.pre2.i30 = load i32, ptr %i.p, align 8, !tbaa !101
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit31

_ZN10ImDrawList10PathLineToERK6ImVec2.exit31:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i24, %bb.i
  %i.be = phi i32 [ %i.an, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i24 ], [ %.pre2.i30, %bb.i ]
  %i.bf = phi ptr [ %.pre.i26, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i24 ], [ %i.ax, %bb.i ]
  %i.bg = sext i32 %i.be to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.bg ; 2 uses
  store float %i.j, ptr %i.bh, align 4
  %.sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store float %i.m, ptr %.sroa_idx41, align 4
  %i.bi = load i32, ptr %i.p, align 8, !tbaa !101 ; 2 uses
  %i.bj = add nsw i32 %i.bi, 1                    ; 6 uses
  store i32 %i.bj, ptr %i.p, align 8, !tbaa !101
  %i.bk = load i32, ptr %i.r, align 4, !tbaa !100
  %i.bl = icmp eq i32 %i.bj, %i.bk
  br i1 %i.bl, label %bb.j, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i32

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i32: ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit31
  %.phi.trans.insert.i33 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i34 = load ptr, ptr %.phi.trans.insert.i33, align 8, !tbaa !47
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit39

bb.j:                                             ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit31
  %i.bm = add nsw i32 %i.bi, 2
  %.not.i35 = icmp eq i32 %i.bj, 0
  br i1 %.not.i35, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i36, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = sdiv i32 %i.bj, 2
  %i.bo = add nsw i32 %i.bn, %i.bj
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i36

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i36: ; preds = %bb.k, %bb.j
  %i.bp = phi i32 [ %i.bo, %bb.k ], [ 8, %bb.j ]
  %i.bq = tail call noundef i32 @llvm.smax.i32(i32 %i.bp, i32 %i.bm) ; 2 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = shl nsw i64 %i.br, 3
  %i.bt = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bs) ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i37 = icmp eq ptr %i.bv, null
  br i1 %.not6.i.i37, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i36
  %i.bw = load i32, ptr %i.p, align 8, !tbaa !101
  %i.bx = sext i32 %i.bw to i64
  %i.by = shl nsw i64 %i.bx, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bt, ptr nonnull align 4 %i.bv, i64 %i.by, i1 false)
  %i.bz = load ptr, ptr %i.bu, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bz)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i36
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !47
  store i32 %i.bq, ptr %i.r, align 4, !tbaa !100
  %.pre2.i38 = load i32, ptr %i.p, align 8, !tbaa !101
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit39

_ZN10ImDrawList10PathLineToERK6ImVec2.exit39:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i32, %bb.m
  %i.ca = phi i32 [ %i.bj, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i32 ], [ %.pre2.i38, %bb.m ]
  %i.cb = phi ptr [ %.pre.i34, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i32 ], [ %i.bt, %bb.m ]
end_hunk_1
