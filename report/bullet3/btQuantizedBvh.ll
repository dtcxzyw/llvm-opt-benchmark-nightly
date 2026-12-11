Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btQuantizedBvh?download=true
inline.NumInlined: 670
inline.NumDeleted: 116
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN14btQuantizedBvh13buildInternalEv:bb.a
_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE10deallocateEv.exit.i.i: ; preds = %bb.k, %bb.j, %_ZNK20btAlignedObjectArrayI16btBvhSubtreeInfoE4copyEiiPS0_.exit.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 1, ptr %i.by, align 8, !tbaa !43
  store ptr %i.bg, ptr %i.bt, align 8, !tbaa !44
  store i32 1, ptr %i.bd, align 8, !tbaa !46
  %.pre4.i = load i32, ptr %i.bb, align 4, !tbaa !45
  %i.bz = add nsw i32 %.pre4.i, 1
  br label %_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE6expandERKS0_.exit

_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE6expandERKS0_.exit: ; preds = %._ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE6expandERKS0_.exit_crit_edge, %_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE10deallocateEv.exit.i.i
  %i.ca = phi ptr [ %i.bg, %_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE10deallocateEv.exit.i.i ], [ %.pre, %._ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE6expandERKS0_.exit_crit_edge ] ; 8 uses
  %i.cb = phi i32 [ %i.bz, %_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE10deallocateEv.exit.i.i ], [ 1, %._ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE6expandERKS0_.exit_crit_edge ] ; 2 uses
  store i32 %i.cb, ptr %i.bb, align 4, !tbaa !45
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !39 ; 7 uses
  %i.ce = load i16, ptr %i.cd, align 4, !tbaa !60
  store i16 %i.ce, ptr %i.ca, align 4, !tbaa !60
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !60
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  store i16 %i.cg, ptr %i.ch, align 2, !tbaa !60
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cj = load i16, ptr %i.ci, align 4, !tbaa !60
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  store i16 %i.cj, ptr %i.ck, align 4, !tbaa !60
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 6
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !60
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 6
  store i16 %i.cm, ptr %i.cn, align 2, !tbaa !60
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cp = load i16, ptr %i.co, align 4, !tbaa !60
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i16 %i.cp, ptr %i.cq, align 4, !tbaa !60
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cd, i64 10
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !60
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 10
  store i16 %i.cs, ptr %i.ct, align 2, !tbaa !60
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  store i32 0, ptr %i.cu, align 4, !tbaa !62
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !64 ; 2 uses
  %i.cx = icmp sgt i32 %i.cw, -1
  %i.cy = sub nsw i32 0, %i.cw
  %spec.select = select i1 %i.cx, i32 1, i32 %i.cy
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i32 %spec.select, ptr %i.cz, align 4, !tbaa !65
  br label %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE6resizeEiRKS0_.exit._crit_edge

_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE6resizeEiRKS0_.exit._crit_edge: ; preds = %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE6resizeEiRKS0_.exit, %_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE6expandERKS0_.exit
  %i.da = phi i32 [ %i.bc, %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE6resizeEiRKS0_.exit ], [ %i.cb, %_ZN20btAlignedObjectArrayI16btBvhSubtreeInfoE6expandERKS0_.exit ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %i.da, ptr %i.db, align 8, !tbaa !47
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !39 ; 2 uses
  %.not.i.i14 = icmp ne ptr %i.dd, null
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.df = load i8, ptr %i.de, align 8, !range !54
  %i.dg = trunc nuw i8 %i.df to i1
  %or.cond.i = select i1 %.not.i.i14, i1 %i.dg, i1 false
  br i1 %or.cond.i, label %bb.l, label %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE5clearEv.exit

bb.l:                                             ; preds = %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE6resizeEiRKS0_.exit._crit_edge
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.dd)
  br label %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE5clearEv.exit

_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE5clearEv.exit: ; preds = %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE6resizeEiRKS0_.exit._crit_edge, %bb.l
  store i8 1, ptr %i.de, align 8, !tbaa !38
  store ptr null, ptr %i.dc, align 8, !tbaa !39
  store i32 0, ptr %i.b, align 4, !tbaa !40
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.dh, align 8, !tbaa !41
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !35 ; 2 uses
  %.not.i.i15 = icmp ne ptr %i.dj, null
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 8, !range !54
  %i.dm = trunc nuw i8 %i.dl to i1
  %or.cond.i16 = select i1 %.not.i.i15, i1 %i.dm, i1 false
  br i1 %or.cond.i16, label %bb.m, label %_ZN20btAlignedObjectArrayI18btOptimizedBvhNodeE5clearEv.exit

