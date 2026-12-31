Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_draw?download=true
inline.NumInlined: 1448
inline.NumDeleted: 384
loop-unroll.NumCompletelyUnrolled: 298
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 351
begin_hunk_0_@_ZN10ImDrawList17AddTriangleFilledERK6ImVec2S2_S2_j:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 6 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !102
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !51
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
  %i.n = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.m) #35 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !51   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.p, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  %i.q = load i32, ptr %i.b, align 8, !tbaa !103
  %i.r = sext i32 %i.q to i64
  %i.s = shl nsw i64 %i.r, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.n, ptr nonnull align 4 %i.p, i64 %i.s, i1 false)
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !51
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.t) #35
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  store ptr %i.n, ptr %i.o, align 8, !tbaa !51
  store i32 %i.k, ptr %i.d, align 4, !tbaa !102
  %.pre2.i = load i32, ptr %i.b, align 8, !tbaa !103
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit

_ZN10ImDrawList10PathLineToERK6ImVec2.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.f
  %i.u = phi i32 [ %i.c, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre2.i, %bb.f ]
  %i.v = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.n, %bb.f ]
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load i64, ptr %1, align 4
  store i64 %i.y, ptr %i.x, align 4
  %i.z = load i32, ptr %i.b, align 8, !tbaa !103  ; 2 uses
  %i.aa = add nsw i32 %i.z, 1                     ; 6 uses
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !103
  %i.ab = load i32, ptr %i.d, align 4, !tbaa !102
  %i.ac = icmp eq i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5: ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit
  %.phi.trans.insert.i6 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i7 = load ptr, ptr %.phi.trans.insert.i6, align 8, !tbaa !51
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
  %i.ak = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.aj) #35 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !51 ; 2 uses
  %.not6.i.i10 = icmp eq ptr %i.am, null
  br i1 %.not6.i.i10, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i9
  %i.an = load i32, ptr %i.b, align 8, !tbaa !103
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ak, ptr nonnull align 4 %i.am, i64 %i.ap, i1 false)
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !51
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.aq) #35
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i9
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !51
  store i32 %i.ah, ptr %i.d, align 4, !tbaa !102
  %.pre2.i11 = load i32, ptr %i.b, align 8, !tbaa !103
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit12

_ZN10ImDrawList10PathLineToERK6ImVec2.exit12:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5, %bb.j
  %i.ar = phi i32 [ %i.aa, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5 ], [ %.pre2.i11, %bb.j ]
  %i.as = phi ptr [ %.pre.i7, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i5 ], [ %i.ak, %bb.j ]
  %i.at = sext i32 %i.ar to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.at
  %i.av = load i64, ptr %2, align 4
  store i64 %i.av, ptr %i.au, align 4
  %i.aw = load i32, ptr %i.b, align 8, !tbaa !103 ; 2 uses
  %i.ax = add nsw i32 %i.aw, 1                    ; 6 uses
  store i32 %i.ax, ptr %i.b, align 8, !tbaa !103
  %i.ay = load i32, ptr %i.d, align 4, !tbaa !102
  %i.az = icmp eq i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.k, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13: ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit12
  %.phi.trans.insert.i14 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i15 = load ptr, ptr %.phi.trans.insert.i14, align 8, !tbaa !51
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
  %i.bh = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bg) #35 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !51 ; 2 uses
  %.not6.i.i18 = icmp eq ptr %i.bj, null
  br i1 %.not6.i.i18, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i17
  %i.bk = load i32, ptr %i.b, align 8, !tbaa !103
  %i.bl = sext i32 %i.bk to i64
  %i.bm = shl nsw i64 %i.bl, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bh, ptr nonnull align 4 %i.bj, i64 %i.bm, i1 false)
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !51
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bn) #35
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i17
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !51
  store i32 %i.be, ptr %i.d, align 4, !tbaa !102
  %.pre2.i19 = load i32, ptr %i.b, align 8, !tbaa !103
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit20

