Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_draw?download=true
inline.NumInlined: 1179
inline.NumDeleted: 280
loop-unroll.NumCompletelyUnrolled: 238
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij:bb.a

bb.n:                                             ; preds = %bb.f, %.epilog-lcssa, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList16_PathArcToFastExERK6ImVec2fiii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = fcmp ugt float %2, 0.000000e+00
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !67   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !65
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !66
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
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !66   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.p, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  %i.q = load i32, ptr %i.b, align 8, !tbaa !67
  %i.r = sext i32 %i.q to i64
  %i.s = shl nsw i64 %i.r, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.n, ptr nonnull align 4 %i.p, i64 %i.s, i1 false)
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !66
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.t)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  store ptr %i.n, ptr %i.o, align 8, !tbaa !66
  store i32 %i.k, ptr %i.d, align 4, !tbaa !65
  %.pre3.i = load i32, ptr %i.b, align 8, !tbaa !67
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.f
  %i.u = phi i32 [ %i.c, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.f ]
  %i.v = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.n, %bb.f ]
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load i64, ptr %1, align 4
  store i64 %i.y, ptr %i.x, align 4
  %i.z = load i32, ptr %i.b, align 8, !tbaa !67
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !67
  br label %bb.x

bb.g:                                             ; preds = %bb.a
  %i.ab = icmp slt i32 %5, 1
  br i1 %i.ab, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ac = fadd float %2, f0x3F7FFFEF
  %i.ad = fptosi float %i.ac to i32               ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 64
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !55 ; 2 uses
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 436
  %i.ai = zext nneg i32 %i.ad to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !26
  %i.al = zext i8 %i.ak to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.j:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.an = load float, ptr %i.am, align 8, !tbaa !25 ; 2 uses
  %i.ao = fcmp olt float %i.an, %2
  %i.ap = select i1 %i.ao, float %i.an, float %2
  %i.aq = fdiv float %i.ap, %2
  %i.ar = fsub float 1.000000e+00, %i.aq
  %i.as = tail call float @acosf(float noundef %i.ar) #38
  %i.at = fdiv float f0x40490FDB, %i.as
  %i.au = tail call float @llvm.ceil.f32(float %i.at)
  %i.av = fptosi float %i.au to i32
  %i.aw = add nsw i32 %i.av, 1
  %i.ax = sdiv i32 %i.aw, 2
  %i.ay = shl nsw i32 %i.ax, 1
  %i.az = tail call i32 @llvm.smax.i32(i32 %i.ay, i32 4)
  %i.ba = tail call i32 @llvm.umin.i32(i32 %i.az, i32 512)
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit: ; preds = %bb.i, %bb.j
  %.0.i = phi i32 [ %i.al, %bb.i ], [ %i.ba, %bb.j ]
  %.rhs.trunc = trunc nuw nsw i32 %.0.i to i16
  %i.bb = udiv i16 48, %.rhs.trunc
  %.zext = zext nneg i16 %i.bb to i32
  br label %bb.k

bb.k:                                             ; preds = %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit, %bb.g
  %.0 = phi i32 [ %.zext, %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit ], [ %5, %bb.g ] ; 2 uses
  %i.bc = icmp eq i32 %.0, 0
  %i.bd = tail call i32 @llvm.umin.i32(i32 %.0, i32 12) ; 2 uses
  %i.be = select i1 %i.bc, i32 1, i32 %i.bd       ; 9 uses
  %i.bf = sub nsw i32 %4, %3
  %i.bg = tail call noundef range(i32 0, -2147483648) i32 @llvm.abs.i32(i32 %i.bf, i1 true) ; 3 uses
  %i.bh = add nuw nsw i32 %i.bg, 1
  %i.bi = icmp samesign ugt i32 %i.be, 1
  br i1 %i.bi, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bj = udiv i32 %i.bg, %i.be                   ; 2 uses
  %i.bk = add nuw nsw i32 %i.bj, 1
  %i.bl = urem i32 %i.bg, %i.be                   ; 2 uses
  %.not121 = icmp eq i32 %i.bl, 0
  br i1 %.not121, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = add nuw nsw i32 %i.bj, 2
  %i.bn = sub nuw nsw i32 %i.be, %i.bl
  %.neg.lhs.trunc = trunc nuw nsw i32 %i.bn to i8
  %.neg120132 = lshr i8 %.neg.lhs.trunc, 1
  %.neg120 = sub nsw i8 0, %.neg120132
  %.neg.sext = sext i8 %.neg120 to i32
  %i.bo = add nsw i32 %i.be, %.neg.sext
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.188 = phi i1 [ false, %bb.k ], [ false, %bb.l ], [ true, %bb.m ]
  %.185 = phi i32 [ %i.bh, %bb.k ], [ %i.bk, %bb.l ], [ %i.bm, %bb.m ]
  %.2 = phi i32 [ 1, %bb.k ], [ %i.bd, %bb.l ], [ %i.bo, %bb.m ] ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !98 ; 2 uses
  %i.br = add nsw i32 %i.bq, %.185                ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !65 ; 4 uses
  %i.bu = icmp sgt i32 %i.br, %i.bt
  br i1 %i.bu, label %bb.o, label %._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge

._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge:   ; preds = %bb.n
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !99
  br label %_ZN8ImVectorI6ImVec2E6resizeEi.exit

bb.o:                                             ; preds = %bb.n
  %.not.i.i117 = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i117, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bv = sdiv i32 %i.bt, 2
  %i.bw = add nsw i32 %i.bv, %i.bt
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118: ; preds = %bb.p, %bb.o
  %i.bx = phi i32 [ %i.bw, %bb.p ], [ 8, %bb.o ]
  %i.by = tail call noundef i32 @llvm.smax.i32(i32 %i.bx, i32 %i.br) ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = shl nsw i64 %i.bz, 3
  %i.cb = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ca) ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !66 ; 2 uses
  %.not6.i.i119 = icmp eq ptr %i.cd, null
  br i1 %.not6.i.i119, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118
  %i.ce = load i32, ptr %i.bp, align 8, !tbaa !67
  %i.cf = sext i32 %i.ce to i64
  %i.cg = shl nsw i64 %i.cf, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cb, ptr nonnull align 4 %i.cd, i64 %i.cg, i1 false)
  %i.ch = load ptr, ptr %i.cc, align 8, !tbaa !66
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ch)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i118
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !66
  store i32 %i.by, ptr %i.bs, align 4, !tbaa !65
  br label %_ZN8ImVectorI6ImVec2E6resizeEi.exit

_ZN8ImVectorI6ImVec2E6resizeEi.exit:              ; preds = %._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge, %bb.r
  %i.ci = phi ptr [ %.pre, %._ZN8ImVectorI6ImVec2E6resizeEi.exit_crit_edge ], [ %i.cb, %bb.r ]
  store i32 %i.br, ptr %i.bp, align 8, !tbaa !67
  %i.cj = sext i32 %i.bq to i64
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.cj ; 3 uses
  %or.cond = icmp ugt i32 %3, 47
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN8ImVectorI6ImVec2E6resizeEi.exit
  %i.cl = srem i32 %3, 48                         ; 3 uses
  %i.cm = icmp slt i32 %i.cl, 0
  %i.cn = add nsw i32 %i.cl, 48
  %spec.select = select i1 %i.cm, i32 %i.cn, i32 %i.cl
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZN8ImVectorI6ImVec2E6resizeEi.exit
  %.090 = phi i32 [ %3, %_ZN8ImVectorI6ImVec2E6resizeEi.exit ], [ %spec.select, %bb.s ] ; 4 uses
  %.not = icmp slt i32 %4, %3
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !55 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %6 = load float, ptr %1, align 4, !tbaa !89     ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 4 uses
  br i1 %.not, label %.preheader, label %.preheader122

.preheader122:                                    ; preds = %bb.t
  %8 = sext i32 %.090 to i64
  %9 = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %8
  %10 = load float, ptr %i.cr, align 4, !tbaa !90
  %11 = load <2 x float>, ptr %9, align 8, !tbaa !15
  %12 = insertelement <2 x float> poison, float %2, i64 0
  %13 = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %14 = insertelement <2 x float> poison, float %6, i64 0
  %15 = insertelement <2 x float> %14, float %10, i64 1
  %16 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %11, <2 x float> %13, <2 x float> %15)
  store <2 x float> %16, ptr %i.ck, align 4, !tbaa !15
  %i.cs = add nsw i32 %.2, %3                     ; 2 uses
  %.not113.peel = icmp sgt i32 %i.cs, %4
  br i1 %.not113.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %.preheader122
  %i.ct = add nsw i32 %.090, %.2
  br label %bb.u

.preheader:                                       ; preds = %bb.t
  %17 = zext nneg i32 %.090 to i64
  %18 = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %17
  %19 = load float, ptr %i.cr, align 4, !tbaa !90
  %20 = load <2 x float>, ptr %18, align 8, !tbaa !15
  %21 = insertelement <2 x float> poison, float %2, i64 0
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %23 = insertelement <2 x float> poison, float %6, i64 0
  %24 = insertelement <2 x float> %23, float %19, i64 1
  %25 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %20, <2 x float> %22, <2 x float> %24)
  store <2 x float> %25, ptr %i.ck, align 4, !tbaa !15
  %i.cu = sub nsw i32 %3, %.2                     ; 2 uses
  %.not112.peel = icmp slt i32 %i.cu, %4
  br i1 %.not112.peel, label %.loopexit, label %.peel.next137

.peel.next137:                                    ; preds = %.preheader
  %i.cv = sub nsw i32 %.090, %.2
  br label %bb.v

