Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_draw?download=true
inline.NumInlined: 1480
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 299
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 353
begin_hunk_0_@_ZN10ImDrawList17_ResetForNewFrameEv:bb.a
_ZN8ImVectorI12ImTextureRefE6resizeEi.exit:       ; preds = %_ZN8ImVectorI6ImVec4E6resizeEi.exit, %bb.r
  store i32 0, ptr %i.bd, align 8, !tbaa !97
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !98
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.s, label %_ZN8ImVectorIhE6resizeEi.exit

bb.s:                                             ; preds = %_ZN8ImVectorI12ImTextureRefE6resizeEi.exit
  %i.bs = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !78 ; 2 uses
  %.not6.i.i5 = icmp eq ptr %i.bu, null
  br i1 %.not6.i.i5, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bv = load i32, ptr %i.bo, align 8, !tbaa !99
  %i.bw = sext i32 %i.bv to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr nonnull align 1 %i.bu, i64 %i.bw, i1 false)
  %i.bx = load ptr, ptr %i.bt, align 8, !tbaa !78
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bx)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !78
  store i32 0, ptr %i.bp, align 4, !tbaa !98
  br label %_ZN8ImVectorIhE6resizeEi.exit

_ZN8ImVectorIhE6resizeEi.exit:                    ; preds = %_ZN8ImVectorI12ImTextureRefE6resizeEi.exit, %bb.u
  store i32 0, ptr %i.bo, align 8, !tbaa !99
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !100
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.v, label %_ZN8ImVectorI6ImVec2E6resizeEi.exit

bb.v:                                             ; preds = %_ZN8ImVectorIhE6resizeEi.exit
  %i.cc = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i6 = icmp eq ptr %i.ce, null
  br i1 %.not6.i.i6, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cf = load i32, ptr %i.by, align 8, !tbaa !101
  %i.cg = sext i32 %i.cf to i64
  %i.ch = shl nsw i64 %i.cg, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cc, ptr nonnull align 4 %i.ce, i64 %i.ch, i1 false)
  %i.ci = load ptr, ptr %i.cd, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ci)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !47
  store i32 0, ptr %i.bz, align 4, !tbaa !100
  br label %_ZN8ImVectorI6ImVec2E6resizeEi.exit

_ZN8ImVectorI6ImVec2E6resizeEi.exit:              ; preds = %_ZN8ImVectorIhE6resizeEi.exit, %bb.x
  store i32 0, ptr %i.by, align 8, !tbaa !101
  store i32 0, ptr %i.a, align 8, !tbaa !102
  store i32 1, ptr %i.b, align 4, !tbaa !103
  %i.cj = load i32, ptr %0, align 8, !tbaa !86    ; 6 uses
  %i.ck = load i32, ptr %i.e, align 4, !tbaa !85
  %i.cl = icmp eq i32 %i.cj, %i.ck
  br i1 %i.cl, label %bb.y, label %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i: ; preds = %_ZN8ImVectorI6ImVec2E6resizeEi.exit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !84
  br label %_ZN8ImVectorI9ImDrawCmdE9push_backERKS0_.exit

bb.y:                                             ; preds = %_ZN8ImVectorI6ImVec2E6resizeEi.exit
  %i.cm = add nsw i32 %i.cj, 1
  %.not.i.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = sdiv i32 %i.cj, 2
  %i.co = add nsw i32 %i.cn, %i.cj
  br label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i

