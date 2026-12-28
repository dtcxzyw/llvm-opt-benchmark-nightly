Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_splitByStruct_kernel?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@__const.ZS_dafss_nosmsgt8.nbSafeRounds_precalc = private unnamed_addr constant [8 x i64] [i64 8, i64 4, i64 3, i64 2, i64 2, i64 2, i64 2, i64 1], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define void @ZS_dispatchArrayFixedSizeStruct(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %ZS_dafss_nosmsgt8.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %1, 1
  br i1 %i.b, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.c = icmp ne i64 %1, 0
  tail call void @llvm.assume(i1 %i.c)
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader
  %n.vec = and i64 %1, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi62 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %vec.phi63 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi64 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load = load <2 x i64>, ptr %i.d, align 8, !tbaa !20 ; 2 uses
  %wide.load65 = load <2 x i64>, ptr %i.e, align 8, !tbaa !20 ; 2 uses
  %i.f = icmp ugt <2 x i64> %wide.load, splat (i64 8)
  %i.g = icmp ugt <2 x i64> %wide.load65, splat (i64 8)
  %i.h = zext <2 x i1> %i.f to <2 x i32>
  %i.i = zext <2 x i1> %i.g to <2 x i32>
  %i.j = or <2 x i32> %vec.phi63, %i.h            ; 2 uses
  %i.k = or <2 x i32> %vec.phi64, %i.i            ; 2 uses
  %i.l = add <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.m = add <2 x i64> %wide.load65, %vec.phi62   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !11

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.m, %i.l
  %i.o = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %bin.rdx66 = or <2 x i32> %i.k, %i.j
  %i.p = tail call i32 @llvm.vector.reduce.or.v2i32(<2 x i32> %bin.rdx66) ; 2 uses
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader, %middle.block
  %.037.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ]
  %.02636.ph = phi i64 [ 0, %.preheader ], [ %i.o, %middle.block ]
  %.02735.ph = phi i32 [ 0, %.preheader ], [ %i.p, %middle.block ]
  br label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %0, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %2, i64 %3, i1 false)
  br label %ZS_dafss_nosmsgt8.exit

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %.lcssa61 = phi i32 [ %i.p, %middle.block ], [ %i.ac, %.lr.ph ]
  %.lcssa60 = phi i64 [ %i.o, %middle.block ], [ %i.ad, %.lr.ph ] ; 3 uses
  %i.r = udiv i64 %3, %.lcssa60                   ; 4 uses
  %.not = icmp eq i32 %.lcssa61, 0
  br i1 %.not, label %.lr.ph.i.preheader, label %bb.f

.lr.ph.i.preheader:                               ; preds = %._crit_edge
  %min.iters.check69 = icmp ult i64 %1, 4
  br i1 %min.iters.check69, label %.lr.ph.i.preheader84, label %vector.ph70

vector.ph70:                                      ; preds = %.lr.ph.i.preheader
  %n.vec71 = and i64 %1, -4                       ; 3 uses
  br label %vector.body72

vector.body72:                                    ; preds = %vector.body72, %vector.ph70
  %index73 = phi i64 [ 0, %vector.ph70 ], [ %index.next78, %vector.body72 ] ; 2 uses
  %vec.phi74 = phi <2 x i64> [ splat (i64 -1), %vector.ph70 ], [ %i.u, %vector.body72 ]
  %vec.phi75 = phi <2 x i64> [ splat (i64 -1), %vector.ph70 ], [ %i.v, %vector.body72 ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index73 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load76 = load <2 x i64>, ptr %i.s, align 8, !tbaa !20
  %wide.load77 = load <2 x i64>, ptr %i.t, align 8, !tbaa !20
  %i.u = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %wide.load76, <2 x i64> %vec.phi74) ; 2 uses
  %i.v = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %wide.load77, <2 x i64> %vec.phi75) ; 2 uses
  %index.next78 = add nuw i64 %index73, 4         ; 2 uses
  %i.w = icmp eq i64 %index.next78, %n.vec71
  br i1 %i.w, label %middle.block79, label %vector.body72, !llvm.loop !12

middle.block79:                                   ; preds = %vector.body72
  %rdx.minmax = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.u, <2 x i64> %i.v)
  %i.x = tail call i64 @llvm.vector.reduce.umin.v2i64(<2 x i64> %rdx.minmax) ; 2 uses
  %cmp.n80 = icmp eq i64 %1, %n.vec71
  br i1 %cmp.n80, label %._crit_edge.i, label %.lr.ph.i.preheader84

