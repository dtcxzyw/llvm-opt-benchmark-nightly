Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifTruth?download=true
inline.NumInlined: 170
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 34
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }

@s_PMasks = internal unnamed_addr constant [5 x [3 x i64]] [[3 x i64] [i64 -7378697629483820647, i64 2459565876494606882, i64 4919131752989213764], [3 x i64] [i64 -4340410370284600381, i64 868082074056920076, i64 3472328296227680304], [3 x i64] [i64 -1148435428713435121, i64 67555025218437360, i64 1080880403494997760], [3 x i64] [i64 -72056494543077121, i64 280375465148160, i64 71776119077928960], [3 x i64] [i64 -281474976645121, i64 4294901760, i64 281470681743360]], align 16
@s_Truths6Neg = internal unnamed_addr constant [6 x i64] [i64 6148914691236517205, i64 3689348814741910323, i64 1085102592571150095, i64 71777214294589695, i64 281470681808895, i64 4294967295], align 16
@s_Truths6 = internal unnamed_addr constant [6 x i64] [i64 -6148914691236517206, i64 -3689348814741910324, i64 -1085102592571150096, i64 -71777214294589696, i64 -281470681808896, i64 -4294967296], align 16
@s_PPMasks = internal unnamed_addr constant [5 x [6 x [3 x i64]]] [[6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] [i64 -7378697629483820647, i64 2459565876494606882, i64 4919131752989213764], [3 x i64] [i64 -6510615555426900571, i64 723401728380766730, i64 5787213827046133840], [3 x i64] [i64 -6172840429334713771, i64 47851476196393130, i64 6124988953138320640], [3 x i64] [i64 -6149008514797120171, i64 187647121205930, i64 6148820867675914240], [3 x i64] [i64 -6148914692668172971, i64 2863311530, i64 6148914689804861440]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -4340410370284600381, i64 868082074056920076, i64 3472328296227680304], [3 x i64] [i64 -3732415143318664141, i64 57421771435671756, i64 3674993371882992384], [3 x i64] [i64 -3689517697150995661, i64 225176545447116, i64 3689292520605548544], [3 x i64] [i64 -3689348817318890701, i64 3435973836, i64 3689348813882916864]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -1148435428713435121, i64 67555025218437360, i64 1080880403494997760], [3 x i64] [i64 -1085350949055099121, i64 264913582878960, i64 1085086035472220160], [3 x i64] [i64 -1085102596360827121, i64 4042322160, i64 1085102592318504960]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -72056494543077121, i64 280375465148160, i64 71776119077928960], [3 x i64] [i64 -71777218556133121, i64 4278255360, i64 71777214277877760]], [6 x [3 x i64]] [[3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] zeroinitializer, [3 x i64] [i64 -281474976645121, i64 4294901760, i64 281470681743360]]], align 16
@Vec_MemHashKey.s_Primes = internal unnamed_addr constant [8 x i32] [i32 1699, i32 4177, i32 5147, i32 5647, i32 6343, i32 7103, i32 7873, i32 8147], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @If_CutTruthPermute(ptr nofree noundef captures(address) %0, i32 noundef %1, i32 %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.b = icmp sgt i32 %1, 1
  %i.c = sext i32 %3 to i64
  %.idx.i = shl nsw i64 %i.c, 3                   ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %0, i64 %.idx.i
  %i.e = icmp sgt i32 %3, 0                       ; 3 uses
  %i.f = zext i32 %3 to i64                       ; 4 uses
  %.idx65.i = shl nuw nsw i64 %i.f, 3
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 %.idx65.i
  br i1 %i.b, label %.split.us, label %.split48.us

.split.us:                                        ; preds = %bb.a
  %i.g = add nsw i32 %1, -1                       ; 3 uses
  %.not35 = icmp eq ptr %0, null
  %wide.trip.count56 = zext i32 %i.g to i64       ; 3 uses
  br i1 %.not35, label %.lr.ph.us.us.preheader, label %.lr.ph.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.split.us
  %xtraiter104 = and i64 %wide.trip.count56, 1
  %i.h = icmp eq i32 %i.g, 1
  %unroll_iter = and i64 %wide.trip.count56, 4294967294
  %lcmp.mod105.not = icmp eq i64 %xtraiter104, 0
  %lcmp.mod107 = trunc i32 %i.g to i1
  br label %.lr.ph.us.us

.lr.ph.us.preheader:                              ; preds = %.split.us
  %i.i = add i64 %.idx.i, %i.a
  %min.iters.check = icmp ult i32 %3, 4
  %n.vec = and i64 %i.f, 2147483644               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.f
  br label %.lr.ph.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %._crit_edge.split.us.us.us
  %.pre58 = load float, ptr %4, align 4, !tbaa !13 ; 2 uses
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.us.us.new

.lr.ph.us.us.new:                                 ; preds = %.lr.ph.us.us, %Abc_TtSwapAdjacent.exit.us.us.us.1
  %i.j = phi float [ %i.z, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ %.pre58, %.lr.ph.us.us ] ; 3 uses
  %indvars.iv53 = phi i64 [ %indvars.iv.next54.1, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ 0, %.lr.ph.us.us ] ; 4 uses
  %.03138.us.us.us = phi i32 [ %.1.us.us.us.1, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ 0, %.lr.ph.us.us ]
  %niter = phi i64 [ %niter.next.1, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ 0, %.lr.ph.us.us ]
  %indvars.iv.next54 = or disjoint i64 %indvars.iv53, 1 ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next54 ; 2 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !13 ; 3 uses
  %i.m = fcmp ult float %i.j, %i.l
  br i1 %i.m, label %bb.b, label %Abc_TtSwapAdjacent.exit.us.us.us

bb.b:                                             ; preds = %.lr.ph.us.us.new
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv53
  store float %i.l, ptr %i.n, align 4, !tbaa !13
  store float %i.j, ptr %i.k, align 4, !tbaa !13
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv53 ; 2 uses
  %i.p = load <2 x i32>, ptr %i.o, align 4, !tbaa !14
  %i.q = shufflevector <2 x i32> %i.p, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.q, ptr %i.o, align 4, !tbaa !14
  br label %Abc_TtSwapAdjacent.exit.us.us.us

Abc_TtSwapAdjacent.exit.us.us.us:                 ; preds = %bb.b, %.lr.ph.us.us.new
  %i.r = phi float [ %i.l, %.lr.ph.us.us.new ], [ %i.j, %bb.b ] ; 3 uses
  %.1.us.us.us = phi i32 [ %.03138.us.us.us, %.lr.ph.us.us.new ], [ 1, %bb.b ]
  %indvars.iv.next54.1 = add nuw nsw i64 %indvars.iv53, 2 ; 3 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next54.1 ; 2 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !13 ; 3 uses
  %i.u = fcmp ult float %i.r, %i.t
  br i1 %i.u, label %bb.c, label %Abc_TtSwapAdjacent.exit.us.us.us.1

bb.c:                                             ; preds = %Abc_TtSwapAdjacent.exit.us.us.us
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next54
  store float %i.t, ptr %i.v, align 4, !tbaa !13
  store float %i.r, ptr %i.s, align 4, !tbaa !13
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv.next54 ; 2 uses
  %i.x = load <2 x i32>, ptr %i.w, align 4, !tbaa !14
  %i.y = shufflevector <2 x i32> %i.x, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.y, ptr %i.w, align 4, !tbaa !14
  br label %Abc_TtSwapAdjacent.exit.us.us.us.1

Abc_TtSwapAdjacent.exit.us.us.us.1:               ; preds = %bb.c, %Abc_TtSwapAdjacent.exit.us.us.us
  %i.z = phi float [ %i.t, %Abc_TtSwapAdjacent.exit.us.us.us ], [ %i.r, %bb.c ] ; 2 uses
  %.1.us.us.us.1 = phi i32 [ %.1.us.us.us, %Abc_TtSwapAdjacent.exit.us.us.us ], [ 1, %bb.c ] ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.split.us.us.us.unr-lcssa, label %.lr.ph.us.us.new, !llvm.loop !0

._crit_edge.split.us.us.us.unr-lcssa:             ; preds = %Abc_TtSwapAdjacent.exit.us.us.us.1
  br i1 %lcmp.mod105.not, label %._crit_edge.split.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.split.us.us.us.unr-lcssa, %.lr.ph.us.us
  %.epil.init = phi float [ %.pre58, %.lr.ph.us.us ], [ %i.z, %._crit_edge.split.us.us.us.unr-lcssa ] ; 2 uses
  %indvars.iv53.epil.init = phi i64 [ 0, %.lr.ph.us.us ], [ %indvars.iv.next54.1, %._crit_edge.split.us.us.us.unr-lcssa ] ; 3 uses
  %.03138.us.us.us.epil.init = phi i32 [ 0, %.lr.ph.us.us ], [ %.1.us.us.us.1, %._crit_edge.split.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod107)
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv53.epil.init
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !13 ; 2 uses
  %i.ad = fcmp ult float %.epil.init, %i.ac
  br i1 %i.ad, label %bb.d, label %._crit_edge.split.us.us.us

bb.d:                                             ; preds = %.epil.preheader
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv53.epil.init
  store float %i.ac, ptr %i.ae, align 4, !tbaa !13
  store float %.epil.init, ptr %i.ab, align 4, !tbaa !13
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv53.epil.init ; 2 uses
  %i.ag = load <2 x i32>, ptr %i.af, align 4, !tbaa !14
  %i.ah = shufflevector <2 x i32> %i.ag, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ah, ptr %i.af, align 4, !tbaa !14
  br label %._crit_edge.split.us.us.us

._crit_edge.split.us.us.us:                       ; preds = %.epil.preheader, %bb.d, %._crit_edge.split.us.us.us.unr-lcssa
  %.1.us.us.us.lcssa = phi i32 [ %.1.us.us.us.1, %._crit_edge.split.us.us.us.unr-lcssa ], [ %.03138.us.us.us.epil.init, %.epil.preheader ], [ 1, %bb.d ]
  %.not.not.us.us = icmp eq i32 %.1.us.us.us.lcssa, 0
  br i1 %.not.not.us.us, label %.split48.us, label %.lr.ph.us.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.split.us45
  %.pre = load float, ptr %4, align 4, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %Abc_TtSwapAdjacent.exit.us43, %.lr.ph.us
  %i.ai = phi float [ %i.du, %Abc_TtSwapAdjacent.exit.us43 ], [ %.pre, %.lr.ph.us ] ; 10 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %Abc_TtSwapAdjacent.exit.us43 ], [ 0, %.lr.ph.us ] ; 9 uses
  %.03138.us42 = phi i32 [ %.1.us44, %Abc_TtSwapAdjacent.exit.us43 ], [ 0, %.lr.ph.us ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next ; 2 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !13 ; 3 uses
  %i.al = fcmp ult float %i.ai, %i.ak
  br i1 %i.al, label %bb.f, label %Abc_TtSwapAdjacent.exit.us43

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  store float %i.ak, ptr %i.am, align 4, !tbaa !13
  store float %i.ai, ptr %i.aj, align 4, !tbaa !13
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.ao = load <2 x i32>, ptr %i.an, align 4, !tbaa !14
  %i.ap = shufflevector <2 x i32> %i.ao, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ap, ptr %i.an, align 4, !tbaa !14
  %i.aq = icmp samesign ult i64 %indvars.iv, 5
  br i1 %i.aq, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = icmp eq i64 %indvars.iv, 5
  br i1 %i.ar, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = icmp samesign ult i64 %indvars.iv, 7
  %i.at = trunc i64 %indvars.iv to i32
  %i.au = add i32 %i.at, -6
  %i.av = shl nuw i32 1, %i.au
  %i.aw = select i1 %i.as, i32 1, i32 %i.av
  %.fr100 = freeze i32 %i.aw                      ; 5 uses
  br i1 %i.e, label %.preheader.lr.ph.i.us, label %Abc_TtSwapAdjacent.exit.us43

.preheader.lr.ph.i.us:                            ; preds = %bb.h
  %i.ax = icmp sgt i32 %.fr100, 0
  %i.ay = shl i32 %.fr100, 2                      ; 2 uses
  %i.az = sext i32 %i.ay to i64                   ; 3 uses
  br i1 %i.ax, label %.preheader.us.preheader.i.us, label %Abc_TtSwapAdjacent.exit.us43

.preheader.us.preheader.i.us:                     ; preds = %.preheader.lr.ph.i.us
  %i.ba = shl nuw nsw i32 %.fr100, 1
  %i.bb = zext nneg i32 %.fr100 to i64            ; 8 uses
  %i.bc = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bd = shl nsw i64 %i.az, 3                    ; 4 uses
  %i.be = shl nuw nsw i64 %i.bc, 3                ; 2 uses
  %i.bf = shl nuw nsw i64 %i.bb, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.be
  %i.bg = shl nuw nsw i64 %i.bb, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.bd, i64 1)
  %i.bh = add i64 %i.bd, %i.a
  %umax83 = tail call i64 @llvm.umax.i64(i64 %i.i, i64 %i.bh)
  %i.bi = sub i64 %umax83, %i.a                   ; 2 uses
  %i.bj = icmp ne i64 %i.bi, %i.bd
  %umin = zext i1 %i.bj to i64                    ; 2 uses
  %i.bk = or disjoint i64 %i.bd, %umin
  %i.bl = sub i64 %i.bi, %i.bk
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.bf
  %min.iters.check86 = icmp ult i32 %.fr100, 4
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.bg
  %invariant.gep108 = getelementptr i8, ptr %0, i64 %i.bf
  %invariant.gep110 = getelementptr i8, ptr %invariant.gep108, i64 %i.be
  %stride.check = icmp slt i32 %i.ay, 0
  %n.vec88 = and i64 %i.bb, 2147483644            ; 3 uses
  %cmp.n97 = icmp eq i64 %n.vec88, %i.bb
  %xtraiter = and i64 %i.bb, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.bm = add nsw i64 %i.bb, -1
  br label %.preheader.us.i.us