bb.m:                                             ; preds = %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE5clearEv.exit
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.dj)
  br label %_ZN20btAlignedObjectArrayI18btOptimizedBvhNodeE5clearEv.exit

_ZN20btAlignedObjectArrayI18btOptimizedBvhNodeE5clearEv.exit: ; preds = %_ZN20btAlignedObjectArrayI18btQuantizedBvhNodeE5clearEv.exit, %bb.m
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 1, ptr %i.dk, align 8, !tbaa !34
  store ptr null, ptr %i.di, align 8, !tbaa !35
  store i32 0, ptr %i.dn, align 4, !tbaa !36
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.do, align 8, !tbaa !37
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN14btQuantizedBvh9buildTreeEii(ptr noundef nonnull align 8 dereferenceable(244) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %class.btVector3, align 8           ; 6 uses
  %4 = alloca %class.btVector3, align 8           ; 6 uses
  %i.a = sub nsw i32 %2, %1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 10 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !57   ; 2 uses
  %i.d = icmp eq i32 %i.a, 1
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load i8, ptr %i.e, align 8, !tbaa !33, !range !54, !noundef !55
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = sext i32 %1 to i64                       ; 2 uses
  %i.i = sext i32 %i.c to i64                     ; 2 uses
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.l = getelementptr inbounds [16 x i8], ptr %i.k, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39
  %i.o = getelementptr inbounds [16 x i8], ptr %i.n, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !52
  br label %_ZN14btQuantizedBvh30assignInternalNodeFromLeafNodeEii.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !35
  %i.r = getelementptr inbounds [64 x i8], ptr %i.q, i64 %i.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = getelementptr inbounds [64 x i8], ptr %i.t, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.u, ptr noundef nonnull align 4 dereferenceable(64) %i.r, i64 64, i1 false), !tbaa.struct !66
  br label %_ZN14btQuantizedBvh30assignInternalNodeFromLeafNodeEii.exit

_ZN14btQuantizedBvh30assignInternalNodeFromLeafNodeEii.exit: ; preds = %bb.c, %bb.d
  %i.v = load i32, ptr %i.b, align 4, !tbaa !57
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.b, align 4, !tbaa !57
  br label %_ZN14btQuantizedBvh26setInternalNodeEscapeIndexEii.exit

bb.e:                                             ; preds = %bb.a
  %i.x = tail call noundef i32 @_ZN14btQuantizedBvh17calcSplittingAxisEii(ptr noundef nonnull align 8 dereferenceable(244) %0, i32 noundef %1, i32 noundef %2)
  %i.y = tail call noundef i32 @_ZN14btQuantizedBvh25sortAndCalcSplittingIndexEiii(ptr noundef nonnull align 8 dereferenceable(244) %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.x) ; 2 uses
  %i.z = load i32, ptr %i.b, align 4, !tbaa !57
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !33, !range !54, !noundef !55
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = sext i32 %i.z to i64                    ; 5 uses
  br i1 %i.ad, label %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit.thread, label %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit

_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit.thread: ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !39
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %i.ae ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !49
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load float, ptr %i.al, align 8, !tbaa !49
  %i.an = fsub float %i.ak, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aq = load float, ptr %i.ap, align 8, !tbaa !49
  %i.ar = fmul float %i.an, %i.aq
  %i.as = fptoui float %i.ar to i16
  %i.at = and i16 %i.as, -2
  %i.au = load <2 x float>, ptr %i.aa, align 8, !tbaa !49
  %i.av = load <2 x float>, ptr %i.ai, align 8, !tbaa !49
  %i.aw = fsub <2 x float> %i.au, %i.av
  %i.ax = load <2 x float>, ptr %i.ao, align 8, !tbaa !49
  %i.ay = fmul <2 x float> %i.aw, %i.ax
  %i.az = fptoui <2 x float> %i.ay to <2 x i16>
  %i.ba = and <2 x i16> %i.az, splat (i16 -2)
  store <2 x i16> %i.ba, ptr %i.ah, align 2, !tbaa !60
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i16 %i.at, ptr %i.bb, align 2, !tbaa !60
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit: ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !35
  %i.bf = getelementptr inbounds [64 x i8], ptr %i.be, i64 %i.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bf, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false), !tbaa.struct !67
  %.pre = load i32, ptr %i.b, align 4, !tbaa !57
  %.pre42 = load i8, ptr %i.ab, align 8, !tbaa !33, !range !54
  %.pre44 = sext i32 %.pre to i64                 ; 2 uses
  %i.bg = trunc nuw i8 %.pre42 to i1
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.bg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit.thread, %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit
  %i.bi = phi ptr [ %i.bc, %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit.thread ], [ %i.bh, %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit ] ; 2 uses
  %.pre-phi47 = phi i64 [ %i.ae, %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit.thread ], [ %.pre44, %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bl = getelementptr inbounds [16 x i8], ptr %i.bk, i64 %.pre-phi47 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  %6 = load float, ptr %i.bi, align 4, !tbaa !49
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 12
  %7 = load float, ptr %i.bm, align 4, !tbaa !49
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !49 ; 2 uses
  %i.bp = fsub float %i.bo, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bs = load float, ptr %i.br, align 8, !tbaa !49
  %i.bt = fmul float %i.bp, %i.bs
  %i.bu = fadd float %i.bt, 1.000000e+00
  %i.bv = fptoui float %i.bu to i16
  %i.bw = or i16 %i.bv, 1
  %8 = insertelement <2 x float> poison, float %6, i64 0
  %9 = insertelement <2 x float> %8, float %7, i64 1 ; 2 uses
  %i.bx = fsub <2 x float> %9, %9
  %i.by = load <2 x float>, ptr %i.bq, align 8, !tbaa !49
  %i.bz = fmul <2 x float> %i.bx, %i.by
  %i.ca = fadd <2 x float> %i.bz, splat (float 1.000000e+00)
  %i.cb = fptoui <2 x float> %i.ca to <2 x i16>
  %i.cc = or <2 x i16> %i.cb, splat (i16 1)
  store <2 x i16> %i.cc, ptr %5, align 2, !tbaa !60
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  store i16 %i.bw, ptr %i.cd, align 2, !tbaa !60
  br label %_ZN14btQuantizedBvh22setInternalNodeAabbMaxEiRK9btVector3.exit

bb.g:                                             ; preds = %_ZN14btQuantizedBvh22setInternalNodeAabbMinEiRK9btVector3.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !35
  %i.cg = getelementptr inbounds [64 x i8], ptr %i.cf, i64 %.pre44
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ch, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false), !tbaa.struct !67
  br label %_ZN14btQuantizedBvh22setInternalNodeAabbMaxEiRK9btVector3.exit

_ZN14btQuantizedBvh22setInternalNodeAabbMaxEiRK9btVector3.exit: ; preds = %bb.f, %bb.g
  %i.ci = phi ptr [ %i.bi, %bb.f ], [ %i.bh, %bb.g ]
  %i.cj = icmp slt i32 %1, %2
  br i1 %i.cj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN14btQuantizedBvh22setInternalNodeAabbMaxEiRK9btVector3.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cs = sext i32 %1 to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZNK14btQuantizedBvh10getAabbMaxEi.exit
  %indvars.iv = phi i64 [ %i.cs, %.lr.ph ], [ %indvars.iv.next, %_ZNK14btQuantizedBvh10getAabbMaxEi.exit ] ; 3 uses
  %i.ct = load i32, ptr %i.b, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.cu = load i8, ptr %i.ab, align 8, !tbaa !33, !range !54, !noundef !55
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cw = load ptr, ptr %i.cm, align 8, !tbaa !39
  %i.cx = getelementptr inbounds [16 x i8], ptr %i.cw, i64 %indvars.iv ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !60
  %i.da = uitofp i16 %i.cz to float
  %i.db = load float, ptr %i.co, align 8, !tbaa !49 ; 2 uses
  %i.dc = fdiv float %i.da, %i.db
  %i.dd = load float, ptr %i.ci, align 4, !tbaa !49
  %i.de = load float, ptr %i.cp, align 4, !tbaa !49
  %i.df = load <2 x i16>, ptr %i.cx, align 2, !tbaa !60
  %i.dg = uitofp <2 x i16> %i.df to <2 x float>
  %i.dh = load <2 x float>, ptr %i.cn, align 8, !tbaa !49 ; 2 uses
  %i.di = fdiv <2 x float> %i.dg, %i.dh
  %i.dj = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.dk = insertelement <2 x float> %i.dj, float %i.de, i64 1 ; 2 uses
  %i.dl = fadd <2 x float> %i.di, %i.dk
  %i.dm = load float, ptr %i.cq, align 8, !tbaa !49 ; 2 uses
  %i.dn = fadd float %i.dc, %i.dm
  %.sroa.7.8.vec.insert16.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dn, i64 0
  store <2 x float> %i.dl, ptr %3, align 8
  store <2 x float> %.sroa.7.8.vec.insert16.i.i, ptr %i.cl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.do = getelementptr inbounds nuw i8, ptr %i.cx, i64 6
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cx, i64 10
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !60
  %i.dr = uitofp i16 %i.dq to float
  %i.ds = fdiv float %i.dr, %i.db
  %i.dt = load <2 x i16>, ptr %i.do, align 2, !tbaa !60
  %i.du = uitofp <2 x i16> %i.dt to <2 x float>
  %i.dv = fdiv <2 x float> %i.du, %i.dh
  %i.dw = fadd <2 x float> %i.dv, %i.dk
  %i.dx = fadd float %i.ds, %i.dm
  %.sroa.7.8.vec.insert16.i.i35 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dx, i64 0
  br label %_ZNK14btQuantizedBvh10getAabbMaxEi.exit

