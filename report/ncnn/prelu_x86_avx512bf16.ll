Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/prelu_x86_avx512bf16?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ident_t = type { i32, i32, i32, i32, ptr }

@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ncnn26prelu_bf16s_sse_avx512bf16EPtPKfii(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = icmp eq i32 %3, 4
  br i1 %4, label %.thread69.i, label %5

.thread69.i:                                      ; preds = %bb.a
  %i.a = load <4 x float>, ptr %1, align 1        ; 3 uses
  %i.b = shufflevector <4 x float> %i.a, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.c = extractelement <4 x float> %i.a, i64 0
  br label %bb.d

5:                                                ; preds = %bb.a
  %6 = load float, ptr %1, align 4, !tbaa !10     ; 2 uses
  %7 = insertelement <4 x float> poison, float %6, i64 0 ; 2 uses
  %8 = shufflevector <4 x float> %7, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %9 = icmp eq i32 %3, 8
  br i1 %9, label %.thread68.i, label %bb.b

.thread68.i:                                      ; preds = %5
  %i.d = load <8 x float>, ptr %1, align 4        ; 2 uses
  %i.e = extractelement <8 x float> %i.d, i64 0
  br label %bb.d

bb.b:                                             ; preds = %5
  %i.f = shufflevector <4 x float> %7, <4 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.g = icmp eq i32 %3, 16
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load <16 x float>, ptr %1, align 4       ; 2 uses
  %i.i = extractelement <16 x float> %i.h, i64 0
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %.thread68.i, %.thread69.i
  %i.j = phi float [ %i.e, %.thread68.i ], [ %6, %bb.b ], [ %i.c, %.thread69.i ]
  %i.k = phi <8 x float> [ %i.d, %.thread68.i ], [ %i.f, %bb.b ], [ %i.b, %.thread69.i ] ; 2 uses
  %10 = phi <4 x float> [ %8, %.thread68.i ], [ %8, %bb.b ], [ %i.a, %.thread69.i ]
  %i.l = shufflevector <8 x float> %i.k, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = phi float [ %i.i, %bb.c ], [ %i.j, %bb.d ] ; 3 uses
  %i.n = phi <8 x float> [ %i.f, %bb.c ], [ %i.k, %bb.d ]
  %11 = phi <4 x float> [ %8, %bb.c ], [ %10, %bb.d ]
  %i.o = phi fast <16 x float> [ %i.h, %bb.c ], [ %i.l, %bb.d ] ; 3 uses
  %i.p = icmp sgt i32 %2, 15
  br i1 %i.p, label %.lr.ph.i.preheader, label %.preheader71.i

.lr.ph.i.preheader:                               ; preds = %bb.e
  %i.q = add nsw i32 %2, -16                      ; 2 uses
  %i.r = lshr i32 %i.q, 4                         ; 2 uses
  %i.s = add nuw nsw i32 %i.r, 1                  ; 2 uses
  %i.t = icmp eq i32 %i.r, 0
  br i1 %i.t, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.s, 536870910
  br label %.lr.ph.i

.preheader71.loopexit.i.unr-lcssa:                ; preds = %.lr.ph.i
  %i.u = and i32 %i.q, 16
  %lcmp.mod.not.not = icmp eq i32 %i.u, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.epil.preheader, label %.preheader71.loopexit.i

.lr.ph.i.epil.preheader:                          ; preds = %.preheader71.loopexit.i.unr-lcssa, %.lr.ph.i.preheader
  %.04573.i.epil.init = phi ptr [ %0, %.lr.ph.i.preheader ], [ %i.as, %.preheader71.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod38 = trunc i32 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.v = load <16 x bfloat>, ptr %.04573.i.epil.init, align 1, !tbaa !11 ; 2 uses
  %i.w = fpext fast <16 x bfloat> %i.v to <16 x float>
  %i.x = fcmp fast olt <16 x bfloat> %i.v, zeroinitializer
  %i.y = select fast <16 x i1> %i.x, <16 x float> %i.o, <16 x float> splat (float 1.000000e+00)
  %i.z = fmul fast <16 x float> %i.y, %i.w
  %i.aa = tail call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.z)
  store <16 x bfloat> %i.aa, ptr %.04573.i.epil.init, align 1, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %.04573.i.epil.init, i64 32
  br label %.preheader71.loopexit.i

.preheader71.loopexit.i:                          ; preds = %.preheader71.loopexit.i.unr-lcssa, %.lr.ph.i.epil.preheader
  %.lcssa36 = phi ptr [ %i.as, %.preheader71.loopexit.i.unr-lcssa ], [ %i.ab, %.lr.ph.i.epil.preheader ]
  %i.ac = and i32 %2, 2147483632
  br label %.preheader71.i

.preheader71.i:                                   ; preds = %.preheader71.loopexit.i, %bb.e
  %.046.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.ac, %.preheader71.loopexit.i ] ; 3 uses
  %.045.lcssa.i = phi ptr [ %0, %bb.e ], [ %.lcssa36, %.preheader71.loopexit.i ] ; 2 uses
  %i.ad = or disjoint i32 %.046.lcssa.i, 7
  %i.ae = icmp slt i32 %i.ad, %2
  br i1 %i.ae, label %.lr.ph77.i, label %.preheader70.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.04573.i = phi ptr [ %0, %.lr.ph.i.preheader.new ], [ %i.as, %.lr.ph.i ] ; 4 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.af = load <16 x bfloat>, ptr %.04573.i, align 1, !tbaa !11 ; 2 uses
  %i.ag = fpext fast <16 x bfloat> %i.af to <16 x float>
  %i.ah = fcmp fast olt <16 x bfloat> %i.af, zeroinitializer
  %i.ai = select fast <16 x i1> %i.ah, <16 x float> %i.o, <16 x float> splat (float 1.000000e+00)
  %i.aj = fmul fast <16 x float> %i.ai, %i.ag
  %i.ak = tail call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.aj)
  store <16 x bfloat> %i.ak, ptr %.04573.i, align 1, !tbaa !11
  %i.al = getelementptr inbounds nuw i8, ptr %.04573.i, i64 32 ; 2 uses
  %i.am = load <16 x bfloat>, ptr %i.al, align 1, !tbaa !11 ; 2 uses
  %i.an = fpext fast <16 x bfloat> %i.am to <16 x float>
  %i.ao = fcmp fast olt <16 x bfloat> %i.am, zeroinitializer
  %i.ap = select fast <16 x i1> %i.ao, <16 x float> %i.o, <16 x float> splat (float 1.000000e+00)
  %i.aq = fmul fast <16 x float> %i.ap, %i.an
  %i.ar = tail call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.aq)
  store <16 x bfloat> %i.ar, ptr %i.al, align 1, !tbaa !11
  %i.as = getelementptr inbounds nuw i8, ptr %.04573.i, i64 64 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader71.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !24

