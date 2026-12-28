Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_draw?download=true
inline.NumInlined: 1480
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 299
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 353
begin_hunk_0_@_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij:bb.a

bb.r:                                             ; preds = %bb.j, %.epilog-lcssa208, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList16_PathArcToFastExERK6ImVec2fiii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = fcmp olt float %2, 5.000000e-01
  br i1 %i.a, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !101  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !100
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !47
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i32 %i.c, 1
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %bb.d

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
  %.pre3.i = load i32, ptr %i.b, align 8, !tbaa !101
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.f
  %i.u = phi i32 [ %i.c, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.f ]
  %i.v = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.n, %bb.f ]
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load i64, ptr %1, align 4
  store i64 %i.y, ptr %i.x, align 4
  %i.z = load i32, ptr %i.b, align 8, !tbaa !101
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !101
  br label %bb.x

bb.g:                                             ; preds = %bb.a
  %i.ab = icmp slt i32 %5, 1
  br i1 %i.ab, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ac = fadd float %2, 9.990000e-01
  %i.ad = fptosi float %i.ac to i32               ; 2 uses
  %or.cond.i = icmp ult i32 %i.ad, 64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !73 ; 2 uses
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 500
  %i.ah = zext nneg i32 %i.ad to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !50
  %i.ak = zext i8 %i.aj to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.j:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  %i.am = load float, ptr %i.al, align 4, !tbaa !49 ; 2 uses
  %i.an = fcmp olt float %i.am, %2
  %i.ao = select i1 %i.an, float %i.am, float %2
  %i.ap = fdiv float %i.ao, %2
  %i.aq = fsub float 1.000000e+00, %i.ap
  %i.ar = tail call float @acosf(float noundef %i.aq) #38
  %i.as = fdiv float f0x40490FDB, %i.ar
  %i.at = tail call float @llvm.ceil.f32(float %i.as)
  %i.au = fptosi float %i.at to i32
  %i.av = add nsw i32 %i.au, 1
  %i.aw = sdiv i32 %i.av, 2
  %i.ax = shl nsw i32 %i.aw, 1
  %i.ay = tail call i32 @llvm.smax.i32(i32 %i.ax, i32 4)
  %i.az = tail call i32 @llvm.umin.i32(i32 %i.ay, i32 512)
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit: ; preds = %bb.i, %bb.j
  %.0.i = phi i32 [ %i.ak, %bb.i ], [ %i.az, %bb.j ]
  %.rhs.trunc = trunc nuw nsw i32 %.0.i to i16
  %i.ba = udiv i16 48, %.rhs.trunc
  %.zext = zext nneg i16 %i.ba to i32
  br label %bb.k

bb.k:                                             ; preds = %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit, %bb.g
  %.0 = phi i32 [ %.zext, %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit ], [ %5, %bb.g ] ; 2 uses
  %i.bb = icmp eq i32 %.0, 0
  %i.bc = tail call i32 @llvm.umin.i32(i32 %.0, i32 12) ; 2 uses
  %i.bd = select i1 %i.bb, i32 1, i32 %i.bc       ; 9 uses
  %i.be = sub nsw i32 %4, %3
  %i.bf = tail call noundef i32 @llvm.abs.i32(i32 %i.be, i1 true) ; 3 uses
  %i.bg = add nuw nsw i32 %i.bf, 1
  %i.bh = icmp samesign ugt i32 %i.bd, 1
  br i1 %i.bh, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bi = udiv i32 %i.bf, %i.bd                   ; 2 uses
  %i.bj = add nuw nsw i32 %i.bi, 1
  %i.bk = urem i32 %i.bf, %i.bd                   ; 2 uses
  %.not121 = icmp eq i32 %i.bk, 0
  br i1 %.not121, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = add nuw nsw i32 %i.bi, 2
  %i.bm = sub nuw nsw i32 %i.bd, %i.bk
  %.neg.lhs.trunc = trunc nuw nsw i32 %i.bm to i8
  %.neg120132 = lshr i8 %.neg.lhs.trunc, 1
  %.neg120 = sub nsw i8 0, %.neg120132
  %.neg.sext = sext i8 %.neg120 to i32
  %i.bn = add nsw i32 %i.bd, %.neg.sext
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.188 = phi i1 [ false, %bb.k ], [ false, %bb.l ], [ true, %bb.m ]
  %.185 = phi i32 [ %i.bg, %bb.k ], [ %i.bj, %bb.l ], [ %i.bl, %bb.m ]
  %.2 = phi i32 [ 1, %bb.k ], [ %i.bc, %bb.l ], [ %i.bn, %bb.m ] ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !251 ; 2 uses
  %i.bq = add nsw i32 %i.bp, %.185                ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !100 ; 4 uses
  %i.bt = icmp sgt i32 %i.bq, %i.bs
  br i1 %i.bt, label %bb.o, label %._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge

