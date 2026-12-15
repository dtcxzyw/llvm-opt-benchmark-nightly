Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btOverlappingPairCache?download=true
inline.NumInlined: 238
inline.NumDeleted: 59
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN28btHashedOverlappingPairCache21removeOverlappingPairEP17btBroadphaseProxyS1_P12btDispatcher:bb.a
bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ch = icmp eq i32 %i.ca, %i.bi
  br i1 %i.ch, label %_ZN28btHashedOverlappingPairCache16internalFindPairEP17btBroadphaseProxyS1_i.exit.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ci = load ptr, ptr %i.ai, align 8, !tbaa !45 ; 2 uses
  %i.cj = sext i32 %i.ca to i64                   ; 3 uses
  %i.ck = getelementptr inbounds [32 x i8], ptr %i.ci, i64 %i.cj ; 3 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !70
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !74
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !75
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !74
  %i.cs = shl i32 %i.cr, 16
  %i.ct = or i32 %i.cs, %i.cn                     ; 2 uses
  %i.cu = shl i32 %i.ct, 15
  %i.cv = xor i32 %i.cu, -1
  %i.cw = add i32 %i.ct, %i.cv                    ; 2 uses
  %i.cx = lshr i32 %i.cw, 10
  %i.cy = xor i32 %i.cx, %i.cw
  %i.cz = mul i32 %i.cy, 9                        ; 2 uses
  %i.da = lshr i32 %i.cz, 6
  %i.db = xor i32 %i.da, %i.cz                    ; 2 uses
  %i.dc = shl i32 %i.db, 11
  %i.dd = xor i32 %i.dc, -1
  %i.de = add i32 %i.db, %i.dd                    ; 2 uses
  %i.df = lshr i32 %i.de, 16
  %i.dg = xor i32 %i.df, %i.de
  %i.dh = load i32, ptr %i.aa, align 8, !tbaa !47
  %i.di = add nsw i32 %i.dh, -1
  %i.dj = and i32 %i.dg, %i.di
  %i.dk = load ptr, ptr %i.ae, align 8, !tbaa !58
  %i.dl = sext i32 %i.dj to i64                   ; 2 uses
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.dk, i64 %i.dl ; 2 uses
  %.14472 = load i32, ptr %i.dm, align 4, !tbaa !8 ; 2 uses
  %.not5373 = icmp eq i32 %.14472, %i.ca
  br i1 %.not5373, label %._crit_edge77.thread, label %.lr.ph76

.lr.ph76:                                         ; preds = %bb.h
  %i.dn = load ptr, ptr %i.ak, align 8, !tbaa !58
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph76, %bb.i
  %.14474 = phi i32 [ %.14472, %.lr.ph76 ], [ %.144, %bb.i ] ; 3 uses
  %i.do = sext i32 %.14474 to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.do
  %.144 = load i32, ptr %i.dp, align 4, !tbaa !8  ; 2 uses
  %.not53 = icmp eq i32 %.144, %i.ca
  br i1 %.not53, label %._crit_edge77, label %bb.i

._crit_edge77:                                    ; preds = %bb.i
  %.not54 = icmp eq i32 %.14474, -1
  br i1 %.not54, label %._crit_edge77.thread, label %bb.j

bb.j:                                             ; preds = %._crit_edge77
  %i.dq = load ptr, ptr %i.ak, align 8, !tbaa !58 ; 2 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.cj
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !8
  %i.dt = sext i32 %.14474 to i64
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.dt
  store i32 %i.ds, ptr %i.du, align 4, !tbaa !8
  br label %bb.k

._crit_edge77.thread:                             ; preds = %bb.h, %._crit_edge77
  %i.dv = load ptr, ptr %i.ak, align 8, !tbaa !58
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.cj
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !8
  store i32 %i.dx, ptr %i.dm, align 4, !tbaa !8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge77.thread, %bb.j
  %sext67 = shl i64 %i.bg, 27
  %i.dy = ashr i64 %sext67, 32                    ; 2 uses
  %i.dz = getelementptr inbounds [32 x i8], ptr %i.ci, i64 %i.dy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dz, ptr noundef nonnull align 8 dereferenceable(32) %i.ck, i64 32, i1 false), !tbaa.struct !86
  %i.ea = load ptr, ptr %i.ae, align 8, !tbaa !58
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.dl ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !8
  %i.ed = load ptr, ptr %i.ak, align 8, !tbaa !58
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.ed, i64 %i.dy
  store i32 %i.ec, ptr %i.ee, align 4, !tbaa !8
  store i32 %i.bi, ptr %i.eb, align 4, !tbaa !8
  br label %_ZN28btHashedOverlappingPairCache16internalFindPairEP17btBroadphaseProxyS1_i.exit.thread.sink.split