.lr.ph.i.preheader84:                             ; preds = %.lr.ph.i.preheader, %middle.block79
  %.03849.i.ph = phi i64 [ -1, %.lr.ph.i.preheader ], [ %i.x, %middle.block79 ]
  %.04248.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec71, %middle.block79 ]
  br label %.lr.ph.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.037 = phi i64 [ %i.ae, %.lr.ph ], [ %.037.ph, %.lr.ph.preheader ] ; 2 uses
  %.02636 = phi i64 [ %i.ad, %.lr.ph ], [ %.02636.ph, %.lr.ph.preheader ]
  %.02735 = phi i32 [ %i.ac, %.lr.ph ], [ %.02735.ph, %.lr.ph.preheader ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.037
  %i.z = load i64, ptr %i.y, align 8, !tbaa !20   ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 8
  %i.ab = zext i1 %i.aa to i32
  %i.ac = or i32 %.02735, %i.ab                   ; 2 uses
  %i.ad = add i64 %i.z, %.02636                   ; 2 uses
  %i.ae = add nuw i64 %.037, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block79
  %spec.select.i.lcssa = phi i64 [ %i.x, %middle.block79 ], [ %spec.select.i, %.lr.ph.i ]
  %i.af = getelementptr [8 x i8], ptr @__const.ZS_dafss_nosmsgt8.nbSafeRounds_precalc, i64 %spec.select.i.lcssa
  %i.ag = getelementptr i8, ptr %i.af, i64 -8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !20 ; 4 uses
  %i.ai = icmp ugt i64 %i.r, %i.ah
  br i1 %i.ai, label %.preheader.us.preheader.i, label %.loopexit.i

.preheader.us.preheader.i:                        ; preds = %._crit_edge.i
  %i.aj = sub nuw i64 %i.r, %i.ah
  %xtraiter99 = and i64 %1, 1
  %unroll_iter103 = and i64 %1, -2
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  %lcmp.mod102 = trunc i64 %1 to i1
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge53.us.i, %.preheader.us.preheader.i
  %.056.us.i = phi ptr [ %.lcssa83, %._crit_edge53.us.i ], [ %2, %.preheader.us.preheader.i ]
  %.04155.us.i = phi i64 [ %i.bk, %._crit_edge53.us.i ], [ 0, %.preheader.us.preheader.i ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.us.i
  %.151.us.i = phi ptr [ %.056.us.i, %.preheader.us.i ], [ %i.ba, %bb.d ] ; 2 uses
  %.04050.us.i = phi i64 [ 0, %.preheader.us.i ], [ %i.bb, %bb.d ] ; 4 uses
  %niter104 = phi i64 [ 0, %.preheader.us.i ], [ %niter104.next.1, %bb.d ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.04050.us.i
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !20 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.04050.us.i ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !25
  %i.ao = load i64, ptr %.151.us.i, align 1
  store i64 %i.ao, ptr %i.an, align 1
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !25
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.al
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !25
  %i.ar = getelementptr inbounds nuw i8, ptr %.151.us.i, i64 %i.al ; 2 uses
  %i.as = or disjoint i64 %.04050.us.i, 1         ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.as
  %i.au = load i64, ptr %i.at, align 8, !tbaa !20 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.as ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !25
  %i.ax = load i64, ptr %i.ar, align 1
  store i64 %i.ax, ptr %i.aw, align 1
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.au
  store ptr %i.az, ptr %i.av, align 8, !tbaa !25
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.au ; 4 uses
  %i.bb = add nuw i64 %.04050.us.i, 2             ; 3 uses
  %niter104.next.1 = add i64 %niter104, 2         ; 2 uses
  %niter104.ncmp.1 = icmp eq i64 %niter104.next.1, %unroll_iter103
  br i1 %niter104.ncmp.1, label %._crit_edge53.us.i.unr-lcssa, label %bb.d, !llvm.loop !14

._crit_edge53.us.i.unr-lcssa:                     ; preds = %bb.d
  br i1 %lcmp.mod100.not, label %._crit_edge53.us.i, label %.epil.preheader98

.epil.preheader98:                                ; preds = %._crit_edge53.us.i.unr-lcssa
  tail call void @llvm.assume(i1 %lcmp.mod102)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.bb
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !20 ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bb ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !25
  %i.bg = load i64, ptr %i.ba, align 1
  store i64 %i.bg, ptr %i.bf, align 1
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !25
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bd
  store ptr %i.bi, ptr %i.be, align 8, !tbaa !25
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bd
  br label %._crit_edge53.us.i

._crit_edge53.us.i:                               ; preds = %._crit_edge53.us.i.unr-lcssa, %.epil.preheader98
  %.lcssa83 = phi ptr [ %i.ba, %._crit_edge53.us.i.unr-lcssa ], [ %i.bj, %.epil.preheader98 ] ; 2 uses
  %i.bk = add nuw i64 %.04155.us.i, 1             ; 2 uses
  %exitcond63.not.i = icmp eq i64 %i.bk, %i.aj
  br i1 %exitcond63.not.i, label %._crit_edge53.us..loopexit_crit_edge.i, label %.preheader.us.i, !llvm.loop !15

._crit_edge53.us..loopexit_crit_edge.i:           ; preds = %._crit_edge53.us.i
  %.not75.i = icmp eq i64 %i.ah, 0
  br i1 %.not75.i, label %ZS_dafss_nosmsgt8.exit, label %.preheader.i.i.preheader

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader84, %.lr.ph.i
  %.03849.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.03849.i.ph, %.lr.ph.i.preheader84 ]
  %.04248.i = phi i64 [ %i.bn, %.lr.ph.i ], [ %.04248.i.ph, %.lr.ph.i.preheader84 ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.04248.i
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !20
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 %.03849.i) ; 2 uses
  %i.bn = add nuw i64 %.04248.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bn, %1
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !16

.loopexit.i:                                      ; preds = %._crit_edge.i
  %.not.i = icmp ugt i64 %.lcssa60, %3
  br i1 %.not.i, label %ZS_dafss_nosmsgt8.exit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %.loopexit.i, %._crit_edge53.us..loopexit_crit_edge.i
  %5 = phi i64 [ %i.ah, %._crit_edge53.us..loopexit_crit_edge.i ], [ %i.r, %.loopexit.i ]
  %.273.i = phi ptr [ %.lcssa83, %._crit_edge53.us..loopexit_crit_edge.i ], [ %2, %.loopexit.i ]
  %xtraiter106 = and i64 %1, 1
  %unroll_iter110 = and i64 %1, -2
  %lcmp.mod107.not = icmp eq i64 %xtraiter106, 0
  %lcmp.mod109 = trunc i64 %1 to i1
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %._crit_edge.i.i, %.preheader.i.i.preheader
  %.023.i.i = phi ptr [ %.lcssa, %._crit_edge.i.i ], [ %.273.i, %.preheader.i.i.preheader ]
  %.01922.i.i = phi i64 [ %i.bv, %._crit_edge.i.i ], [ 0, %.preheader.i.i.preheader ]
  br label %bb.e

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.e
  br i1 %lcmp.mod107.not, label %._crit_edge.i.i, label %.epil.preheader105

.epil.preheader105:                               ; preds = %._crit_edge.i.i.unr-lcssa
  tail call void @llvm.assume(i1 %lcmp.mod109)
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.cl
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !20 ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cl ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.br, ptr align 1 %i.ck, i64 %i.bp, i1 false)
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !25
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bp
  store ptr %i.bt, ptr %i.bq, align 8, !tbaa !25
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.bp
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader105
  %.lcssa = phi ptr [ %i.ck, %._crit_edge.i.i.unr-lcssa ], [ %i.bu, %.epil.preheader105 ]
  %i.bv = add nuw i64 %.01922.i.i, 1              ; 2 uses
  %exitcond25.not.i.i = icmp eq i64 %i.bv, %5
  br i1 %exitcond25.not.i.i, label %ZS_dafss_nosmsgt8.exit, label %.preheader.i.i, !llvm.loop !17

bb.e:                                             ; preds = %bb.e, %.preheader.i.i
  %.121.i.i = phi ptr [ %.023.i.i, %.preheader.i.i ], [ %i.ck, %bb.e ] ; 2 uses
  %.01820.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.cl, %bb.e ] ; 4 uses
  %niter111 = phi i64 [ 0, %.preheader.i.i ], [ %niter111.next.1, %bb.e ]
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.01820.i.i
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !20 ; 3 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01820.i.i ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bz, ptr align 1 %.121.i.i, i64 %i.bx, i1 false)
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !25
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bx
  store ptr %i.cb, ptr %i.by, align 8, !tbaa !25
  %i.cc = getelementptr inbounds nuw i8, ptr %.121.i.i, i64 %i.bx ; 2 uses
  %i.cd = or disjoint i64 %.01820.i.i, 1          ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.cd
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !20 ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cd ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ch, ptr align 1 %i.cc, i64 %i.cf, i1 false)
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !25
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cf
  store ptr %i.cj, ptr %i.cg, align 8, !tbaa !25
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cf ; 4 uses
  %i.cl = add nuw i64 %.01820.i.i, 2              ; 3 uses
  %niter111.next.1 = add i64 %niter111, 2         ; 2 uses
  %niter111.ncmp.1 = icmp eq i64 %niter111.next.1, %unroll_iter110
  br i1 %niter111.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.e, !llvm.loop !18

