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
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.idx65.i
  br i1 %i.b, label %.split.us, label %.split48.us

.split.us:                                        ; preds = %bb.a
  %i.h = add nsw i32 %1, -1                       ; 3 uses
  %.not35 = icmp eq ptr %0, null
  %wide.trip.count56 = zext i32 %i.h to i64       ; 3 uses
  br i1 %.not35, label %.lr.ph.us.us.preheader, label %.lr.ph.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.split.us
  %xtraiter104 = and i64 %wide.trip.count56, 1
  %i.i = icmp eq i32 %i.h, 1
  %unroll_iter108 = and i64 %wide.trip.count56, 4294967294
  %lcmp.mod105.not = icmp eq i64 %xtraiter104, 0
  %lcmp.mod107 = trunc i32 %i.h to i1
  br label %.lr.ph.us.us

.lr.ph.us.preheader:                              ; preds = %.split.us
  %i.j = add i64 %.idx.i, %i.a
  %min.iters.check = icmp ult i32 %3, 4
  %n.vec = and i64 %i.f, 2147483644               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.f
  br label %.lr.ph.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %._crit_edge.split.us.us.us
  %.pre58 = load float, ptr %4, align 4, !tbaa !13 ; 2 uses
  br i1 %i.i, label %.epil.preheader, label %.lr.ph.us.us.new

.lr.ph.us.us.new:                                 ; preds = %.lr.ph.us.us, %Abc_TtSwapAdjacent.exit.us.us.us.1
  %i.k = phi float [ %i.aa, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ %.pre58, %.lr.ph.us.us ] ; 3 uses
  %indvars.iv53 = phi i64 [ %indvars.iv.next54.1, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ 0, %.lr.ph.us.us ] ; 4 uses
  %.03138.us.us.us = phi i32 [ %.1.us.us.us.1, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ 0, %.lr.ph.us.us ]
  %niter109 = phi i64 [ %niter109.next.1, %Abc_TtSwapAdjacent.exit.us.us.us.1 ], [ 0, %.lr.ph.us.us ]
  %indvars.iv.next54 = or disjoint i64 %indvars.iv53, 1 ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next54 ; 2 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !13 ; 3 uses
  %i.n = fcmp ult float %i.k, %i.m
  br i1 %i.n, label %bb.b, label %Abc_TtSwapAdjacent.exit.us.us.us

bb.b:                                             ; preds = %.lr.ph.us.us.new
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv53
  store float %i.m, ptr %i.o, align 4, !tbaa !13
  store float %i.k, ptr %i.l, align 4, !tbaa !13
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv53 ; 2 uses
  %i.q = load <2 x i32>, ptr %i.p, align 4, !tbaa !14
  %i.r = shufflevector <2 x i32> %i.q, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.r, ptr %i.p, align 4, !tbaa !14
  br label %Abc_TtSwapAdjacent.exit.us.us.us

Abc_TtSwapAdjacent.exit.us.us.us:                 ; preds = %bb.b, %.lr.ph.us.us.new
  %i.s = phi float [ %i.m, %.lr.ph.us.us.new ], [ %i.k, %bb.b ] ; 3 uses
  %.1.us.us.us = phi i32 [ %.03138.us.us.us, %.lr.ph.us.us.new ], [ 1, %bb.b ]
  %indvars.iv.next54.1 = add nuw nsw i64 %indvars.iv53, 2 ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next54.1 ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !13 ; 3 uses
  %i.v = fcmp ult float %i.s, %i.u
  br i1 %i.v, label %bb.c, label %Abc_TtSwapAdjacent.exit.us.us.us.1

bb.c:                                             ; preds = %Abc_TtSwapAdjacent.exit.us.us.us
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next54
  store float %i.u, ptr %i.w, align 4, !tbaa !13
  store float %i.s, ptr %i.t, align 4, !tbaa !13
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv.next54 ; 2 uses
  %i.y = load <2 x i32>, ptr %i.x, align 4, !tbaa !14
  %i.z = shufflevector <2 x i32> %i.y, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.z, ptr %i.x, align 4, !tbaa !14
  br label %Abc_TtSwapAdjacent.exit.us.us.us.1

Abc_TtSwapAdjacent.exit.us.us.us.1:               ; preds = %bb.c, %Abc_TtSwapAdjacent.exit.us.us.us
  %i.aa = phi float [ %i.u, %Abc_TtSwapAdjacent.exit.us.us.us ], [ %i.s, %bb.c ] ; 2 uses
  %.1.us.us.us.1 = phi i32 [ %.1.us.us.us, %Abc_TtSwapAdjacent.exit.us.us.us ], [ 1, %bb.c ] ; 3 uses
  %niter109.next.1 = add i64 %niter109, 2         ; 2 uses
  %niter109.ncmp.1 = icmp eq i64 %niter109.next.1, %unroll_iter108
  br i1 %niter109.ncmp.1, label %._crit_edge.split.us.us.us.unr-lcssa, label %.lr.ph.us.us.new, !llvm.loop !0