_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i: ; preds = %bb.z, %bb.y
  %i.cp = phi i32 [ %i.co, %bb.z ], [ 8, %bb.y ]
  %i.cq = tail call noundef i32 @llvm.smax.i32(i32 %i.cp, i32 %i.cm) ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = mul nsw i64 %i.cr, 72
  %i.ct = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.cs) ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !84 ; 2 uses
  %.not6.i.i7 = icmp eq ptr %i.cv, null
  br i1 %.not6.i.i7, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i
  %i.cw = load i32, ptr %0, align 8, !tbaa !86
  %i.cx = sext i32 %i.cw to i64
  %i.cy = mul nsw i64 %i.cx, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ct, ptr nonnull align 8 %i.cv, i64 %i.cy, i1 false)
  %i.cz = load ptr, ptr %i.cu, align 8, !tbaa !84
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.cz)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i
  store ptr %i.ct, ptr %i.cu, align 8, !tbaa !84
  store i32 %i.cq, ptr %i.e, align 4, !tbaa !85
  %.pre3.i = load i32, ptr %0, align 8, !tbaa !86
  br label %_ZN8ImVectorI9ImDrawCmdE9push_backERKS0_.exit

_ZN8ImVectorI9ImDrawCmdE9push_backERKS0_.exit:    ; preds = %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i, %bb.ab
  %i.da = phi i32 [ %i.cj, %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.ab ]
  %i.db = phi ptr [ %.pre.i, %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i ], [ %i.ct, %bb.ab ]
  %i.dc = sext i32 %i.da to i64
  %i.dd = getelementptr inbounds [72 x i8], ptr %i.db, i64 %i.dc
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dd, i8 0, i64 72, i1 false)
  %i.de = load i32, ptr %0, align 8, !tbaa !86
  %i.df = add nsw i32 %i.de, 1
  store i32 %i.df, ptr %0, align 8, !tbaa !86
  %i.dg = load ptr, ptr %i.ak, align 8, !tbaa !73
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  %i.di = load float, ptr %i.dh, align 8, !tbaa !45
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 208
  store float %i.di, ptr %i.dj, align 8, !tbaa !104
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN18ImDrawListSplitter5MergeEP10ImDrawList(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %.sroa.0.i109 = alloca { %struct.ImVec4, %struct.ImTextureRef }, align 8 ; 5 uses
  %.sroa.0.i = alloca { %struct.ImVec4, %struct.ImTextureRef }, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !103
  %i.c = icmp slt i32 %i.b, 2
  br i1 %i.c, label %bb.at, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i32 noundef 0)
  %.pr.i = load i32, ptr %1, align 8, !tbaa !105  ; 3 uses
  %i.d = icmp sgt i32 %.pr.i, 0
  br i1 %i.d, label %.lr.ph.i, label %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %i.g = phi i32 [ %.pr.i, %.lr.ph.i ], [ %i.n, %bb.e ] ; 5 uses
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr [72 x i8], ptr %i.f, i64 %i.h ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !108
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.d, label %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.i, i64 -24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !109
  %.not4.i = icmp eq ptr %i.m, null
  br i1 %.not4.i, label %bb.e, label %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i32 %i.g, -1                     ; 3 uses
  store i32 %i.n, ptr %1, align 8, !tbaa !86
  %i.o = icmp sgt i32 %i.g, 1
  br i1 %i.o, label %bb.c, label %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit

_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit:        ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %i.p = phi i32 [ %.pr.i, %bb.b ], [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %i.n, %bb.e ] ; 4 uses
  %i.q = load i32, ptr %i.a, align 4, !tbaa !103  ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %._crit_edge134

bb.f:                                             ; preds = %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit
  %i.s = icmp sgt i32 %i.p, 0
  br i1 %i.s, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84
  %i.v = zext nneg i32 %i.p to i64
  %i.w = getelementptr [72 x i8], ptr %i.u, i64 %i.v ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -72      ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %i.w, i64 -36
  %i.z = load i32, ptr %i.y, align 4, !tbaa !110
  %i.aa = getelementptr i8, ptr %i.w, i64 -32
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !108
  %i.ac = add i32 %i.ab, %i.z
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  %i.ad = phi ptr [ %i.x, %bb.h ], [ null, %bb.g ], [ null, %bb.f ]
  %i.ae = phi i32 [ %i.ac, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ]
  %.not202 = icmp eq i32 %i.q, 1
  br i1 %.not202, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %.thread
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.pre152 = load ptr, ptr %i.af, align 8, !tbaa !81
  br label %bb.q