bb.u:                                             ; preds = %.peel.next, %bb.u
  %.089126 = phi i32 [ %i.cs, %.peel.next ], [ %i.de, %bb.u ]
  %.191125 = phi i32 [ %i.ct, %.peel.next ], [ %i.df, %bb.u ] ; 3 uses
  %.095124 = phi ptr [ %7, %.peel.next ], [ %i.dd, %bb.u ] ; 2 uses
  %i.cw = icmp sgt i32 %.191125, 47
  %i.cx = add nsw i32 %.191125, -48
  %spec.select114 = select i1 %i.cw, i32 %i.cx, i32 %.191125 ; 2 uses
  %i.cy = sext i32 %spec.select114 to i64
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.cy
  %i.da = load <2 x float>, ptr %i.cz, align 8, !tbaa !15
  %i.db = load <2 x float>, ptr %1, align 4, !tbaa !15
  %i.dc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.da, <2 x float> %13, <2 x float> %i.db)
  store <2 x float> %i.dc, ptr %.095124, align 4, !tbaa !15
  %i.dd = getelementptr inbounds nuw i8, ptr %.095124, i64 8 ; 2 uses
  %i.de = add nsw i32 %i.be, %.089126             ; 2 uses
  %i.df = add nsw i32 %spec.select114, %i.be
  %.not113 = icmp sgt i32 %i.de, %4
  br i1 %.not113, label %.loopexit, label %bb.u, !llvm.loop !301

bb.v:                                             ; preds = %.peel.next137, %bb.v
  %.086130 = phi i32 [ %i.cu, %.peel.next137 ], [ %i.do, %bb.v ]
  %.393129 = phi i32 [ %i.cv, %.peel.next137 ], [ %i.dp, %bb.v ] ; 3 uses
  %.196128 = phi ptr [ %7, %.peel.next137 ], [ %i.dn, %bb.v ] ; 2 uses
  %i.dg = icmp slt i32 %.393129, 0
  %i.dh = add nsw i32 %.393129, 48
  %spec.select115 = select i1 %i.dg, i32 %i.dh, i32 %.393129 ; 2 uses
  %i.di = sext i32 %spec.select115 to i64
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.di
  %i.dk = load <2 x float>, ptr %i.dj, align 8, !tbaa !15
  %i.dl = load <2 x float>, ptr %1, align 4, !tbaa !15
  %i.dm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> %22, <2 x float> %i.dl)
  store <2 x float> %i.dm, ptr %.196128, align 4, !tbaa !15
  %i.dn = getelementptr inbounds nuw i8, ptr %.196128, i64 8 ; 2 uses
  %i.do = sub nsw i32 %.086130, %i.be             ; 2 uses
  %i.dp = sub nsw i32 %spec.select115, %i.be
  %.not112 = icmp slt i32 %i.do, %4
  br i1 %.not112, label %.loopexit, label %bb.v, !llvm.loop !302

.loopexit:                                        ; preds = %bb.u, %bb.v, %.preheader122, %.preheader
  %.297 = phi ptr [ %i.dn, %bb.v ], [ %7, %.preheader ], [ %7, %.preheader122 ], [ %i.dd, %bb.u ]
  br i1 %.188, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit
  %i.dq = srem i32 %4, 48                         ; 3 uses
  %i.dr = icmp slt i32 %i.dq, 0
  %i.ds = add nsw i32 %i.dq, 48
  %spec.select116 = select i1 %i.dr, i32 %i.ds, i32 %i.dq
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.du = zext nneg i32 %spec.select116 to i64
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.du
  %i.dw = load <2 x float>, ptr %i.dv, align 8, !tbaa !15
  %i.dx = load <2 x float>, ptr %1, align 4, !tbaa !15
  %26 = insertelement <2 x float> poison, float %2, i64 0
  %27 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dw, <2 x float> %27, <2 x float> %i.dx)
  store <2 x float> %i.dy, ptr %.297, align 4, !tbaa !15
  br label %bb.x

bb.x:                                             ; preds = %.loopexit, %bb.w, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList11_PathArcToNERK6ImVec2fffi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, float noundef %3, float noundef %4, i32 noundef %5) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = fcmp ugt float %2, 0.000000e+00
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 11 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !67   ; 7 uses
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !65
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !66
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
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !66   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.p, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  %i.q = load i32, ptr %i.b, align 8, !tbaa !67
  %i.r = sext i32 %i.q to i64
  %i.s = shl nsw i64 %i.r, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.n, ptr nonnull align 4 %i.p, i64 %i.s, i1 false)
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !66
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.t)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  store ptr %i.n, ptr %i.o, align 8, !tbaa !66
  store i32 %i.k, ptr %i.d, align 4, !tbaa !65
  %.pre3.i = load i32, ptr %i.b, align 8, !tbaa !67
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.f
  %i.u = phi i32 [ %i.c, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.f ]
  %i.v = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.n, %bb.f ]
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load i64, ptr %1, align 4
  store i64 %i.y, ptr %i.x, align 4
  %i.z = load i32, ptr %i.b, align 8, !tbaa !67
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !67
  br label %.loopexit