bb.j:                                             ; preds = %bb.h
  %i.dy = load ptr, ptr %i.ck, align 8, !tbaa !35
  %i.dz = getelementptr inbounds [64 x i8], ptr %i.dy, i64 %indvars.iv ; 4 uses
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.dz, align 4, !tbaa !50
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %.sroa.3.0.copyload.i = load <2 x float>, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !50
  store <2 x float> %.sroa.0.0.copyload.i, ptr %3, align 8
  store <2 x float> %.sroa.3.0.copyload.i, ptr %i.cl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.sroa.0.0.copyload.i27 = load <2 x float>, ptr %i.ea, align 4, !tbaa !50
  %.sroa.3.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %.sroa.3.0.copyload.i29 = load <2 x float>, ptr %.sroa.3.0..sroa_idx.i28, align 4, !tbaa !50
  br label %_ZNK14btQuantizedBvh10getAabbMaxEi.exit

_ZNK14btQuantizedBvh10getAabbMaxEi.exit:          ; preds = %bb.i, %bb.j
  %.sroa.0.4.vec.insert12.i.pn.i30 = phi <2 x float> [ %i.dw, %bb.i ], [ %.sroa.0.0.copyload.i27, %bb.j ]
  %.sroa.7.8.vec.insert16.i.pn.i31 = phi <2 x float> [ %.sroa.7.8.vec.insert16.i.i35, %bb.i ], [ %.sroa.3.0.copyload.i29, %bb.j ]
  store <2 x float> %.sroa.0.4.vec.insert12.i.pn.i30, ptr %4, align 8
  store <2 x float> %.sroa.7.8.vec.insert16.i.pn.i31, ptr %i.cr, align 8
  call void @_ZN14btQuantizedBvh21mergeInternalNodeAabbEiRK9btVector3S2_(ptr noundef nonnull align 8 dereferenceable(244) %0, i32 noundef %i.ct, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.h, !llvm.loop !92

._crit_edge:                                      ; preds = %_ZNK14btQuantizedBvh10getAabbMaxEi.exit, %_ZN14btQuantizedBvh22setInternalNodeAabbMaxEiRK9btVector3.exit
  %i.eb = load i32, ptr %i.b, align 4, !tbaa !57
  %i.ec = add nsw i32 %i.eb, 1                    ; 2 uses
  store i32 %i.ec, ptr %i.b, align 4, !tbaa !57
  call void @_ZN14btQuantizedBvh9buildTreeEii(ptr noundef nonnull align 8 dereferenceable(244) %0, i32 noundef %1, i32 noundef %i.y)
  %i.ed = load i32, ptr %i.b, align 4, !tbaa !57
  call void @_ZN14btQuantizedBvh9buildTreeEii(ptr noundef nonnull align 8 dereferenceable(244) %0, i32 noundef %i.y, i32 noundef %2)
  %i.ee = load i32, ptr %i.b, align 4, !tbaa !57
  %i.ef = sub nsw i32 %i.ee, %i.c                 ; 3 uses
  %i.eg = load i8, ptr %i.ab, align 8, !tbaa !33, !range !54, !noundef !55 ; 2 uses
  %i.eh = trunc nuw i8 %i.eg to i1
  %i.ei = icmp sgt i32 %i.ef, 128
  %or.cond = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  call void @_ZN14btQuantizedBvh20updateSubtreeHeadersEii(ptr noundef nonnull align 8 dereferenceable(244) %0, i32 noundef %i.ec, i32 noundef %i.ed)
  %.pre43 = load i8, ptr %i.ab, align 8, !tbaa !33, !range !54
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  %i.ej = phi i8 [ %.pre43, %bb.k ], [ %i.eg, %._crit_edge ]
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.el = sub nsw i32 0, %i.ef
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !39
  %i.eo = getelementptr inbounds [16 x i8], ptr %i.en, i64 %i.ae
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 %i.el, ptr %i.ep, align 4, !tbaa !64
  br label %_ZN14btQuantizedBvh26setInternalNodeEscapeIndexEii.exit

bb.n:                                             ; preds = %bb.l
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !35
  %i.es = getelementptr inbounds [64 x i8], ptr %i.er, i64 %i.ae
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  store i32 %i.ef, ptr %i.et, align 4, !tbaa !69
  br label %_ZN14btQuantizedBvh26setInternalNodeEscapeIndexEii.exit

_ZN14btQuantizedBvh26setInternalNodeEscapeIndexEii.exit: ; preds = %bb.n, %bb.m, %_ZN14btQuantizedBvh30assignInternalNodeFromLeafNodeEii.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN14btQuantizedBvh21setQuantizationValuesERK9btVector3S2_f(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(244) initializes((8, 56), (64, 65)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, float noundef %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load <2 x float>, ptr %1, align 4, !tbaa !49
  %i.b = insertelement <2 x float> poison, float %3, i64 0
  %i.c = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.d = fsub <2 x float> %i.a, %i.c              ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !49
  %i.g = fsub float %i.f, %3                      ; 5 uses
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.g, i64 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store <2 x float> %i.d, ptr %i.h, align 8, !tbaa !50
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %.sroa.416.0..sroa_idx, align 8, !tbaa !50
  %i.i = load float, ptr %2, align 4, !tbaa !49
  %i.j = fadd float %3, %i.i                      ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.l = load <2 x float>, ptr %i.k, align 4, !tbaa !49
  %i.m = fadd <2 x float> %i.c, %i.l              ; 6 uses
  %.sroa.0.0.vec.insert.i19 = insertelement <2 x float> poison, float %i.j, i64 0
  %i.n = shufflevector <2 x float> %.sroa.0.0.vec.insert.i19, <2 x float> %i.m, <2 x i32> <i32 0, i32 2>
  %i.o = shufflevector <2 x float> %i.m, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store <2 x float> %i.n, ptr %i.p, align 8, !tbaa !50
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store <2 x float> %i.o, ptr %.sroa.414.0..sroa_idx, align 8, !tbaa !50
  %i.q = extractelement <2 x float> %i.d, i64 0   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.t = extractelement <2 x float> %i.d, i64 1   ; 2 uses
  %i.u = extractelement <2 x float> %i.m, i64 1   ; 3 uses
  %i.v = fsub float %i.u, %i.g
  %i.w = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.x = insertelement <2 x float> %i.w, float %i.j, i64 0
  %i.y = fsub <2 x float> %i.x, %i.d
  %i.z = fdiv <2 x float> splat (float 6.553300e+04), %i.y ; 4 uses
  %i.aa = fdiv float 6.553300e+04, %i.v           ; 2 uses
  %.sroa.3.12.vec.insert.i31 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aa, i64 0
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store <2 x float> %i.z, ptr %i.ab, align 8, !tbaa !50
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store <2 x float> %.sroa.3.12.vec.insert.i31, ptr %.sroa.412.0..sroa_idx, align 8, !tbaa !50
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.ac, align 8, !tbaa !33
  %foldExtExtBinop = fsub <2 x float> %i.d, %i.d
  %i.ad = extractelement <2 x float> %i.z, i64 0
  %foldExtExtBinop143 = fmul <2 x float> %foldExtExtBinop, %i.z
  %i.ae = extractelement <2 x float> %foldExtExtBinop143, i64 0
  %i.af = fptoui float %i.ae to i16
  %i.ag = and i16 %i.af, -2
  %i.ah = uitofp i16 %i.ag to float
  %i.ai = fdiv float %i.ah, %i.ad
end_hunk_0