._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge:   ; preds = %bb.n
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !252
  br label %_ZN8ImVectorI6ImVec2E6resizeEi.exit

bb.o:                                             ; preds = %bb.n
  %.not.i.i117 = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i117, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = sdiv i32 %i.bs, 2
  %i.bv = add nsw i32 %i.bu, %i.bs
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118: ; preds = %bb.p, %bb.o
  %i.bw = phi i32 [ %i.bv, %bb.p ], [ 8, %bb.o ]
  %i.bx = tail call noundef i32 @llvm.smax.i32(i32 %i.bw, i32 %i.bq) ; 2 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = shl nsw i64 %i.by, 3
  %i.ca = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bz) ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i119 = icmp eq ptr %i.cc, null
  br i1 %.not6.i.i119, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118
  %i.cd = load i32, ptr %i.bo, align 8, !tbaa !101
  %i.ce = sext i32 %i.cd to i64
  %i.cf = shl nsw i64 %i.ce, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ca, ptr nonnull align 4 %i.cc, i64 %i.cf, i1 false)
  %i.cg = load ptr, ptr %i.cb, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.cg)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !47
  store i32 %i.bx, ptr %i.br, align 4, !tbaa !100
  br label %_ZN8ImVectorI6ImVec2E6resizeEi.exit

_ZN8ImVectorI6ImVec2E6resizeEi.exit:              ; preds = %._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge, %bb.r
  %i.ch = phi ptr [ %.pre, %._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge ], [ %i.ca, %bb.r ]
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !101
  %i.ci = sext i32 %i.bp to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %i.ci ; 3 uses
  %or.cond = icmp ugt i32 %3, 47
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN8ImVectorI6ImVec2E6resizeEi.exit
  %i.ck = srem i32 %3, 48                         ; 3 uses
  %i.cl = icmp slt i32 %i.ck, 0
  %i.cm = add nsw i32 %i.ck, 48
  %spec.select = select i1 %i.cl, i32 %i.cm, i32 %i.ck
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZN8ImVectorI6ImVec2E6resizeEi.exit
  %.090 = phi i32 [ %3, %_ZN8ImVectorI6ImVec2E6resizeEi.exit ], [ %spec.select, %bb.s ] ; 4 uses
  %.not = icmp slt i32 %4, %3
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !73 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 112 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %6 = load float, ptr %1, align 4, !tbaa !238    ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 4 uses
  br i1 %.not, label %.preheader, label %.preheader122

.preheader122:                                    ; preds = %bb.t
  %8 = sext i32 %.090 to i64
  %9 = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %8
  %10 = load float, ptr %i.cq, align 4, !tbaa !239
  %11 = load <2 x float>, ptr %9, align 8, !tbaa !29
  %12 = insertelement <2 x float> poison, float %2, i64 0
  %13 = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %14 = insertelement <2 x float> poison, float %6, i64 0
  %15 = insertelement <2 x float> %14, float %10, i64 1
  %16 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %11, <2 x float> %13, <2 x float> %15)
  store <2 x float> %16, ptr %i.cj, align 4, !tbaa !29
  %i.cr = add nsw i32 %.2, %3                     ; 2 uses
  %.not113.peel = icmp sgt i32 %i.cr, %4
  br i1 %.not113.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %.preheader122
  %i.cs = add nsw i32 %.090, %.2
  br label %bb.u

.preheader:                                       ; preds = %bb.t
  %17 = zext nneg i32 %.090 to i64
  %18 = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %17
  %19 = load float, ptr %i.cq, align 4, !tbaa !239
  %20 = load <2 x float>, ptr %18, align 8, !tbaa !29
  %21 = insertelement <2 x float> poison, float %2, i64 0
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %23 = insertelement <2 x float> poison, float %6, i64 0
  %24 = insertelement <2 x float> %23, float %19, i64 1
  %25 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %20, <2 x float> %22, <2 x float> %24)
  store <2 x float> %25, ptr %i.cj, align 4, !tbaa !29
  %i.ct = sub nsw i32 %3, %.2                     ; 2 uses
  %.not112.peel = icmp slt i32 %i.ct, %4
  br i1 %.not112.peel, label %.loopexit, label %.peel.next137

.peel.next137:                                    ; preds = %.preheader
  %i.cu = sub nsw i32 %.090, %.2
  br label %bb.v