._crit_edge134.loopexit:                          ; preds = %._crit_edge
  %.pre.a = load i32, ptr %1, align 8, !tbaa !105
  br label %._crit_edge134

._crit_edge134:                                   ; preds = %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit, %._crit_edge134.loopexit, %.thread
  %i.ag = phi i32 [ %i.p, %.thread ], [ %.pre.a, %._crit_edge134.loopexit ], [ %i.p, %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit ]
  %.095.lcssa = phi i32 [ 0, %.thread ], [ %i.em, %._crit_edge134.loopexit ], [ 0, %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit ] ; 2 uses
  %.094.lcssa = phi i32 [ 0, %.thread ], [ %i.en, %._crit_edge134.loopexit ], [ 0, %_ZN10ImDrawList17_PopUnusedDrawCmdEv.exit ] ; 2 uses
  %i.ah = add nsw i32 %i.ag, %.095.lcssa          ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 6 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !85 ; 4 uses
  %i.ak = icmp sgt i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.i, label %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit

bb.i:                                             ; preds = %._crit_edge134
  %.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = sdiv i32 %i.aj, 2
  %i.am = add nsw i32 %i.al, %i.aj
  br label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i

_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i: ; preds = %bb.j, %bb.i
  %i.an = phi i32 [ %i.am, %bb.j ], [ 8, %bb.i ]
  %i.ao = tail call noundef i32 @llvm.smax.i32(i32 %i.an, i32 %i.ah) ; 2 uses
  %i.ap = sext i32 %i.ao to i64
  %i.aq = mul nsw i64 %i.ap, 72
  %i.ar = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.aq) ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !84 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.at, null
  br i1 %.not6.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i
  %i.au = load i32, ptr %1, align 8, !tbaa !86
  %i.av = sext i32 %i.au to i64
  %i.aw = mul nsw i64 %i.av, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ar, ptr nonnull align 8 %i.at, i64 %i.aw, i1 false)
  %i.ax = load ptr, ptr %i.as, align 8, !tbaa !84
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ax)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !84
  store i32 %i.ao, ptr %i.ai, align 4, !tbaa !85
  br label %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit

_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit:           ; preds = %._crit_edge134, %bb.l
  store i32 %i.ah, ptr %1, align 8, !tbaa !86
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !111
  %i.ba = add nsw i32 %i.az, %.094.lcssa          ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !87 ; 4 uses
  %i.bd = icmp sgt i32 %i.ba, %i.bc
  br i1 %i.bd, label %bb.m, label %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit._ZN8ImVectorItE6resizeEi.exit_crit_edge

_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit._ZN8ImVectorItE6resizeEi.exit_crit_edge: ; preds = %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre152.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !112
  br label %_ZN8ImVectorItE6resizeEi.exit

bb.m:                                             ; preds = %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit
  %.not.i.i107 = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i107, label %_ZNK8ImVectorItE14_grow_capacityEi.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = sdiv i32 %i.bc, 2
  %i.bf = add nsw i32 %i.be, %i.bc
  br label %_ZNK8ImVectorItE14_grow_capacityEi.exit.i

_ZNK8ImVectorItE14_grow_capacityEi.exit.i:        ; preds = %bb.n, %bb.m
  %i.bg = phi i32 [ %i.bf, %bb.n ], [ 8, %bb.m ]
  %i.bh = tail call noundef i32 @llvm.smax.i32(i32 %i.bg, i32 %i.ba) ; 2 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = shl nsw i64 %i.bi, 1
  %i.bk = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bj) ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !83 ; 2 uses
  %.not6.i.i108 = icmp eq ptr %i.bm, null
  br i1 %.not6.i.i108, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNK8ImVectorItE14_grow_capacityEi.exit.i
  %i.bn = load i32, ptr %i.ay, align 8, !tbaa !88
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.bk, ptr nonnull align 2 %i.bm, i64 %i.bp, i1 false)
  %i.bq = load ptr, ptr %i.bl, align 8, !tbaa !83
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bq)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZNK8ImVectorItE14_grow_capacityEi.exit.i
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !83
  store i32 %i.bh, ptr %i.bb, align 4, !tbaa !87
  %.pre154.pre = load i32, ptr %1, align 8, !tbaa !105
  br label %_ZN8ImVectorItE6resizeEi.exit