.preheader.us.i.us:                               ; preds = %._crit_edge.us.i.us, %.preheader.us.preheader.i.us
  %.061.us.i.us = phi ptr [ %i.ce, %._crit_edge.us.i.us ], [ %0, %.preheader.us.preheader.i.us ] ; 3 uses
  %invariant.gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.bb ; 4 uses
  %invariant.gep80.i.us = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.bc ; 4 uses
  br i1 %min.iters.check86, label %scalar.ph85.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i.us
  %i.bn = udiv i64 %i.bl, %umax
  %i.bo = add i64 %i.bn, %umin
  %i.bp = mul i64 %i.bo, %i.az
  %i.bq = shl i64 %i.bp, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.bq
  %gep111 = getelementptr i8, ptr %invariant.gep110, i64 %i.bq
  %bound0 = icmp ult ptr %scevgep84, %gep111
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.br = or i1 %found.conflict, %stride.check
  br i1 %i.br, label %scalar.ph85.preheader, label %vector.body89

vector.body89:                                    ; preds = %vector.memcheck, %vector.body89
  %index90 = phi i64 [ %index.next95, %vector.body89 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %index90 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %wide.load91 = load <2 x i64>, ptr %i.bs, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  %wide.load92 = load <2 x i64>, ptr %i.bt, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %index90 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  %wide.load93 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !17, !alias.scope !83
  %wide.load94 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !17, !alias.scope !83
  store <2 x i64> %wide.load93, ptr %i.bs, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  store <2 x i64> %wide.load94, ptr %i.bt, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  store <2 x i64> %wide.load91, ptr %i.bu, align 8, !tbaa !17, !alias.scope !83
  store <2 x i64> %wide.load92, ptr %i.bv, align 8, !tbaa !17, !alias.scope !83
  %index.next95 = add nuw i64 %index90, 4         ; 2 uses
  %i.bw = icmp eq i64 %index.next95, %n.vec88
  br i1 %i.bw, label %middle.block96, label %vector.body89, !llvm.loop !76

middle.block96:                                   ; preds = %vector.body89
  br i1 %cmp.n97, label %._crit_edge.us.i.us, label %scalar.ph85.preheader

scalar.ph85.preheader:                            ; preds = %vector.memcheck, %.preheader.us.i.us, %middle.block96
  %indvars.iv.i.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i.us ], [ %n.vec88, %middle.block96 ] ; 5 uses
  br i1 %lcmp.mod.not, label %scalar.ph85.prol.loopexit, label %scalar.ph85.prol