bb.u:                                             ; preds = %.peel.next, %bb.u
  %.089126 = phi i32 [ %i.cr, %.peel.next ], [ %i.dd, %bb.u ]
  %.191125 = phi i32 [ %i.cs, %.peel.next ], [ %i.de, %bb.u ] ; 3 uses
  %.095124 = phi ptr [ %7, %.peel.next ], [ %i.dc, %bb.u ] ; 2 uses
  %i.cv = icmp sgt i32 %.191125, 47
  %i.cw = add nsw i32 %.191125, -48
  %spec.select114 = select i1 %i.cv, i32 %i.cw, i32 %.191125 ; 2 uses
  %i.cx = sext i32 %spec.select114 to i64
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.cx
  %i.cz = load <2 x float>, ptr %i.cy, align 8, !tbaa !29
  %i.da = load <2 x float>, ptr %1, align 4, !tbaa !29
  %i.db = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cz, <2 x float> %13, <2 x float> %i.da)
  store <2 x float> %i.db, ptr %.095124, align 4, !tbaa !29
  %i.dc = getelementptr inbounds nuw i8, ptr %.095124, i64 8 ; 2 uses
  %i.dd = add nsw i32 %i.bd, %.089126             ; 2 uses
  %i.de = add nsw i32 %spec.select114, %i.bd
  %.not113 = icmp sgt i32 %i.dd, %4
  br i1 %.not113, label %.loopexit, label %bb.u, !llvm.loop !579

bb.v:                                             ; preds = %.peel.next137, %bb.v
  %.086130 = phi i32 [ %i.ct, %.peel.next137 ], [ %i.dn, %bb.v ]
  %.393129 = phi i32 [ %i.cu, %.peel.next137 ], [ %i.do, %bb.v ] ; 3 uses
  %.196128 = phi ptr [ %7, %.peel.next137 ], [ %i.dm, %bb.v ] ; 2 uses
  %i.df = icmp slt i32 %.393129, 0
  %i.dg = add nsw i32 %.393129, 48
  %spec.select115 = select i1 %i.df, i32 %i.dg, i32 %.393129 ; 2 uses
  %i.dh = sext i32 %spec.select115 to i64
  %i.di = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.dh
  %i.dj = load <2 x float>, ptr %i.di, align 8, !tbaa !29
  %i.dk = load <2 x float>, ptr %1, align 4, !tbaa !29
  %i.dl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dj, <2 x float> %22, <2 x float> %i.dk)
  store <2 x float> %i.dl, ptr %.196128, align 4, !tbaa !29
  %i.dm = getelementptr inbounds nuw i8, ptr %.196128, i64 8 ; 2 uses
  %i.dn = sub nsw i32 %.086130, %i.bd             ; 2 uses
  %i.do = sub nsw i32 %spec.select115, %i.bd
  %.not112 = icmp slt i32 %i.dn, %4
  br i1 %.not112, label %.loopexit, label %bb.v, !llvm.loop !580

.loopexit:                                        ; preds = %bb.u, %bb.v, %.preheader122, %.preheader
  %.297 = phi ptr [ %i.dm, %bb.v ], [ %7, %.preheader ], [ %7, %.preheader122 ], [ %i.dc, %bb.u ]
  br i1 %.188, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit
  %i.dp = srem i32 %4, 48                         ; 3 uses
  %i.dq = icmp slt i32 %i.dp, 0
  %i.dr = add nsw i32 %i.dp, 48
  %spec.select116 = select i1 %i.dq, i32 %i.dr, i32 %i.dp
  %i.ds = getelementptr inbounds nuw i8, ptr %i.co, i64 112
  %i.dt = zext nneg i32 %spec.select116 to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = load <2 x float>, ptr %i.du, align 8, !tbaa !29
  %i.dw = load <2 x float>, ptr %1, align 4, !tbaa !29
  %26 = insertelement <2 x float> poison, float %2, i64 0
  %27 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dv, <2 x float> %27, <2 x float> %i.dw)
  store <2 x float> %i.dx, ptr %.297, align 4, !tbaa !29
  br label %bb.x

bb.x:                                             ; preds = %.loopexit, %bb.w, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList11_PathArcToNERK6ImVec2fffi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, float noundef %3, float noundef %4, i32 noundef %5) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = fcmp olt float %2, 5.000000e-01
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 11 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !101  ; 7 uses
  br i1 %i.a, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !100
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !47
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i32 %i.c, 1
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %bb.d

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
  %.pre3.i = load i32, ptr %i.b, align 8, !tbaa !101
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.f
  %i.u = phi i32 [ %i.c, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.f ]
  %i.v = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.n, %bb.f ]
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load i64, ptr %1, align 4
  store i64 %i.y, ptr %i.x, align 4
  %i.z = load i32, ptr %i.b, align 8, !tbaa !101
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !101
  br label %.loopexit

bb.g:                                             ; preds = %bb.a
  %i.ab = add i32 %5, 1
  %i.ac = add nsw i32 %i.ab, %i.c                 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !100
  %.not.i = icmp sgt i32 %i.ac, %i.ae
  br i1 %.not.i, label %bb.h, label %_ZN8ImVectorI6ImVec2E7reserveEi.exit