_ZN8ImVectorItE6resizeEi.exit:                    ; preds = %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit._ZN8ImVectorItE6resizeEi.exit_crit_edge, %bb.p
  %.pre154 = phi i32 [ %i.ah, %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit._ZN8ImVectorItE6resizeEi.exit_crit_edge ], [ %.pre154.pre, %bb.p ] ; 2 uses
  %i.br = phi ptr [ %.pre152.a, %_ZN8ImVectorI9ImDrawCmdE6resizeEi.exit._ZN8ImVectorItE6resizeEi.exit_crit_edge ], [ %i.bk, %bb.p ]
  store i32 %i.ba, ptr %i.ay, align 8, !tbaa !88
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.bt = sext i32 %i.ba to i64
  %i.bu = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.bt
  %i.bv = sext i32 %.094.lcssa to i64
  %i.bw = sub nsw i64 0, %i.bv
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %i.bw ; 2 uses
  %i.by = load i32, ptr %i.a, align 4, !tbaa !103
  %i.bz = icmp sgt i32 %i.by, 1
  br i1 %i.bz, label %.lr.ph140, label %._crit_edge141

.lr.ph140:                                        ; preds = %_ZN8ImVectorItE6resizeEi.exit
  %i.ca = load ptr, ptr %i.bs, align 8, !tbaa !106
  %i.cb = sext i32 %.pre154 to i64
  %i.cc = getelementptr inbounds [72 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = sext i32 %.095.lcssa to i64
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr inbounds [72 x i8], ptr %i.cc, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.aa

bb.q:                                             ; preds = %.lr.ph133, %._crit_edge
  %2 = phi ptr [ %.pre152, %.lr.ph133 ], [ %5, %._crit_edge ] ; 5 uses
  %indvars.iv146 = phi i64 [ 1, %.lr.ph133 ], [ %indvars.iv.next147, %._crit_edge ] ; 2 uses
  %.090131 = phi i32 [ %i.ae, %.lr.ph133 ], [ %.3.lcssa, %._crit_edge ] ; 5 uses
  %.092129 = phi ptr [ %i.ad, %.lr.ph133 ], [ %.193188, %._crit_edge ] ; 5 uses
  %.094128 = phi i32 [ 0, %.lr.ph133 ], [ %i.en, %._crit_edge ]
  %.095127 = phi i32 [ 0, %.lr.ph133 ], [ %i.em, %._crit_edge ]
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %indvars.iv146 ; 10 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !558 ; 6 uses
  %i.cj = icmp sgt i32 %i.ci, 0
  br i1 %i.cj, label %bb.r, label %._crit_edge.sink.split

bb.r:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !84
  %i.cm = zext nneg i32 %i.ci to i64
  %i.cn = getelementptr [72 x i8], ptr %i.cl, i64 %i.cm ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 -32
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !108
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cr = getelementptr i8, ptr %i.cn, i64 -24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !109
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cu = add nsw i32 %i.ci, -1                   ; 2 uses
  store i32 %i.cu, ptr %i.ch, align 8, !tbaa !86
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.pr = phi i32 [ %i.cu, %bb.t ], [ %i.ci, %bb.s ], [ %i.ci, %bb.r ] ; 5 uses
  %i.cv = icmp ne i32 %.pr, 0
  %i.cw = icmp ne ptr %.092129, null
  %or.cond = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %or.cond, label %bb.v, label %thread-pre-split

bb.v:                                             ; preds = %bb.u
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !84 ; 5 uses
  %bcmp103 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(36) %.092129, ptr noundef nonnull dereferenceable(36) %i.cy, i64 36)
  %i.cz = icmp eq i32 %bcmp103, 0
  br i1 %i.cz, label %bb.w, label %.lr.ph

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %.092129, i64 48
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !109
  %i.dc = icmp eq ptr %i.db, null
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = icmp eq ptr %i.de, null
  %or.cond106 = select i1 %i.dc, i1 %i.df, i1 false
  br i1 %or.cond106, label %bb.x, label %.lr.ph

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cy, i64 40 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !108
  %i.di = getelementptr inbounds nuw i8, ptr %.092129, i64 40 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !108
  %i.dk = add i32 %i.dj, %i.dh
  store i32 %i.dk, ptr %i.di, align 8, !tbaa !108
  %i.dl = load i32, ptr %i.dg, align 8, !tbaa !108
  %i.dm = add i32 %i.dl, %.090131
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cy, i64 72
  %i.do = zext nneg i32 %.pr to i64
  %i.dp = mul nuw nsw i64 %i.do, 72
  %i.dq = add nsw i64 %i.dp, -72
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cy, ptr nonnull align 8 %i.dn, i64 %i.dq, i1 false)
  %i.dr = load i32, ptr %i.ch, align 8, !tbaa !86
  %i.ds = add nsw i32 %i.dr, -1                   ; 2 uses
  store i32 %i.ds, ptr %i.ch, align 8, !tbaa !86
  %.pre = load ptr, ptr %i.af, align 8, !tbaa !81
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.x, %bb.u
  %3 = phi ptr [ %2, %bb.u ], [ %.pre, %bb.x ]    ; 2 uses
  %i.dt = phi i32 [ %.pr, %bb.u ], [ %i.ds, %bb.x ] ; 3 uses
  %.2 = phi i32 [ %.090131, %bb.u ], [ %i.dm, %bb.x ] ; 2 uses
  %i.du = icmp sgt i32 %i.dt, 0
  br i1 %i.du, label %.lr.ph, label %._crit_edge.sink.split