scalar.ph85.prol:                                 ; preds = %scalar.ph85.preheader
  %gep.i.us.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.i.us.ph ; 2 uses
  %i.bx = load i64, ptr %gep.i.us.prol, align 8, !tbaa !17
  %gep81.i.us.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.i.us.ph ; 2 uses
  %i.by = load i64, ptr %gep81.i.us.prol, align 8, !tbaa !17
  store i64 %i.by, ptr %gep.i.us.prol, align 8, !tbaa !17
  store i64 %i.bx, ptr %gep81.i.us.prol, align 8, !tbaa !17
  %indvars.iv.next.i.us.prol = or disjoint i64 %indvars.iv.i.us.ph, 1
  br label %scalar.ph85.prol.loopexit

scalar.ph85.prol.loopexit:                        ; preds = %scalar.ph85.prol, %scalar.ph85.preheader
  %indvars.iv.i.us.unr = phi i64 [ %indvars.iv.i.us.ph, %scalar.ph85.preheader ], [ %indvars.iv.next.i.us.prol, %scalar.ph85.prol ]
  %i.bz = icmp eq i64 %indvars.iv.i.us.ph, %i.bm
  br i1 %i.bz, label %._crit_edge.us.i.us, label %scalar.ph85

scalar.ph85:                                      ; preds = %scalar.ph85.prol.loopexit, %scalar.ph85
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us.1, %scalar.ph85 ], [ %indvars.iv.i.us.unr, %scalar.ph85.prol.loopexit ] ; 4 uses
  %gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.i.us ; 2 uses
  %i.ca = load i64, ptr %gep.i.us, align 8, !tbaa !17
  %gep81.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.i.us ; 2 uses
  %i.cb = load i64, ptr %gep81.i.us, align 8, !tbaa !17
  store i64 %i.cb, ptr %gep.i.us, align 8, !tbaa !17
  store i64 %i.ca, ptr %gep81.i.us, align 8, !tbaa !17
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %gep.i.us.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.next.i.us ; 2 uses
  %i.cc = load i64, ptr %gep.i.us.1, align 8, !tbaa !17
  %gep81.i.us.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.next.i.us ; 2 uses
  %i.cd = load i64, ptr %gep81.i.us.1, align 8, !tbaa !17
  store i64 %i.cd, ptr %gep.i.us.1, align 8, !tbaa !17
  store i64 %i.cc, ptr %gep81.i.us.1, align 8, !tbaa !17
  %indvars.iv.next.i.us.1 = add nuw nsw i64 %indvars.iv.i.us, 2 ; 2 uses
  %exitcond.not.i.us.1 = icmp eq i64 %indvars.iv.next.i.us.1, %i.bb
  br i1 %exitcond.not.i.us.1, label %._crit_edge.us.i.us, label %scalar.ph85, !llvm.loop !77