._crit_edge.split.us.us.us.unr-lcssa:             ; preds = %Abc_TtSwapAdjacent.exit.us.us.us.1
  br i1 %lcmp.mod105.not, label %._crit_edge.split.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.split.us.us.us.unr-lcssa, %.lr.ph.us.us
  %.epil.init = phi float [ %.pre58, %.lr.ph.us.us ], [ %i.aa, %._crit_edge.split.us.us.us.unr-lcssa ] ; 2 uses
  %indvars.iv53.epil.init = phi i64 [ 0, %.lr.ph.us.us ], [ %indvars.iv.next54.1, %._crit_edge.split.us.us.us.unr-lcssa ] ; 3 uses
  %.03138.us.us.us.epil.init = phi i32 [ 0, %.lr.ph.us.us ], [ %.1.us.us.us.1, %._crit_edge.split.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod107)
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv53.epil.init
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !13 ; 2 uses
  %i.ae = fcmp ult float %.epil.init, %i.ad
  br i1 %i.ae, label %bb.d, label %._crit_edge.split.us.us.us

bb.d:                                             ; preds = %.epil.preheader
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv53.epil.init
  store float %i.ad, ptr %i.af, align 4, !tbaa !13
  store float %.epil.init, ptr %i.ac, align 4, !tbaa !13
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv53.epil.init ; 2 uses
  %i.ah = load <2 x i32>, ptr %i.ag, align 4, !tbaa !14
  %i.ai = shufflevector <2 x i32> %i.ah, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ai, ptr %i.ag, align 4, !tbaa !14
  br label %._crit_edge.split.us.us.us

._crit_edge.split.us.us.us:                       ; preds = %.epil.preheader, %bb.d, %._crit_edge.split.us.us.us.unr-lcssa
  %.1.us.us.us.lcssa = phi i32 [ %.1.us.us.us.1, %._crit_edge.split.us.us.us.unr-lcssa ], [ %.03138.us.us.us.epil.init, %.epil.preheader ], [ 1, %bb.d ]
  %.not.not.us.us = icmp eq i32 %.1.us.us.us.lcssa, 0
  br i1 %.not.not.us.us, label %.split48.us, label %.lr.ph.us.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.split.us45
  %.pre = load float, ptr %4, align 4, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %Abc_TtSwapAdjacent.exit.us43, %.lr.ph.us
  %i.aj = phi float [ %i.ds, %Abc_TtSwapAdjacent.exit.us43 ], [ %.pre, %.lr.ph.us ] ; 10 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %Abc_TtSwapAdjacent.exit.us43 ], [ 0, %.lr.ph.us ] ; 9 uses
  %.03138.us42 = phi i32 [ %.1.us44, %Abc_TtSwapAdjacent.exit.us43 ], [ 0, %.lr.ph.us ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next ; 2 uses
  %i.al = load float, ptr %i.ak, align 4, !tbaa !13 ; 3 uses
  %i.am = fcmp ult float %i.aj, %i.al
  br i1 %i.am, label %bb.f, label %Abc_TtSwapAdjacent.exit.us43

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  store float %i.al, ptr %i.an, align 4, !tbaa !13
  store float %i.aj, ptr %i.ak, align 4, !tbaa !13
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.ap = load <2 x i32>, ptr %i.ao, align 4, !tbaa !14
  %i.aq = shufflevector <2 x i32> %i.ap, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.aq, ptr %i.ao, align 4, !tbaa !14
  %i.ar = icmp samesign ult i64 %indvars.iv, 5
  br i1 %i.ar, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = icmp eq i64 %indvars.iv, 5
  br i1 %i.as, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = icmp samesign ult i64 %indvars.iv, 7
  %i.au = trunc i64 %indvars.iv to i32
  %i.av = add i32 %i.au, -6
  %i.aw = shl nuw i32 1, %i.av
  %i.ax = select i1 %i.at, i32 1, i32 %i.aw
  %.fr100 = freeze i32 %i.ax                      ; 5 uses
  br i1 %i.e, label %.preheader.lr.ph.i.us, label %Abc_TtSwapAdjacent.exit.us43

.preheader.lr.ph.i.us:                            ; preds = %bb.h
  %i.ay = icmp sgt i32 %.fr100, 0
  %i.az = shl i32 %.fr100, 2                      ; 2 uses
  %i.ba = sext i32 %i.az to i64                   ; 3 uses
  br i1 %i.ay, label %.preheader.us.preheader.i.us, label %Abc_TtSwapAdjacent.exit.us43

.preheader.us.preheader.i.us:                     ; preds = %.preheader.lr.ph.i.us
  %i.bb = shl nuw nsw i32 %.fr100, 1
  %i.bc = zext nneg i32 %.fr100 to i64            ; 8 uses
  %i.bd = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.be = shl nsw i64 %i.ba, 3                    ; 4 uses
  %i.bf = shl nuw nsw i64 %i.bd, 3                ; 2 uses
  %i.bg = shl nuw nsw i64 %i.bc, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.bf
  %i.bh = shl nuw nsw i64 %i.bc, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.be, i64 1)
  %i.bi = add i64 %i.be, %i.a
  %umax83 = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %i.bi)
  %i.bj = sub i64 %umax83, %i.a                   ; 2 uses
  %i.bk = icmp ne i64 %i.bj, %i.be
  %umin = zext i1 %i.bk to i64                    ; 2 uses
  %i.bl = or disjoint i64 %i.be, %umin
  %i.bm = sub i64 %i.bj, %i.bl
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.bg
  %min.iters.check86 = icmp ult i32 %.fr100, 4
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.bh
  %invariant.gep110.a = getelementptr i8, ptr %0, i64 %i.bg
  %invariant.gep112 = getelementptr i8, ptr %invariant.gep110.a, i64 %i.bf
  %stride.check = icmp slt i32 %i.az, 0
  %xtraiter.a = and i64 %i.bc, 2147483644         ; 3 uses
  %i.bn = icmp eq i64 %xtraiter.a, %i.bc
  %unroll_iter = and i64 %i.bc, 1
  %lcmp.mod.not = icmp eq i64 %unroll_iter, 0
  %6 = add nsw i64 %i.bc, -1
  br label %.preheader.us.i.us

