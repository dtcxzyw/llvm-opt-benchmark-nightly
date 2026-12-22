Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/vsite?download=true
inline.NumInlined: 3272
inline.NumDeleted: 881
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN3gmx27countInterUpdategroupVsitesERK10gmx_mtop_tNS_8ArrayRefIKNS_17RangePartitioningEEE:bb.a
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x i32> [ %i.od, %vector.ph ], [ %i.oe, %vector.body ]
  %vec.phi127 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.of, %vector.body ]
  %vec.phi128 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.og, %vector.body ]
  %vec.phi129 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.oh, %vector.body ]
  %i.oe = add <8 x i32> %broadcast.splat, %vec.phi ; 2 uses
  %i.of = add <8 x i32> %broadcast.splat, %vec.phi127 ; 2 uses
  %i.og = add <8 x i32> %broadcast.splat, %vec.phi128 ; 2 uses
  %i.oh = add <8 x i32> %broadcast.splat, %vec.phi129 ; 2 uses
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.oi = icmp eq i32 %index.next, %n.vec
  br i1 %i.oi, label %middle.block, label %vector.body, !llvm.loop !268

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.of, %i.oe
  %bin.rdx130 = add <8 x i32> %i.og, %bin.rdx
  %bin.rdx131 = add <8 x i32> %i.oh, %bin.rdx130
  %i.oj = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx131) ; 3 uses
  %cmp.n = icmp eq i32 %i.oa, %n.vec
  br i1 %cmp.n, label %.split.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.ob, 0
  br i1 %min.epilog.iters.check, label %.critedge.us.us.9.preheader, label %vec.epilog.ph, !prof !138

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.oj, %vec.epilog.iter.check ], [ %.2.lcssa.us.8, %vector.main.loop.iter.check ]
  %n.vec132 = and i32 %i.oa, -4                   ; 3 uses
  %i.ok = mul i32 %n.vec132, %i.nv
  %i.ol = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %broadcast.splatinsert133 = insertelement <4 x i32> poison, i32 %i.nw, i64 0
  %broadcast.splat134 = shufflevector <4 x i32> %broadcast.splatinsert133, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index135 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next137, %vec.epilog.vector.body ]
  %vec.phi136 = phi <4 x i32> [ %i.ol, %vec.epilog.ph ], [ %i.om, %vec.epilog.vector.body ]
  %i.om = add <4 x i32> %broadcast.splat134, %vec.phi136 ; 2 uses
  %index.next137 = add nuw i32 %index135, 4       ; 2 uses
  %i.on = icmp eq i32 %index.next137, %n.vec132
  br i1 %i.on, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !269

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.oo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.om) ; 2 uses
  %cmp.n138 = icmp eq i32 %i.oa, %n.vec132
  br i1 %cmp.n138, label %.split.us, label %.critedge.us.us.9.preheader

.critedge.us.us.9.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.03267.us.us.9.ph = phi i32 [ 0, %iter.check ], [ %i.oc, %vec.epilog.iter.check ], [ %i.ok, %vec.epilog.middle.block ]
  %.266.us.us.9.ph = phi i32 [ %.2.lcssa.us.8, %iter.check ], [ %i.oj, %vec.epilog.iter.check ], [ %i.oo, %vec.epilog.middle.block ]
  br label %.critedge.us.us.9

.critedge.us.us.9:                                ; preds = %.critedge.us.us.9.preheader, %.critedge.us.us.9
  %.03267.us.us.9 = phi i32 [ %i.oq, %.critedge.us.us.9 ], [ %.03267.us.us.9.ph, %.critedge.us.us.9.preheader ]
  %.266.us.us.9 = phi i32 [ %i.op, %.critedge.us.us.9 ], [ %.266.us.us.9.ph, %.critedge.us.us.9.preheader ]
  %i.op = add nsw i32 %i.nw, %.266.us.us.9        ; 2 uses
  %i.oq = add nsw i32 %i.nv, %.03267.us.us.9      ; 2 uses
  %i.or = icmp slt i32 %i.oq, %i.ns
  br i1 %i.or, label %.critedge.us.us.9, label %.split.us, !llvm.loop !270

.split.us:                                        ; preds = %._crit_edge.split, %.critedge.us.us.9, %middle.block, %vec.epilog.middle.block, %._crit_edge.split.us.us.8
  %.us-phi71 = phi i32 [ %i.op, %.critedge.us.us.9 ], [ %.2.lcssa.us.8, %._crit_edge.split.us.us.8 ], [ %i.oo, %vec.epilog.middle.block ], [ %i.oj, %middle.block ], [ %.2.lcssa, %._crit_edge.split ] ; 2 uses
  %.not.i.i.i45 = icmp eq ptr %.sroa.049.0, null
  br i1 %.not.i.i.i45, label %_ZNSt6vectorIiSaIiEED2Ev.exit46, label %bb.h

bb.h:                                             ; preds = %.split.us
  %i.os = ptrtoint ptr %.sroa.13.0 to i64
  %i.ot = ptrtoint ptr %.sroa.049.0 to i64
  %i.ou = sub i64 %i.os, %i.ot
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.049.0, i64 noundef %i.ou) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit46

_ZNSt6vectorIiSaIiEED2Ev.exit46:                  ; preds = %.split.us, %bb.h
  %i.ov = getelementptr inbounds nuw i8, ptr %.sroa.058.073, i64 56 ; 2 uses
  %.not62 = icmp eq ptr %i.ov, %i.d
  br i1 %.not62, label %._crit_edge, label %bb.b

_ZNSt6vectorIiSaIiEED2Ev.exit.split:              ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %._crit_edge.split
  %.033.idx70 = phi i64 [ %.033.add, %._crit_edge.split ], [ 0, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  %.13569 = phi i32 [ %.2.lcssa, %._crit_edge.split ], [ %.03474, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  %.033.ptr = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.033.idx70
  %i.ow = load i32, ptr %.033.ptr, align 4, !tbaa !86
  %i.ox = sext i32 %i.ow to i64                   ; 2 uses
  %i.oy = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.ox ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !115
  %i.pb = load ptr, ptr %i.oy, align 8, !tbaa !18 ; 3 uses
  %i.pc = ptrtoint ptr %i.pa to i64
  %i.pd = ptrtoint ptr %i.pb to i64
  %i.pe = sub i64 %i.pc, %i.pd
  %i.pf = lshr exact i64 %i.pe, 2                 ; 2 uses
  %i.pg = trunc i64 %i.pf to i32
  %i.ph = icmp sgt i32 %i.pg, 0
  br i1 %i.ph, label %.lr.ph, label %._crit_edge.split

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.split
  %i.pi = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.ox
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 16
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !89 ; 3 uses
  %i.pl = add i32 %i.pk, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.pk, i32 1)
  %i.pm = sext i32 %i.pl to i64
  %i.pn = and i64 %i.pf, 2147483647
  %wide.trip.count = zext nneg i32 %smax to i64
  %exitcond.not122 = icmp slt i32 %i.pk, 2
  br label %bb.i

._crit_edge.split:                                ; preds = %.loopexit, %_ZNSt6vectorIiSaIiEED2Ev.exit.split
  %.2.lcssa = phi i32 [ %.13569, %_ZNSt6vectorIiSaIiEED2Ev.exit.split ], [ %.3, %.loopexit ] ; 2 uses
  %.033.add = add nuw nsw i64 %.033.idx70, 4      ; 2 uses
  %.not = icmp eq i64 %.033.add, 40
  br i1 %.not, label %.split.us, label %_ZNSt6vectorIiSaIiEED2Ev.exit.split

bb.i:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv80 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next81, %.loopexit ] ; 2 uses
  %.266 = phi i32 [ %.13569, %.lr.ph ], [ %.3, %.loopexit ] ; 3 uses
  %i.po = getelementptr [4 x i8], ptr %i.pb, i64 %indvars.iv80
  %i.pp = getelementptr i8, ptr %i.po, i64 4
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !90
  %i.pr = sext i32 %i.pq to i64
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %.sroa.049.0, i64 %i.pr
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !90
  br i1 %exitcond.not122, label %.loopexit, label %.lr.ph125

bb.j:                                             ; preds = %.lr.ph125
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph125, !llvm.loop !271

.lr.ph125:                                        ; preds = %bb.i, %bb.j
  %indvars.iv123 = phi i64 [ %indvars.iv.next, %bb.j ], [ 1, %bb.i ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv123, 1 ; 3 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.pb, i64 %indvars.iv.next
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !90
  %i.pw = sext i32 %i.pv to i64
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %.sroa.049.0, i64 %i.pw
  %i.py = load i32, ptr %i.px, align 4, !tbaa !90
  %.not36 = icmp eq i32 %i.py, %i.pt
  br i1 %.not36, label %bb.j, label %.critedge.loopexit, !llvm.loop !271

.critedge.loopexit:                               ; preds = %.lr.ph125
  %i.pz = load i32, ptr %i.bp, align 4, !tbaa !116
  %i.qa = add nsw i32 %i.pz, %.266
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.i, %.critedge.loopexit
  %.3 = phi i32 [ %i.qa, %.critedge.loopexit ], [ %.266, %bb.i ], [ %.266, %bb.j ] ; 2 uses
  %indvars.iv.next81 = add nsw i64 %indvars.iv80, %i.pm ; 2 uses
  %i.qb = icmp slt i64 %indvars.iv.next81, %i.pn
  br i1 %i.qb, label %bb.i, label %._crit_edge.split, !llvm.loop !272
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx19checkVsiteHierarchyB5cxx11ERK10gmx_mtop_t(ptr dead_on_unwind noalias writable sret(%"class.std::optional") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768) %1) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !280  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !280  ; 2 uses
  %.not134160 = icmp eq ptr %i.e, %i.g
  br i1 %.not134160, label %._crit_edge164, label %.lr.ph163

.lr.ph163:                                        ; preds = %bb.a, %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread
  %.sroa.0109.0161 = phi ptr [ %i.du, %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread ], [ %i.e, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0109.0161, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !129  ; 3 uses
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = icmp slt i32 %i.i, 0
  br i1 %i.k, label %.noexc, label %_ZNSt6vectorI19InteractionFunctionSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i

.noexc:                                           ; preds = %.lr.ph163
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.65) #33
  unreachable

_ZNSt6vectorI19InteractionFunctionSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i: ; preds = %.lr.ph163
  %.not.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorI19InteractionFunctionSaIS0_EEC2EmRKS0_RKS1_.exit, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %_ZNSt6vectorI19InteractionFunctionSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %i.l = shl nuw nsw i64 %i.j, 2                  ; 2 uses
  %i.m = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #34 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.m, i8 0, i64 %i.l, i1 false), !tbaa !86
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.j
  %i.o = ptrtoint ptr %i.n to i64
  br label %_ZNSt6vectorI19InteractionFunctionSaIS0_EEC2EmRKS0_RKS1_.exit