.preheader70.i:                                   ; preds = %.lr.ph77.i, %.preheader71.i
  %.147.lcssa.i = phi i32 [ %.046.lcssa.i, %.preheader71.i ], [ %i.bc, %.lr.ph77.i ] ; 3 uses
  %.1.lcssa.i = phi ptr [ %.045.lcssa.i, %.preheader71.i ], [ %i.bb, %.lr.ph77.i ] ; 2 uses
  %i.at = or disjoint i32 %.147.lcssa.i, 3
  %i.au = icmp slt i32 %i.at, %2
  br i1 %i.au, label %.lr.ph82.i, label %.preheader.i

.lr.ph77.i:                                       ; preds = %.preheader71.i, %.lr.ph77.i
  %.176.i = phi ptr [ %i.bb, %.lr.ph77.i ], [ %.045.lcssa.i, %.preheader71.i ] ; 3 uses
  %.14775.i = phi i32 [ %i.bc, %.lr.ph77.i ], [ %.046.lcssa.i, %.preheader71.i ]
  %i.av = load <8 x bfloat>, ptr %.176.i, align 1, !tbaa !11 ; 2 uses
  %i.aw = fpext fast <8 x bfloat> %i.av to <8 x float>
  %i.ax = fcmp fast olt <8 x bfloat> %i.av, zeroinitializer
  %i.ay = select ninf <8 x i1> %i.ax, <8 x float> %i.n, <8 x float> splat (float 1.000000e+00)
  %i.az = fmul reassoc arcp contract afn <8 x float> %i.ay, %i.aw
  %i.ba = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.az)
  store <8 x bfloat> %i.ba, ptr %.176.i, align 1, !tbaa !11
  %i.bb = getelementptr inbounds nuw i8, ptr %.176.i, i64 16 ; 2 uses
  %i.bc = add nuw nsw i32 %.14775.i, 8            ; 3 uses
  %i.bd = or disjoint i32 %i.bc, 7
  %i.be = icmp slt i32 %i.bd, %2
  br i1 %i.be, label %.lr.ph77.i, label %.preheader70.i, !llvm.loop !25