bb.g:                                             ; preds = %bb.a
  %i.ab = add i32 %5, 1
  %i.ac = add nsw i32 %i.ab, %i.c                 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !65
  %.not.i = icmp sgt i32 %i.ac, %i.ae
  br i1 %.not.i, label %bb.h, label %_ZN8ImVectorI6ImVec2E7reserveEi.exit

bb.h:                                             ; preds = %bb.g
  %i.af = sext i32 %i.ac to i64
  %i.ag = shl nsw i64 %i.af, 3
  %i.ah = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ag) ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !66 ; 2 uses
  %.not6.i = icmp eq ptr %i.aj, null
  br i1 %.not6.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !67
  %i.al = sext i32 %i.ak to i64
  %i.am = shl nsw i64 %i.al, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ah, ptr nonnull align 4 %i.aj, i64 %i.am, i1 false)
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !66
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.an)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !66
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !65
  br label %_ZN8ImVectorI6ImVec2E7reserveEi.exit

_ZN8ImVectorI6ImVec2E7reserveEi.exit:             ; preds = %bb.g, %bb.j
  %.not28 = icmp slt i32 %5, 0
  br i1 %.not28, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8ImVectorI6ImVec2E7reserveEi.exit
  %i.ao = uitofp nneg i32 %5 to float
  %i.ap = fsub float %4, %3
  %.phi.trans.insert.i20 = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %.pre = load i32, ptr %i.b, align 8, !tbaa !67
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
  %i.ax = load <2 x float>, ptr %1, align 4, !tbaa !15
  %i.ay = tail call float @sinf(float noundef %i.av) #38
  %i.az = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.ay, i64 1
  %i.bb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.ar, <2 x float> %i.ax)
  %i.bc = load i32, ptr %i.ad, align 4, !tbaa !65
  %i.bd = icmp eq i32 %i.as, %i.bc
  br i1 %i.bd, label %bb.l, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19: ; preds = %bb.k
  %.pre.i21 = load ptr, ptr %.phi.trans.insert.i20, align 8, !tbaa !66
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
  %i.bm = load ptr, ptr %.phi.trans.insert.i20, align 8, !tbaa !66 ; 2 uses
  %.not6.i.i24 = icmp eq ptr %i.bm, null
  br i1 %.not6.i.i24, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i23
  %i.bn = load i32, ptr %i.b, align 8, !tbaa !67
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bl, ptr nonnull align 4 %i.bm, i64 %i.bp, i1 false)
  %i.bq = load ptr, ptr %.phi.trans.insert.i20, align 8, !tbaa !66
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bq)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i23
  store ptr %i.bl, ptr %.phi.trans.insert.i20, align 8, !tbaa !66
  store i32 %i.bi, ptr %i.ad, align 4, !tbaa !65
  %.pre3.i25 = load i32, ptr %i.b, align 8, !tbaa !67
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19, %bb.o
  %i.br = phi i32 [ %i.as, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19 ], [ %.pre3.i25, %bb.o ]
  %i.bs = phi ptr [ %.pre.i21, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i19 ], [ %i.bl, %bb.o ]
  %i.bt = sext i32 %i.br to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.bt
  store <2 x float> %i.bb, ptr %i.bu, align 4
  %i.bv = load i32, ptr %i.b, align 8, !tbaa !67
  %i.bw = add nsw i32 %i.bv, 1                    ; 2 uses
  store i32 %i.bw, ptr %i.b, align 8, !tbaa !67
  %i.bx = add nuw i32 %.029, 1
  %exitcond.not = icmp eq i32 %.029, %5
  br i1 %exitcond.not, label %.loopexit, label %bb.k, !llvm.loop !303

.loopexit:                                        ; preds = %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit26, %_ZN8ImVectorI6ImVec2E7reserveEi.exit, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList13PathArcToFastERK6ImVec2fii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, float noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = fcmp ugt float %2, 0.000000e+00
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !67   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6ImFont15ClearOutputDataEv:bb.a
_ZN8ImVectorIfE5clearEv.exit:                     ; preds = %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36   ; 2 uses
  %.not.i2 = icmp eq ptr %i.j, null
  br i1 %.not.i2, label %_ZN8ImVectorItE5clearEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8ImVectorIfE5clearEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.l, align 4, !tbaa !35
  store i32 0, ptr %i.k, align 8, !tbaa !37
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.j)
  store ptr null, ptr %i.i, align 8, !tbaa !36
  br label %_ZN8ImVectorItE5clearEv.exit

_ZN8ImVectorItE5clearEv.exit:                     ; preds = %_ZN8ImVectorIfE5clearEv.exit, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !58
  store i8 1, ptr %i.n, align 8, !tbaa !184
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x float> zeroinitializer, ptr %i.o, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.p, align 8, !tbaa !257
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z31ImFontAtlasBuildPackCustomRectsP11ImFontAtlasPv(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.ImVector.11, align 8        ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !26
  %i.b = load i32, ptr %i.a, align 8, !tbaa !169  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = icmp sgt i32 %i.b, 0                     ; 2 uses
  br i1 %i.d, label %_ZNK8ImVectorI10stbrp_rectE14_grow_capacityEi.exit.i, label %bb.b

_ZNK8ImVectorI10stbrp_rectE14_grow_capacityEi.exit.i: ; preds = %bb.a
  %i.e = tail call i32 @llvm.umax.i32(i32 %i.b, i32 8) ; 2 uses
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 4
  %i.h = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.g)
          to label %.noexc28 unwind label %bb.d   ; 2 uses