.lr.ph:                                           ; preds = %bb.w, %bb.v, %thread-pre-split
  %.pr.sink199 = phi i32 [ %i.dt, %thread-pre-split ], [ %.pr, %bb.v ], [ %.pr, %bb.w ] ; 5 uses
  %4 = phi ptr [ %3, %thread-pre-split ], [ %2, %bb.v ], [ %2, %bb.w ] ; 2 uses
  %.2182193 = phi i32 [ %.2, %thread-pre-split ], [ %.090131, %bb.v ], [ %.090131, %bb.w ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !84
  %i.dx = zext nneg i32 %.pr.sink199 to i64
  %i.dy = getelementptr [72 x i8], ptr %i.dw, i64 %i.dx
  %i.dz = getelementptr i8, ptr %i.dy, i64 -72    ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !559 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !560 ; 5 uses
  %wide.trip.count = zext nneg i32 %.pr.sink199 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ee = icmp ult i32 %.pr.sink199, 4
  br i1 %i.ee, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.z

._crit_edge.sink.split:                           ; preds = %bb.q, %thread-pre-split
  %.sink = phi i32 [ %i.dt, %thread-pre-split ], [ %i.ci, %bb.q ]
  %.ph204 = phi ptr [ %3, %thread-pre-split ], [ %2, %bb.q ]
  %.3.lcssa.ph = phi i32 [ %.2, %thread-pre-split ], [ %.090131, %bb.q ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !559
  br label %._crit_edge

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.z
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.3125.epil.init = phi i32 [ %.2182193, %.lr.ph ], [ %i.fk, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod208 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod208)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.y ] ; 2 uses
  %.3125.epil = phi i32 [ %.3125.epil.init, %.epil.preheader ], [ %i.el, %bb.y ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.y ]
  %i.eh = getelementptr inbounds nuw [72 x i8], ptr %i.ed, i64 %indvars.iv.epil ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 36
  store i32 %.3125.epil, ptr %i.ei, align 4, !tbaa !110
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 40
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !108
  %i.el = add i32 %i.ek, %.3125.epil              ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.y, !llvm.loop !553

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.y, %._crit_edge.sink.split
  %.pn = phi i32 [ %i.eg, %._crit_edge.sink.split ], [ %i.eb, %bb.y ], [ %i.eb, %._crit_edge.loopexit.unr-lcssa ]
  %.pr.sink199.pn = phi i32 [ %.sink, %._crit_edge.sink.split ], [ %.pr.sink199, %bb.y ], [ %.pr.sink199, %._crit_edge.loopexit.unr-lcssa ]
  %.193188 = phi ptr [ %.092129, %._crit_edge.sink.split ], [ %i.dz, %bb.y ], [ %i.dz, %._crit_edge.loopexit.unr-lcssa ]
  %5 = phi ptr [ %.ph204, %._crit_edge.sink.split ], [ %4, %bb.y ], [ %4, %._crit_edge.loopexit.unr-lcssa ]
  %.3.lcssa = phi i32 [ %.3.lcssa.ph, %._crit_edge.sink.split ], [ %i.fk, %._crit_edge.loopexit.unr-lcssa ], [ %i.el, %bb.y ]
  %i.em = add nsw i32 %.pr.sink199.pn, %.095127   ; 2 uses
  %i.en = add nsw i32 %.pn, %.094128              ; 2 uses
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %i.eo = load i32, ptr %i.a, align 4, !tbaa !103
  %i.ep = sext i32 %i.eo to i64
  %i.eq = icmp slt i64 %indvars.iv.next147, %i.ep
  br i1 %i.eq, label %bb.q, label %._crit_edge134.loopexit, !llvm.loop !554

bb.z:                                             ; preds = %bb.z, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.z ] ; 5 uses
  %.3125 = phi i32 [ %.2182193, %.lr.ph.new ], [ %i.fk, %bb.z ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.z ]
  %i.er = getelementptr inbounds nuw [72 x i8], ptr %i.ed, i64 %indvars.iv ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 36
  store i32 %.3125, ptr %i.es, align 4, !tbaa !110
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !108
  %i.ev = add i32 %i.eu, %.3125                   ; 2 uses
  %i.ew = getelementptr inbounds nuw [72 x i8], ptr %i.ed, i64 %indvars.iv ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 108
  store i32 %i.ev, ptr %i.ex, align 4, !tbaa !110
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 112
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !108
  %i.fa = add i32 %i.ez, %i.ev                    ; 2 uses
  %i.fb = getelementptr inbounds nuw [72 x i8], ptr %i.ed, i64 %indvars.iv ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 180
  store i32 %i.fa, ptr %i.fc, align 4, !tbaa !110
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 184
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !108
  %i.ff = add i32 %i.fe, %i.fa                    ; 2 uses
  %i.fg = getelementptr inbounds nuw [72 x i8], ptr %i.ed, i64 %indvars.iv ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 252
  store i32 %i.ff, ptr %i.fh, align 4, !tbaa !110
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 256
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !108
  %i.fk = add i32 %i.fj, %i.ff                    ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.z, !llvm.loop !555