.preheader.us.i.us:                               ; preds = %._crit_edge.us.i.us, %.preheader.us.preheader.i.us
  %.061.us.i.us = phi ptr [ %i.cc, %._crit_edge.us.i.us ], [ %0, %.preheader.us.preheader.i.us ] ; 3 uses
  %invariant.gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.bc ; 4 uses
  %invariant.gep80.i.us = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.bd ; 4 uses
  br i1 %min.iters.check86, label %scalar.ph85.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i.us
  %i.bo = udiv i64 %i.bm, %umax
  %i.bp = add i64 %i.bo, %umin
  %i.bq = mul i64 %i.bp, %i.ba
  %i.br = shl i64 %i.bq, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.br
  %gep113 = getelementptr i8, ptr %invariant.gep112, i64 %i.br
  %bound0 = icmp ult ptr %scevgep84, %gep113
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.bs = or i1 %found.conflict, %stride.check
  br i1 %i.bs, label %scalar.ph85.preheader, label %vector.body89

vector.body89:                                    ; preds = %vector.memcheck, %vector.body89
  %index90 = phi i64 [ %index.next95, %vector.body89 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %index90 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %wide.load91 = load <2 x i64>, ptr %i.bt, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  %wide.load92 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %index90 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %wide.load93 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !17, !alias.scope !83
  %wide.load94 = load <2 x i64>, ptr %i.bw, align 8, !tbaa !17, !alias.scope !83
  store <2 x i64> %wide.load93, ptr %i.bt, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  store <2 x i64> %wide.load94, ptr %i.bu, align 8, !tbaa !17, !alias.scope !82, !noalias !83
  store <2 x i64> %wide.load91, ptr %i.bv, align 8, !tbaa !17, !alias.scope !83
  store <2 x i64> %wide.load92, ptr %i.bw, align 8, !tbaa !17, !alias.scope !83
  %index.next95 = add nuw i64 %index90, 4         ; 2 uses
  %i.bx = icmp eq i64 %index.next95, %xtraiter.a
  br i1 %i.bx, label %middle.block96, label %vector.body89, !llvm.loop !76

middle.block96:                                   ; preds = %vector.body89
  br i1 %i.bn, label %._crit_edge.us.i.us, label %scalar.ph85.preheader

scalar.ph85.preheader:                            ; preds = %vector.memcheck, %.preheader.us.i.us, %middle.block96
  %indvars.iv.i.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i.us ], [ %xtraiter.a, %middle.block96 ] ; 5 uses
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.us.loopexit.unr-lcssa, label %scalar.ph85.a

scalar.ph85.a:                                    ; preds = %scalar.ph85.preheader
  %gep.i.us.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.i.us.ph ; 2 uses
  %i.by = load i64, ptr %gep.i.us.a, align 8, !tbaa !17
  %gep81.i.us.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.i.us.ph ; 2 uses
  %i.bz = load i64, ptr %gep81.i.us.a, align 8, !tbaa !17
  store i64 %i.bz, ptr %gep.i.us.a, align 8, !tbaa !17
  store i64 %i.by, ptr %gep81.i.us.a, align 8, !tbaa !17
  %indvars.iv.next.i.us.a = or disjoint i64 %indvars.iv.i.us.ph, 1
  br label %._crit_edge.us.i.us.loopexit.unr-lcssa

._crit_edge.us.i.us.loopexit.unr-lcssa:           ; preds = %scalar.ph85.a, %scalar.ph85.preheader
  %indvars.iv.i.us.unr = phi i64 [ %indvars.iv.i.us.ph, %scalar.ph85.preheader ], [ %indvars.iv.next.i.us.a, %scalar.ph85.a ]
  %7 = icmp eq i64 %indvars.iv.i.us.ph, %6
  br i1 %7, label %._crit_edge.us.i.us, label %scalar.ph85.epil.preheader

scalar.ph85.epil.preheader:                       ; preds = %._crit_edge.us.i.us.loopexit.unr-lcssa, %scalar.ph85.epil.preheader
  %indvars.iv.i.us.epil.init = phi i64 [ %indvars.iv.next.i.us.1, %scalar.ph85.epil.preheader ], [ %indvars.iv.i.us.unr, %._crit_edge.us.i.us.loopexit.unr-lcssa ] ; 4 uses
  %gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.i.us.epil.init ; 2 uses
  %8 = load i64, ptr %gep.i.us, align 8, !tbaa !17
  %gep81.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.i.us.epil.init ; 2 uses
  %9 = load i64, ptr %gep81.i.us, align 8, !tbaa !17
  store i64 %9, ptr %gep.i.us, align 8, !tbaa !17
  store i64 %8, ptr %gep81.i.us, align 8, !tbaa !17
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us.epil.init, 1 ; 2 uses
  %gep.i.us.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.next.i.us ; 2 uses
  %i.ca = load i64, ptr %gep.i.us.epil, align 8, !tbaa !17
  %gep81.i.us.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.next.i.us ; 2 uses
  %i.cb = load i64, ptr %gep81.i.us.epil, align 8, !tbaa !17
  store i64 %i.cb, ptr %gep.i.us.epil, align 8, !tbaa !17
  store i64 %i.ca, ptr %gep81.i.us.epil, align 8, !tbaa !17
  %indvars.iv.next.i.us.1 = add nuw nsw i64 %indvars.iv.i.us.epil.init, 2 ; 2 uses
  %exitcond.not.i.us.1 = icmp eq i64 %indvars.iv.next.i.us.1, %i.bc
  br i1 %exitcond.not.i.us.1, label %._crit_edge.us.i.us, label %scalar.ph85.epil.preheader, !llvm.loop !77