.noexc28:                                         ; preds = %_ZNK8ImVectorI10stbrp_rectE14_grow_capacityEi.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !215
  store i32 %i.e, ptr %i.c, align 4, !tbaa !216
  br label %bb.b

bb.b:                                             ; preds = %.noexc28, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc28 ], [ null, %bb.a ] ; 9 uses
  store i32 %i.b, ptr %2, align 8, !tbaa !214
  %i.k = shl nsw i32 %i.b, 4
  %i.l = sext i32 %i.k to i64
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.j, i8 0, i64 %i.l, i1 false)
  %i.m = load i32, ptr %i.a, align 8, !tbaa !169  ; 3 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !150  ; 5 uses
  %wide.trip.count = zext nneg i32 %i.m to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.q = icmp ult i32 %i.m, 4
  br i1 %i.q, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.e

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod40 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod40)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %indvars.iv.epil
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.epil
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load <2 x i16>, ptr %i.r, align 8, !tbaa !92
  store <2 x i16> %i.u, ptr %i.t, align 4, !tbaa !92
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.c, !llvm.loop !517

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.c, %bb.b
  invoke fastcc void @_ZL16stbrp_pack_rectsP13stbrp_contextP10stbrp_recti(ptr noundef %1, ptr noundef nonnull %i.j, i32 noundef %i.b)
          to label %.preheader unwind label %bb.d

.preheader:                                       ; preds = %._crit_edge
  br i1 %i.d, label %.lr.ph31, label %._crit_edge32

.lr.ph31:                                         ; preds = %.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %wide.trip.count37 = zext nneg i32 %i.b to i64
  br label %bb.g

bb.d:                                             ; preds = %._crit_edge, %_ZNK8ImVectorI10stbrp_rectE14_grow_capacityEi.exit.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8ImVectorI10stbrp_rectED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  resume { ptr, i32 } %i.x

bb.e:                                             ; preds = %bb.e, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.e ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.e ]
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load <2 x i16>, ptr %i.y, align 8, !tbaa !92
  store <2 x i16> %i.ab, ptr %i.aa, align 4, !tbaa !92
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %indvars.iv.next
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.next
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load <2 x i16>, ptr %i.ac, align 8, !tbaa !92
  store <2 x i16> %i.af, ptr %i.ae, align 4, !tbaa !92
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %indvars.iv.next.1
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.next.1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load <2 x i16>, ptr %i.ag, align 8, !tbaa !92
  store <2 x i16> %i.aj, ptr %i.ai, align 4, !tbaa !92
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %indvars.iv.next.2
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.next.2
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = load <2 x i16>, ptr %i.ak, align 8, !tbaa !92
  store <2 x i16> %i.an, ptr %i.am, align 4, !tbaa !92
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.e, !llvm.loop !518

._crit_edge32:                                    ; preds = %bb.i, %.preheader
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.j)
          to label %_ZN8ImVectorI10stbrp_rectED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %._crit_edge32
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #40
  unreachable

_ZN8ImVectorI10stbrp_rectED2Ev.exit:              ; preds = %._crit_edge32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  ret void