._crit_edge141.loopexit:                          ; preds = %bb.ae
  %.pre153 = load i32, ptr %1, align 8, !tbaa !105
  br label %._crit_edge141

._crit_edge141:                                   ; preds = %._crit_edge141.loopexit, %_ZN8ImVectorItE6resizeEi.exit
  %.pr124 = phi i32 [ %.pre154, %_ZN8ImVectorItE6resizeEi.exit ], [ %.pre153, %._crit_edge141.loopexit ] ; 8 uses
  %.085.lcssa = phi ptr [ %i.bx, %_ZN8ImVectorItE6resizeEi.exit ], [ %.1, %._crit_edge141.loopexit ]
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %.085.lcssa, ptr %i.fl, align 8, !tbaa !114
  %i.fm = icmp eq i32 %.pr124, 0                  ; 2 uses
  br i1 %i.fm, label %bb.ag, label %bb.af

bb.aa:                                            ; preds = %.lr.ph140, %bb.ae
  %indvars.iv149 = phi i64 [ 1, %.lr.ph140 ], [ %indvars.iv.next150, %bb.ae ] ; 2 uses
  %.085138 = phi ptr [ %i.bx, %.lr.ph140 ], [ %.1, %bb.ae ] ; 3 uses
  %.086137 = phi ptr [ %i.cf, %.lr.ph140 ], [ %.187, %bb.ae ] ; 3 uses
  %i.fn = load ptr, ptr %i.cg, align 8, !tbaa !81
  %i.fo = getelementptr inbounds nuw [32 x i8], ptr %i.fn, i64 %indvars.iv149 ; 4 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !558 ; 2 uses
  %.not101 = icmp eq i32 %i.fp, 0
  br i1 %.not101, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !560
  %i.fs = sext i32 %i.fp to i64                   ; 2 uses
  %i.ft = mul nsw i64 %i.fs, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.086137, ptr align 8 %i.fr, i64 %i.ft, i1 false)
  %i.fu = getelementptr inbounds [72 x i8], ptr %.086137, i64 %i.fs
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.187 = phi ptr [ %i.fu, %bb.ab ], [ %.086137, %bb.aa ]
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !559 ; 2 uses
  %.not102 = icmp eq i32 %i.fw, 0
  br i1 %.not102, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !561
  %i.fz = sext i32 %i.fw to i64                   ; 2 uses
  %i.ga = shl nsw i64 %i.fz, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.085138, ptr align 2 %i.fy, i64 %i.ga, i1 false)
  %i.gb = getelementptr inbounds [2 x i8], ptr %.085138, i64 %i.fz
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.1 = phi ptr [ %i.gb, %bb.ad ], [ %.085138, %bb.ac ] ; 2 uses
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %i.gc = load i32, ptr %i.a, align 4, !tbaa !103
  %i.gd = sext i32 %i.gc to i64
  %i.ge = icmp slt i64 %indvars.iv.next150, %i.gd
  br i1 %i.ge, label %bb.aa, label %._crit_edge141.loopexit, !llvm.loop !556