.preheader.i:                                     ; preds = %.lr.ph82.i, %.preheader70.i
  %.248.lcssa.i = phi i32 [ %.147.lcssa.i, %.preheader70.i ], [ %i.ed, %.lr.ph82.i ] ; 5 uses
  %.2.lcssa.i = phi ptr [ %.1.lcssa.i, %.preheader70.i ], [ %i.ec, %.lr.ph82.i ] ; 5 uses
  %i.bf = icmp slt i32 %.248.lcssa.i, %2
  br i1 %i.bf, label %iter.check, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.bg = xor i32 %.248.lcssa.i, -1
  %i.bh = add i32 %2, %i.bg                       ; 3 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bh, 7
  br i1 %min.iters.check, label %.lr.ph87.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check20 = icmp ult i32 %i.bh, 63
  br i1 %min.iters.check20, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bk = and i64 %i.bj, 56
  %n.vec = and i64 %i.bj, 8589934528              ; 5 uses
  %i.bl = shl nuw nsw i64 %n.vec, 1
  %i.bm = getelementptr i8, ptr %.2.lcssa.i, i64 %i.bl
  %i.bn = trunc i64 %n.vec to i32
  %i.bo = add i32 %.248.lcssa.i, %i.bn
  %broadcast.splatinsert = insertelement <16 x float> poison, float %i.m, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bp = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.2.lcssa.i, i64 %i.bp ; 5 uses
  %i.bq = getelementptr i8, ptr %next.gep, i64 32 ; 2 uses
  %i.br = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.bs = getelementptr i8, ptr %next.gep, i64 96 ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !13
  %wide.load21.a = load <16 x i16>, ptr %i.bq, align 2, !tbaa !13
  %wide.load22.a = load <16 x i16>, ptr %i.br, align 2, !tbaa !13
  %wide.load23 = load <16 x i16>, ptr %i.bs, align 2, !tbaa !13
  %i.bt = zext <16 x i16> %wide.load to <16 x i32>
  %i.bu = zext <16 x i16> %wide.load21.a to <16 x i32>
  %i.bv = zext <16 x i16> %wide.load22.a to <16 x i32>
  %i.bw = zext <16 x i16> %wide.load23 to <16 x i32>
  %i.bx = shl nuw <16 x i32> %i.bt, splat (i32 16)
  %i.by = shl nuw <16 x i32> %i.bu, splat (i32 16)
  %i.bz = shl nuw <16 x i32> %i.bv, splat (i32 16)
  %i.ca = shl nuw <16 x i32> %i.bw, splat (i32 16)
  %i.cb = bitcast <16 x i32> %i.bx to <16 x float> ; 3 uses
  %i.cc = bitcast <16 x i32> %i.by to <16 x float> ; 3 uses
  %i.cd = bitcast <16 x i32> %i.bz to <16 x float> ; 3 uses
  %i.ce = bitcast <16 x i32> %i.ca to <16 x float> ; 3 uses
  %i.cf = fcmp fast olt <16 x float> %i.cb, zeroinitializer
  %i.cg = fcmp fast olt <16 x float> %i.cc, zeroinitializer
  %i.ch = fcmp fast olt <16 x float> %i.cd, zeroinitializer
  %i.ci = fcmp fast olt <16 x float> %i.ce, zeroinitializer
  %i.cj = fmul fast <16 x float> %broadcast.splat, %i.cb
  %i.ck = fmul fast <16 x float> %broadcast.splat, %i.cc
  %i.cl = fmul fast <16 x float> %broadcast.splat, %i.cd
  %i.cm = fmul fast <16 x float> %broadcast.splat, %i.ce
  %i.cn = select nsz <16 x i1> %i.cf, <16 x float> %i.cj, <16 x float> %i.cb
  %i.co = select nsz <16 x i1> %i.cg, <16 x float> %i.ck, <16 x float> %i.cc
  %i.cp = select nsz <16 x i1> %i.ch, <16 x float> %i.cl, <16 x float> %i.cd
  %i.cq = select nsz <16 x i1> %i.ci, <16 x float> %i.cm, <16 x float> %i.ce
  %i.cr = bitcast <16 x float> %i.cn to <16 x i32>
  %i.cs = bitcast <16 x float> %i.co to <16 x i32>
  %i.ct = bitcast <16 x float> %i.cp to <16 x i32>
  %i.cu = bitcast <16 x float> %i.cq to <16 x i32>
  %i.cv = lshr <16 x i32> %i.cr, splat (i32 16)
  %i.cw = lshr <16 x i32> %i.cs, splat (i32 16)
  %i.cx = lshr <16 x i32> %i.ct, splat (i32 16)
  %i.cy = lshr <16 x i32> %i.cu, splat (i32 16)
  %i.cz = trunc nuw <16 x i32> %i.cv to <16 x i16>
  %i.da = trunc nuw <16 x i32> %i.cw to <16 x i16>
  %i.db = trunc nuw <16 x i32> %i.cx to <16 x i16>
  %i.dc = trunc nuw <16 x i32> %i.cy to <16 x i16>
  store <16 x i16> %i.cz, ptr %next.gep, align 2, !tbaa !13
  store <16 x i16> %i.da, ptr %i.bq, align 2, !tbaa !13
  store <16 x i16> %i.db, ptr %i.br, align 2, !tbaa !13
  store <16 x i16> %i.dc, ptr %i.bs, align 2, !tbaa !13
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.dd = icmp eq i64 %index.next, %n.vec
  br i1 %i.dd, label %middle.block, label %vector.body, !llvm.loop !26

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bk, 0
  br i1 %min.epilog.iters.check, label %.lr.ph87.i.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec24 = and i64 %i.bj, 8589934584            ; 4 uses
  %i.de = shl nuw nsw i64 %n.vec24, 1
  %i.df = getelementptr i8, ptr %.2.lcssa.i, i64 %i.de
  %i.dg = trunc i64 %n.vec24 to i32
  %i.dh = add i32 %.248.lcssa.i, %i.dg
  %broadcast.splatinsert25 = insertelement <8 x float> poison, float %i.m, i64 0
  %broadcast.splat26 = shufflevector <8 x float> %broadcast.splatinsert25, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index27 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next30, %vec.epilog.vector.body ] ; 2 uses
  %i.di = shl i64 %index27, 1
  %next.gep28 = getelementptr i8, ptr %.2.lcssa.i, i64 %i.di ; 2 uses
  %wide.load29 = load <8 x i16>, ptr %next.gep28, align 2, !tbaa !13
  %i.dj = zext <8 x i16> %wide.load29 to <8 x i32>
  %i.dk = shl nuw <8 x i32> %i.dj, splat (i32 16)
  %i.dl = bitcast <8 x i32> %i.dk to <8 x float>  ; 3 uses
  %i.dm = fcmp fast olt <8 x float> %i.dl, zeroinitializer
  %i.dn = fmul fast <8 x float> %broadcast.splat26, %i.dl
  %i.do = select nsz <8 x i1> %i.dm, <8 x float> %i.dn, <8 x float> %i.dl
  %i.dp = bitcast <8 x float> %i.do to <8 x i32>
  %i.dq = lshr <8 x i32> %i.dp, splat (i32 16)
  %i.dr = trunc nuw <8 x i32> %i.dq to <8 x i16>
  store <8 x i16> %i.dr, ptr %next.gep28, align 2, !tbaa !13
  %index.next30 = add nuw i64 %index27, 8         ; 2 uses
  %i.ds = icmp eq i64 %index.next30, %n.vec24
  br i1 %i.ds, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !27

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n31 = icmp eq i64 %i.bj, %n.vec24
  br i1 %cmp.n31, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph87.i.preheader