bb.g:                                             ; preds = %.lr.ph31, %bb.i
  %indvars.iv34 = phi i64 [ 0, %.lr.ph31 ], [ %indvars.iv.next35, %bb.i ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv34 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !234
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.v, align 8, !tbaa !150
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %indvars.iv34
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !235
  %i.az = load <2 x i16>, ptr %i.at, align 4, !tbaa !92
  store <2 x i16> %i.az, ptr %i.aw, align 4, !tbaa !92
  %i.ba = load i32, ptr %i.w, align 4, !tbaa !179
  %i.bb = zext i16 %i.ay to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 6
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !221
  %i.be = zext i16 %i.bd to i32
  %i.bf = add nuw nsw i32 %i.be, %i.bb
  %i.bg = tail call noundef i32 @llvm.smax.i32(i32 %i.ba, i32 %i.bf)
  store i32 %i.bg, ptr %i.w, align 4, !tbaa !179
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %._crit_edge32, label %bb.g, !llvm.loop !519
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL16stbrp_pack_rectsP13stbrp_contextP10stbrp_recti(ptr nofree noundef captures(address) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge59.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.b = icmp ult i32 %2, 8
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.e, ptr %i.d, align 4, !tbaa !234
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.h = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.h, ptr %i.g, align 4, !tbaa !234
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  store i32 %i.k, ptr %i.j, align 4, !tbaa !234
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  store i32 %i.n, ptr %i.m, align 4, !tbaa !234
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4 ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.3
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.q = trunc nuw nsw i64 %indvars.iv.next.3 to i32
  store i32 %i.q, ptr %i.p, align 4, !tbaa !234
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5 ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.4
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.t = trunc nuw nsw i64 %indvars.iv.next.4 to i32
  store i32 %i.t, ptr %i.s, align 4, !tbaa !234
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6 ; 2 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = trunc nuw nsw i64 %indvars.iv.next.5 to i32
  store i32 %i.w, ptr %i.v, align 4, !tbaa !234
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7 ; 2 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.6
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.z = trunc nuw nsw i64 %indvars.iv.next.6 to i32
  store i32 %i.z, ptr %i.y, align 4, !tbaa !234
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph58.unr-lcssa, label %.lr.ph, !llvm.loop !520

._crit_edge59.thread:                             ; preds = %bb.a
  %3 = sext i32 %2 to i64                         ; 2 uses
  tail call void @qsort(ptr noundef %1, i64 noundef %3, i64 noundef 16, ptr noundef nonnull @_ZL19rect_height_comparePKvS0_)
  tail call void @qsort(ptr noundef %1, i64 noundef %3, i64 noundef 16, ptr noundef nonnull @_ZL19rect_original_orderPKvS0_)
  br label %._crit_edge64

.lr.ph58.unr-lcssa:                               ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph58, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph58.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.7, %.lr.ph58.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.ac = trunc nuw nsw i64 %indvars.iv.epil to i32
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !234
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph58, label %.lr.ph.epil, !llvm.loop !521

.lr.ph58:                                         ; preds = %.lr.ph.epil, %.lr.ph58.unr-lcssa
  %i.ad = zext nneg i32 %2 to i64                 ; 2 uses
  tail call void @qsort(ptr noundef nonnull %1, i64 noundef %i.ad, i64 noundef 16, ptr noundef nonnull @_ZL19rect_height_comparePKvS0_)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %wide.trip.count70 = zext nneg i32 %2 to i64    ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph58, %bb.al
  %indvars.iv67 = phi i64 [ 0, %.lr.ph58 ], [ %indvars.iv.next68, %bb.al ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv67 ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i16, ptr %i.ak, align 4, !tbaa !220 ; 2 uses
  %i.am = zext i16 %i.al to i32                   ; 2 uses
  %i.an = icmp eq i16 %i.al, 0
  br i1 %i.an, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 6
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !221 ; 2 uses
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  store i16 0, ptr %i.ar, align 2, !tbaa !235
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i16 0, ptr %i.as, align 4, !tbaa !236
  br label %bb.al

bb.e:                                             ; preds = %bb.c
  %i.at = zext i16 %i.ap to i32                   ; 4 uses
  %i.au = load i32, ptr %i.ae, align 8, !tbaa !231 ; 2 uses
  %i.av = add nsw i32 %i.am, -1
  %i.aw = add i32 %i.av, %i.au                    ; 2 uses
  %i.ax = srem i32 %i.aw, %i.au
  %i.ay = sub nsw i32 %i.aw, %i.ax                ; 11 uses
  %i.az = load i32, ptr %0, align 8, !tbaa !229   ; 3 uses
  %i.ba = icmp sgt i32 %i.ay, %i.az
  br i1 %i.ba, label %_ZL29stbrp__skyline_pack_rectangleP13stbrp_contextii.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bb = load i32, ptr %i.af, align 4, !tbaa !230 ; 4 uses
  %i.bc = icmp slt i32 %i.bb, %i.at
  br i1 %i.bc, label %_ZL29stbrp__skyline_pack_rectangleP13stbrp_contextii.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !228 ; 5 uses
  %i.be = load i16, ptr %i.bd, align 8, !tbaa !232
  %i.bf = zext i16 %i.be to i32                   ; 3 uses
  %i.bg = add nsw i32 %i.ay, %i.bf                ; 2 uses
  %.not128.i.i = icmp sgt i32 %i.bg, %i.az
  br i1 %.not128.i.i, label %.._crit_edge.thread.i_crit_edge.i, label %.lr.ph.i.i

.._crit_edge.thread.i_crit_edge.i:                ; preds = %bb.g
  %.pre.i = load i32, ptr %i.ah, align 8, !tbaa !226
  br label %._crit_edge.thread.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.bh = icmp sgt i32 %i.ay, 0
  %i.bi = load i32, ptr %i.ah, align 8, !tbaa !226 ; 3 uses
  %i.bj = icmp eq i32 %i.bi, 0                    ; 2 uses
  br i1 %i.bh, label %.lr.ph.i.preheader.us.i.i, label %.lr.ph.split.i.i

.lr.ph.i.preheader.us.i.i:                        ; preds = %.lr.ph.i.i, %bb.r
  %i.bk = phi i32 [ %i.cv, %bb.r ], [ %i.bg, %.lr.ph.i.i ]
  %i.bl = phi i32 [ %i.cu, %bb.r ], [ %i.bf, %.lr.ph.i.i ] ; 3 uses
  %.0133.us.i.i = phi ptr [ %.1.us.i.i, %bb.r ], [ null, %.lr.ph.i.i ] ; 3 uses
  %.074132.us.i.i = phi ptr [ %i.cs, %bb.r ], [ %i.bd, %.lr.ph.i.i ] ; 2 uses
  %.077131.us.i.i = phi ptr [ %i.cr, %bb.r ], [ %i.ag, %.lr.ph.i.i ] ; 2 uses
  %.080130.us.i.i = phi i32 [ %.181.us.i.i, %bb.r ], [ 1073741824, %.lr.ph.i.i ] ; 6 uses
  %.088129.us.i.i = phi i32 [ %.189.us.i.i, %bb.r ], [ 1073741824, %.lr.ph.i.i ] ; 4 uses
  br label %.lr.ph.i.us.i.i

.lr.ph.i.us.i.i:                                  ; preds = %bb.l, %.lr.ph.i.preheader.us.i.i
  %i.bm = phi i32 [ %.pre-phi.i.us.i.i, %bb.l ], [ %i.bl, %.lr.ph.i.preheader.us.i.i ] ; 3 uses
  %.0364.i.us.i.i = phi i32 [ %.1.i.us.i.i, %bb.l ], [ 0, %.lr.ph.i.preheader.us.i.i ]
  %.0373.i.us.i.i = phi i32 [ %.138.i.us.i.i, %bb.l ], [ 0, %.lr.ph.i.preheader.us.i.i ] ; 4 uses
  %.0392.i.us.i.i = phi i32 [ %.140.i.us.i.i, %bb.l ], [ 0, %.lr.ph.i.preheader.us.i.i ] ; 4 uses
  %.0411.i.us.i.i = phi ptr [ %i.ck, %bb.l ], [ %.074132.us.i.i, %.lr.ph.i.preheader.us.i.i ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !233
  %i.bp = zext i16 %i.bo to i32                   ; 5 uses
  %i.bq = icmp slt i32 %.0392.i.us.i.i, %i.bp
  br i1 %i.bq, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.us.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !224 ; 2 uses
  %i.bt = load i16, ptr %i.bs, align 8, !tbaa !232
  %i.bu = zext i16 %i.bt to i32                   ; 2 uses
  %i.bv = sub nsw i32 %i.bu, %i.bm                ; 2 uses
  %i.bw = add nsw i32 %i.bv, %.0373.i.us.i.i
  %i.bx = icmp sgt i32 %i.bw, %i.ay
  %i.by = sub nsw i32 %i.ay, %.0373.i.us.i.i
  %spec.select.i.us.i.i = select i1 %i.bx, i32 %i.by, i32 %i.bv ; 2 uses
  %i.bz = sub nuw nsw i32 %.0392.i.us.i.i, %i.bp
  %i.ca = mul nsw i32 %spec.select.i.us.i.i, %i.bz
  br label %bb.l

bb.i:                                             ; preds = %.lr.ph.i.us.i.i
  %i.cb = sub nsw i32 %i.bp, %.0392.i.us.i.i
  %i.cc = mul nsw i32 %i.cb, %.0373.i.us.i.i      ; 2 uses
  %i.cd = icmp slt i32 %i.bm, %i.bl
  %i.ce = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !224 ; 3 uses
  %i.cg = load i16, ptr %i.cf, align 8, !tbaa !232
  %i.ch = zext i16 %i.cg to i32                   ; 4 uses
  br i1 %i.cd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ci = sub nsw i32 %i.ch, %i.bm
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cj = sub nsw i32 %i.ch, %i.bl
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %.pre-phi.i.us.i.i = phi i32 [ %i.ch, %bb.k ], [ %i.ch, %bb.j ], [ %i.bu, %bb.h ] ; 2 uses
  %i.ck = phi ptr [ %i.cf, %bb.k ], [ %i.cf, %bb.j ], [ %i.bs, %bb.h ]
  %.140.i.us.i.i = phi i32 [ %i.bp, %bb.k ], [ %i.bp, %bb.j ], [ %.0392.i.us.i.i, %bb.h ] ; 7 uses
  %.pn.i.us.i.i = phi i32 [ %i.cj, %bb.k ], [ %i.ci, %bb.j ], [ %spec.select.i.us.i.i, %bb.h ]
  %.pn46.i.us.i.i = phi i32 [ %i.cc, %bb.k ], [ %i.cc, %bb.j ], [ %i.ca, %bb.h ]
  %.1.i.us.i.i = add nsw i32 %.pn46.i.us.i.i, %.0364.i.us.i.i ; 3 uses
  %.138.i.us.i.i = add nsw i32 %.pn.i.us.i.i, %.0373.i.us.i.i
  %i.cl = icmp samesign ugt i32 %i.bk, %.pre-phi.i.us.i.i
  br i1 %i.cl, label %.lr.ph.i.us.i.i, label %_ZL25stbrp__skyline_find_min_yP13stbrp_contextP10stbrp_nodeiiPi.exit.loopexit.us.i.i, !llvm.loop !522

bb.m:                                             ; preds = %_ZL25stbrp__skyline_find_min_yP13stbrp_contextP10stbrp_nodeiiPi.exit.loopexit.us.i.i
  %i.cm = add nuw nsw i32 %.140.i.us.i.i, %i.at
  %.not103.us.i.i = icmp sgt i32 %i.cm, %i.bb
  br i1 %.not103.us.i.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cn = icmp slt i32 %.140.i.us.i.i, %.080130.us.i.i
  br i1 %i.cn, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = icmp eq i32 %.140.i.us.i.i, %.080130.us.i.i
  %i.cp = icmp slt i32 %.1.i.us.i.i, %.088129.us.i.i
  %or.cond.us.i.i = select i1 %i.co, i1 %i.cp, i1 false
  br i1 %or.cond.us.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %bb.r

bb.q:                                             ; preds = %_ZL25stbrp__skyline_find_min_yP13stbrp_contextP10stbrp_nodeiiPi.exit.loopexit.us.i.i
  %i.cq = icmp slt i32 %.140.i.us.i.i, %.080130.us.i.i
  %spec.select.us.i.i = tail call i32 @llvm.smin.i32(i32 %.140.i.us.i.i, i32 %.080130.us.i.i)
  %spec.select104.us.i.i = select i1 %i.cq, ptr %.077131.us.i.i, ptr %.0133.us.i.i
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.m
  %.189.us.i.i = phi i32 [ %.088129.us.i.i, %bb.m ], [ %.088129.us.i.i, %bb.o ], [ %.1.i.us.i.i, %bb.p ], [ %.088129.us.i.i, %bb.q ] ; 3 uses
  %.181.us.i.i = phi i32 [ %.080130.us.i.i, %bb.m ], [ %.080130.us.i.i, %bb.o ], [ %.140.i.us.i.i, %bb.p ], [ %spec.select.us.i.i, %bb.q ] ; 3 uses
  %.1.us.i.i = phi ptr [ %.0133.us.i.i, %bb.m ], [ %.0133.us.i.i, %bb.o ], [ %.077131.us.i.i, %bb.p ], [ %spec.select104.us.i.i, %bb.q ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.074132.us.i.i, i64 8 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !224 ; 2 uses
  %i.ct = load i16, ptr %i.cs, align 8, !tbaa !232
  %i.cu = zext i16 %i.ct to i32                   ; 2 uses
  %i.cv = add nuw nsw i32 %i.ay, %i.cu            ; 2 uses
  %.not.us.i.i = icmp sgt i32 %i.cv, %i.az
  br i1 %.not.us.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.us.i.i, !llvm.loop !523

_ZL25stbrp__skyline_find_min_yP13stbrp_contextP10stbrp_nodeiiPi.exit.loopexit.us.i.i: ; preds = %bb.l
  br i1 %i.bj, label %bb.q, label %bb.m

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %spec.select.i = select i1 %i.bj, i32 1073741824, i32 0
  br label %._crit_edge.thread208.i.i

._crit_edge.i.i:                                  ; preds = %bb.r
  %i.cw = icmp eq ptr %.1.us.i.i, null
  br i1 %i.cw, label %._crit_edge.thread.i.i, label %._crit_edge.thread208.i.i

._crit_edge.thread208.i.i:                        ; preds = %._crit_edge.i.i, %.lr.ph.split.i.i
  %.0.lcssa214.i.i = phi ptr [ %.1.us.i.i, %._crit_edge.i.i ], [ %i.ag, %.lr.ph.split.i.i ] ; 2 uses
  %.080.lcssa213.i.i = phi i32 [ %.181.us.i.i, %._crit_edge.i.i ], [ 0, %.lr.ph.split.i.i ]
  %.088.lcssa212.i.i = phi i32 [ %.189.us.i.i, %._crit_edge.i.i ], [ %spec.select.i, %.lr.ph.split.i.i ]
  %i.cx = load ptr, ptr %.0.lcssa214.i.i, align 8, !tbaa !530
  %i.cy = load i16, ptr %i.cx, align 8, !tbaa !232
  %i.cz = zext i16 %i.cy to i32
  br label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.thread208.i.i, %._crit_edge.i.i, %.._crit_edge.thread.i_crit_edge.i
  %i.da = phi i32 [ %i.bi, %._crit_edge.thread208.i.i ], [ %i.bi, %._crit_edge.i.i ], [ %.pre.i, %.._crit_edge.thread.i_crit_edge.i ]
  %.0.lcssa207.i.i = phi ptr [ %.0.lcssa214.i.i, %._crit_edge.thread208.i.i ], [ null, %._crit_edge.i.i ], [ null, %.._crit_edge.thread.i_crit_edge.i ] ; 2 uses
end_hunk_1