_ZN28btHashedOverlappingPairCache16internalFindPairEP17btBroadphaseProxyS1_i.exit.thread.sink.split: ; preds = %bb.g, %bb.k
  %i.ef = load i32, ptr %i.by, align 4, !tbaa !46
  %i.eg = add nsw i32 %i.ef, -1
  store i32 %i.eg, ptr %i.by, align 4, !tbaa !46
  br label %_ZN28btHashedOverlappingPairCache16internalFindPairEP17btBroadphaseProxyS1_i.exit.thread

_ZN28btHashedOverlappingPairCache16internalFindPairEP17btBroadphaseProxyS1_i.exit.thread: ; preds = %_ZN28btHashedOverlappingPairCache10equalsPairERK16btBroadphasePairii.exit.thread.i, %_ZN28btHashedOverlappingPairCache16internalFindPairEP17btBroadphaseProxyS1_i.exit.thread.sink.split, %bb.a
  %.146 = phi ptr [ null, %bb.a ], [ %i.bc, %_ZN28btHashedOverlappingPairCache16internalFindPairEP17btBroadphaseProxyS1_i.exit.thread.sink.split ], [ null, %_ZN28btHashedOverlappingPairCache10equalsPairERK16btBroadphasePairii.exit.thread.i ]
  ret ptr %.146
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: uwtable
define dso_local void @_ZN28btHashedOverlappingPairCache26processAllOverlappingPairsEP17btOverlapCallbackP12btDispatcher(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 !guid !120 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !46
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.08 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.e ]   ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.f = sext i32 %.08 to i64
  %i.g = getelementptr inbounds [32 x i8], ptr %i.e, i64 %i.f ; 3 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !75
  %i.o = load ptr, ptr %0, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %i.l, ptr noundef %i.n, ptr noundef %2) ; 0 uses
  %i.s = load i32, ptr @gOverlappingPairs, align 4, !tbaa !8
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr @gOverlappingPairs, align 4, !tbaa !8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.u = add nsw i32 %.08, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %.08, %bb.c ], [ %i.u, %bb.d ]  ; 2 uses
  %i.v = load i32, ptr %i.a, align 4, !tbaa !46
  %i.w = icmp slt i32 %.1, %i.v
  br i1 %i.w, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: uwtable