.lr.ph87.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.386.i.ph = phi ptr [ %.2.lcssa.i, %iter.check ], [ %i.bm, %vec.epilog.iter.check ], [ %i.df, %vec.epilog.middle.block ]
  %.34985.i.ph = phi i32 [ %.248.lcssa.i, %iter.check ], [ %i.bo, %vec.epilog.iter.check ], [ %i.dh, %vec.epilog.middle.block ]
  br label %.lr.ph87.i

.lr.ph82.i:                                       ; preds = %.preheader70.i, %.lr.ph82.i
  %.281.i = phi ptr [ %i.ec, %.lr.ph82.i ], [ %.1.lcssa.i, %.preheader70.i ] ; 3 uses
  %.24880.i = phi i32 [ %i.ed, %.lr.ph82.i ], [ %.147.lcssa.i, %.preheader70.i ]
  %i.dt = load i64, ptr %.281.i, align 1, !tbaa !11
  %i.du = insertelement <2 x i64> poison, i64 %i.dt, i64 0
  %i.dv = bitcast <2 x i64> %i.du to <8 x i16>
  %i.dw = shufflevector <8 x i16> %i.dv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.dx = bitcast <8 x i16> %i.dw to <4 x float>  ; 3 uses
  %12 = fmul fast <4 x float> %11, %i.dx
  %13 = fcmp fast olt <4 x float> %i.dx, zeroinitializer
  %14 = select <4 x i1> %13, <4 x float> %12, <4 x float> %i.dx
  %i.dy = shufflevector <4 x float> %14, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dz = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.dy)
  %i.ea = bitcast <8 x bfloat> %i.dz to <2 x i64>
  %i.eb = extractelement <2 x i64> %i.ea, i64 0
  store i64 %i.eb, ptr %.281.i, align 1, !tbaa !11
  %i.ec = getelementptr inbounds nuw i8, ptr %.281.i, i64 8 ; 2 uses
  %i.ed = add nuw nsw i32 %.24880.i, 4            ; 3 uses
  %i.ee = or disjoint i32 %i.ed, 3
  %i.ef = icmp slt i32 %i.ee, %2
  br i1 %i.ef, label %.lr.ph82.i, label %.preheader.i, !llvm.loop !28

.lr.ph87.i:                                       ; preds = %.lr.ph87.i.preheader, %.lr.ph87.i
  %.386.i = phi ptr [ %i.ep, %.lr.ph87.i ], [ %.386.i.ph, %.lr.ph87.i.preheader ] ; 3 uses
  %.34985.i = phi i32 [ %i.eq, %.lr.ph87.i ], [ %.34985.i.ph, %.lr.ph87.i.preheader ]
  %i.eg = load i16, ptr %.386.i, align 2, !tbaa !13
  %i.eh = zext i16 %i.eg to i32
  %i.ei = shl nuw i32 %i.eh, 16
  %i.ej = bitcast i32 %i.ei to float              ; 3 uses
  %i.ek = fcmp fast olt float %i.ej, 0.000000e+00
  %i.el = fmul fast float %i.m, %i.ej
  %spec.select.i = select nsz i1 %i.ek, float %i.el, float %i.ej
  %i.em = bitcast float %spec.select.i to i32
  %i.en = lshr i32 %i.em, 16
  %i.eo = trunc nuw i32 %i.en to i16
  store i16 %i.eo, ptr %.386.i, align 2, !tbaa !13
  %i.ep = getelementptr inbounds nuw i8, ptr %.386.i, i64 2
  %i.eq = add nuw nsw i32 %.34985.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.eq, %2
  br i1 %exitcond.not.i, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph87.i, !llvm.loop !29