bb.af:                                            ; preds = %._crit_edge141
  %i.gf = load ptr, ptr %i.bs, align 8, !tbaa !84 ; 2 uses
  %i.gg = sext i32 %.pr124 to i64                 ; 2 uses
  %i.gh = getelementptr [72 x i8], ptr %i.gf, i64 %i.gg
  %i.gi = getelementptr i8, ptr %i.gh, i64 -24
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !109
  %.not99 = icmp eq ptr %i.gj, null
  br i1 %.not99, label %thread-pre-split123, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %._crit_edge141
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.gk, i64 16, i1 false), !tbaa.struct !30
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.0.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.16..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.gl, i64 16, i1 false), !tbaa.struct !117
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !118
  %i.go = load i32, ptr %i.ay, align 8, !tbaa !111
  %i.gp = load i32, ptr %i.ai, align 4, !tbaa !85
  %i.gq = icmp eq i32 %.pr124, %i.gp
  br i1 %i.gq, label %bb.ah, label %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i.i

._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i.i: ; preds = %bb.ag
  %.pre.i.i = load ptr, ptr %i.bs, align 8, !tbaa !84
  br label %_ZN10ImDrawList10AddDrawCmdEv.exit

bb.ah:                                            ; preds = %bb.ag
  %i.gr = add nsw i32 %.pr124, 1
  br i1 %i.fm, label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gs = sdiv i32 %.pr124, 2
  %i.gt = add nsw i32 %i.gs, %.pr124
  br label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i