define dso_local void @_ZN28btHashedOverlappingPairCache20sortOverlappingPairsEP12btDispatcher(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !121 {
bb.a:
  %2 = alloca %class.btAlignedObjectArray, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 6 uses
  store i8 1, ptr %i.a, align 8, !tbaa !44
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr null, ptr %i.b, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 6 uses
  store i32 0, ptr %i.c, align 4, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i32 0, ptr %i.d, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !46
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %.preheader25.thread

.preheader25.thread:                              ; preds = %bb.a
  store i32 0, ptr %i.c, align 4
  store i32 0, ptr %i.d, align 8
  store ptr null, ptr %i.b, align 8
  store i8 1, ptr %i.a, align 8
  br label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

.preheader25:                                     ; preds = %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i
  %i.i = trunc nuw nsw i64 %indvars.iv.next to i32 ; 2 uses
  store i32 %i.i, ptr %i.c, align 4
  store i32 %i.ay, ptr %i.d, align 8
  store ptr %i.ax, ptr %i.b, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph, %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i ] ; 13 uses
  %i.j = phi i32 [ 0, %.lr.ph ], [ %i.ay, %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i ] ; 4 uses
  %i.k = phi ptr [ null, %.lr.ph ], [ %i.ax, %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i ] ; 9 uses
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %indvars.iv ; 3 uses
  %i.n = zext i32 %i.j to i64
  %i.o = icmp eq i64 %indvars.iv, %i.n
  br i1 %i.o, label %bb.c, label %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i64 %indvars.iv, 0          ; 2 uses
  %indvars.iv.tr = trunc nuw nsw i64 %indvars.iv to i32
  %i.p = shl nuw nsw i32 %indvars.iv.tr, 1
  %i.q = select i1 %.not.i.i, i32 1, i32 %i.p     ; 3 uses
  %i.r = zext nneg i32 %i.q to i64
  %i.s = icmp samesign ult i64 %indvars.iv, %i.r
  br i1 %i.s, label %bb.d, label %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %3 = zext nneg i32 %i.q to i64
  %i.t = shl nuw nsw i64 %3, 5
  %i.u = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.t, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayI16btBroadphasePairE8allocateEi.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 5 uses

_ZN20btAlignedObjectArrayI16btBroadphasePairE8allocateEi.exit.i.i: ; preds = %bb.d
  br i1 %.not.i.i, label %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN20btAlignedObjectArrayI16btBroadphasePairE8allocateEi.exit.i.i
  %xtraiter = and i64 %indvars.iv, 1
  %i.v = icmp eq i64 %indvars.iv, 1
  br i1 %i.v, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter = and i64 %indvars.iv, 9223372036854775806
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %indvars.iv.next.i.i.i.1, %.lr.ph.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i ]
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv.i.i.i ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.i.i.i ; 3 uses
  %i.y = load <2 x ptr>, ptr %i.x, align 8, !tbaa !63
  store <2 x ptr> %i.y, ptr %i.w, align 8, !tbaa !63
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !66
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !66
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !67
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !67
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv.next.i.i.i ; 3 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.i ; 3 uses
  %i.ah = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !63
  store <2 x ptr> %i.ah, ptr %i.af, align 8, !tbaa !63
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !66
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !66
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !67
  store ptr %i.an, ptr %i.al, align 8, !tbaa !67
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread.loopexit.unr-lcssa, label %.lr.ph.i.i.i

_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayI16btBroadphasePairE8allocateEi.exit.i.i
  %.not.i5.i.i.not = icmp eq ptr %i.k, null
  br i1 %.not.i5.i.i.not, label %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread

_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.1, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod111 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod111)
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv.i.i.i.epil.init ; 3 uses
  %i.ap = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.i.i.i.epil.init ; 3 uses
  %i.aq = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !63
  store <2 x ptr> %i.aq, ptr %i.ao, align 8, !tbaa !63
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !66
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !66
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !67
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !67
  br label %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread

_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread: ; preds = %.lr.ph.i.i.i.epil.preheader, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread.loopexit.unr-lcssa, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.k)
          to label %_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN20btAlignedObjectArrayI16btBroadphasePairE10deallocateEv.exit.i.i: ; preds = %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread, %bb.c, %bb.b
  %i.ax = phi ptr [ %i.k, %bb.b ], [ %i.k, %bb.c ], [ %i.u, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread ], [ %i.u, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i ] ; 4 uses
  %i.ay = phi i32 [ %i.j, %bb.b ], [ %i.j, %bb.c ], [ %i.q, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread ], [ 1, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %indvars.iv ; 3 uses
  %i.ba = load <2 x ptr>, ptr %i.m, align 8, !tbaa !63
  store <2 x ptr> %i.ba, ptr %i.az, align 8, !tbaa !63
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !66
  store ptr %i.bd, ptr %i.bb, align 8, !tbaa !66
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !67
  store ptr %i.bg, ptr %i.be, align 8, !tbaa !67
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bh = load i32, ptr %i.e, align 4, !tbaa !46
  %i.bi = sext i32 %i.bh to i64
  %i.bj = icmp slt i64 %indvars.iv.next, %i.bi
  br i1 %i.bj, label %bb.b, label %.preheader25

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %bb.d, %_ZNK20btAlignedObjectArrayI16btBroadphasePairE4copyEiiPS0_.exit.i.i.thread
  %lpad.loopexit29 = landingpad { ptr, i32 }
          cleanup
  %i.bk = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bk, ptr %i.c, align 4
  store i32 %i.j, ptr %i.d, align 8
  store ptr %i.k, ptr %i.b, align 8
  store i8 1, ptr %i.a, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph50, %bb.f, %bb.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre77 = load ptr, ptr %i.b, align 8, !tbaa !45
  %.pre78 = load i8, ptr %i.a, align 8, !range !68
  %i.bl = trunc nuw i8 %.pre78 to i1
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit
  %i.bm = phi i1 [ %i.bl, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %i.bn = phi ptr [ %.pre77, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.k, %.loopexit.split-lp.loopexit.split-lp.loopexit ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit29, %.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %.not.i.i.i18 = icmp ne ptr %i.bn, null
  %or.cond.i.i = select i1 %.not.i.i.i18, i1 %i.bm, i1 false
  br i1 %or.cond.i.i, label %bb.e, label %_ZN20btAlignedObjectArrayI16btBroadphasePairED2Ev.exit

bb.e:                                             ; preds = %.loopexit.split-lp
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.bn)
          to label %_ZN20btAlignedObjectArrayI16btBroadphasePairED2Ev.exit unwind label %bb.l

.preheader:                                       ; preds = %bb.g, %.preheader25.thread
  %i.bo = phi i32 [ 0, %.preheader25.thread ], [ %i.i, %bb.g ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !59
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph48, label %._crit_edge

.lr.ph48:                                         ; preds = %.preheader
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !58
  br label %bb.h

bb.f:                                             ; preds = %.preheader25, %bb.g
  %indvars.iv68 = phi i64 [ 0, %.preheader25 ], [ %indvars.iv.next69, %bb.g ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %indvars.iv68 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !70
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !75
  %i.by = load ptr, ptr %0, align 8, !tbaa !38
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = invoke noundef ptr %i.ca(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %i.bv, ptr noundef %i.bx, ptr noundef %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1
  %exitcond.not = icmp eq i64 %indvars.iv68, %indvars.iv
  br i1 %exitcond.not, label %.preheader, label %bb.f

bb.h:                                             ; preds = %.lr.ph48, %bb.h
  %indvars.iv71 = phi i64 [ 0, %.lr.ph48 ], [ %indvars.iv.next72, %bb.h ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv71
  store i32 -1, ptr %i.cc, align 4, !tbaa !8
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %i.cd = load i32, ptr %i.bp, align 4, !tbaa !59
  %i.ce = sext i32 %i.cd to i64
  %i.cf = icmp slt i64 %indvars.iv.next72, %i.ce
  br i1 %i.cf, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %.preheader
  %i.cg = icmp sgt i32 %i.bo, 1
  br i1 %i.cg, label %bb.i, label %_ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit

bb.i:                                             ; preds = %._crit_edge
  %i.ch = add nsw i32 %i.bo, -1
  invoke void @_ZN20btAlignedObjectArrayI16btBroadphasePairE17quickSortInternalI29btBroadphasePairSortPredicateEEvT_ii(ptr noundef nonnull align 8 dereferenceable(25) %2, i32 noundef 0, i32 noundef %i.ch)
          to label %._ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit_crit_edge: ; preds = %bb.i
  %.pre = load i32, ptr %i.c, align 4, !tbaa !46
  br label %_ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit

_ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit: ; preds = %._ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit_crit_edge, %._crit_edge
  %i.ci = phi i32 [ %.pre, %._ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit_crit_edge ], [ %i.bo, %._crit_edge ]
  %i.cj = icmp sgt i32 %i.ci, 0
  br i1 %i.cj, label %.lr.ph50, label %._crit_edge51

.lr.ph50:                                         ; preds = %_ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit, %bb.j
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %bb.j ], [ 0, %_ZN20btAlignedObjectArrayI16btBroadphasePairE9quickSortI29btBroadphasePairSortPredicateEEvT_.exit ] ; 2 uses
  %i.ck = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.ck, i64 %indvars.iv74 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !70
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !75
  %i.cp = load ptr, ptr %0, align 8, !tbaa !38
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef ptr %i.cr(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %i.cm, ptr noundef %i.co)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %.lr.ph50
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
end_hunk_0