._crit_edge.us.i.us:                              ; preds = %scalar.ph85.prol.loopexit, %scalar.ph85, %middle.block96
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.az ; 2 uses
  %i.cf = icmp ult ptr %i.ce, %i.d
  br i1 %i.cf, label %.preheader.us.i.us, label %Abc_TtSwapAdjacent.exit.us43, !llvm.loop !78

bb.i:                                             ; preds = %bb.g
  br i1 %i.e, label %.lr.ph.i.us, label %Abc_TtSwapAdjacent.exit.us43

.lr.ph.i.us:                                      ; preds = %bb.i, %.lr.ph.i.us
  %.05462.i.us = phi ptr [ %i.cj, %.lr.ph.i.us ], [ %0, %bb.i ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 4 ; 2 uses
  %i.ch = load <2 x i32>, ptr %i.cg, align 4, !tbaa !14
  %i.ci = shufflevector <2 x i32> %i.ch, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ci, ptr %i.cg, align 4, !tbaa !14
  %i.cj = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 16 ; 2 uses
  %i.ck = icmp ult ptr %i.cj, %6
  br i1 %i.ck, label %.lr.ph.i.us, label %Abc_TtSwapAdjacent.exit.us43, !llvm.loop !79

bb.j:                                             ; preds = %bb.f
  br i1 %i.e, label %.lr.ph64.i.us, label %Abc_TtSwapAdjacent.exit.us43

.lr.ph64.i.us:                                    ; preds = %bb.j
  %i.cl = trunc nuw nsw i64 %indvars.iv to i32
  %i.cm = shl nuw nsw i32 1, %i.cl
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr @s_PMasks, i64 %indvars.iv ; 3 uses
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !17 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !17 ; 2 uses
  %i.cr = zext nneg i32 %i.cm to i64              ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !17 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph64.i.us
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.co, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert72 = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %broadcast.splat73 = shufflevector <2 x i64> %broadcast.splatinsert72, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert74 = insertelement <2 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat75 = shufflevector <2 x i64> %broadcast.splatinsert74, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert76 = insertelement <2 x i64> poison, i64 %i.ct, i64 0
  %broadcast.splat77 = shufflevector <2 x i64> %broadcast.splatinsert76, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.cu, align 8, !tbaa !17 ; 3 uses
  %wide.load78 = load <2 x i64>, ptr %i.cv, align 8, !tbaa !17 ; 3 uses
  %i.cw = and <2 x i64> %wide.load, %broadcast.splat
  %i.cx = and <2 x i64> %wide.load78, %broadcast.splat
  %i.cy = and <2 x i64> %wide.load, %broadcast.splat73
  %i.cz = and <2 x i64> %wide.load78, %broadcast.splat73
  %i.da = shl <2 x i64> %i.cy, %broadcast.splat75
  %i.db = shl <2 x i64> %i.cz, %broadcast.splat75
  %i.dc = or <2 x i64> %i.da, %i.cw
  %i.dd = or <2 x i64> %i.db, %i.cx
  %i.de = and <2 x i64> %wide.load, %broadcast.splat77
  %i.df = and <2 x i64> %wide.load78, %broadcast.splat77
  %i.dg = lshr <2 x i64> %i.de, %broadcast.splat75
  %i.dh = lshr <2 x i64> %i.df, %broadcast.splat75
  %i.di = or <2 x i64> %i.dc, %i.dg
  %i.dj = or <2 x i64> %i.dd, %i.dh
  store <2 x i64> %i.di, ptr %i.cu, align 8, !tbaa !17
  store <2 x i64> %i.dj, ptr %i.cv, align 8, !tbaa !17
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !80

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %Abc_TtSwapAdjacent.exit.us43, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph64.i.us, %middle.block
  %indvars.iv70.i.us.ph = phi i64 [ 0, %.lr.ph64.i.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv70.i.us = phi i64 [ %indvars.iv.next71.i.us, %scalar.ph ], [ %indvars.iv70.i.us.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.i.us ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !17 ; 3 uses
  %i.dn = and i64 %i.dm, %i.co
  %i.do = and i64 %i.dm, %i.cq
  %i.dp = shl i64 %i.do, %i.cr
  %i.dq = or i64 %i.dp, %i.dn
  %i.dr = and i64 %i.dm, %i.ct
  %i.ds = lshr i64 %i.dr, %i.cr
  %i.dt = or i64 %i.dq, %i.ds
  store i64 %i.dt, ptr %i.dl, align 8, !tbaa !17
  %indvars.iv.next71.i.us = add nuw nsw i64 %indvars.iv70.i.us, 1 ; 2 uses
  %exitcond74.not.i.us = icmp eq i64 %indvars.iv.next71.i.us, %i.f
  br i1 %exitcond74.not.i.us, label %Abc_TtSwapAdjacent.exit.us43, label %scalar.ph, !llvm.loop !81

Abc_TtSwapAdjacent.exit.us43:                     ; preds = %._crit_edge.us.i.us, %.lr.ph.i.us, %scalar.ph, %middle.block, %bb.j, %bb.i, %.preheader.lr.ph.i.us, %bb.h, %bb.e
  %i.du = phi float [ %i.ak, %bb.e ], [ %i.ai, %.preheader.lr.ph.i.us ], [ %i.ai, %bb.j ], [ %i.ai, %middle.block ], [ %i.ai, %bb.i ], [ %i.ai, %.lr.ph.i.us ], [ %i.ai, %bb.h ], [ %i.ai, %scalar.ph ], [ %i.ai, %._crit_edge.us.i.us ]
  %.1.us44 = phi i32 [ %.03138.us42, %bb.e ], [ 1, %.preheader.lr.ph.i.us ], [ 1, %bb.j ], [ 1, %middle.block ], [ 1, %bb.i ], [ 1, %.lr.ph.i.us ], [ 1, %bb.h ], [ 1, %scalar.ph ], [ 1, %._crit_edge.us.i.us ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count56
  br i1 %exitcond.not, label %._crit_edge.split.us45, label %bb.e, !llvm.loop !0

._crit_edge.split.us45:                           ; preds = %Abc_TtSwapAdjacent.exit.us43
  %.not.not.us = icmp eq i32 %.1.us44, 0
  br i1 %.not.not.us, label %.split48.us, label %.lr.ph.us

.split48.us:                                      ; preds = %._crit_edge.split.us45, %._crit_edge.split.us.us.us, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @If_CutRotatePins(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [32 x float], align 16            ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 3 uses
  %i.d = load i64, ptr %i.c, align 4              ; 2 uses
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = lshr i32 %i.e, 24                        ; 4 uses
  %.not45 = icmp eq i32 %i.f, 0
  br i1 %.not45, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 40
  %.val = load ptr, ptr %i.g, align 8, !tbaa !88
  %i.h = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.h, align 8, !tbaa !90
  %wide.trip.count = zext nneg i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 4, !tbaa !14
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %.val.val, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !91   ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 92
  %i.o = load float, ptr %i.n, align 4, !tbaa !92
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store float %i.o, ptr %i.p, align 4, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.b, !llvm.loop !84

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  %i.r = lshr i64 %i.d, 24
  %i.s = and i64 %i.r, 255                        ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39   ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.d, label %If_CutTruthWR.exit

bb.d:                                             ; preds = %.critedge
  %i.w = icmp ugt i32 %i.e, 33554431
  br i1 %i.w, label %.split.us.i, label %If_CutTruthPermute.exit

.split.us.i:                                      ; preds = %bb.d
  %i.x = add nsw i32 %i.f, -1                     ; 3 uses
  %wide.trip.count56.i = zext i32 %i.x to i64     ; 2 uses
  %xtraiter56 = and i64 %wide.trip.count56.i, 1
  %i.y = icmp eq i32 %i.x, 1
  %unroll_iter = and i64 %wide.trip.count56.i, 4294967294
  %lcmp.mod57.not = icmp eq i64 %xtraiter56, 0
  %lcmp.mod59 = trunc i32 %i.x to i1
  br label %.lr.ph.us.us.i

.lr.ph.us.us.i:                                   ; preds = %._crit_edge.split.us.us.us.i, %.split.us.i
  %.pre58.i = load float, ptr %i.a, align 16, !tbaa !13 ; 2 uses
  br i1 %i.y, label %.epil.preheader, label %.lr.ph.us.us.i.new

.lr.ph.us.us.i.new:                               ; preds = %.lr.ph.us.us.i, %Abc_TtSwapAdjacent.exit.us.us.us.i.1
  %i.z = phi float [ %i.ap, %Abc_TtSwapAdjacent.exit.us.us.us.i.1 ], [ %.pre58.i, %.lr.ph.us.us.i ] ; 3 uses
  %indvars.iv53.i = phi i64 [ %indvars.iv.next54.i.1, %Abc_TtSwapAdjacent.exit.us.us.us.i.1 ], [ 0, %.lr.ph.us.us.i ] ; 4 uses
  %.03138.us.us.us.i = phi i32 [ %.1.us.us.us.i.1, %Abc_TtSwapAdjacent.exit.us.us.us.i.1 ], [ 0, %.lr.ph.us.us.i ]
  %niter = phi i64 [ %niter.next.1, %Abc_TtSwapAdjacent.exit.us.us.us.i.1 ], [ 0, %.lr.ph.us.us.i ]
  %indvars.iv.next54.i = or disjoint i64 %indvars.iv53.i, 1 ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next54.i ; 2 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !13 ; 3 uses
  %i.ac = fcmp ult float %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %Abc_TtSwapAdjacent.exit.us.us.us.i

bb.e:                                             ; preds = %.lr.ph.us.us.i.new
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv53.i
  store float %i.ab, ptr %i.ad, align 8, !tbaa !13
  store float %i.z, ptr %i.aa, align 4, !tbaa !13
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv53.i ; 2 uses
  %i.af = load <2 x i32>, ptr %i.ae, align 4, !tbaa !14
  %i.ag = shufflevector <2 x i32> %i.af, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ag, ptr %i.ae, align 4, !tbaa !14
  br label %Abc_TtSwapAdjacent.exit.us.us.us.i

Abc_TtSwapAdjacent.exit.us.us.us.i:               ; preds = %bb.e, %.lr.ph.us.us.i.new
  %i.ah = phi float [ %i.ab, %.lr.ph.us.us.i.new ], [ %i.z, %bb.e ] ; 3 uses
  %.1.us.us.us.i = phi i32 [ %.03138.us.us.us.i, %.lr.ph.us.us.i.new ], [ 1, %bb.e ]
  %indvars.iv.next54.i.1 = add nuw nsw i64 %indvars.iv53.i, 2 ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next54.i.1 ; 2 uses
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !13 ; 3 uses
  %i.ak = fcmp ult float %i.ah, %i.aj
  br i1 %i.ak, label %bb.f, label %Abc_TtSwapAdjacent.exit.us.us.us.i.1

bb.f:                                             ; preds = %Abc_TtSwapAdjacent.exit.us.us.us.i
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next54.i
  store float %i.aj, ptr %i.al, align 4, !tbaa !13
  store float %i.ah, ptr %i.ai, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next54.i ; 2 uses
  %i.an = load <2 x i32>, ptr %i.am, align 4, !tbaa !14
end_hunk_0