._crit_edge.us.i.us:                              ; preds = %._crit_edge.us.i.us.loopexit.unr-lcssa, %scalar.ph85.epil.preheader, %middle.block96
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.ba ; 2 uses
  %i.cd = icmp ult ptr %i.cc, %i.d
  br i1 %i.cd, label %.preheader.us.i.us, label %Abc_TtSwapAdjacent.exit.us43, !llvm.loop !78

bb.i:                                             ; preds = %bb.g
  br i1 %i.e, label %.lr.ph.i.us, label %Abc_TtSwapAdjacent.exit.us43

.lr.ph.i.us:                                      ; preds = %bb.i, %.lr.ph.i.us
  %.05462.i.us = phi ptr [ %i.ch, %.lr.ph.i.us ], [ %0, %bb.i ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 4 ; 2 uses
  %i.cf = load <2 x i32>, ptr %i.ce, align 4, !tbaa !14
  %i.cg = shufflevector <2 x i32> %i.cf, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.cg, ptr %i.ce, align 4, !tbaa !14
  %i.ch = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 16 ; 2 uses
  %i.ci = icmp ult ptr %i.ch, %i.g
  br i1 %i.ci, label %.lr.ph.i.us, label %Abc_TtSwapAdjacent.exit.us43, !llvm.loop !79

bb.j:                                             ; preds = %bb.f
  br i1 %i.e, label %.lr.ph64.i.us, label %Abc_TtSwapAdjacent.exit.us43

.lr.ph64.i.us:                                    ; preds = %bb.j
  %i.cj = trunc nuw nsw i64 %indvars.iv to i32
  %i.ck = shl nuw nsw i32 1, %i.cj
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr @s_PMasks, i64 %indvars.iv ; 3 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !17 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !17 ; 2 uses
  %i.cp = zext nneg i32 %i.ck to i64              ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !17 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph64.i.us
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cm, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert72 = insertelement <2 x i64> poison, i64 %i.co, i64 0
  %broadcast.splat73 = shufflevector <2 x i64> %broadcast.splatinsert72, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert74 = insertelement <2 x i64> poison, i64 %i.cp, i64 0
  %broadcast.splat75 = shufflevector <2 x i64> %broadcast.splatinsert74, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert76 = insertelement <2 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat77 = shufflevector <2 x i64> %broadcast.splatinsert76, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.cs, align 8, !tbaa !17 ; 3 uses
  %wide.load78 = load <2 x i64>, ptr %i.ct, align 8, !tbaa !17 ; 3 uses
  %i.cu = and <2 x i64> %wide.load, %broadcast.splat
  %i.cv = and <2 x i64> %wide.load78, %broadcast.splat
  %i.cw = and <2 x i64> %wide.load, %broadcast.splat73
  %i.cx = and <2 x i64> %wide.load78, %broadcast.splat73
  %i.cy = shl <2 x i64> %i.cw, %broadcast.splat75
  %i.cz = shl <2 x i64> %i.cx, %broadcast.splat75
  %i.da = or <2 x i64> %i.cy, %i.cu
  %i.db = or <2 x i64> %i.cz, %i.cv
  %i.dc = and <2 x i64> %wide.load, %broadcast.splat77
  %i.dd = and <2 x i64> %wide.load78, %broadcast.splat77
  %i.de = lshr <2 x i64> %i.dc, %broadcast.splat75
  %i.df = lshr <2 x i64> %i.dd, %broadcast.splat75
  %i.dg = or <2 x i64> %i.da, %i.de
  %i.dh = or <2 x i64> %i.db, %i.df
  store <2 x i64> %i.dg, ptr %i.cs, align 8, !tbaa !17
  store <2 x i64> %i.dh, ptr %i.ct, align 8, !tbaa !17
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !80

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %Abc_TtSwapAdjacent.exit.us43, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph64.i.us, %middle.block
  %indvars.iv70.i.us.ph = phi i64 [ 0, %.lr.ph64.i.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv70.i.us = phi i64 [ %indvars.iv.next71.i.us, %scalar.ph ], [ %indvars.iv70.i.us.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.i.us ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !17 ; 3 uses
  %i.dl = and i64 %i.dk, %i.cm
  %i.dm = and i64 %i.dk, %i.co
  %i.dn = shl i64 %i.dm, %i.cp
  %i.do = or i64 %i.dn, %i.dl
  %i.dp = and i64 %i.dk, %i.cr
  %i.dq = lshr i64 %i.dp, %i.cp
  %i.dr = or i64 %i.do, %i.dq
  store i64 %i.dr, ptr %i.dj, align 8, !tbaa !17
  %indvars.iv.next71.i.us = add nuw nsw i64 %indvars.iv70.i.us, 1 ; 2 uses
  %exitcond74.not.i.us = icmp eq i64 %indvars.iv.next71.i.us, %i.f
  br i1 %exitcond74.not.i.us, label %Abc_TtSwapAdjacent.exit.us43, label %scalar.ph, !llvm.loop !81

Abc_TtSwapAdjacent.exit.us43:                     ; preds = %._crit_edge.us.i.us, %.lr.ph.i.us, %scalar.ph, %middle.block, %bb.j, %bb.i, %.preheader.lr.ph.i.us, %bb.h, %bb.e
  %i.ds = phi float [ %i.al, %bb.e ], [ %i.aj, %.preheader.lr.ph.i.us ], [ %i.aj, %bb.j ], [ %i.aj, %middle.block ], [ %i.aj, %bb.i ], [ %i.aj, %.lr.ph.i.us ], [ %i.aj, %bb.h ], [ %i.aj, %scalar.ph ], [ %i.aj, %._crit_edge.us.i.us ]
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

end_hunk_0
begin_hunk_1_@Abc_TtSwapVars:bb.a
  %broadcast.splatinsert216 = insertelement <2 x i64> poison, i64 %i.ai, i64 0
  %broadcast.splat217 = shufflevector <2 x i64> %broadcast.splatinsert216, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert218 = insertelement <2 x i64> poison, i64 %i.ak, i64 0
  %broadcast.splat219 = shufflevector <2 x i64> %broadcast.splatinsert218, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body220

vector.body220:                                   ; preds = %vector.body220, %vector.ph210
  %index221 = phi i64 [ 0, %vector.ph210 ], [ %index.next224, %vector.body220 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index221 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %wide.load222 = load <2 x i64>, ptr %i.am, align 8, !tbaa !17 ; 3 uses
  %wide.load223 = load <2 x i64>, ptr %i.an, align 8, !tbaa !17 ; 3 uses
  %i.ao = and <2 x i64> %broadcast.splat213, %wide.load222
  %i.ap = and <2 x i64> %broadcast.splat213, %wide.load223
  %i.aq = and <2 x i64> %broadcast.splat215, %wide.load222
  %i.ar = and <2 x i64> %broadcast.splat215, %wide.load223
  %i.as = shl <2 x i64> %i.aq, %broadcast.splat217
  %i.at = shl <2 x i64> %i.ar, %broadcast.splat217
  %i.au = or <2 x i64> %i.as, %i.ao
  %i.av = or <2 x i64> %i.at, %i.ap
  %i.aw = and <2 x i64> %broadcast.splat219, %wide.load222
  %i.ax = and <2 x i64> %broadcast.splat219, %wide.load223
  %i.ay = lshr <2 x i64> %i.aw, %broadcast.splat217
  %i.az = lshr <2 x i64> %i.ax, %broadcast.splat217
  %i.ba = or <2 x i64> %i.au, %i.ay
  %i.bb = or <2 x i64> %i.av, %i.az
  store <2 x i64> %i.ba, ptr %i.am, align 8, !tbaa !17
  store <2 x i64> %i.bb, ptr %i.an, align 8, !tbaa !17
  %index.next224 = add nuw i64 %index221, 4       ; 2 uses
  %i.bc = icmp eq i64 %index.next224, %n.vec211
  br i1 %i.bc, label %.loopexit, label %vector.body220, !llvm.loop !179

scalar.ph208:                                     ; preds = %.lr.ph
  %i.bd = load i64, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.be = and i64 %i.af, %i.bd
  %i.bf = and i64 %i.ah, %i.bd
  %i.bg = shl i64 %i.bf, %i.ai
  %i.bh = or i64 %i.bg, %i.be
  %i.bi = and i64 %i.ak, %i.bd
  %i.bj = lshr i64 %i.bi, %i.ai
  %i.bk = or i64 %i.bh, %i.bj
  store i64 %i.bk, ptr %0, align 8, !tbaa !17
  %exitcond160.not = icmp slt i32 %i.y, 2
  br i1 %exitcond160.not, label %.loopexit, label %scalar.ph208.1

scalar.ph208.1:                                   ; preds = %scalar.ph208
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !17 ; 3 uses
  %i.bn = and i64 %i.af, %i.bm
  %i.bo = and i64 %i.ah, %i.bm
  %i.bp = shl i64 %i.bo, %i.ai
  %i.bq = or i64 %i.bp, %i.bn
  %i.br = and i64 %i.ak, %i.bm
  %i.bs = lshr i64 %i.br, %i.ai
  %i.bt = or i64 %i.bq, %i.bs
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !17
  %exitcond160.not.1 = icmp eq i32 %i.x, 1
  br i1 %exitcond160.not.1, label %.loopexit, label %scalar.ph208.2

scalar.ph208.2:                                   ; preds = %scalar.ph208.1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !17 ; 3 uses
  %i.bw = and i64 %i.af, %i.bv
  %i.bx = and i64 %i.ah, %i.bv
  %i.by = shl i64 %i.bx, %i.ai
  %i.bz = or i64 %i.by, %i.bw
  %i.ca = and i64 %i.ak, %i.bv
  %i.cb = lshr i64 %i.ca, %i.ai
  %i.cc = or i64 %i.bz, %i.cb
  store i64 %i.cc, ptr %i.bu, align 8, !tbaa !17
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.cd = icmp slt i32 %spec.select117, 6
  %i.ce = add nsw i32 %1, -6                      ; 3 uses
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = sext i32 %i.cf to i64
  %.idx132 = shl nsw i64 %i.cg, 3
  %i.ch = getelementptr inbounds i8, ptr %0, i64 %.idx132 ; 2 uses
  br i1 %i.cd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ci = add nsw i32 %spec.select, -6            ; 3 uses
  %i.cj = shl nuw i32 1, %i.ci                    ; 3 uses
  %.not133 = icmp eq i32 %i.ce, 31
  br i1 %.not133, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ck = shl nuw nsw i32 1, %spec.select117
  %.not134 = icmp eq i32 %i.ci, 31
  %i.cl = zext nneg i32 %i.ck to i64              ; 3 uses
  %i.cm = shl i32 2, %i.ci
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  br i1 %.not134, label %.loopexit, label %.preheader.lr.ph.split.us

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.co = sext i32 %spec.select117 to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !17 ; 5 uses
  %i.cr = xor i64 %i.cq, -1                       ; 2 uses
  %i.cs = sext i32 %i.cj to i64                   ; 2 uses
  %smax152 = tail call i32 @llvm.smax.i32(i32 %i.cj, i32 1)
  %wide.trip.count153 = zext nneg i32 %smax152 to i64 ; 4 uses
  %i.ct = shl nuw nsw i64 %wide.trip.count153, 3
  %i.cu = add nsw i64 %i.cs, %wide.trip.count153
  %i.cv = shl nsw i64 %i.cu, 3
  %i.cw = shl nsw i64 %i.cn, 3
  %min.iters.check189 = icmp slt i32 %i.cj, 2
  %i.cx = getelementptr i8, ptr %0, i64 %i.ct
  %i.cy = getelementptr i8, ptr %0, i64 %i.cv
  %n.vec195 = and i64 %wide.trip.count153, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert196 = insertelement <2 x i64> poison, i64 %i.cl, i64 0
  %broadcast.splat197 = shufflevector <2 x i64> %broadcast.splatinsert196, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert198 = insertelement <2 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat199 = shufflevector <2 x i64> %broadcast.splatinsert198, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvar186 = phi i64 [ %indvar.next187, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.0128.us = phi ptr [ %i.dy, %._crit_edge.us ], [ %0, %.preheader.lr.ph.split.us ] ; 5 uses
  %invariant.gep169 = getelementptr [8 x i8], ptr %.0128.us, i64 %i.cs ; 3 uses
  br i1 %min.iters.check189, label %scalar.ph188.preheader, label %vector.memcheck190

scalar.ph188.preheader:                           ; preds = %vector.memcheck190, %.preheader.us
  br label %scalar.ph188

vector.memcheck190:                               ; preds = %.preheader.us
  %i.cz = mul i64 %indvar186, %i.cw               ; 2 uses
  %i.da = getelementptr i8, ptr %i.cx, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.cy, i64 %i.cz
  %bound0191 = icmp ult ptr %.0128.us, %i.db
  %bound1192 = icmp ult ptr %invariant.gep169, %i.da
  %found.conflict193 = and i1 %bound0191, %bound1192
  br i1 %found.conflict193, label %scalar.ph188.preheader, label %vector.body200

vector.body200:                                   ; preds = %vector.memcheck190, %vector.body200
  %index201 = phi i64 [ %index.next204, %vector.body200 ], [ 0, %vector.memcheck190 ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.0128.us, i64 %index201 ; 2 uses
  %wide.load202 = load <2 x i64>, ptr %i.dc, align 8, !tbaa !17, !alias.scope !193, !noalias !194 ; 2 uses
  %i.dd = and <2 x i64> %broadcast.splat, %wide.load202
  %i.de = lshr <2 x i64> %i.dd, %broadcast.splat197
  %i.df = getelementptr [8 x i8], ptr %invariant.gep169, i64 %index201 ; 2 uses
  %wide.load203 = load <2 x i64>, ptr %i.df, align 8, !tbaa !17, !alias.scope !194 ; 2 uses
  %i.dg = shl <2 x i64> %wide.load203, %broadcast.splat197
  %i.dh = and <2 x i64> %i.dg, %broadcast.splat
  %i.di = and <2 x i64> %wide.load202, %broadcast.splat199
  %i.dj = or <2 x i64> %i.dh, %i.di
  store <2 x i64> %i.dj, ptr %i.dc, align 8, !tbaa !17, !alias.scope !193, !noalias !194
  %i.dk = and <2 x i64> %wide.load203, %broadcast.splat
  %i.dl = or <2 x i64> %i.dk, %i.de
  store <2 x i64> %i.dl, ptr %i.df, align 8, !tbaa !17, !alias.scope !194
  %index.next204 = add nuw i64 %index201, 2       ; 2 uses
  %i.dm = icmp eq i64 %index.next204, %n.vec195
  br i1 %i.dm, label %._crit_edge.us, label %vector.body200, !llvm.loop !183

scalar.ph188:                                     ; preds = %scalar.ph188.preheader, %scalar.ph188
  %indvars.iv149 = phi i64 [ %indvars.iv.next150, %scalar.ph188 ], [ 0, %scalar.ph188.preheader ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.0128.us, i64 %indvars.iv149 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !17 ; 2 uses
  %i.dp = and i64 %i.cq, %i.do
  %i.dq = lshr i64 %i.dp, %i.cl
  %gep170 = getelementptr [8 x i8], ptr %invariant.gep169, i64 %indvars.iv149 ; 2 uses
  %i.dr = load i64, ptr %gep170, align 8, !tbaa !17 ; 2 uses
  %i.ds = shl i64 %i.dr, %i.cl
  %i.dt = and i64 %i.ds, %i.cq
  %i.du = and i64 %i.do, %i.cr
  %i.dv = or i64 %i.dt, %i.du
  store i64 %i.dv, ptr %i.dn, align 8, !tbaa !17
  %i.dw = and i64 %i.dr, %i.cq
  %i.dx = or i64 %i.dw, %i.dq
  store i64 %i.dx, ptr %gep170, align 8, !tbaa !17
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next150, %wide.trip.count153
  br i1 %exitcond154.not, label %._crit_edge.us, label %scalar.ph188, !llvm.loop !184

._crit_edge.us:                                   ; preds = %vector.body200, %scalar.ph188
  %i.dy = getelementptr inbounds [8 x i8], ptr %.0128.us, i64 %i.cn ; 2 uses
  %i.dz = icmp ult ptr %i.dy, %i.ch
  %indvar.next187 = add i64 %indvar186, 1
  br i1 %i.dz, label %.preheader.us, label %.loopexit, !llvm.loop !185

bb.h:                                             ; preds = %bb.f
  %i.ea = add nsw i32 %spec.select117, -6         ; 3 uses
  %i.eb = shl nuw i32 1, %i.ea                    ; 4 uses
  %i.ec = add nsw i32 %spec.select, -6            ; 3 uses
  %i.ed = shl nuw i32 1, %i.ec                    ; 2 uses
  %.not = icmp eq i32 %i.ce, 31
  br i1 %.not, label %.loopexit, label %.preheader120.lr.ph

.preheader120.lr.ph:                              ; preds = %bb.h
  %.not130 = icmp eq i32 %i.ec, 31
  %i.ee = shl i32 2, %i.ec
  %i.ef = sext i32 %i.ee to i64                   ; 2 uses
  %.not131 = icmp eq i32 %i.ea, 31
  %or.cond = select i1 %.not130, i1 true, i1 %.not131
  br i1 %or.cond, label %.loopexit, label %.preheader120.us.us.preheader

.preheader120.us.us.preheader:                    ; preds = %.preheader120.lr.ph
  %i.eg = shl i32 2, %i.ea
  %.fr228 = freeze i32 %i.eg                      ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.eb, i32 1) ; 2 uses
  %i.eh = sext i32 %.fr228 to i64                 ; 5 uses
  %i.ei = sext i32 %i.eb to i64                   ; 2 uses
  %i.ej = sext i32 %i.ed to i64                   ; 4 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 5 uses
  %i.ek = shl nsw i64 %i.ef, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.eh, i64 1)
  %smax175 = tail call i64 @llvm.smax.i64(i64 %i.ej, i64 %i.eh)
  %i.el = icmp slt i32 %.fr228, %i.ed
  %umin = zext i1 %i.el to i64                    ; 2 uses
  %i.em = or disjoint i64 %umin, %i.eh
  %i.en = sub i64 %smax175, %i.em
  %min.iters.check = icmp slt i32 %i.eb, 4
  %invariant.op = add i64 %i.ei, %wide.trip.count
  %invariant.op236 = add i64 %i.ej, %wide.trip.count
  %stride.check = icmp slt i32 %.fr228, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.eo = icmp slt i32 %i.eb, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod233 = trunc i32 %smax to i1
  br label %.preheader120.us.us

.preheader120.us.us:                              ; preds = %.preheader120.us.us.preheader, %._crit_edge124.us.us
  %indvar = phi i64 [ 0, %.preheader120.us.us.preheader ], [ %indvar.next, %._crit_edge124.us.us ] ; 2 uses
  %.1125.us.us = phi ptr [ %0, %.preheader120.us.us.preheader ], [ %i.fo, %._crit_edge124.us.us ] ; 3 uses
  %i.ep = mul i64 %i.ek, %indvar                  ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ei ; 2 uses
  %invariant.gep167 = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ej ; 2 uses
  %invariant.gep234 = getelementptr i8, ptr %0, i64 %i.ep
  %invariant.gep238 = getelementptr i8, ptr %0, i64 %i.ep
  br label %.preheader119.us.us

.preheader119.us.us:                              ; preds = %._crit_edge.us.us, %.preheader120.us.us
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %._crit_edge.us.us ], [ 0, %.preheader120.us.us ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv146 ; 4 uses
  %gep168 = getelementptr [8 x i8], ptr %invariant.gep167, i64 %indvars.iv146 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader119.us.us
  br i1 %i.eo, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader119.us.us
  %i.eq = udiv i64 %i.en, %umax
  %i.er = add i64 %i.eq, %umin
  %i.es = mul i64 %i.er, %i.eh                    ; 2 uses
  %.reass = add i64 %i.es, %invariant.op
  %i.et = shl i64 %.reass, 3
  %gep235 = getelementptr i8, ptr %invariant.gep234, i64 %i.et
  %.reass237 = add i64 %i.es, %invariant.op236
  %i.eu = shl i64 %.reass237, 3
  %gep239 = getelementptr i8, ptr %invariant.gep238, i64 %i.eu
  %bound0 = icmp ult ptr %invariant.gep, %gep239
  %bound1 = icmp ult ptr %invariant.gep167, %gep235
  %found.conflict = and i1 %bound0, %bound1
  %i.ev = or i1 %found.conflict, %stride.check
  br i1 %i.ev, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ew = getelementptr [8 x i8], ptr %gep, i64 %index ; 3 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 16     ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ew, align 8, !tbaa !17, !alias.scope !195, !noalias !196
  %wide.load176 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !17, !alias.scope !195, !noalias !196
  %i.ey = getelementptr [8 x i8], ptr %gep168, i64 %index ; 3 uses
  %i.ez = getelementptr i8, ptr %i.ey, i64 16     ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !17, !alias.scope !196
  %wide.load178 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !17, !alias.scope !196
  store <2 x i64> %wide.load177, ptr %i.ew, align 8, !tbaa !17, !alias.scope !195, !noalias !196
  store <2 x i64> %wide.load178, ptr %i.ex, align 8, !tbaa !17, !alias.scope !195, !noalias !196
  store <2 x i64> %wide.load, ptr %i.ey, align 8, !tbaa !17, !alias.scope !196
  store <2 x i64> %wide.load176, ptr %i.ez, align 8, !tbaa !17, !alias.scope !196
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %._crit_edge.us.us, label %vector.body, !llvm.loop !189

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.fb = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !17
  %i.fd = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !17
  store i64 %i.fe, ptr %i.fb, align 8, !tbaa !17
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !17
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ff = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.next ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !17
  %i.fh = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.next ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !17
  store i64 %i.fi, ptr %i.ff, align 8, !tbaa !17
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !17
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !190

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod233)
  %i.fj = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.epil.init ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !17
  %i.fl = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.epil.init ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !17
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !17
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !17
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.us.us.loopexit.unr-lcssa
  %indvars.iv.next147 = add nsw i64 %indvars.iv146, %i.eh ; 2 uses
  %i.fn = icmp slt i64 %indvars.iv.next147, %i.ej
  br i1 %i.fn, label %.preheader119.us.us, label %._crit_edge124.us.us, !llvm.loop !191

._crit_edge124.us.us:                             ; preds = %._crit_edge.us.us
  %i.fo = getelementptr inbounds [8 x i8], ptr %.1125.us.us, i64 %i.ef ; 2 uses
  %i.fp = icmp ult ptr %i.fo, %i.ch
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fp, label %.preheader120.us.us, label %.loopexit, !llvm.loop !192

.loopexit:                                        ; preds = %._crit_edge124.us.us, %._crit_edge.us, %vector.body220, %scalar.ph208, %scalar.ph208.1, %scalar.ph208.2, %.preheader120.lr.ph, %.preheader.lr.ph, %bb.h, %bb.g, %bb.e, %bb.a, %bb.c
  ret void
}

declare i32 @Abc_TtCanonicize(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @If_CutComputeTruthPerm(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #3 {
bb.a:
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  %8 = alloca %struct.timespec, align 8           ; 5 uses
  %9 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca [32 x i32], align 16              ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 3 uses
  %i.c = load i64, ptr %i.b, align 4
  %i.d = trunc i64 %i.c to i32
  %i.e = lshr i32 %i.d, 24                        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = load i64, ptr %i.f, align 4
  %i.h = trunc i64 %i.g to i32
  %i.i = lshr i32 %i.h, 24                        ; 2 uses
  %i.j = add nuw nsw i32 %i.i, %i.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 5 uses
  %i.l = load i64, ptr %i.k, align 4
  %i.m = trunc i64 %i.l to i32
  %i.n = lshr i32 %i.m, 24
  %i.o = icmp samesign ugt i32 %i.j, %i.n
  %i.p = icmp slt i32 %4, 2
  %or.cond = or i1 %i.p, %i.o
  %i.q = icmp slt i32 %5, 2
  %or.cond3 = or i1 %i.q, %or.cond
  br i1 %or.cond3, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 200
  %i.u = load i32, ptr %i.t, align 8, !tbaa !67
  %.not108 = icmp eq i32 %i.u, 0
  br i1 %.not108, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.v = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #15
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %Abc_Clock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load i64, ptr %9, align 8, !tbaa !69
  %.neg137 = mul i64 %i.x, -1000000
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !70
  %.neg136 = sdiv i64 %i.z, -1000
  %.neg138 = add i64 %.neg136, %.neg137
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.c, %bb.d
  %.0.i.neg = phi i64 [ %.neg138, %bb.d ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.e

bb.e:                                             ; preds = %Abc_Clock.exit, %bb.b
  %.0100.neg = phi i64 [ %.0.i.neg, %Abc_Clock.exit ], [ 0, %bb.b ]
  %i.aa = call i32 @If_CutComputeTruthPerm_int(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef %4, i32 noundef %5) ; 2 uses
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !59
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 200
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !67
  %.not109 = icmp eq i32 %i.ad, 0
  br i1 %.not109, label %bb.cy, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.ae = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #15
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %Abc_Clock.exit116, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %8, align 8, !tbaa !69
  %i.ah = mul nsw i64 %i.ag, 1000000
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !70
  %i.ak = sdiv i64 %i.aj, 1000
  %i.al = add nsw i64 %i.ak, %i.ah
  br label %Abc_Clock.exit116

Abc_Clock.exit116:                                ; preds = %bb.f, %bb.g
  %.0.i115 = phi i64 [ %i.al, %bb.g ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.am = add i64 %.0.i115, %.0100.neg
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2040 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !17
  %i.ap = add nsw i64 %i.am, %i.ao
end_hunk_1