_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i: ; preds = %bb.ai, %bb.ah
  %i.gu = phi i32 [ %i.gt, %bb.ai ], [ 8, %bb.ah ]
  %i.gv = tail call noundef i32 @llvm.smax.i32(i32 %i.gu, i32 %i.gr) ; 2 uses
  %i.gw = sext i32 %i.gv to i64
  %i.gx = mul nsw i64 %i.gw, 72
  %i.gy = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.gx) ; 3 uses
  %i.gz = load ptr, ptr %i.bs, align 8, !tbaa !84 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.gz, null
  br i1 %.not6.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i
  %i.ha = load i32, ptr %1, align 8, !tbaa !86
  %i.hb = sext i32 %i.ha to i64
  %i.hc = mul nsw i64 %i.hb, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.gy, ptr nonnull align 8 %i.gz, i64 %i.hc, i1 false)
  %i.hd = load ptr, ptr %i.bs, align 8, !tbaa !84
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.hd)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i
  store ptr %i.gy, ptr %i.bs, align 8, !tbaa !84
  store i32 %i.gv, ptr %i.ai, align 4, !tbaa !85
  %.pre3.i.i = load i32, ptr %1, align 8, !tbaa !86
  br label %_ZN10ImDrawList10AddDrawCmdEv.exit

_ZN10ImDrawList10AddDrawCmdEv.exit:               ; preds = %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i.i, %bb.ak
  %i.he = phi i32 [ %.pr124, %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i, %bb.ak ]
  %i.hf = phi ptr [ %.pre.i.i, %._ZN8ImVectorI9ImDrawCmdE7reserveEi.exit_crit_edge.i.i ], [ %i.gy, %bb.ak ]
  %i.hg = sext i32 %i.he to i64
  %i.hh = getelementptr inbounds [72 x i8], ptr %i.hf, i64 %i.hg ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hh, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, i64 32, i1 false)
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  store i32 %i.gn, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 36
  store i32 %i.go, ptr %.sroa.7.0..sroa_idx.i, align 4
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx.i, i8 0, i64 32, i1 false)
  %i.hi = load i32, ptr %1, align 8, !tbaa !86
  %i.hj = add nsw i32 %i.hi, 1                    ; 3 uses
  store i32 %i.hj, ptr %1, align 8, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %.pre155 = load ptr, ptr %i.bs, align 8, !tbaa !106
  %.pre157 = sext i32 %i.hj to i64
  br label %thread-pre-split123

thread-pre-split123:                              ; preds = %bb.af, %_ZN10ImDrawList10AddDrawCmdEv.exit
  %.pre-phi = phi i64 [ %.pre157, %_ZN10ImDrawList10AddDrawCmdEv.exit ], [ %i.gg, %bb.af ] ; 2 uses
  %i.hk = phi ptr [ %.pre155, %_ZN10ImDrawList10AddDrawCmdEv.exit ], [ %i.gf, %bb.af ] ; 2 uses
  %i.hl = phi i32 [ %i.hj, %_ZN10ImDrawList10AddDrawCmdEv.exit ], [ %.pr124, %bb.af ] ; 5 uses
  %i.hm = getelementptr [72 x i8], ptr %i.hk, i64 %.pre-phi ; 2 uses
  %i.hn = getelementptr i8, ptr %i.hm, i64 -72    ; 2 uses
  %i.ho = getelementptr i8, ptr %i.hm, i64 -32
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !108
  %i.hq = icmp eq i32 %i.hp, 0
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  br i1 %i.hq, label %bb.al, label %bb.am

bb.al:                                            ; preds = %thread-pre-split123
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.hn, ptr noundef nonnull align 8 dereferenceable(36) %i.hr, i64 36, i1 false)
  br label %bb.as

bb.am:                                            ; preds = %thread-pre-split123
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(36) %i.hn, ptr noundef nonnull dereferenceable(36) %i.hr, i64 36)
  %.not100 = icmp eq i32 %bcmp, 0
  br i1 %.not100, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
end_hunk_0