bb.h:                                             ; preds = %bb.g
  %i.af = sext i32 %i.ac to i64
  %i.ag = shl nsw i64 %i.af, 3
  %i.ah = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ag) ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !47 ; 2 uses
  %.not6.i = icmp eq ptr %i.aj, null
  br i1 %.not6.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !101
  %i.al = sext i32 %i.ak to i64
  %i.am = shl nsw i64 %i.al, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ah, ptr nonnull align 4 %i.aj, i64 %i.am, i1 false)
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.an)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !47
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !100
  br label %_ZN8ImVectorI6ImVec2E7reserveEi.exit

_ZN8ImVectorI6ImVec2E7reserveEi.exit:             ; preds = %bb.g, %bb.j
  %.not28 = icmp slt i32 %5, 0
  br i1 %.not28, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8ImVectorI6ImVec2E7reserveEi.exit
  %i.ao = uitofp nneg i32 %5 to float
  %i.ap = fsub float %4, %3
  %.phi.trans.insert.i20 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %.pre = load i32, ptr %i.b, align 8, !tbaa !101
  %i.aq = insertelement <2 x float> poison, float %2, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26
  %i.as = phi i32 [ %.pre, %.lr.ph ], [ %i.bw, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26 ] ; 6 uses
  %.029 = phi i32 [ 0, %.lr.ph ], [ %i.bx, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26 ] ; 3 uses
  %i.at = uitofp nneg i32 %.029 to float
  %i.au = fdiv float %i.at, %i.ao
  %i.av = tail call float @llvm.fmuladd.f32(float %i.au, float %i.ap, float %3) ; 2 uses
  %i.aw = tail call float @cosf(float noundef %i.av) #38
  %i.ax = load <2 x float>, ptr %1, align 4, !tbaa !29
  %i.ay = tail call float @sinf(float noundef %i.av) #38
  %i.az = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.ay, i64 1
  %i.bb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.ar, <2 x float> %i.ax)
  %i.bc = load i32, ptr %i.ad, align 4, !tbaa !100
  %i.bd = icmp eq i32 %i.as, %i.bc
  br i1 %i.bd, label %bb.l, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19: ; preds = %bb.k
  %.pre.i21 = load ptr, ptr %.phi.trans.insert.i20, align 8, !tbaa !47
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26

bb.l:                                             ; preds = %bb.k
  %i.be = add nsw i32 %i.as, 1
  %.not.i.i22 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i22, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i23, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = sdiv i32 %i.as, 2
  %i.bg = add nsw i32 %i.bf, %i.as
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i23

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i23: ; preds = %bb.m, %bb.l
  %i.bh = phi i32 [ %i.bg, %bb.m ], [ 8, %bb.l ]
  %i.bi = tail call noundef i32 @llvm.smax.i32(i32 %i.bh, i32 %i.be) ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = shl nsw i64 %i.bj, 3
  %i.bl = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bk) ; 3 uses
  %i.bm = load ptr, ptr %.phi.trans.insert.i20, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i24 = icmp eq ptr %i.bm, null
  br i1 %.not6.i.i24, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i23
  %i.bn = load i32, ptr %i.b, align 8, !tbaa !101
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bl, ptr nonnull align 4 %i.bm, i64 %i.bp, i1 false)
  %i.bq = load ptr, ptr %.phi.trans.insert.i20, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bq)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i23
  store ptr %i.bl, ptr %.phi.trans.insert.i20, align 8, !tbaa !47
  store i32 %i.bi, ptr %i.ad, align 4, !tbaa !100
  %.pre3.i25 = load i32, ptr %i.b, align 8, !tbaa !101
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19, %bb.o
  %i.br = phi i32 [ %i.as, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19 ], [ %.pre3.i25, %bb.o ]
  %i.bs = phi ptr [ %.pre.i21, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19 ], [ %i.bl, %bb.o ]
  %i.bt = sext i32 %i.br to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.bt
  store <2 x float> %i.bb, ptr %i.bu, align 4
  %i.bv = load i32, ptr %i.b, align 8, !tbaa !101
  %i.bw = add nsw i32 %i.bv, 1                    ; 2 uses
  store i32 %i.bw, ptr %i.b, align 8, !tbaa !101
  %i.bx = add nuw i32 %.029, 1
  %exitcond.not = icmp eq i32 %.029, %5
  br i1 %exitcond.not, label %.loopexit, label %bb.k, !llvm.loop !581

.loopexit:                                        ; preds = %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26, %_ZN8ImVectorI6ImVec2E7reserveEi.exit, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList13PathArcToFastERK6ImVec2fii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = fcmp olt float %2, 5.000000e-01
  br i1 %i.a, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !101  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
end_hunk_0