_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit:          ; preds = %.lr.ph87.i, %middle.block, %vec.epilog.middle.block, %.preheader.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float>) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4ncnn38prelu_bf16s_per_element_sse_avx512bf16EPtPKfii(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 11 uses
  %i.e = alloca i32, align 4                      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 4 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !18
  store ptr %1, ptr %i.b, align 8, !tbaa !20
  store i32 %2, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store i32 0, ptr %i.e, align 4, !tbaa !21
  %i.g = sdiv i32 %2, 16
  store i32 %i.g, ptr %i.d, align 4, !tbaa !21
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %i.b)
  %i.h = load i32, ptr %i.d, align 4, !tbaa !21
  %i.i = shl nsw i32 %i.h, 4
  %i.j = load i32, ptr %i.e, align 4, !tbaa !21
  %i.k = add nsw i32 %i.j, %i.i                   ; 2 uses
  store i32 %i.k, ptr %i.e, align 4, !tbaa !21
  %i.l = sub nsw i32 %2, %i.k
  %i.m = sdiv i32 %i.l, 8
  store i32 %i.m, ptr %i.d, align 4, !tbaa !21
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.1, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %i.b)
  %i.n = load i32, ptr %i.d, align 4, !tbaa !21
  %i.o = shl nsw i32 %i.n, 3
  %i.p = load i32, ptr %i.e, align 4, !tbaa !21
  %i.q = add nsw i32 %i.p, %i.o                   ; 2 uses
  store i32 %i.q, ptr %i.e, align 4, !tbaa !21
  %i.r = sub nsw i32 %2, %i.q
  %i.s = sdiv i32 %i.r, 4
  store i32 %i.s, ptr %i.d, align 4, !tbaa !21
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.2, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %i.b)
  %i.t = load i32, ptr %i.d, align 4, !tbaa !21
  %i.u = shl nsw i32 %i.t, 2
  %i.v = load i32, ptr %i.e, align 4, !tbaa !21
  %i.w = add nsw i32 %i.v, %i.u
  store i32 %i.w, ptr %i.e, align 4, !tbaa !21
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.3, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.h = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !21
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !21
  %i.k = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %.not24 = icmp sgt i32 %i.k, %i.j
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.025 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !21
  %i.m = shl nsw i32 %.025, 4
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load ptr, ptr %4, align 8, !tbaa !18
  %i.p = sext i32 %i.n to i64                     ; 2 uses
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load <16 x bfloat>, ptr %i.q, align 1, !tbaa !11 ; 2 uses
  %i.s = fpext fast <16 x bfloat> %i.r to <16 x float>
  %i.t = load ptr, ptr %5, align 8, !tbaa !20
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.p
  %i.v = load <16 x float>, ptr %i.u, align 1, !tbaa !11
  %i.w = fcmp fast olt <16 x bfloat> %i.r, zeroinitializer
  %i.x = select fast <16 x i1> %i.w, <16 x float> %i.v, <16 x float> splat (float 1.000000e+00)
  %i.y = fmul fast <16 x float> %i.x, %i.s
  %i.z = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.y)
  store <16 x bfloat> %i.z, ptr %i.q, align 1, !tbaa !11
  %i.aa = add i32 %.025, 1
  %exitcond.not = icmp eq i32 %.025, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare !callback !23 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #5

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.h = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !21
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !21
  %i.k = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %.not23 = icmp sgt i32 %i.k, %i.j
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.024 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !21
  %i.m = shl nsw i32 %.024, 3
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load ptr, ptr %4, align 8, !tbaa !18
  %i.p = sext i32 %i.n to i64                     ; 2 uses
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load <8 x bfloat>, ptr %i.q, align 1, !tbaa !11 ; 2 uses
  %i.s = fpext fast <8 x bfloat> %i.r to <8 x float>
  %i.t = load ptr, ptr %5, align 8, !tbaa !20
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.p
  %i.v = load <8 x float>, ptr %i.u, align 1, !tbaa !11
  %i.w = fcmp fast olt <8 x bfloat> %i.r, zeroinitializer
  %i.x = select ninf <8 x i1> %i.w, <8 x float> %i.v, <8 x float> splat (float 1.000000e+00)
  %i.y = fmul reassoc arcp contract afn <8 x float> %i.x, %i.s
  %i.z = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.y)
  store <8 x bfloat> %i.z, ptr %i.q, align 1, !tbaa !11
  %i.aa = add i32 %.024, 1
  %exitcond.not = icmp eq i32 %.024, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.h = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !21
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !21
  %i.k = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %.not27 = icmp sgt i32 %i.k, %i.j
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.028 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !21
  %i.m = shl nsw i32 %.028, 2
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load ptr, ptr %4, align 8, !tbaa !18
  %i.p = sext i32 %i.n to i64                     ; 2 uses
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load i64, ptr %i.q, align 1, !tbaa !11
  %i.s = insertelement <2 x i64> poison, i64 %i.r, i64 0
  %i.t = bitcast <2 x i64> %i.s to <8 x i16>
  %i.u = shufflevector <8 x i16> %i.t, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.v = bitcast <8 x i16> %i.u to <4 x float>    ; 3 uses
  %6 = load ptr, ptr %5, align 8, !tbaa !20
  %7 = getelementptr inbounds [4 x i8], ptr %6, i64 %i.p
  %8 = load <4 x float>, ptr %7, align 1, !tbaa !11
  %9 = fmul fast <4 x float> %8, %i.v
  %10 = fcmp fast olt <4 x float> %i.v, zeroinitializer
  %11 = select <4 x i1> %10, <4 x float> %9, <4 x float> %i.v
  %i.w = shufflevector <4 x float> %11, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.x = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.w)
  %i.y = bitcast <8 x bfloat> %i.x to <2 x i64>
  %i.z = extractelement <2 x i64> %i.y, i64 0
  store i64 %i.z, ptr %i.q, align 1, !tbaa !11
  %i.aa = add i32 %.028, 1
  %exitcond.not = icmp eq i32 %.028, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.3(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !21     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.i, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.j = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !21
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !21
  %i.m = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.02326 = phi i32 [ %i.m, %.lr.ph ], [ %i.af, %bb.e ] ; 3 uses
  %i.q = add i32 %.02326, %i.e
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !13   ; 2 uses
  %i.u = zext i16 %i.t to i32
  %i.v = shl nuw i32 %i.u, 16
  %i.w = bitcast i32 %i.v to float                ; 2 uses
  %i.x = fcmp fast olt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %5, align 8, !tbaa !20
  %i.z = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.r
  %i.aa = load float, ptr %i.z, align 4, !tbaa !10
  %i.ab = fmul fast float %i.aa, %i.w
  %i.ac = bitcast float %i.ab to i32
  %i.ad = lshr i32 %i.ac, 16
  %i.ae = trunc nuw i32 %i.ad to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i16 [ %i.ae, %bb.d ], [ %i.t, %bb.c ]
  store i16 %.0, ptr %i.s, align 2, !tbaa !13
  %i.af = add nuw i32 %.02326, 1
  %exitcond.not = icmp eq i32 %.02326, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4u(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4ncnn39prelu_bf16s_single_slope_sse_avx512bf16EPtfii(ptr noundef %0, float noundef nofpclass(nan inf) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca float, align 4                    ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 11 uses
  %i.e = alloca i32, align 4                      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 4 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !18
  store float %1, ptr %i.b, align 4, !tbaa !10
  store i32 %2, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store i32 0, ptr %i.e, align 4, !tbaa !21
  %i.g = sdiv i32 %2, 16
  store i32 %i.g, ptr %i.d, align 4, !tbaa !21
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.b, ptr nonnull %i.a)
  %i.h = load i32, ptr %i.d, align 4, !tbaa !21
  %i.i = shl nsw i32 %i.h, 4
  %i.j = load i32, ptr %i.e, align 4, !tbaa !21
  %i.k = add nsw i32 %i.j, %i.i                   ; 2 uses
  store i32 %i.k, ptr %i.e, align 4, !tbaa !21
  %i.l = sub nsw i32 %2, %i.k
  %i.m = sdiv i32 %i.l, 8
  store i32 %i.m, ptr %i.d, align 4, !tbaa !21
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.4, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.b, ptr nonnull %i.a)
  %i.n = load i32, ptr %i.d, align 4, !tbaa !21
  %i.o = shl nsw i32 %i.n, 3
  %i.p = load i32, ptr %i.e, align 4, !tbaa !21
  %i.q = add nsw i32 %i.p, %i.o                   ; 2 uses
  store i32 %i.q, ptr %i.e, align 4, !tbaa !21
  %i.r = sub nsw i32 %2, %i.q
  %i.s = sdiv i32 %i.r, 4
  store i32 %i.s, ptr %i.d, align 4, !tbaa !21
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.5, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.b, ptr nonnull %i.a)
  %i.t = load i32, ptr %i.d, align 4, !tbaa !21
  %i.u = shl nsw i32 %i.t, 2
  %i.v = load i32, ptr %i.e, align 4, !tbaa !21
  %i.w = add nsw i32 %i.v, %i.u
  store i32 %i.w, ptr %i.e, align 4, !tbaa !21
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %3)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.6, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.h = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !21
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !21
  %i.k = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %.not22 = icmp sgt i32 %i.k, %i.j
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.023 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !21
  %i.m = shl nsw i32 %.023, 4
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load float, ptr %4, align 4, !tbaa !10
  %i.p = insertelement <16 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <16 x float> %i.p, <16 x float> poison, <16 x i32> zeroinitializer
  %i.r = load ptr, ptr %5, align 8, !tbaa !18
  %i.s = sext i32 %i.n to i64
  %i.t = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %i.u = load <16 x bfloat>, ptr %i.t, align 1, !tbaa !11 ; 2 uses
  %i.v = fpext fast <16 x bfloat> %i.u to <16 x float>
  %i.w = fcmp fast olt <16 x bfloat> %i.u, zeroinitializer
  %i.x = select fast <16 x i1> %i.w, <16 x float> %i.q, <16 x float> splat (float 1.000000e+00)
  %i.y = fmul fast <16 x float> %i.x, %i.v
  %i.z = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.y)
  store <16 x bfloat> %i.z, ptr %i.t, align 1, !tbaa !11
  %i.aa = add i32 %.023, 1
  %exitcond.not = icmp eq i32 %.023, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.4(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.h = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !21
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !21
  %i.k = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %.not21 = icmp sgt i32 %i.k, %i.j
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.022 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !21
  %i.m = load float, ptr %4, align 4, !tbaa !10
  %i.n = insertelement <8 x float> poison, float %i.m, i64 0
  %i.o = shufflevector <8 x float> %i.n, <8 x float> poison, <8 x i32> zeroinitializer
  %i.p = shl nsw i32 %.022, 3
  %i.q = add nsw i32 %i.l, %i.p
  %i.r = load ptr, ptr %5, align 8, !tbaa !18
  %i.s = sext i32 %i.q to i64
  %i.t = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %i.u = load <8 x bfloat>, ptr %i.t, align 1, !tbaa !11 ; 2 uses
  %i.v = fpext fast <8 x bfloat> %i.u to <8 x float>
  %i.w = fcmp fast olt <8 x bfloat> %i.u, zeroinitializer
  %i.x = select ninf <8 x i1> %i.w, <8 x float> %i.o, <8 x float> splat (float 1.000000e+00)
  %i.y = fmul reassoc arcp contract afn <8 x float> %i.x, %i.v
  %i.z = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.y)
  store <8 x bfloat> %i.z, ptr %i.t, align 1, !tbaa !11
  %i.aa = add i32 %.022, 1
  %exitcond.not = icmp eq i32 %.022, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.5(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.h = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !21
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !21
  %i.k = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %.not25 = icmp sgt i32 %i.k, %i.j
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.026 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !21
  %i.m = shl nsw i32 %.026, 2
  %i.n = add nsw i32 %i.l, %i.m
  %6 = load float, ptr %4, align 4, !tbaa !10
  %7 = insertelement <4 x float> poison, float %6, i64 0
  %8 = shufflevector <4 x float> %7, <4 x float> poison, <4 x i32> zeroinitializer
  %i.o = load ptr, ptr %5, align 8, !tbaa !18
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load i64, ptr %i.q, align 1, !tbaa !11
  %i.s = insertelement <2 x i64> poison, i64 %i.r, i64 0
  %i.t = bitcast <2 x i64> %i.s to <8 x i16>
  %i.u = shufflevector <8 x i16> %i.t, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.v = bitcast <8 x i16> %i.u to <4 x float>    ; 3 uses
  %9 = fmul fast <4 x float> %8, %i.v
  %10 = fcmp fast olt <4 x float> %i.v, zeroinitializer
  %11 = select <4 x i1> %10, <4 x float> %9, <4 x float> %i.v
  %i.w = shufflevector <4 x float> %11, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.x = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.w)
  %i.y = bitcast <8 x bfloat> %i.x to <2 x i64>
  %i.z = extractelement <2 x i64> %i.y, i64 0
  store i64 %i.z, ptr %i.q, align 1, !tbaa !11
  %i.aa = add i32 %.026, 1
  %exitcond.not = icmp eq i32 %.026, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.6(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !21     ; 8 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !21     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.i, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %i.j = load i32, ptr %0, align 4, !tbaa !21     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !21
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 6 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !21
  %i.m = load i32, ptr %i.a, align 4, !tbaa !21   ; 12 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !18     ; 5 uses
  %i.q = add i32 %i.l, 1
  %i.r = sub i32 %i.q, %i.m                       ; 7 uses
  %min.iters.check = icmp ult i32 %i.r, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.s = add i32 %i.m, %i.e
  %i.t = add i32 %i.l, %i.e
  %i.u = icmp slt i32 %i.t, %i.s
  br i1 %i.u, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.w = add i32 %i.m, %i.e
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = shl nsw i64 %i.x, 1
  %i.z = getelementptr i8, ptr %i.p, i64 %i.y
  %i.aa = sub i32 %i.l, %i.m
  %i.ab = zext i32 %i.aa to i64
  %i.ac = add nsw i64 %i.x, %i.ab
  %i.ad = shl nsw i64 %i.ac, 1
  %i.ae = getelementptr i8, ptr %i.p, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 2
  %bound0 = icmp ult ptr %5, %i.af
  %bound1 = icmp ult ptr %i.z, %i.v
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check34 = icmp ult i32 %i.r, 16
  br i1 %min.iters.check34, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ag = and i32 %i.r, 12
  %n.vec = and i32 %i.r, -16                      ; 4 uses
  %i.ah = add i32 %i.m, %n.vec
  %broadcast.splatinsert = insertelement <16 x ptr> poison, ptr %5, i64 0
  %broadcast.splat = shufflevector <16 x ptr> %broadcast.splatinsert, <16 x ptr> poison, <16 x i32> zeroinitializer
  %invariant.op = add i32 %i.m, %i.e
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.reass = add i32 %index, %invariant.op
  %i.ai = sext i32 %.reass to i64
  %i.aj = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.ai ; 2 uses
  %wide.load = load <16 x i16>, ptr %i.aj, align 2, !tbaa !13, !alias.scope !38 ; 2 uses
  %i.ak = zext <16 x i16> %wide.load to <16 x i32>
  %i.al = shl nuw <16 x i32> %i.ak, splat (i32 16)
  %i.am = bitcast <16 x i32> %i.al to <16 x float> ; 2 uses
  %i.an = fcmp fast olt <16 x float> %i.am, zeroinitializer ; 2 uses
  %wide.masked.gather = call <16 x float> @llvm.masked.gather.v16f32.v16p0(<16 x ptr> align 4 %broadcast.splat, <16 x i1> %i.an, <16 x float> poison), !tbaa !10, !alias.scope !39, !noalias !38
  %i.ao = fmul fast <16 x float> %wide.masked.gather, %i.am
  %i.ap = bitcast <16 x float> %i.ao to <16 x i32>
  %i.aq = lshr <16 x i32> %i.ap, splat (i32 16)
  %i.ar = trunc nuw <16 x i32> %i.aq to <16 x i16>
  %predphi = select <16 x i1> %i.an, <16 x i16> %i.ar, <16 x i16> %wide.load
  store <16 x i16> %predphi, ptr %i.aj, align 2, !tbaa !13, !alias.scope !38
  %index.next = add nuw i32 %index, 16            ; 2 uses
  %i.as = icmp eq i32 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %i.r, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.ag, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !40

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec35 = and i32 %i.r, -4                     ; 3 uses
  %i.at = add i32 %i.m, %n.vec35
  %broadcast.splatinsert36 = insertelement <4 x ptr> poison, ptr %5, i64 0
  %broadcast.splat37 = shufflevector <4 x ptr> %broadcast.splatinsert36, <4 x ptr> poison, <4 x i32> zeroinitializer
  %invariant.op44 = add i32 %i.m, %i.e
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index38 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next42, %vec.epilog.vector.body ] ; 2 uses
  %.reass45 = add i32 %index38, %invariant.op44
  %i.au = sext i32 %.reass45 to i64
  %i.av = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.au ; 2 uses
  %wide.load39 = load <4 x i16>, ptr %i.av, align 2, !tbaa !13, !alias.scope !38 ; 2 uses
  %i.aw = zext <4 x i16> %wide.load39 to <4 x i32>
  %i.ax = shl nuw <4 x i32> %i.aw, splat (i32 16)
  %i.ay = bitcast <4 x i32> %i.ax to <4 x float>  ; 2 uses
  %i.az = fcmp fast olt <4 x float> %i.ay, zeroinitializer ; 2 uses
  %wide.masked.gather40 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %broadcast.splat37, <4 x i1> %i.az, <4 x float> poison), !tbaa !10, !alias.scope !39, !noalias !38
  %i.ba = fmul fast <4 x float> %wide.masked.gather40, %i.ay
  %i.bb = bitcast <4 x float> %i.ba to <4 x i32>
  %i.bc = lshr <4 x i32> %i.bb, splat (i32 16)
  %i.bd = trunc nuw <4 x i32> %i.bc to <4 x i16>
  %predphi41 = select <4 x i1> %i.az, <4 x i16> %i.bd, <4 x i16> %wide.load39
  store <4 x i16> %predphi41, ptr %i.av, align 2, !tbaa !13, !alias.scope !38
  %index.next42 = add nuw i32 %index38, 4         ; 2 uses
  %i.be = icmp eq i32 %index.next42, %n.vec35
  br i1 %i.be, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !36

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n43 = icmp eq i32 %i.r, %n.vec35
  br i1 %cmp.n43, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.02225.ph = phi i32 [ %i.m, %iter.check ], [ %i.m, %vector.scevcheck ], [ %i.m, %vector.memcheck ], [ %i.ah, %vec.epilog.iter.check ], [ %i.at, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %bb.d
  %.02225 = phi i32 [ %i.bs, %bb.d ], [ %.02225.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.bf = add i32 %.02225, %i.e
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.bg ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !13 ; 2 uses
  %i.bj = zext i16 %i.bi to i32
  %i.bk = shl nuw i32 %i.bj, 16
  %i.bl = bitcast i32 %i.bk to float              ; 2 uses
  %i.bm = fcmp fast olt float %i.bl, 0.000000e+00
  br i1 %i.bm, label %bb.c, label %bb.d

bb.c:                                             ; preds = %vec.epilog.scalar.ph
  %i.bn = load float, ptr %5, align 4, !tbaa !10
  %i.bo = fmul fast float %i.bn, %i.bl
  %i.bp = bitcast float %i.bo to i32
  %i.bq = lshr i32 %i.bp, 16
  %i.br = trunc nuw i32 %i.bq to i16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %vec.epilog.scalar.ph
  %.0 = phi i16 [ %i.br, %bb.c ], [ %i.bi, %vec.epilog.scalar.ph ]
  store i16 %.0, ptr %i.bh, align 2, !tbaa !13
  %i.bs = add nuw i32 %.02225, 1
  %exitcond.not = icmp eq i32 %.02225, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.d, %middle.block, %vec.epilog.middle.block, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.a
  ret void
end_hunk_0