_ZNSt6vectorI19InteractionFunctionSaIS0_EEC2EmRKS0_RKS1_.exit: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, %_ZNSt6vectorI19InteractionFunctionSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %.sroa.0102.0 = phi ptr [ null, %_ZNSt6vectorI19InteractionFunctionSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ], [ %i.m, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ] ; 12 uses
  %.sroa.12.0 = phi i64 [ 0, %_ZNSt6vectorI19InteractionFunctionSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ], [ %i.o, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0109.0161, i64 80 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorI19InteractionFunctionSaIS0_EEC2EmRKS0_RKS1_.exit, %._crit_edge
  %.079.idx143 = phi i64 [ 0, %_ZNSt6vectorI19InteractionFunctionSaIS0_EEC2EmRKS0_RKS1_.exit ], [ %.079.add, %._crit_edge ] ; 3 uses
  %.079.ptr = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.079.idx143
  %i.q = load i32, ptr %.079.ptr, align 4, !tbaa !86 ; 4 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !115
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !18   ; 4 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 2                   ; 2 uses
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.ac = icmp eq i64 %.079.idx143, 36
  br i1 %i.ac, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !118
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.split.us
  %.078142.us = phi i32 [ 0, %.lr.ph.split.us ], [ %i.ap, %bb.c ] ; 2 uses
  %i.ae = sext i32 %.078142.us to i64
  %i.af = getelementptr [4 x i8], ptr %i.v, i64 %i.ae ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !90
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.ai
  store i32 %i.q, ptr %i.aj, align 4, !tbaa !86
  %i.ak = load i32, ptr %i.af, align 4, !tbaa !90
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %i.ad, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !81
  %i.ao = mul nsw i32 %i.an, 3
  %i.ap = add nsw i32 %i.ao, %.078142.us          ; 2 uses
  %i.aq = icmp slt i32 %i.ap, %i.aa
  br i1 %i.aq, label %bb.c, label %.preheader.preheader, !llvm.loop !274

.preheader.preheader:                             ; preds = %._crit_edge, %bb.c
  br label %.preheader

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.r
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !89
  %i.au = sext i32 %i.at to i64                   ; 3 uses
  %i.av = add nsw i64 %i.au, 1                    ; 6 uses
  %i.aw = and i64 %i.z, 2147483647                ; 2 uses
  %i.ax = tail call i64 @llvm.smax.i64(i64 %i.av, i64 %i.aw)
  %i.ay = add nsw i64 %i.ax, -1                   ; 2 uses
  %i.az = icmp ne i64 %i.ay, %i.au
  %i.ba = zext i1 %i.az to i64                    ; 2 uses
  %i.bb = add nsw i64 %i.ba, %i.au
  %i.bc = sub i64 %i.ay, %i.bb
  %i.bd = tail call i64 @llvm.umax.i64(i64 %i.av, i64 1)
  %i.be = udiv i64 %i.bc, %i.bd
  %i.bf = add i64 %i.be, %i.ba
  %i.bg = add i64 %i.bf, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.bg, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split
  %n.vec = and i64 %i.bg, -8                      ; 3 uses
  %i.bh = mul i64 %n.vec, %i.av
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert217 = insertelement <8 x i64> poison, i64 %i.av, i64 0
  %broadcast.splat218 = shufflevector <8 x i64> %broadcast.splatinsert217, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.bi = mul nsw <8 x i64> %broadcast.splat218, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %i.bj = shl nsw i64 %i.av, 3
  %broadcast.splatinsert219 = insertelement <8 x i64> poison, i64 %i.bj, i64 0
  %broadcast.splat220 = shufflevector <8 x i64> %broadcast.splatinsert219, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ %i.bi, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %wide.gep = getelementptr [4 x i8], ptr %i.v, <8 x i64> %vec.ind
  %wide.gep221 = getelementptr i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep221, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !90
  %i.bk = sext <8 x i32> %wide.masked.gather to <8 x i64>
  %wide.gep222 = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, <8 x i64> %i.bk
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %broadcast.splat, <8 x ptr> align 4 %wide.gep222, <8 x i1> splat (i1 true)), !tbaa !86
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, %broadcast.splat220
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !275

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bg, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.split, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.split ], [ %i.bh, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.b
  %.079.add = add nuw nsw i64 %.079.idx143, 4     ; 2 uses
  %.not = icmp eq i64 %.079.add, 40
  br i1 %.not, label %.preheader.preheader, label %bb.b

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bm = getelementptr [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.bn = getelementptr i8, ptr %i.bm, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !90
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.bp
  store i32 %i.q, ptr %i.bq, align 4, !tbaa !86
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.av ; 2 uses
  %i.br = icmp slt i64 %indvars.iv.next, %i.aw
  br i1 %i.br, label %scalar.ph, label %._crit_edge, !llvm.loop !276

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge156
  %.077.idx159 = phi i64 [ %.077.add, %._crit_edge156 ], [ 0, %.preheader.preheader ] ; 3 uses
  %.077.ptr = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.077.idx159
  %i.bs = load i32, ptr %.077.ptr, align 4, !tbaa !86 ; 2 uses
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !115
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !18 ; 4 uses
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = lshr exact i64 %i.ca, 2
  %i.cc = trunc i64 %i.cb to i32                  ; 3 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph155, label %._crit_edge156

.lr.ph155:                                        ; preds = %.preheader
  %i.ce = icmp eq i64 %.077.idx159, 36
  br i1 %i.ce, label %.lr.ph155.split.us, label %.lr.ph155.split

.lr.ph155.split.us:                               ; preds = %.lr.ph155
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !118
  br label %bb.d

bb.d:                                             ; preds = %.thread113.loopexit.us, %.lr.ph155.split.us
  %.076152.us = phi i32 [ 0, %.lr.ph155.split.us ], [ %i.cs, %.thread113.loopexit.us ] ; 2 uses
  %i.cg = sext i32 %.076152.us to i64             ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !90
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [48 x i8], ptr %i.cf, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !81 ; 2 uses
  %i.cm = mul nsw i32 %i.cl, 3                    ; 2 uses
  %.not94148.us = icmp sgt i32 %i.cl, 1
  br i1 %.not94148.us, label %.lr.ph151.us.preheader, label %.thread113.loopexit.us

.lr.ph151.us.preheader:                           ; preds = %bb.d
  %i.cn = zext nneg i32 %i.cm to i64
  %invariant.gep205 = getelementptr [4 x i8], ptr %i.bx, i64 %i.cg
  br label %.lr.ph151.us

bb.e:                                             ; preds = %.lr.ph151.us
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 3 ; 2 uses
  %.not94.us = icmp samesign ult i64 %indvars.iv.next184, %i.cn
  br i1 %.not94.us, label %.lr.ph151.us, label %.thread113.loopexit.us, !llvm.loop !277

.lr.ph151.us:                                     ; preds = %.lr.ph151.us.preheader, %bb.e
  %indvars.iv183 = phi i64 [ 5, %.lr.ph151.us.preheader ], [ %indvars.iv.next184, %bb.e ] ; 2 uses
  %gep206 = getelementptr [4 x i8], ptr %invariant.gep205, i64 %indvars.iv183
  %i.co = load i32, ptr %gep206, align 4, !tbaa !90
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !86
  %.not91.us = icmp eq i32 %i.cr, 0
  br i1 %.not91.us, label %bb.e, label %.noexc.i.i.i.i.i.i.i

.thread113.loopexit.us:                           ; preds = %bb.e, %bb.d
  %i.cs = add nsw i32 %i.cm, %.076152.us          ; 2 uses
  %i.ct = icmp slt i32 %i.cs, %i.cc
  br i1 %i.ct, label %bb.d, label %._crit_edge156, !llvm.loop !278

.lr.ph155.split:                                  ; preds = %.lr.ph155
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.bt
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !89 ; 2 uses
  %.not89144 = icmp slt i32 %i.cw, 2
  br i1 %.not89144, label %._crit_edge156, label %.lr.ph147.preheader

.lr.ph147.preheader:                              ; preds = %.lr.ph155.split
  %i.cx = add nuw i32 %i.cw, 1
  %i.cy = zext i32 %i.cx to i64                   ; 2 uses
  br label %.lr.ph147

.lr.ph147:                                        ; preds = %.lr.ph147.preheader, %..thread113.loopexit135_crit_edge
  %indvars.iv180 = phi i64 [ 0, %.lr.ph147.preheader ], [ %indvars.iv.next181, %..thread113.loopexit135_crit_edge ] ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv180
  br label %bb.g

.noexc.i.i.i.i.i.i.i:                             ; preds = %.lr.ph151.us
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cz, ptr %0, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 71, ptr %i.b, align 8, !tbaa !78
  %i.da = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.thread unwind label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit ; 3 uses

.thread:                                          ; preds = %.noexc.i.i.i.i.i.i.i
  store ptr %i.da, ptr %0, align 8, !tbaa !80
  %i.db = load i64, ptr %i.b, align 8, !tbaa !78  ; 3 uses
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %i.da, ptr noundef nonnull align 1 dereferenceable(72) @.str.66, i64 71, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !82
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.db
  store i8 0, ptr %i.dd, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.j

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next178, %i.cy
  br i1 %exitcond.not, label %..thread113.loopexit135_crit_edge, label %bb.g, !llvm.loop !279

bb.g:                                             ; preds = %.lr.ph147, %bb.f
  %indvars.iv177 = phi i64 [ 2, %.lr.ph147 ], [ %indvars.iv.next178, %bb.f ] ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv177
  %i.de = load i32, ptr %gep, align 4, !tbaa !90
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !86
  %.not90 = icmp slt i32 %i.dh, %i.bs
  br i1 %.not90, label %bb.f, label %.noexc.i.i.i.i.i.i.i98

.noexc.i.i.i.i.i.i.i98:                           ; preds = %bb.g
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.di, ptr %0, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 127, ptr %i.a, align 8, !tbaa !78
  %i.dj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.h unwind label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit ; 3 uses

_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit: ; preds = %.noexc.i.i.i.i.i.i.i98, %.noexc.i.i.i.i.i.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  %i.dl = ptrtoint ptr %.sroa.0102.0 to i64
  %i.dm = sub i64 %.sroa.12.0, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0, i64 noundef %i.dm) #31
  resume { ptr, i32 } %i.dk

bb.h:                                             ; preds = %.noexc.i.i.i.i.i.i.i98
  store ptr %i.dj, ptr %0, align 8, !tbaa !80
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !78  ; 3 uses
  store i64 %i.dn, ptr %i.di, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(127) %i.dj, ptr noundef nonnull align 1 dereferenceable(128) @.str.67, i64 127, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !82
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dn
  store i8 0, ptr %i.dp, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.j

..thread113.loopexit135_crit_edge:                ; preds = %bb.f
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, %i.cy ; 2 uses
  %i.dq = trunc nuw i64 %indvars.iv.next181 to i32
  %i.dr = icmp slt i32 %i.dq, %i.cc
  br i1 %i.dr, label %.lr.ph147, label %._crit_edge156, !llvm.loop !278

._crit_edge156:                                   ; preds = %..thread113.loopexit135_crit_edge, %.thread113.loopexit.us, %.lr.ph155.split, %.preheader
  %.077.add = add nuw nsw i64 %.077.idx159, 4     ; 2 uses
  %.not88 = icmp eq i64 %.077.add, 40
  br i1 %.not88, label %bb.i, label %.preheader

bb.i:                                             ; preds = %._crit_edge156
  %.not.i.i.i100 = icmp eq ptr %.sroa.0102.0, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread, label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread129

_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread129: ; preds = %bb.i
  %i.ds = ptrtoint ptr %.sroa.0102.0 to i64
  %i.dt = sub i64 %.sroa.12.0, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0, i64 noundef %i.dt) #31
  br label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread

_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread: ; preds = %bb.i, %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread129
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0109.0161, i64 2408 ; 2 uses
  %.not134 = icmp eq ptr %i.du, %i.g
  br i1 %.not134, label %._crit_edge164, label %.lr.ph163

bb.j:                                             ; preds = %bb.h, %.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.dv, align 8, !tbaa !140
  %i.dw = ptrtoint ptr %.sroa.0102.0 to i64
  %i.dx = sub i64 %.sroa.12.0, %i.dw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0, i64 noundef %i.dx) #31
  br label %bb.k

._crit_edge164:                                   ; preds = %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread, %bb.a
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.dy, align 8, !tbaa !140
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge164
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx23makeVirtualSitesHandlerERK10gmx_mtop_tP12gmx_domdec_t7PbcTypeNS_8ArrayRefIKNS_17RangePartitioningEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.273") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(768) %1, ptr noundef %2, i32 noundef %3, ptr %4, ptr %5) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::optional", align 8     ; 8 uses
  %7 = alloca %"class.gmx::InvalidInputError", align 8 ; 4 uses
  %8 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %9 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.a = icmp eq i32 %.118, 0
  br i1 %i.a, label %_ZSt11make_uniqueIN3gmx19VirtualSitesHandlerEJRK10gmx_mtop_tRP12gmx_domdec_tR7PbcTypeRNS0_8ArrayRefIKNS0_17RangePartitioningEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.01739 = phi i32 [ 0, %bb.a ], [ %.118, %bb.e ] ; 2 uses
  %i.b = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !134
  %i.e = and i32 %i.d, 2
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = trunc nuw nsw i64 %indvars.iv to i32
  %i.g = tail call noundef i32 @_Z20gmx_mtop_ftype_countRK10gmx_mtop_t19InteractionFunction(ptr noundef nonnull align 8 dereferenceable(768) %1, i32 noundef %i.f)
  %i.h = add nsw i32 %i.g, %.01739
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.118 = phi i32 [ %i.h, %bb.d ], [ %.01739, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not37 = icmp eq i64 %indvars.iv.next, 95
  br i1 %.not37, label %bb.b, label %bb.c
end_hunk_0
begin_hunk_1_@_ZNSt6vectorISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE17_M_default_appendEm:bb.a
  store <4 x ptr> splat (ptr null), ptr %next.gep48, align 8, !tbaa !25, !alias.scope !325
  %index.next50 = add nuw i64 %index46, 4         ; 2 uses
  %i.ar = icmp eq i64 %index.next50, %n.vec45
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !320

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n51 = icmp eq i64 %i.aa, %n.vec45
  br i1 %cmp.n51, label %_ZNSt6vectorISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.i.i.ph = phi ptr [ %i.u, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.as = load i64, ptr %.0911.i.i.i, align 8, !tbaa !25, !alias.scope !325
  store i64 %i.as, ptr %.012.i.i.i, align 8, !tbaa !25, !alias.scope !324
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !25, !alias.scope !325
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %.not.i.i.i = icmp eq ptr %i.at, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !321

_ZNSt6vectorISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZNKSt6vectorISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %i.av = load ptr, ptr %i.h, align 8, !tbaa !27
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.aw, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ax) #31
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit37

_ZNSt12_Vector_baseISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit37: ; preds = %_ZNSt6vectorISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !22
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %1
  store ptr %i.ay, ptr %i.a, align 8, !tbaa !23
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  store ptr %i.az, ptr %i.h, align 8, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EEmS5_ET_S7_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt10unique_ptrIN3gmx11VsiteThreadESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN3gmx9AtomIndexESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !30     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN3gmx9AtomIndexEmS1_ET_S3_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN3gmx9AtomIndexEmS1_ET_S3_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !31
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN3gmx9AtomIndexESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.69) #33
  unreachable

_ZNKSt6vectorIN3gmx9AtomIndexESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #34 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN3gmx9AtomIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN3gmx9AtomIndexESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIN3gmx9AtomIndexESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN3gmx9AtomIndexESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !87, !alias.scope !332
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !87, !alias.scope !331
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19, !alias.scope !332
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !19, !alias.scope !331
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !87, !alias.scope !332
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN3gmx9AtomIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !330

_ZNSt6vectorIN3gmx9AtomIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN3gmx9AtomIndexESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN3gmx9AtomIndexESaIS1_EE13_M_deallocateEPS1_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN3gmx9AtomIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN3gmx9AtomIndexESaIS1_EE13_M_deallocateEPS1_m.exit37

_ZNSt12_Vector_baseIN3gmx9AtomIndexESaIS1_EE13_M_deallocateEPS1_m.exit37: ; preds = %_ZNSt6vectorIN3gmx9AtomIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !30
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !31
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN3gmx9AtomIndexEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN3gmx9AtomIndexESaIS1_EE13_M_deallocateEPS1_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx19VirtualSitesHandler4ImplC2ERK10gmx_mtop_tP12gmx_domdec_t7PbcTypeNS_8ArrayRefIKNS_17RangePartitioningEEE(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 4), (8, 13), (16, 40)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768) %1, ptr noundef %2, i32 noundef %3, ptr nofree readonly captures(address) %4, ptr nofree readnone captures(address) %5) unnamed_addr #7 align 2 {
.split:
  %i.a = tail call noundef i32 @_ZN3gmx27countInterUpdategroupVsitesERK10gmx_mtop_tNS_8ArrayRefIKNS_17RangePartitioningEEE(ptr noundef nonnull align 8 dereferenceable(768) %1, ptr %4, ptr %5) ; 2 uses
  store i32 %i.a, ptr %0, align 8, !tbaa !59
  %.not = icmp ne i32 %3, 1
  %i.b = icmp sgt i32 %i.a, 0
  %narrow = and i1 %.not, %i.b
  %.sink = zext i1 %narrow to i8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8, !tbaa !64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sink, ptr %i.d, align 4, !tbaa !65
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.e, align 8, !tbaa !63
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !118  ; 3 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !333
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  store ptr %i.o, ptr %i.i, align 8, !tbaa !71
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN3gmx13ThreadingInfoC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %i.p)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx19VirtualSitesHandlerC2ERK10gmx_mtop_tP12gmx_domdec_t7PbcTypeNS_8ArrayRefIKNS_17RangePartitioningEEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(768) %1, ptr noundef %2, i32 noundef %3, ptr %4, ptr %5) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #34 ; 3 uses
  invoke void @_ZN3gmx19VirtualSitesHandler4ImplC1ERK10gmx_mtop_tP12gmx_domdec_t7PbcTypeNS_8ArrayRefIKNS_17RangePartitioningEEE(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(768) %1, ptr noundef %2, i32 noundef %3, ptr %4, ptr %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !15
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #31
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx13ThreadingInfo15setVirtualSitesEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEENS_8ArrayRefIK9t_iparamsEEiiNS7_IK12ParticleTypeEEb(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, ptr %2, ptr %3, i32 noundef %4, i32 noundef %5, ptr noundef byval(%"class.gmx::ArrayRef.299") align 8 %6, i1 noundef zeroext %7) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.gmx::ArrayRef", align 8     ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = tail call i32 @__kmpc_global_thread_num(ptr nonnull @1)
  store ptr %2, ptr %8, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %3, ptr %i.f, align 8
  store ptr %1, ptr %i.a, align 8, !tbaa !153
  store i32 %4, ptr %i.b, align 4, !tbaa !90
  %i.g = load i32, ptr %0, align 8, !tbaa !70     ; 3 uses
  %i.h = icmp slt i32 %i.g, 2
  br i1 %i.h, label %bb.ak, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  br i1 %7, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1776
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1784
  br label %bb.d

bb.d:                                             ; preds = %.loopexit89, %bb.c
  %9 = phi i32 [ -1, %bb.c ], [ %i.ds, %.loopexit89 ] ; 5 uses
  %.promoted104114 = phi i32 [ -1, %bb.c ], [ %.promoted104109, %.loopexit89 ] ; 5 uses
  %.062.idx = phi i64 [ 0, %bb.c ], [ %.062.add, %.loopexit89 ] ; 3 uses
  switch i64 %.062.idx, label %bb.f [
    i64 40, label %bb.e
    i64 36, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %10 = add nsw i32 %9, 1                         ; 2 uses
  store i32 %10, ptr %i.c, align 4, !tbaa !90
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.062.ptr = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.062.idx
  %11 = load i32, ptr %.062.ptr, align 4, !tbaa !86
  %i.k = sext i32 %11 to i64                      ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.k ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !115
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = lshr exact i64 %i.r, 2                   ; 2 uses
  %i.t = trunc i64 %i.s to i32
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.preheader.preheader, label %.loopexit89

.preheader.preheader:                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !89   ; 2 uses
  %i.y = add i32 %i.x, 1
  %i.z = sext i32 %i.y to i64                     ; 4 uses
  %i.aa = and i64 %i.s, 2147483647
  %i.ab = icmp sgt i32 %i.x, 0
  br label %.preheader

..loopexit87_crit_edge:                           ; preds = %.lr.ph.a, %vec.epilog.middle.block238, %middle.block219
  %.lcssa178 = phi i32 [ %i.ba, %vec.epilog.middle.block238 ], [ %i.au, %middle.block219 ], [ %i.be, %.lr.ph.a ] ; 4 uses
  store i32 %.lcssa178, ptr %i.c, align 4, !tbaa !90
  br label %.loopexit88.a

.loopexit88.a:                                    ; preds = %..loopexit87_crit_edge, %.preheader
  %12 = phi i32 [ %.lcssa178, %..loopexit87_crit_edge ], [ %13, %.preheader ] ; 2 uses
  %.promoted104112 = phi i32 [ %.lcssa178, %..loopexit87_crit_edge ], [ %.lcssa103.lcssa110, %.preheader ] ; 2 uses
  %.lcssa103105 = phi i32 [ %.lcssa178, %..loopexit87_crit_edge ], [ %.lcssa939697, %.preheader ]
  %i.ac = icmp slt i64 %indvars.iv.next135.a, %i.aa
  %indvars.iv.next.a = add i64 %indvars.iv.a, %i.z
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ac, label %.preheader, label %.loopexit89, !llvm.loop !334

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit88.a
  %indvar = phi i64 [ 0, %.preheader.preheader ], [ %indvar.next, %.loopexit88.a ] ; 2 uses
  %13 = phi i32 [ %9, %.preheader.preheader ], [ %12, %.loopexit88.a ]
  %indvars.iv134.a = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next135.a, %.loopexit88.a ] ; 3 uses
  %indvars.iv.a = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next.a, %.loopexit88.a ] ; 6 uses
  %.lcssa103.lcssa110 = phi i32 [ %.promoted104114, %.preheader.preheader ], [ %.promoted104112, %.loopexit88.a ]
  %.lcssa939697 = phi i32 [ %.promoted104114, %.preheader.preheader ], [ %.lcssa103105, %.loopexit88.a ] ; 4 uses
  %i.ad = add i64 %indvars.iv134.a, %i.z
  %i.ae = add i64 %indvars.iv134.a, 2
  %smax201 = tail call i64 @llvm.smax.i64(i64 %i.ad, i64 %i.ae)
  %i.af = mul i64 %indvar, %i.z
  %i.ag = xor i64 %i.af, -1
  %i.ah = add i64 %smax201, %i.ag                 ; 7 uses
  %indvars.iv.next135.a = add nsw i64 %indvars.iv134.a, %i.z ; 3 uses
  br i1 %i.ab, label %iter.check223, label %.loopexit88.a