bb.f:                                             ; preds = %._crit_edge
  %.not39 = icmp ugt i64 %.lcssa60, %3
  br i1 %.not39, label %ZS_dafss_nosmsgt8.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.f
  %xtraiter = and i64 %1, 1
  %unroll_iter = and i64 %1, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod97 = trunc i64 %1 to i1
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %._crit_edge.i31
  %.023.i = phi ptr [ %.lcssa89, %._crit_edge.i31 ], [ %2, %.preheader.i.preheader ]
  %.01922.i = phi i64 [ %i.ct, %._crit_edge.i31 ], [ 0, %.preheader.i.preheader ]
  br label %bb.g

._crit_edge.i31.unr-lcssa:                        ; preds = %bb.g
  br i1 %lcmp.mod.not, label %._crit_edge.i31, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i31.unr-lcssa
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.dj
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !20 ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.dj ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cp, ptr align 1 %i.di, i64 %i.cn, i1 false)
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !25
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cn
  store ptr %i.cr, ptr %i.co, align 8, !tbaa !25
  %i.cs = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.cn
  br label %._crit_edge.i31

._crit_edge.i31:                                  ; preds = %._crit_edge.i31.unr-lcssa, %.epil.preheader
  %.lcssa89 = phi ptr [ %i.di, %._crit_edge.i31.unr-lcssa ], [ %i.cs, %.epil.preheader ]
  %i.ct = add nuw i64 %.01922.i, 1                ; 2 uses
  %exitcond25.not.i = icmp eq i64 %i.ct, %i.r
  br i1 %exitcond25.not.i, label %ZS_dafss_nosmsgt8.exit, label %.preheader.i, !llvm.loop !17