_ZN10ImDrawList10PathLineToERK6ImVec2.exit20:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13, %bb.n
  %i.bo = phi i32 [ %i.ax, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13 ], [ %.pre2.i19, %bb.n ]
  %i.bp = phi ptr [ %.pre.i15, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i13 ], [ %i.bh, %bb.n ]
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i64, ptr %3, align 4
  store i64 %i.bs, ptr %i.br, align 4
  %i.bt = load i32, ptr %i.b, align 8, !tbaa !103
  %i.bu = add nsw i32 %i.bt, 1                    ; 2 uses
  store i32 %i.bu, ptr %i.b, align 8, !tbaa !103
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !145
  tail call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.bw, i32 noundef %i.bu, i32 noundef %4)
  store i32 0, ptr %i.b, align 8, !tbaa !144
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZN10ImDrawList10PathLineToERK6ImVec2.exit20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #6 align 2 {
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
  %i.f = load i32, ptr %i.e, align 8, !tbaa !144
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !144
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
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !144
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi i32 [ %.pre, %bb.d ], [ %i.g, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !145
  tail call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.q, i32 noundef %i.n, i32 noundef %3, i32 noundef 1, float noundef %5)
  store i32 0, ptr %i.o, align 8, !tbaa !144
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 {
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
  %i.e = load i32, ptr %i.d, align 8, !tbaa !144
  %i.f = add nsw i32 %i.e, -1                     ; 2 uses
  store i32 %i.f, ptr %i.d, align 8, !tbaa !144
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
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !144
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %.pre, %bb.d ], [ %i.f, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !145
  tail call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.m, i32 noundef %i.j, i32 noundef %3)
  store i32 0, ptr %i.k, align 8, !tbaa !144
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN10ImDrawList7AddNgonERK6ImVec2fjif(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #6 align 2 {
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
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !145
  %i.l = load i32, ptr %i.i, align 8, !tbaa !144
  tail call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.k, i32 noundef %i.l, i32 noundef %3, i32 noundef 1, float noundef %5)
  store i32 0, ptr %i.i, align 8, !tbaa !144
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN10ImDrawList13AddNgonFilledERK6ImVec2fji(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 {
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
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !145
  %i.k = load i32, ptr %i.h, align 8, !tbaa !144
  tail call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.j, i32 noundef %i.k, i32 noundef %3)
  store i32 0, ptr %i.h, align 8, !tbaa !144
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN10ImDrawList10AddEllipseERK6ImVec2S2_jfif(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, i32 noundef %3, float noundef %4, i32 noundef %5, float noundef %6) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp slt i32 %5, 1
  br i1 %i.b, label %bb.c, label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.c:                                             ; preds = %bb.b
  %i.c = load float, ptr %2, align 4, !tbaa !130  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !131 ; 2 uses
  %i.f = fcmp oge float %i.c, %i.e
  %i.g = select i1 %i.f, float %i.c, float %i.e   ; 4 uses
  %i.h = fadd float %i.g, f0x3F7FFFEF
  %i.i = fptosi float %i.h to i32                 ; 2 uses
  %or.cond.i = icmp ult i32 %i.i, 64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !75   ; 2 uses
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 500
  %i.m = zext nneg i32 %i.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !53
  %i.p = zext i8 %i.o to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.r = load float, ptr %i.q, align 4, !tbaa !52 ; 2 uses
  %i.s = fcmp olt float %i.r, %i.g
  %i.t = select i1 %i.s, float %i.r, float %i.g
  %i.u = fdiv float %i.t, %i.g
  %i.v = fsub float 1.000000e+00, %i.u
  %i.w = tail call float @acosf(float noundef %i.v) #35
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
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !145
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !144
  tail call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.am, i32 noundef %i.an, i32 noundef %3, i32 noundef 1, float noundef %6)
  store i32 0, ptr %i.ak, align 8, !tbaa !144
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN10ImDrawList16AddEllipseFilledERK6ImVec2S2_jfi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, i32 noundef %3, float noundef %4, i32 noundef %5) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 16777216
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp slt i32 %5, 1
  br i1 %i.b, label %bb.c, label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.c:                                             ; preds = %bb.b
  %i.c = load float, ptr %2, align 4, !tbaa !130  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !131 ; 2 uses
  %i.f = fcmp oge float %i.c, %i.e
  %i.g = select i1 %i.f, float %i.c, float %i.e   ; 4 uses
  %i.h = fadd float %i.g, f0x3F7FFFEF
  %i.i = fptosi float %i.h to i32                 ; 2 uses
  %or.cond.i = icmp ult i32 %i.i, 64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !75   ; 2 uses
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 500
  %i.m = zext nneg i32 %i.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !53
  %i.p = zext i8 %i.o to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.r = load float, ptr %i.q, align 4, !tbaa !52 ; 2 uses
  %i.s = fcmp olt float %i.r, %i.g
  %i.t = select i1 %i.s, float %i.r, float %i.g
  %i.u = fdiv float %i.t, %i.g
  %i.v = fsub float 1.000000e+00, %i.u
  %i.w = tail call float @acosf(float noundef %i.v) #35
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