iter.check223:                                    ; preds = %.preheader
  %min.iters.check202.a = icmp ult i64 %i.ah, 8
  br i1 %min.iters.check202.a, label %.lr.ph.preheader.a, label %vector.main.loop.iter.check203

vector.main.loop.iter.check203:                   ; preds = %iter.check223
  %min.iters.check204 = icmp ult i64 %i.ah, 32
  br i1 %min.iters.check204, label %vec.epilog.ph227, label %vector.ph205

vector.ph205:                                     ; preds = %vector.main.loop.iter.check203
  %i.ai = and i64 %i.ah, 24
  %n.vec206 = and i64 %i.ah, -32                  ; 4 uses
  %i.aj = add i64 %indvars.iv.a, %n.vec206
  %broadcast.splatinsert207 = insertelement <8 x i32> poison, i32 %.lcssa939697, i64 0
  %broadcast.splat208 = shufflevector <8 x i32> %broadcast.splatinsert207, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ak = getelementptr [4 x i8], ptr %i.m, i64 %indvars.iv.a
  br label %vector.body209

vector.body209:                                   ; preds = %vector.ph205, %vector.body209
  %index210 = phi i64 [ 0, %vector.ph205 ], [ %index.next218, %vector.body209 ] ; 2 uses
  %vec.phi211.a = phi <8 x i32> [ %broadcast.splat208, %vector.ph205 ], [ %i.ap, %vector.body209 ]
  %vec.phi212.a = phi <8 x i32> [ %broadcast.splat208, %vector.ph205 ], [ %i.aq, %vector.body209 ]
  %vec.phi213 = phi <8 x i32> [ %broadcast.splat208, %vector.ph205 ], [ %i.ar, %vector.body209 ]
  %vec.phi214 = phi <8 x i32> [ %broadcast.splat208, %vector.ph205 ], [ %i.as, %vector.body209 ]
  %i.al = getelementptr [4 x i8], ptr %i.ak, i64 %index210 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  %wide.load = load <8 x i32>, ptr %i.al, align 4, !tbaa !90
  %wide.load215 = load <8 x i32>, ptr %i.am, align 4, !tbaa !90
  %wide.load216 = load <8 x i32>, ptr %i.an, align 4, !tbaa !90
  %wide.load217 = load <8 x i32>, ptr %i.ao, align 4, !tbaa !90
  %i.ap = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi211.a, <8 x i32> %wide.load) ; 2 uses
  %i.aq = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi212.a, <8 x i32> %wide.load215) ; 2 uses
  %i.ar = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi213, <8 x i32> %wide.load216) ; 2 uses
  %i.as = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi214, <8 x i32> %wide.load217) ; 2 uses
  %index.next218 = add nuw i64 %index210, 32      ; 2 uses
  %i.at = icmp eq i64 %index.next218, %n.vec206
  br i1 %i.at, label %middle.block219, label %vector.body209, !llvm.loop !335

middle.block219:                                  ; preds = %vector.body209
  %rdx.minmax220 = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ap, <8 x i32> %i.aq)
  %rdx.minmax221.a = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax220, <8 x i32> %i.ar)
  %rdx.minmax222.a = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax221.a, <8 x i32> %i.as)
  %i.au = tail call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %rdx.minmax222.a) ; 3 uses
  %cmp.n = icmp eq i64 %i.ah, %n.vec206
  br i1 %cmp.n, label %..loopexit87_crit_edge, label %vec.epilog.iter.check224

vec.epilog.iter.check224:                         ; preds = %middle.block219
  %min.epilog.iters.check226 = icmp eq i64 %i.ai, 0
  br i1 %min.epilog.iters.check226, label %.lr.ph.preheader.a, label %vec.epilog.ph227, !prof !137

vec.epilog.ph227:                                 ; preds = %vector.main.loop.iter.check203, %vec.epilog.iter.check224
  %vec.epilog.resume.val228 = phi i64 [ %n.vec206, %vec.epilog.iter.check224 ], [ 0, %vector.main.loop.iter.check203 ]
  %bc.merge.rdx229 = phi i32 [ %i.au, %vec.epilog.iter.check224 ], [ %.lcssa939697, %vector.main.loop.iter.check203 ]
  %broadcast.splatinsert233 = insertelement <8 x i32> poison, i32 %bc.merge.rdx229, i64 0
  %broadcast.splat234 = shufflevector <8 x i32> %broadcast.splatinsert233, <8 x i32> poison, <8 x i32> zeroinitializer
  %n.vec230 = and i64 %i.ah, -8                   ; 3 uses
  %i.av = add i64 %indvars.iv.a, %n.vec230
  %i.aw = getelementptr [4 x i8], ptr %i.m, i64 %indvars.iv.a
  br label %vec.epilog.vector.body231

vec.epilog.vector.body231:                        ; preds = %vec.epilog.vector.body231, %vec.epilog.ph227
  %index232 = phi i64 [ %vec.epilog.resume.val228, %vec.epilog.ph227 ], [ %index.next237, %vec.epilog.vector.body231 ] ; 2 uses
  %vec.phi235 = phi <8 x i32> [ %broadcast.splat234, %vec.epilog.ph227 ], [ %i.ay, %vec.epilog.vector.body231 ]
  %i.ax = getelementptr [4 x i8], ptr %i.aw, i64 %index232
  %wide.load236 = load <8 x i32>, ptr %i.ax, align 4, !tbaa !90
  %i.ay = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi235, <8 x i32> %wide.load236) ; 2 uses
  %index.next237 = add nuw i64 %index232, 8       ; 2 uses
  %i.az = icmp eq i64 %index.next237, %n.vec230
  br i1 %i.az, label %vec.epilog.middle.block238, label %vec.epilog.vector.body231, !llvm.loop !336

vec.epilog.middle.block238:                       ; preds = %vec.epilog.vector.body231
  %i.ba = tail call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %i.ay) ; 2 uses
  %cmp.n239 = icmp eq i64 %i.ah, %n.vec230
  br i1 %cmp.n239, label %..loopexit87_crit_edge, label %.lr.ph.preheader.a

.lr.ph.preheader.a:                               ; preds = %iter.check223, %vec.epilog.iter.check224, %vec.epilog.middle.block238
  %indvars.iv131.ph = phi i64 [ %indvars.iv.a, %iter.check223 ], [ %i.aj, %vec.epilog.iter.check224 ], [ %i.av, %vec.epilog.middle.block238 ]
  %.ph270 = phi i32 [ %.lcssa939697, %iter.check223 ], [ %i.au, %vec.epilog.iter.check224 ], [ %i.ba, %vec.epilog.middle.block238 ]
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph.preheader.a, %.lr.ph.a
  %indvars.iv131 = phi i64 [ %indvars.iv.next132, %.lr.ph.a ], [ %indvars.iv131.ph, %.lr.ph.preheader.a ] ; 2 uses
  %i.bb = phi i32 [ %i.be, %.lr.ph.a ], [ %.ph270, %.lr.ph.preheader.a ]
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.m, i64 %indvars.iv131
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !90
  %i.be = tail call i32 @llvm.smax.i32(i32 %i.bb, i32 %i.bd) ; 2 uses
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, 1 ; 2 uses
  %i.bf = icmp slt i64 %indvars.iv.next132, %indvars.iv.next135.a
  br i1 %i.bf, label %.lr.ph.a, label %..loopexit87_crit_edge, !llvm.loop !337

bb.g:                                             ; preds = %bb.d
  %i.bg = load ptr, ptr %i.i, align 8, !tbaa !18  ; 8 uses
  %i.bh = load ptr, ptr %i.j, align 8, !tbaa !115
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = lshr exact i64 %i.bk, 2
  %i.bm = trunc i64 %i.bl to i32                  ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph106, label %.loopexit89

.loopexit87.loopexit:                             ; preds = %.lr.ph100
  %i.bo = trunc nsw i64 %indvars.iv.next138 to i32
  br label %.loopexit87

.loopexit87:                                      ; preds = %.loopexit87.loopexit, %.lr.ph106
  %.lcssa103 = phi i32 [ %i.by, %.lr.ph106 ], [ %i.dq, %.loopexit87.loopexit ] ; 4 uses
  %.159.lcssa = phi i32 [ %.058105, %.lr.ph106 ], [ %i.bo, %.loopexit87.loopexit ] ; 2 uses
  %i.bp = icmp slt i32 %.159.lcssa, %i.bm
  br i1 %i.bp, label %.lr.ph106, label %..loopexit89_crit_edge, !llvm.loop !338

.lr.ph106:                                        ; preds = %bb.g, %.loopexit87
  %.058105 = phi i32 [ %.159.lcssa, %.loopexit87 ], [ 0, %bb.g ] ; 3 uses
  %.lcssa102104 = phi i32 [ %.lcssa103, %.loopexit87 ], [ %.promoted104114, %bb.g ]
  %i.bq = sext i32 %.058105 to i64                ; 8 uses
  %i.br = getelementptr [4 x i8], ptr %i.bg, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !90
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !81 ; 2 uses
  %i.bw = getelementptr i8, ptr %i.br, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !90
  %i.by = tail call i32 @llvm.smax.i32(i32 %.lcssa102104, i32 %i.bx) ; 4 uses
  %i.bz = icmp sgt i32 %i.bv, 0
  br i1 %i.bz, label %iter.check, label %.loopexit87

iter.check:                                       ; preds = %.lr.ph106
  %i.ca = mul nuw nsw i32 %i.bv, 3
  %i.cb = add nsw i32 %i.ca, %.058105
  %i.cc = sext i32 %i.cb to i64                   ; 2 uses
  %i.cd = add nsw i64 %i.bq, 3
  %smax = tail call i64 @llvm.smax.i64(i64 %i.cd, i64 %i.cc)
  %i.ce = xor i64 %i.bq, -1
  %i.cf = add i64 %smax, %i.ce                    ; 3 uses
  %i.cg = udiv i64 %i.cf, 3
  %i.ch = add nuw nsw i64 %i.cg, 1                ; 4 uses
  %min.iters.check = icmp ult i64 %i.cf, 24
  br i1 %min.iters.check, label %.lr.ph100.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check180 = icmp ult i64 %i.cf, 96
  br i1 %min.iters.check180, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ci = and i64 %i.ch, 31                       ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  %i.ck = select i1 %i.cj, i64 32, i64 %i.ci      ; 2 uses
  %n.vec = sub nsw i64 %i.ch, %i.ck               ; 3 uses
  %i.cl = mul i64 %n.vec, 3
  %i.cm = add i64 %i.cl, %i.bq
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.by, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cx, %vector.body ]
  %vec.phi181 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cy, %vector.body ]
  %vec.phi182 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cz, %vector.body ]
  %vec.phi183 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.da, %vector.body ]
  %i.cn = mul i64 %index, 3
  %i.co = add i64 %i.cn, %i.bq                    ; 4 uses
  %i.cp = getelementptr [4 x i8], ptr %i.bg, i64 %i.co
  %i.cq = getelementptr [4 x i8], ptr %i.bg, i64 %i.co
  %i.cr = getelementptr [4 x i8], ptr %i.bg, i64 %i.co
  %i.cs = getelementptr [4 x i8], ptr %i.bg, i64 %i.co
  %i.ct = getelementptr i8, ptr %i.cp, i64 8
  %i.cu = getelementptr i8, ptr %i.cq, i64 104
  %i.cv = getelementptr i8, ptr %i.cr, i64 200
  %i.cw = getelementptr i8, ptr %i.cs, i64 296
  %wide.vec = load <24 x i32>, ptr %i.ct, align 4, !tbaa !90
  %strided.vec = shufflevector <24 x i32> %wide.vec, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %wide.vec184 = load <24 x i32>, ptr %i.cu, align 4, !tbaa !90
  %strided.vec185 = shufflevector <24 x i32> %wide.vec184, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %wide.vec186 = load <24 x i32>, ptr %i.cv, align 4, !tbaa !90
  %strided.vec187 = shufflevector <24 x i32> %wide.vec186, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %wide.vec188 = load <24 x i32>, ptr %i.cw, align 4, !tbaa !90
  %strided.vec189 = shufflevector <24 x i32> %wide.vec188, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.cx = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi, <8 x i32> %strided.vec) ; 2 uses
  %i.cy = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi181, <8 x i32> %strided.vec185) ; 2 uses
  %i.cz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi182, <8 x i32> %strided.vec187) ; 2 uses
  %i.da = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi183, <8 x i32> %strided.vec189) ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !339