bb.g:                                             ; preds = %bb.g, %.preheader.i
  %.121.i = phi ptr [ %.023.i, %.preheader.i ], [ %i.di, %bb.g ] ; 2 uses
  %.01820.i = phi i64 [ 0, %.preheader.i ], [ %i.dj, %bb.g ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader.i ], [ %niter.next.1, %bb.g ]
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.01820.i
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !20 ; 3 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01820.i ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cx, ptr align 1 %.121.i, i64 %i.cv, i1 false)
  %i.cy = load ptr, ptr %i.cw, align 8, !tbaa !25
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cv
  store ptr %i.cz, ptr %i.cw, align 8, !tbaa !25
  %i.da = getelementptr inbounds nuw i8, ptr %.121.i, i64 %i.cv ; 2 uses
  %i.db = or disjoint i64 %.01820.i, 1            ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.db
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !20 ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.db ; 3 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.df, ptr align 1 %i.da, i64 %i.dd, i1 false)
  %i.dg = load ptr, ptr %i.de, align 8, !tbaa !25
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dd
  store ptr %i.dh, ptr %i.de, align 8, !tbaa !25
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.dd ; 4 uses
  %i.dj = add nuw i64 %.01820.i, 2                ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i31.unr-lcssa, label %bb.g, !llvm.loop !18

ZS_dafss_nosmsgt8.exit:                           ; preds = %._crit_edge.i31, %._crit_edge.i.i, %bb.f, %.loopexit.i, %._crit_edge53.us..loopexit_crit_edge.i, %bb.a, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v2i32(<2 x i32>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.umin.v2i64(<2 x i64>, <2 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.umin.v2i64(<2 x i64>) #2

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = distinct !{!11, !21, !22, !23}
!12 = distinct !{!12, !21, !22, !23}
!13 = distinct !{!13, !21, !23, !22}
!14 = distinct !{!14, !21}
!15 = distinct !{!15, !21}
!16 = distinct !{!16, !21, !23, !22}
!17 = distinct !{!17, !21}
!18 = distinct !{!18, !21}
!19 = !{!"long", !7, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{!"any pointer", !7, i64 0}
!25 = !{!24, !24, i64 0}
end_hunk_0