vec.epilog.iter.check:                            ; preds = %vector.body
  %rdx.minmax = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.cx, <8 x i32> %i.cy)
  %rdx.minmax190 = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax, <8 x i32> %i.cz)
  %rdx.minmax191 = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax190, <8 x i32> %i.da)
  %i.dc = tail call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %rdx.minmax191) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.ck, 9
  br i1 %min.epilog.iters.check, label %.lr.ph100.preheader, label %vec.epilog.ph, !prof !137

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.dc, %vec.epilog.iter.check ], [ %i.by, %vector.main.loop.iter.check ]
  %broadcast.splatinsert194 = insertelement <8 x i32> poison, i32 %bc.merge.rdx, i64 0
  %broadcast.splat195 = shufflevector <8 x i32> %broadcast.splatinsert194, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.dd = and i64 %i.ch, 7                        ; 2 uses
  %i.de = icmp eq i64 %i.dd, 0
  %i.df = select i1 %i.de, i64 8, i64 %i.dd
  %n.vec192 = sub nsw i64 %i.ch, %i.df            ; 2 uses
  %i.dg = mul i64 %n.vec192, 3
  %i.dh = add i64 %i.dg, %i.bq
  %invariant.gep = getelementptr [4 x i8], ptr %i.bg, i64 %i.bq
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index193 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next199, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi196 = phi <8 x i32> [ %broadcast.splat195, %vec.epilog.ph ], [ %i.dj, %vec.epilog.vector.body ]
  %.idx = mul i64 %index193, 12
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.idx
  %i.di = getelementptr i8, ptr %gep, i64 8
  %wide.vec197 = load <24 x i32>, ptr %i.di, align 4, !tbaa !90
  %strided.vec198 = shufflevector <24 x i32> %wide.vec197, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.dj = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi196, <8 x i32> %strided.vec198) ; 2 uses
  %index.next199 = add nuw i64 %index193, 8       ; 2 uses
  %i.dk = icmp eq i64 %index.next199, %n.vec192
  br i1 %i.dk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !340

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dl = tail call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %i.dj)
  br label %.lr.ph100.preheader

.lr.ph100.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv137.ph = phi i64 [ %i.bq, %iter.check ], [ %i.cm, %vec.epilog.iter.check ], [ %i.dh, %vec.epilog.middle.block ]
  %.ph = phi i32 [ %i.by, %iter.check ], [ %i.dc, %vec.epilog.iter.check ], [ %i.dl, %vec.epilog.middle.block ]
  br label %.lr.ph100

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %.lr.ph100
  %indvars.iv137 = phi i64 [ %indvars.iv.next138, %.lr.ph100 ], [ %indvars.iv137.ph, %.lr.ph100.preheader ] ; 2 uses
  %i.dm = phi i32 [ %i.dq, %.lr.ph100 ], [ %.ph, %.lr.ph100.preheader ]
  %i.dn = getelementptr [4 x i8], ptr %i.bg, i64 %indvars.iv137
  %i.do = getelementptr i8, ptr %i.dn, i64 8
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !90
  %i.dq = tail call i32 @llvm.smax.i32(i32 %i.dm, i32 %i.dp) ; 2 uses
  %indvars.iv.next138 = add nsw i64 %indvars.iv137, 3 ; 3 uses
  %i.dr = icmp slt i64 %indvars.iv.next138, %i.cc
  br i1 %i.dr, label %.lr.ph100, label %.loopexit87.loopexit, !llvm.loop !341

..loopexit89_crit_edge:                           ; preds = %.loopexit87
  store i32 %.lcssa103, ptr %i.c, align 4, !tbaa !90
  br label %.loopexit89

.loopexit89:                                      ; preds = %.loopexit88.a, %bb.g, %..loopexit89_crit_edge, %bb.f
  %i.ds = phi i32 [ %9, %bb.g ], [ %9, %bb.f ], [ %.lcssa103, %..loopexit89_crit_edge ], [ %12, %.loopexit88.a ]
  %.promoted104109 = phi i32 [ %.promoted104114, %bb.g ], [ %.promoted104114, %bb.f ], [ %.lcssa103, %..loopexit89_crit_edge ], [ %.promoted104112, %.loopexit88.a ]
  %.062.add = add nuw nsw i64 %.062.idx, 4
  br label %bb.d

bb.h:                                             ; preds = %bb.b
  store i32 %4, ptr %i.c, align 4, !tbaa !90
  %i.dt = add i32 %5, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %i.du = phi i32 [ %10, %bb.e ], [ %4, %bb.h ]
  %.pn86 = phi i32 [ %9, %bb.e ], [ %i.dt, %bb.h ]
  %.pn = add i32 %.pn86, %i.g
  %storemerge = sdiv i32 %.pn, %i.g               ; 5 uses
  store i32 %storemerge, ptr %i.d, align 4, !tbaa !90
  %i.dv = load ptr, ptr @debug, align 8, !tbaa !351 ; 2 uses
  %.not69 = icmp eq ptr %i.dv, null
  br i1 %.not69, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.dv, ptr noundef nonnull @.str.70, i32 noundef %4, i32 noundef %i.du, i32 noundef %storemerge) #12 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.dy = sext i32 %4 to i64                      ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !115 ; 2 uses
  %i.eb = load ptr, ptr %i.dx, align 8, !tbaa !18 ; 2 uses
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = ashr exact i64 %i.ee, 2                 ; 3 uses
  %i.eg = icmp ult i64 %i.ef, %i.dy
  br i1 %i.eg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.eh = sub nuw nsw i64 %i.dy, %i.ef
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 noundef %i.eh)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.m:                                             ; preds = %bb.k
  %i.ei = icmp ugt i64 %i.ef, %i.dy
  br i1 %i.ei, label %bb.n, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.n:                                             ; preds = %bb.m
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %i.dy ; 2 uses
  %.not.i.i = icmp eq ptr %i.ea, %i.ej
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.n
  store ptr %i.ej, ptr %i.dz, align 8, !tbaa !115
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.l, %bb.m, %bb.n, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.ek = icmp sgt i32 %4, 0
  br i1 %i.ek, label %.lr.ph117, label %._crit_edge

.lr.ph117:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.el = load i64, ptr %6, align 8
  %i.em = inttoptr i64 %i.el to ptr               ; 3 uses
  %wide.trip.count = zext nneg i32 %4 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.en = icmp eq i32 %4, 1
  br i1 %i.en, label %.epil.preheader, label %.lr.ph117.new

.lr.ph117.new:                                    ; preds = %.lr.ph117
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %i.eo = load ptr, ptr %i.dx, align 8, !tbaa !18 ; 2 uses
  br label %bb.aa

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ae
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph117
  %indvars.iv140.epil.init = phi i64 [ 0, %.lr.ph117 ], [ %indvars.iv.next141.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.057115.epil.init = phi i32 [ 0, %.lr.ph117 ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod283 = trunc i32 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod283)
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv140.epil.init
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !155
  %i.er = icmp eq i32 %i.eq, 4
  %i.es = load ptr, ptr %i.dx, align 8, !tbaa !18
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv140.epil.init
  %..057115.epil = select i1 %i.er, i32 -1, i32 %.057115.epil.init
  store i32 %..057115.epil, ptr %i.et, align 4, !tbaa !90
  %i.eu = add nsw i32 %.057115.epil.init, 1
  %i.ev = mul nsw i32 %storemerge, %i.eu
  %i.ew = zext i32 %i.ev to i64
  %i.ex = icmp eq i64 %indvars.iv140.epil.init, %i.ew ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.ey = load i32, ptr %0, align 8, !tbaa !70
  tail call void @__kmpc_push_num_threads(ptr nonnull @1, i32 %i.e, i32 %i.ey)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 7, ptr nonnull @_ZN3gmx13ThreadingInfo15setVirtualSitesEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEENS_8ArrayRefIK9t_iparamsEEiiNS7_IK12ParticleTypeEEb.omp_outlined, ptr nonnull %0, ptr nonnull %i.c, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %8, ptr nonnull %6)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.fa = load i32, ptr %0, align 8, !tbaa !70    ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = load ptr, ptr %i.ez, align 8, !tbaa !22
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fb
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !25 ; 2 uses
  %i.ff = shl nsw i32 %i.fa, 1
  %i.fg = load ptr, ptr %i.dx, align 8, !tbaa !18
  %i.fh = load ptr, ptr %i.a, align 8, !tbaa !153
  %i.fi = load ptr, ptr %8, align 8, !tbaa !71
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fe, i64 2872
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i, %._crit_edge
  %.031.idx3.i = phi i64 [ 0, %._crit_edge ], [ %.031.add.i, %._crit_edge.i ] ; 3 uses
  %.031.ptr.i = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.031.idx3.i
  %i.fl = load i32, ptr %.031.ptr.i, align 4, !tbaa !86
  %i.fm = sext i32 %i.fl to i64                   ; 4 uses
  %i.fn = getelementptr inbounds nuw [24 x i8], ptr %i.fj, i64 %i.fm ; 4 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !18 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 5 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !115 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fq, %i.fo
  br i1 %.not.i.i.i.i, label %_ZN15InteractionList5clearEv.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.o
  store ptr %i.fo, ptr %i.fp, align 8, !tbaa !115
  br label %_ZN15InteractionList5clearEv.exit.i

_ZN15InteractionList5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.o
  %i.fr = phi ptr [ %i.fq, %bb.o ], [ %i.fo, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i ]
  %i.fs = getelementptr inbounds nuw [24 x i8], ptr %i.fk, i64 %i.fm ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !18 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !115
  %.not.i.i.i32.i = icmp eq ptr %i.fv, %i.ft
  br i1 %.not.i.i.i32.i, label %_ZN15InteractionList5clearEv.exit34.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i33.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i33.i:  ; preds = %_ZN15InteractionList5clearEv.exit.i
  store ptr %i.ft, ptr %i.fu, align 8, !tbaa !115
  br label %_ZN15InteractionList5clearEv.exit34.i

_ZN15InteractionList5clearEv.exit34.i:            ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i33.i, %_ZN15InteractionList5clearEv.exit.i
  %i.fw = getelementptr inbounds nuw [24 x i8], ptr %i.fh, i64 %i.fm ; 3 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !18 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !115
  %i.ga = ptrtoint ptr %i.fz to i64
  %i.gb = ptrtoint ptr %i.fx to i64               ; 2 uses
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = lshr exact i64 %i.gc, 2
  %i.ge = trunc i64 %i.gd to i32
  %i.gf = icmp sgt i32 %i.ge, 0
  br i1 %i.gf, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_ZN15InteractionList5clearEv.exit34.i
  %i.gg = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.fm
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !89
  %i.gj = add nsw i32 %i.gi, 1
  %i.gk = icmp eq i64 %.031.idx3.i, 36
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 3 uses
  br label %bb.p

._crit_edge.i:                                    ; preds = %_ZN15InteractionList9push_backEiiPKi.exit.i, %_ZN15InteractionList5clearEv.exit34.i
  %.031.add.i = add nuw nsw i64 %.031.idx3.i, 4   ; 2 uses
  %.not.i = icmp eq i64 %.031.add.i, 40
  br i1 %.not.i, label %_ZN3gmxL24assignVsitesToSingleTaskEPNS_11VsiteThreadEiNS_8ArrayRefIKiEEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS6_95EEENS2_IK9t_iparamsEE.exit, label %bb.o

bb.p:                                             ; preds = %_ZN15InteractionList9push_backEiiPKi.exit.i, %.lr.ph.i
  %.pre.i4.i = phi ptr [ %i.fo, %.lr.ph.i ], [ %.pre.i5.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 6 uses
  %i.gm = phi ptr [ %i.fo, %.lr.ph.i ], [ %i.kq, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 9 uses
  %i.gn = phi ptr [ %i.fr, %.lr.ph.i ], [ %i.kr, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 7 uses
  %.02.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ks, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 2 uses
  %.0301.i = phi i32 [ %i.gj, %.lr.ph.i ], [ %.1.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ]
  %i.go = sext i32 %.02.i to i64                  ; 3 uses
  br i1 %i.gk, label %bb.q, label %._crit_edge8.i

bb.q:                                             ; preds = %bb.p
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.fx, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !90
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr inbounds [48 x i8], ptr %i.fi, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !81
  %i.gu = mul nsw i32 %i.gt, 3
  br label %._crit_edge8.i

._crit_edge8.i:                                   ; preds = %bb.q, %bb.p
  %.1.i = phi i32 [ %i.gu, %bb.q ], [ %.0301.i, %bb.p ] ; 6 uses
  %i.gv = getelementptr [4 x i8], ptr %i.fx, i64 %i.go ; 2 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 4      ; 12 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !90
  %i.gy = sext i32 %i.gx to i64
  %i.gz = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !90
  %i.hb = icmp eq i32 %i.ha, %i.ff
  br i1 %i.hb, label %bb.r, label %_ZN15InteractionList9push_backEiiPKi.exit.i

bb.r:                                             ; preds = %._crit_edge8.i
  %i.hc = load i32, ptr %i.gv, align 4, !tbaa !90
  %i.hd = add nsw i32 %.1.i, -1                   ; 2 uses
  %i.he = ptrtoint ptr %i.gn to i64               ; 2 uses
  %i.hf = ptrtoint ptr %i.gm to i64               ; 2 uses
  %i.hg = sub i64 %i.he, %i.hf                    ; 6 uses
  %i.hh = ashr exact i64 %i.hg, 2                 ; 8 uses
  %i.hi = add nsw i64 %i.hh, 1                    ; 2 uses
  %i.hj = sext i32 %i.hd to i64
  %i.hk = add nsw i64 %i.hi, %i.hj                ; 4 uses
  %i.hl = icmp ugt i64 %i.hk, %i.hh
  br i1 %i.hl, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.hm = sub nuw nsw i64 %i.hk, %i.hh            ; 6 uses
  %i.hn = load ptr, ptr %i.gl, align 8, !tbaa !19
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = sub i64 %i.ho, %i.he
  %i.hq = ashr exact i64 %i.hp, 2                 ; 2 uses
  %i.hr = icmp ult i64 %i.hh, 2305843009213693952
  call void @llvm.assume(i1 %i.hr)
  %i.hs = xor i64 %i.hh, 2305843009213693951      ; 2 uses
  %i.ht = icmp ule i64 %i.hq, %i.hs
  call void @llvm.assume(i1 %i.ht)
  %.not28.i.i = icmp ult i64 %i.hq, %i.hm
  br i1 %.not28.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.gn, align 4, !tbaa !90
  %i.hu = getelementptr i8, ptr %i.gn, i64 4      ; 3 uses
  %i.hv = add nsw i64 %i.hm, -1                   ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %bb.t
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.hv, 2  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.hu, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !90
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %bb.t
  %.0.i.i.i.i.i = phi ptr [ %i.hx, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.hu, %bb.t ] ; 2 uses
  store ptr %.0.i.i.i.i.i, ptr %i.fp, align 8, !tbaa !115
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.u:                                             ; preds = %bb.s
  %i.hy = icmp ult i64 %i.hs, %i.hm
  br i1 %i.hy, label %bb.v, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.v:                                             ; preds = %bb.u
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.69) #33
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.u
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.hh, i64 %i.hm)
  %i.hz = add nuw nsw i64 %.sroa.speculated.i.i.i, %i.hh
  %i.ia = call i64 @llvm.umin.i64(i64 %i.hz, i64 2305843009213693951) ; 2 uses
  %i.ib = shl nuw nsw i64 %i.ia, 2
  %i.ic = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ib) #34 ; 6 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.hg ; 3 uses
  store i32 0, ptr %i.id, align 4, !tbaa !90
  %i.ie = add nsw i64 %i.hm, -1                   ; 2 uses
  %i.if = icmp eq i64 %i.ie, 0
  br i1 %i.if, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ig = getelementptr i8, ptr %i.id, i64 4
  %.idx.i.i.i.i.i31.i.i = shl nuw nsw i64 %i.ie, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ig, i8 0, i64 %.idx.i.i.i.i.i31.i.i, i1 false), !tbaa !90
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ih = icmp sgt i64 %i.hg, 0
  br i1 %i.ih, label %bb.w, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

bb.w:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ic, ptr align 4 %i.gm, i64 %i.hg, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i: ; preds = %bb.w, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i
  %.not.i35.i.i = icmp eq ptr %i.gm, null
  br i1 %.not.i35.i.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  %i.ii = load ptr, ptr %i.gl, align 8, !tbaa !19
  %i.ij = ptrtoint ptr %i.ii to i64
  %i.ik = sub i64 %i.ij, %i.hf
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.ik) #31
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i: ; preds = %bb.x, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  store ptr %i.ic, ptr %i.fn, align 8, !tbaa !18
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %i.hm ; 2 uses
  store ptr %i.il, ptr %i.fp, align 8, !tbaa !115
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.ia
  store ptr %i.im, ptr %i.gl, align 8, !tbaa !19
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.y:                                             ; preds = %bb.r
  %i.in = icmp ult i64 %i.hk, %i.hh
  br i1 %i.in, label %bb.z, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.z:                                             ; preds = %bb.y
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.hk ; 3 uses
  %.not.i.i.i35.i = icmp eq ptr %i.gn, %i.io
  br i1 %.not.i.i.i35.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36.i:  ; preds = %bb.z
  store ptr %i.io, ptr %i.fp, align 8, !tbaa !115
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36.i, %bb.z, %bb.y, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i
  %.pre.i6.i = phi ptr [ %.pre.i4.i, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36.i ], [ %.pre.i4.i, %bb.y ], [ %.pre.i4.i, %bb.z ], [ %.pre.i4.i, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i ], [ %i.ic, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ] ; 5 uses
  %i.ip = phi ptr [ %i.gm, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36.i ], [ %i.gm, %bb.y ], [ %i.gm, %bb.z ], [ %.pre.i4.i, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i ], [ %i.ic, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ] ; 8 uses
  %i.iq = phi ptr [ %i.io, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36.i ], [ %i.gn, %bb.y ], [ %i.gn, %bb.z ], [ %.0.i.i.i.i.i, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i ], [ %i.il, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ] ; 5 uses
  %i.ir = ptrtoaddr ptr %i.ip to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.hg
  store i32 %i.hc, ptr %i.is, align 4, !tbaa !90
  %i.it = icmp sgt i32 %.1.i, 1
  br i1 %i.it, label %iter.check256, label %_ZN15InteractionList9push_backEiiPKi.exit.i

iter.check256:                                    ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i
  %i.iu = getelementptr [4 x i8], ptr %i.ip, i64 %i.hi ; 11 uses
  %wide.trip.count.i.i = zext i32 %i.hd to i64    ; 8 uses
  %min.iters.check242 = icmp ult i32 %.1.i, 5
  br i1 %min.iters.check242, label %vec.epilog.scalar.ph258.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check256
  %i.iv = shl nsw i64 %i.go, 2
  %i.iw = add i64 %i.hg, %i.ir
  %i.ix = add i64 %i.iv, %i.gb
  %i.iy = sub i64 %i.ix, %i.iw
  %diff.check = icmp ugt i64 %i.iy, -128
  br i1 %diff.check, label %vec.epilog.scalar.ph258.preheader, label %vector.main.loop.iter.check243

vector.main.loop.iter.check243:                   ; preds = %vector.memcheck
  %min.iters.check244 = icmp ult i32 %.1.i, 33
  br i1 %min.iters.check244, label %vec.epilog.ph260, label %vector.ph245

vector.ph245:                                     ; preds = %vector.main.loop.iter.check243
  %i.iz = and i64 %wide.trip.count.i.i, 28
  %n.vec246 = and i64 %wide.trip.count.i.i, 2147483616 ; 4 uses
  br label %vector.body247

vector.body247:                                   ; preds = %vector.ph245, %vector.body247
  %index248 = phi i64 [ 0, %vector.ph245 ], [ %index.next253, %vector.body247 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %index248 ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 64
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 96
  %wide.load249 = load <8 x i32>, ptr %i.ja, align 4, !tbaa !90
  %wide.load250 = load <8 x i32>, ptr %i.jb, align 4, !tbaa !90
  %wide.load251 = load <8 x i32>, ptr %i.jc, align 4, !tbaa !90
  %wide.load252 = load <8 x i32>, ptr %i.jd, align 4, !tbaa !90
  %i.je = getelementptr [4 x i8], ptr %i.iu, i64 %index248 ; 4 uses
  %i.jf = getelementptr i8, ptr %i.je, i64 32
  %i.jg = getelementptr i8, ptr %i.je, i64 64
  %i.jh = getelementptr i8, ptr %i.je, i64 96
  store <8 x i32> %wide.load249, ptr %i.je, align 4, !tbaa !90
  store <8 x i32> %wide.load250, ptr %i.jf, align 4, !tbaa !90
  store <8 x i32> %wide.load251, ptr %i.jg, align 4, !tbaa !90
  store <8 x i32> %wide.load252, ptr %i.jh, align 4, !tbaa !90
  %index.next253 = add nuw i64 %index248, 32      ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN3gmx13ThreadingInfo15setVirtualSitesEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEENS_8ArrayRefIK9t_iparamsEEiiNS7_IK12ParticleTypeEEb.omp_outlined:bb.a

bb.f:                                             ; preds = %bb.f, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.f ] ; 3 uses
  %niter281 = phi i64 [ 0, %.lr.ph.new ], [ %niter281.next.1, %bb.f ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !90 ; 2 uses
  %i.dy = sext i32 %i.dx to i64                   ; 2 uses
  %i.dz = sdiv i32 %i.dx, 64
  %.sext = sext i32 %i.dz to i64
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %.sext
  %i.eb = and i64 %i.dy, -9223372036854775745
  %i.ec = icmp ugt i64 %i.eb, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.ec, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ea, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.ed = and i64 %i.dy, 63
  %i.ee = shl nuw i64 1, %i.ed
  %i.ef = xor i64 %i.ee, -1
  %i.eg = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !78
  %i.eh = and i64 %i.eg, %i.ef
  store i64 %i.eh, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !78
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !90 ; 2 uses
  %i.el = sext i32 %i.ek to i64                   ; 2 uses
  %i.em = sdiv i32 %i.ek, 64
  %.sext.1 = sext i32 %i.em to i64
  %i.en = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %.sext.1
  %i.eo = and i64 %i.el, -9223372036854775745
  %i.ep = icmp ugt i64 %i.eo, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.1 = select i1 %i.ep, i64 -8, i64 0
  %storemerge.i.i.i.i.i.1 = getelementptr inbounds i8, ptr %i.en, i64 %storemerge.idx.i.i.i.i.i.1 ; 2 uses
  %i.eq = and i64 %i.el, 63
  %i.er = shl nuw i64 1, %i.eq
  %i.es = xor i64 %i.er, -1
  %i.et = load i64, ptr %storemerge.i.i.i.i.i.1, align 8, !tbaa !78
  %i.eu = and i64 %i.et, %i.es
  store i64 %i.eu, ptr %storemerge.i.i.i.i.i.1, align 8, !tbaa !78
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter281.next.1 = add i64 %niter281, 2         ; 2 uses
  %niter281.ncmp.1 = icmp eq i64 %niter281.next.1, %unroll_iter280
  br i1 %niter281.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.f, !llvm.loop !355

_ZNSt6vectorIiSaIiEE6resizeEm.exit80:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i79, %._crit_edge
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %indvars.iv.next164, %wide.trip.count166
  br i1 %exitcond167.not, label %._crit_edge149, label %bb.e, !llvm.loop !356

bb.g:                                             ; preds = %._crit_edge149, %bb.b
  %i.ev = load i32, ptr %3, align 4, !tbaa !90    ; 4 uses
  %i.ew = icmp slt i32 %i.ev, 200001              ; 2 uses
  %i.ex = zext i1 %i.ew to i8
  store i8 %i.ex, ptr %i.g, align 8, !tbaa !106
  br i1 %i.ew, label %bb.h, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.h:                                             ; preds = %bb.g
  %i.ey = sext i32 %i.ev to i64                   ; 8 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.f, i64 5152 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.f, i64 5160 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !156 ; 3 uses
  %i.fc = load ptr, ptr %i.ez, align 8, !tbaa !41 ; 2 uses
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = sdiv exact i64 %i.ff, 12                ; 3 uses
  %i.fh = icmp ult i64 %i.fg, %i.ey
  br i1 %i.fh, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fi = getelementptr inbounds nuw i8, ptr %i.f, i64 5200
  %i.fj = getelementptr inbounds nuw i8, ptr %i.f, i64 5216
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !35 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.f, i64 5224
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !149 ; 4 uses
  %i.fn = load ptr, ptr %i.fi, align 8, !tbaa !35 ; 4 uses
  %i.fo = ptrtoint ptr %i.fk to i64
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = sub i64 %i.fo, %i.fp
  %i.fr = shl nsw i64 %i.fq, 3
  %i.fs = zext i32 %i.fm to i64
  %i.ft = add nsw i64 %i.fr, %i.fs                ; 4 uses
  %i.fu = icmp ult i64 %i.ft, %i.ey
  br i1 %i.fu, label %bb.k, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  store <2 x float> zeroinitializer, ptr %9, align 8, !tbaa !92
  %i.fv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store float 0.000000e+00, ptr %i.fv, align 8, !tbaa !92
  %i.fw = sub nuw nsw i64 %i.ey, %i.fg
  invoke void @_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS2_S4_EEmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ez, ptr %i.fb, i64 noundef %i.fw, ptr noundef nonnull align 4 dereferenceable(12) %9)
          to label %._ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit_crit_edge unwind label %bb.o

._ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit_crit_edge: ; preds = %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 5216
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert171 = getelementptr inbounds nuw i8, ptr %i.f, i64 5224
  %.pre172 = load i32, ptr %.phi.trans.insert171, align 8, !tbaa !149 ; 2 uses
  %.phi.trans.insert173 = getelementptr inbounds nuw i8, ptr %i.f, i64 5200
  %.pre174 = load ptr, ptr %.phi.trans.insert173, align 8, !tbaa !35 ; 2 uses
  %.pre175 = ptrtoint ptr %.pre to i64
  %.pre176 = ptrtoint ptr %.pre174 to i64
  %.pre178 = sub i64 %.pre175, %.pre176
  %.pre180 = shl nsw i64 %.pre178, 3
  %.pre182 = zext i32 %.pre172 to i64
  %.pre184 = add nsw i64 %.pre180, %.pre182
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.fx = icmp ugt i64 %i.fg, %i.ey
  br i1 %i.fx, label %bb.l, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit

bb.l:                                             ; preds = %bb.k
  %i.fy = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.ey ; 2 uses
  %.not.i.i81 = icmp eq ptr %i.fb, %i.fy
  br i1 %.not.i.i81, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit, label %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.l
  store ptr %i.fy, ptr %i.fa, align 8, !tbaa !156
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit: ; preds = %._ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit_crit_edge, %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.l, %bb.k
  %.pre-phi185 = phi i64 [ %.pre184, %._ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit_crit_edge ], [ %i.ft, %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.ft, %bb.l ], [ %i.ft, %bb.k ] ; 2 uses
  %i.fz = phi ptr [ %.pre174, %._ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit_crit_edge ], [ %i.fn, %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.fn, %bb.l ], [ %i.fn, %bb.k ]
  %i.ga = phi i32 [ %.pre172, %._ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit_crit_edge ], [ %i.fm, %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.fm, %bb.l ], [ %i.fm, %bb.k ]
  %i.gb = phi ptr [ %.pre, %._ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit_crit_edge ], [ %i.fk, %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.fk, %bb.l ], [ %i.fk, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.gc = icmp ugt i64 %.pre-phi185, %i.ey
  br i1 %i.gc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit
  %i.gd = getelementptr inbounds nuw i8, ptr %i.f, i64 5224
  %i.ge = getelementptr inbounds nuw i8, ptr %i.f, i64 5216
  %i.gf = sdiv i32 %i.ev, 64
  %.sext131 = sext i32 %i.gf to i64
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.fz, i64 %.sext131
  %i.gh = and i64 %i.ey, -9223372036854775745
  %i.gi = icmp ugt i64 %i.gh, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.gi, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.gg, i64 %storemerge.idx.i.i.i.i
  %i.gj = and i32 %i.ev, 63
  store ptr %storemerge.i.i.i.i, ptr %i.ge, align 8
  store i32 %i.gj, ptr %i.gd, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.n:                                             ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEmRKS2_.exit
  %i.gk = getelementptr inbounds nuw i8, ptr %i.f, i64 5200
  %i.gl = sub nuw i64 %i.ey, %.pre-phi185
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.gk, ptr %i.gb, i32 %i.ga, i64 noundef %i.gl, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.j
  %i.gm = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %.loopexit.split-lp

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.m, %bb.n, %bb.i, %bb.g
  %i.gn = load i32, ptr %4, align 4, !tbaa !90
  %i.go = mul nsw i32 %i.gn, %i.a
  store i32 %i.go, ptr %i.f, align 8, !tbaa !151
  %i.gp = load i32, ptr %2, align 8, !tbaa !70    ; 6 uses
  %i.gq = add nsw i32 %i.gp, -1
  %i.gr = icmp slt i32 %i.a, %i.gq
  br i1 %i.gr, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.gs = add nsw i32 %i.a, 1
  %i.gt = load i32, ptr %4, align 4, !tbaa !90
  %i.gu = mul nsw i32 %i.gt, %i.gs
  br label %bb.r

bb.q:                                             ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.gv = load i32, ptr %5, align 4, !tbaa !90
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sink = phi i32 [ %i.gu, %bb.p ], [ %i.gv, %bb.q ]
  %i.gw = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  store i32 %.sink, ptr %i.gw, align 4, !tbaa !152
  %i.gx = load i32, ptr %4, align 4, !tbaa !90    ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !18 ; 4 uses
  %i.ha = load ptr, ptr %6, align 8, !tbaa !153
  %i.hb = load ptr, ptr %7, align 8, !tbaa !71
  %i.hc = load ptr, ptr %8, align 8, !tbaa !158
  %i.hd = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.f, i64 2872
  %i.hf = add nsw i32 %i.gp, %i.a                 ; 3 uses
  %i.hg = shl nsw i32 %i.gp, 1                    ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.f, i64 5176 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.f, i64 5184 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.f, i64 5192 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.f, i64 5200 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.f, i64 5248 ; 3 uses
  %i.hm = icmp eq i32 %i.gp, 0
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i83, %bb.r
  %.0121.idx23.i = phi i64 [ 0, %bb.r ], [ %.0121.add.i, %._crit_edge.i83 ] ; 3 uses
  %.0121.ptr.i = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.0121.idx23.i
  %i.hn = load i32, ptr %.0121.ptr.i, align 4, !tbaa !86
  %i.ho = sext i32 %i.hn to i64                   ; 4 uses
  %i.hp = getelementptr inbounds nuw [24 x i8], ptr %i.hd, i64 %i.ho ; 4 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !18 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 8 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !115
  %.not.i.i.i.i = icmp eq ptr %i.hs, %i.hq
  br i1 %.not.i.i.i.i, label %_ZN15InteractionList5clearEv.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.s
  store ptr %i.hq, ptr %i.hr, align 8, !tbaa !115
  br label %_ZN15InteractionList5clearEv.exit.i

_ZN15InteractionList5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.s
  %i.ht = getelementptr inbounds nuw [24 x i8], ptr %i.he, i64 %i.ho ; 3 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !18 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !115
  %.not.i.i.i133.i = icmp eq ptr %i.hw, %i.hu
  br i1 %.not.i.i.i133.i, label %_ZN15InteractionList5clearEv.exit135.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i134.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i134.i: ; preds = %_ZN15InteractionList5clearEv.exit.i
  store ptr %i.hu, ptr %i.hv, align 8, !tbaa !115
  br label %_ZN15InteractionList5clearEv.exit135.i

_ZN15InteractionList5clearEv.exit135.i:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i134.i, %_ZN15InteractionList5clearEv.exit.i
  %i.hx = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.ho
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !89 ; 2 uses
  %i.ia = add nsw i32 %i.hz, 1                    ; 3 uses
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.ha, i64 %i.ho ; 3 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !18 ; 7 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !115
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %i.ic to i64               ; 2 uses
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = lshr exact i64 %i.ih, 2
  %i.ij = trunc i64 %i.ii to i32
  %i.ik = icmp sgt i32 %i.ij, 0
  br i1 %i.ik, label %.lr.ph22.i, label %._crit_edge.i83

.lr.ph22.i:                                       ; preds = %_ZN15InteractionList5clearEv.exit135.i
  %i.il = icmp eq i64 %.0121.idx23.i, 36          ; 3 uses
  %i.im = icmp sgt i32 %i.hz, 1                   ; 2 uses
  br label %bb.t

._crit_edge.i83:                                  ; preds = %.loopexit.i, %_ZN15InteractionList5clearEv.exit135.i
  %.0121.add.i = add nuw nsw i64 %.0121.idx23.i, 4 ; 2 uses
  %.not.i = icmp eq i64 %.0121.add.i, 40
  br i1 %.not.i, label %_ZN3gmxL20assignVsitesToThreadEPNS_11VsiteThreadEiiiNS_8ArrayRefIiEEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS5_95EEENS2_IK9t_iparamsEENS2_IK12ParticleTypeEE.exit, label %bb.s

bb.t:                                             ; preds = %.loopexit.i, %.lr.ph22.i
  %.011921.i = phi i32 [ 0, %.lr.ph22.i ], [ %.1120.i, %.loopexit.i ] ; 10 uses
  %i.in = sext i32 %.011921.i to i64              ; 3 uses
  br i1 %i.il, label %bb.u, label %._crit_edge37.i

bb.u:                                             ; preds = %bb.t
  %i.io = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.in
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !90
  %i.iq = sext i32 %i.ip to i64
  %i.ir = getelementptr inbounds [48 x i8], ptr %i.hb, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !81
  %i.it = mul nsw i32 %i.is, 3
  br label %._crit_edge37.i

._crit_edge37.i:                                  ; preds = %bb.u, %bb.t
  %i.iu = phi i32 [ %i.it, %bb.u ], [ %i.ia, %bb.t ] ; 9 uses
  %i.iv = getelementptr [4 x i8], ptr %i.ic, i64 %i.in ; 2 uses
  %i.iw = getelementptr i8, ptr %i.iv, i64 4      ; 14 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !90 ; 4 uses
  %i.iy = load i32, ptr %i.f, align 8, !tbaa !151 ; 3 uses
  %i.iz = icmp slt i32 %i.ix, %i.iy
  br i1 %i.iz, label %.loopexit.i, label %bb.v, !llvm.loop !357

bb.v:                                             ; preds = %._crit_edge37.i
  %i.ja = load i32, ptr %i.gw, align 4, !tbaa !152 ; 3 uses
  %.not126.i = icmp slt i32 %i.ix, %i.ja
  br i1 %.not126.i, label %bb.w, label %.loopexit.i, !llvm.loop !357

bb.w:                                             ; preds = %bb.v
  br i1 %i.il, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.im, label %.lr.ph.preheader.i86, label %.thread.i

.lr.ph.preheader.i86:                             ; preds = %bb.x
  %i.jb = add nsw i32 %.011921.i, %i.ia
  %i.jc = add i32 %.011921.i, 2
  %i.jd = sext i32 %i.jc to i64
  %i.je = sext i32 %i.jb to i64
  br label %.lr.ph.i87

.lr.ph.i87:                                       ; preds = %bb.ab, %.lr.ph.preheader.i86
  %indvars.iv.i88 = phi i64 [ %i.jd, %.lr.ph.preheader.i86 ], [ %indvars.iv.next.i89, %bb.ab ] ; 2 uses
  %.011811.i = phi i32 [ %i.a, %.lr.ph.preheader.i86 ], [ %.1.i, %bb.ab ]
  %i.jf = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %indvars.iv.i88
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !90 ; 4 uses
  %i.jh = icmp sge i32 %i.jg, %i.iy
  %.not130.i = icmp slt i32 %i.jg, %i.ja
  %or.cond5.i = and i1 %i.jh, %.not130.i
  br i1 %or.cond5.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph.i87
  %i.ji = sext i32 %i.jg to i64
  %i.jj = getelementptr inbounds [4 x i8], ptr %i.gz, i64 %i.ji
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !90
  %.not131.i = icmp eq i32 %i.jk, %i.a
  br i1 %.not131.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.i87
  %i.jl = load i8, ptr %i.g, align 8, !tbaa !106, !range !66, !noundef !67
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %bb.aa, label %.loopexit8.i

bb.aa:                                            ; preds = %bb.z
  %i.jn = sext i32 %i.jg to i64
  %i.jo = getelementptr inbounds [4 x i8], ptr %i.hc, i64 %i.jn
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !155
  %i.jq = icmp eq i32 %i.jp, 4
  br i1 %i.jq, label %.loopexit8.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %.1.i = phi i32 [ %.011811.i, %bb.y ], [ %i.hf, %bb.aa ] ; 2 uses
  %indvars.iv.next.i89 = add nsw i64 %indvars.iv.i88, 1 ; 2 uses
  %i.jr = icmp slt i64 %indvars.iv.next.i89, %i.je
  br i1 %i.jr, label %.lr.ph.i87, label %.loopexit8.i, !llvm.loop !358

bb.ac:                                            ; preds = %bb.w
  %i.js = icmp sgt i32 %i.iu, 2
  br i1 %i.js, label %.lr.ph15.preheader.i, label %.thread.i

.lr.ph15.preheader.i:                             ; preds = %bb.ac
  %i.jt = add nsw i32 %i.iu, %.011921.i
  %i.ju = add i32 %.011921.i, 2
  %i.jv = sext i32 %i.ju to i64
  %i.jw = sext i32 %i.jt to i64
  br label %.lr.ph15.i

.lr.ph15.i:                                       ; preds = %bb.af, %.lr.ph15.preheader.i
  %indvars.iv27.i = phi i64 [ %i.jv, %.lr.ph15.preheader.i ], [ %indvars.iv.next28.i, %bb.af ] ; 2 uses
  %.313.i = phi i32 [ %i.a, %.lr.ph15.preheader.i ], [ %.4.i, %bb.af ]
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %indvars.iv27.i
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !90 ; 3 uses
  %i.jz = icmp sge i32 %i.jy, %i.iy
  %.not128.i = icmp slt i32 %i.jy, %i.ja
  %or.cond6.i = and i1 %i.jz, %.not128.i
  br i1 %or.cond6.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph15.i
  %i.ka = sext i32 %i.jy to i64
  %i.kb = getelementptr inbounds [4 x i8], ptr %i.gz, i64 %i.ka
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !90
  %.not129.i = icmp eq i32 %i.kc, %i.a
  br i1 %.not129.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph15.i
  %i.kd = load i8, ptr %i.g, align 8, !tbaa !106, !range !66, !noundef !67
  %i.ke = trunc nuw i8 %i.kd to i1
  %..i = select i1 %i.ke, i32 %i.hf, i32 %i.hg
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.4.i = phi i32 [ %..i, %bb.ae ], [ %.313.i, %bb.ad ] ; 2 uses
  %indvars.iv.next28.i = add nsw i64 %indvars.iv27.i, 3 ; 2 uses
  %i.kf = icmp slt i64 %indvars.iv.next28.i, %i.jw
  br i1 %i.kf, label %.lr.ph15.i, label %.loopexit8.i, !llvm.loop !359

.thread.i:                                        ; preds = %bb.ac, %bb.x
  %i.kg = sext i32 %i.ix to i64
  %i.kh = getelementptr inbounds [4 x i8], ptr %i.gz, i64 %i.kg
  store i32 %i.a, ptr %i.kh, align 4, !tbaa !90
  br label %bb.ah

.loopexit8.i:                                     ; preds = %bb.ab, %bb.aa, %bb.z, %bb.af
  %.5.i = phi i32 [ %.4.i, %bb.af ], [ %i.hg, %bb.z ], [ %i.hg, %bb.aa ], [ %.1.i, %bb.ab ]
  %.5.fr.i = freeze i32 %.5.i                     ; 3 uses
  %i.ki = sext i32 %i.ix to i64
  %i.kj = getelementptr inbounds [4 x i8], ptr %i.gz, i64 %i.ki
  store i32 %.5.fr.i, ptr %i.kj, align 4, !tbaa !90
  %i.kk = icmp eq i32 %.5.fr.i, %i.a              ; 2 uses
  %i.kl = icmp eq i32 %.5.fr.i, %i.hf             ; 2 uses
  %or.cond.i = select i1 %i.kk, i1 true, i1 %i.kl
  br i1 %or.cond.i, label %bb.ag, label %.loopexit.i

bb.ag:                                            ; preds = %.loopexit8.i
  %spec.select.i = select i1 %i.kk, ptr %i.hp, ptr %i.ht
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread.i
  %i.km = phi i1 [ %i.kl, %bb.ag ], [ %i.hm, %.thread.i ]
  %i.kn = phi ptr [ %spec.select.i, %bb.ag ], [ %i.hp, %.thread.i ] ; 4 uses
  %i.ko = load i32, ptr %i.iv, align 4, !tbaa !90
  %i.kp = add nsw i32 %i.iu, -1                   ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 8 ; 4 uses
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !115 ; 4 uses
  %i.ks = load ptr, ptr %i.kn, align 8, !tbaa !18 ; 9 uses
  %i.kt = ptrtoint ptr %i.kr to i64               ; 2 uses
  %i.ku = ptrtoint ptr %i.ks to i64               ; 2 uses
  %i.kv = sub i64 %i.kt, %i.ku                    ; 6 uses
  %i.kw = ashr exact i64 %i.kv, 2                 ; 8 uses
  %i.kx = add nsw i64 %i.kw, 1                    ; 2 uses
  %i.ky = sext i32 %i.kp to i64
  %i.kz = add nsw i64 %i.kx, %i.ky                ; 4 uses
  %i.la = icmp ugt i64 %i.kz, %i.kw
  br i1 %i.la, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %bb.ah
  %i.lb = sub nuw nsw i64 %i.kz, %i.kw            ; 6 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kn, i64 16 ; 3 uses
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !19
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = sub i64 %i.le, %i.kt
  %i.lg = ashr exact i64 %i.lf, 2                 ; 2 uses
  %i.lh = icmp ult i64 %i.kw, 2305843009213693952
  call void @llvm.assume(i1 %i.lh)
  %i.li = xor i64 %i.kw, 2305843009213693951      ; 2 uses
  %i.lj = icmp ule i64 %i.lg, %i.li
  call void @llvm.assume(i1 %i.lj)
  %.not28.i.i = icmp ult i64 %i.lg, %i.lb
  br i1 %.not28.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.kr, align 4, !tbaa !90
  %i.lk = getelementptr i8, ptr %i.kr, i64 4      ; 3 uses
  %i.ll = add nsw i64 %i.lb, -1                   ; 2 uses
  %i.lm = icmp eq i64 %i.ll, 0
  br i1 %i.lm, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %bb.aj
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ll, 2  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.lk, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !90
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %bb.aj
  %.0.i.i.i.i.i = phi ptr [ %i.ln, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.lk, %bb.aj ]
  store ptr %.0.i.i.i.i.i, ptr %i.kq, align 8, !tbaa !115
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.lo = icmp ult i64 %i.li, %i.lb
  br i1 %i.lo, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

end_hunk_2
