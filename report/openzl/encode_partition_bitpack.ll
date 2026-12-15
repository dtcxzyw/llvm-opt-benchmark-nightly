Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_partition_bitpack?download=true
inline.NumInlined: 87
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@EI_partitionBitpackDynGraph:bb.a

bb.h:                                             ; preds = %bb.g
  %i.af = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef 32776) #8, !noalias !53 ; 6 uses
  %.not.i46.i = icmp eq ptr %i.af, null
  br i1 %.not.i46.i, label %PB_fixedPartition.exit.thread, label %vector.body311

vector.body311:                                   ; preds = %bb.h, %vector.body311
  %index312 = phi i64 [ %index.next315.1, %vector.body311 ], [ 0, %bb.h ] ; 3 uses
  %vec.ind313 = phi <2 x i64> [ %vec.ind.next316.1, %vector.body311 ], [ <i64 0, i64 1>, %bb.h ] ; 4 uses
  %i.ag = shl nuw nsw <2 x i64> %vec.ind313, splat (i64 4)
  %step.add314 = shl <2 x i64> %vec.ind313, splat (i64 4)
  %i.ah = add <2 x i64> %step.add314, splat (i64 32)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index312 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <2 x i64> %i.ag, ptr %i.ai, align 8, !tbaa !55, !noalias !53
  store <2 x i64> %i.ah, ptr %i.aj, align 8, !tbaa !55, !noalias !53
  %vec.ind.next316 = add nuw <2 x i64> %vec.ind313, splat (i64 4) ; 2 uses
  %i.ak = shl nuw nsw <2 x i64> %vec.ind.next316, splat (i64 4)
  %step.add314.1 = shl <2 x i64> %vec.ind.next316, splat (i64 4)
  %i.al = add <2 x i64> %step.add314.1, splat (i64 32)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index312 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store <2 x i64> %i.ak, ptr %i.an, align 8, !tbaa !55, !noalias !53
  store <2 x i64> %i.al, ptr %i.ao, align 8, !tbaa !55, !noalias !53
  %index.next315.1 = add nuw nsw i64 %index312, 8 ; 2 uses
  %vec.ind.next316.1 = add nuw <2 x i64> %vec.ind313, splat (i64 8)
  %i.ap = icmp eq i64 %index.next315.1, 4096
  br i1 %i.ap, label %.preheader90.i.i, label %vector.body311, !llvm.loop !13

.preheader90.i.i:                                 ; preds = %vector.body311
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 32768
  store i64 65536, ptr %i.aq, align 8, !tbaa !55, !noalias !53
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.ad, i8 0, i64 16384, i1 false), !noalias !53
  %i.ar = select i1 %i.aa, i64 1, i64 3
  br label %PB_readValue.exit.us.i.i

PB_readValue.exit.us.i.i:                         ; preds = %PB_readValue.exit.us.i.i, %.preheader90.i.i
  %.07791.us.i.i = phi i64 [ %i.az, %PB_readValue.exit.us.i.i ], [ 0, %.preheader90.i.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.07791.us.i.i
  %i.at = load i16, ptr %i.as, align 2, !tbaa !60, !noalias !53
  %i.au = lshr i16 %i.at, 4
  %i.av = zext nneg i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !61, !noalias !53
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !61, !noalias !53
  %i.az = add i64 %.07791.us.i.i, %i.ar           ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.k
  br i1 %i.ba, label %PB_readValue.exit.us.i.i, label %.split.us.i.i, !llvm.loop !14

.split.us.i.i:                                    ; preds = %PB_readValue.exit.us.i.i
  br i1 %i.aa, label %bb.i, label %vector.ph320

vector.ph320:                                     ; preds = %.split.us.i.i
  %n.vec321 = and i64 %i.k, -8                    ; 3 uses
  br label %vector.body322

vector.body322:                                   ; preds = %vector.body322, %vector.ph320
  %index323 = phi i64 [ 0, %vector.ph320 ], [ %index.next330, %vector.body322 ] ; 2 uses
  %vec.phi324 = phi <4 x i32> [ zeroinitializer, %vector.ph320 ], [ %i.bj, %vector.body322 ]
  %vec.phi325 = phi <4 x i32> [ zeroinitializer, %vector.ph320 ], [ %i.bk, %vector.body322 ]
  %vec.phi326 = phi <4 x i32> [ splat (i32 4095), %vector.ph320 ], [ %i.bh, %vector.body322 ]
  %vec.phi327 = phi <4 x i32> [ splat (i32 4095), %vector.ph320 ], [ %i.bi, %vector.body322 ]
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %index323 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %wide.load328 = load <4 x i16>, ptr %i.bb, align 2, !tbaa !60, !noalias !53
  %wide.load329 = load <4 x i16>, ptr %i.bc, align 2, !tbaa !60, !noalias !53
  %i.bd = lshr <4 x i16> %wide.load328, splat (i16 4)
  %i.be = lshr <4 x i16> %wide.load329, splat (i16 4)
  %i.bf = zext nneg <4 x i16> %i.bd to <4 x i32>  ; 2 uses
  %i.bg = zext nneg <4 x i16> %i.be to <4 x i32>  ; 2 uses
  %i.bh = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi326, <4 x i32> %i.bf) ; 2 uses
  %i.bi = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi327, <4 x i32> %i.bg) ; 2 uses
  %i.bj = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi324, <4 x i32> %i.bf) ; 2 uses
  %i.bk = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi325, <4 x i32> %i.bg) ; 2 uses
  %index.next330 = add nuw i64 %index323, 8       ; 2 uses
  %i.bl = icmp eq i64 %index.next330, %n.vec321
  br i1 %i.bl, label %middle.block331, label %vector.body322, !llvm.loop !15

middle.block331:                                  ; preds = %vector.body322
  %rdx.minmax332 = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.bj, <4 x i32> %i.bk)
  %i.bm = tail call i32 @llvm.vector.reduce.umax.v4i32(<4 x i32> %rdx.minmax332) ; 2 uses
  %rdx.minmax333 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.bh, <4 x i32> %i.bi)
  %i.bn = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax333) ; 2 uses
  %cmp.n334 = icmp eq i64 %i.k, %n.vec321
  br i1 %cmp.n334, label %.split96.us.i.i, label %PB_readValue.exit88.us.i.i

PB_readValue.exit88.us.i.i:                       ; preds = %middle.block331, %PB_readValue.exit88.us.i.i
  %.07694.us.i.i = phi i64 [ %i.bu, %PB_readValue.exit88.us.i.i ], [ %n.vec321, %middle.block331 ] ; 2 uses
  %.07893.us.i.i = phi i32 [ %i.bt, %PB_readValue.exit88.us.i.i ], [ %i.bm, %middle.block331 ]
  %.08092.us.i.i = phi i32 [ %i.bs, %PB_readValue.exit88.us.i.i ], [ %i.bn, %middle.block331 ]
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.07694.us.i.i
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !60, !noalias !53
  %i.bq = lshr i16 %i.bp, 4
  %i.br = zext nneg i16 %i.bq to i32              ; 2 uses
  %i.bs = tail call i32 @llvm.umin.i32(i32 %.08092.us.i.i, i32 %i.br) ; 2 uses
  %i.bt = tail call i32 @llvm.umax.i32(i32 %.07893.us.i.i, i32 %i.br) ; 2 uses
  %i.bu = add nuw i64 %.07694.us.i.i, 1           ; 2 uses
  %exitcond106.not.i.i = icmp eq i64 %i.bu, %i.k
  br i1 %exitcond106.not.i.i, label %.split96.us.i.i, label %PB_readValue.exit88.us.i.i, !llvm.loop !16

.split96.us.i.i:                                  ; preds = %PB_readValue.exit88.us.i.i, %middle.block331
  %.lcssa291 = phi i32 [ %i.bn, %middle.block331 ], [ %i.bs, %PB_readValue.exit88.us.i.i ]
  %.lcssa290 = phi i32 [ %i.bm, %middle.block331 ], [ %i.bt, %PB_readValue.exit88.us.i.i ] ; 2 uses
  %i.bv = zext nneg i32 %.lcssa291 to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !61, !noalias !53
  %i.by = tail call i32 @llvm.umax.i32(i32 %i.bx, i32 1)
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !61, !noalias !53
  %i.bz = zext nneg i32 %.lcssa290 to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !61, !noalias !53
  %i.cc = tail call i32 @llvm.umax.i32(i32 %i.cb, i32 1)
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !61, !noalias !53
  %i.cd = add nuw nsw i32 %.lcssa290, 1
  br label %bb.i

bb.i:                                             ; preds = %.split96.us.i.i, %.split.us.i.i
  %i.ce = phi i32 [ 3, %.split96.us.i.i ], [ 1, %.split.us.i.i ] ; 5 uses
  %.179.i.i = phi i32 [ %i.cd, %.split96.us.i.i ], [ 1, %.split.us.i.i ] ; 3 uses
  %i.cf = zext nneg i32 %.179.i.i to i64          ; 5 uses
  %xtraiter419 = and i64 %i.cf, 3                 ; 3 uses
  %i.cg = icmp ult i32 %.179.i.i, 4
  br i1 %i.cg, label %.epil.preheader418, label %.new417

.new417:                                          ; preds = %bb.i
  %unroll_iter424 = and i64 %i.cf, 2147483644
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.new417
  %.07499.i.i = phi i64 [ 0, %.new417 ], [ %i.da, %bb.j ] ; 5 uses
  %.07598.i.i = phi i32 [ 0, %.new417 ], [ %i.cz, %bb.j ] ; 2 uses
  %niter425 = phi i64 [ 0, %.new417 ], [ %niter425.next.3, %bb.j ]
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.07499.i.i ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !61, !noalias !53
  %i.cj = mul i32 %i.ci, %i.ce
  store i32 %.07598.i.i, ptr %i.ch, align 4, !tbaa !61, !noalias !53
  %i.ck = add i32 %i.cj, %.07598.i.i              ; 2 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.07499.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !61, !noalias !53
  %i.co = mul i32 %i.cn, %i.ce
  store i32 %i.ck, ptr %i.cm, align 4, !tbaa !61, !noalias !53
  %i.cp = add i32 %i.co, %i.ck                    ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.07499.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !61, !noalias !53
  %i.ct = mul i32 %i.cs, %i.ce
  store i32 %i.cp, ptr %i.cr, align 4, !tbaa !61, !noalias !53
  %i.cu = add i32 %i.ct, %i.cp                    ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.07499.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 12 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !61, !noalias !53
  %i.cy = mul i32 %i.cx, %i.ce
  store i32 %i.cu, ptr %i.cw, align 4, !tbaa !61, !noalias !53
  %i.cz = add i32 %i.cy, %i.cu                    ; 3 uses
  %i.da = add nuw nsw i64 %.07499.i.i, 4          ; 2 uses
  %niter425.next.3 = add i64 %niter425, 4         ; 2 uses
  %niter425.ncmp.3 = icmp eq i64 %niter425.next.3, %unroll_iter424
  br i1 %niter425.ncmp.3, label %PB_buildCumHist.exit.i.unr-lcssa, label %bb.j, !llvm.loop !17

PB_buildCumHist.exit.i.unr-lcssa:                 ; preds = %bb.j
  %lcmp.mod421.not = icmp eq i64 %xtraiter419, 0
  br i1 %lcmp.mod421.not, label %PB_buildCumHist.exit.i, label %.epil.preheader418

.epil.preheader418:                               ; preds = %PB_buildCumHist.exit.i.unr-lcssa, %bb.i
  %.07499.i.i.epil.init = phi i64 [ 0, %bb.i ], [ %i.da, %PB_buildCumHist.exit.i.unr-lcssa ]
  %.07598.i.i.epil.init = phi i32 [ 0, %bb.i ], [ %i.cz, %PB_buildCumHist.exit.i.unr-lcssa ]
  %lcmp.mod423 = icmp ne i64 %xtraiter419, 0
  tail call void @llvm.assume(i1 %lcmp.mod423)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader418
  %.07499.i.i.epil = phi i64 [ %.07499.i.i.epil.init, %.epil.preheader418 ], [ %i.df, %bb.k ] ; 2 uses
  %.07598.i.i.epil = phi i32 [ %.07598.i.i.epil.init, %.epil.preheader418 ], [ %i.de, %bb.k ] ; 2 uses
  %epil.iter420 = phi i64 [ 0, %.epil.preheader418 ], [ %epil.iter420.next, %bb.k ]
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.07499.i.i.epil ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !61, !noalias !53
  %i.dd = mul i32 %i.dc, %i.ce
  store i32 %.07598.i.i.epil, ptr %i.db, align 4, !tbaa !61, !noalias !53
  %i.de = add i32 %i.dd, %.07598.i.i.epil         ; 2 uses
  %i.df = add nuw nsw i64 %.07499.i.i.epil, 1
  %epil.iter420.next = add i64 %epil.iter420, 1   ; 2 uses
  %epil.iter420.cmp.not = icmp eq i64 %epil.iter420.next, %xtraiter419
  br i1 %epil.iter420.cmp.not, label %PB_buildCumHist.exit.i, label %bb.k, !llvm.loop !18

PB_buildCumHist.exit.i:                           ; preds = %bb.k, %PB_buildCumHist.exit.i.unr-lcssa
  %.lcssa399 = phi i32 [ %i.cz, %PB_buildCumHist.exit.i.unr-lcssa ], [ %i.de, %bb.k ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.cf
  store i32 %.lcssa399, ptr %i.dg, align 4, !tbaa !61, !noalias !53
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.cf
  br label %bb.q

bb.l:                                             ; preds = %bb.f
  %i.di = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef 16452) #8, !noalias !53 ; 12 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %PB_fixedPartition.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dk = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef 32904) #8, !noalias !53 ; 22 uses
  %.not.i48.i = icmp eq ptr %i.dk, null
  br i1 %.not.i48.i, label %PB_fixedPartition.exit.thread, label %vector.body

vector.body:                                      ; preds = %bb.m, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %bb.m ] ; 3 uses
  %vec.ind = phi <2 x i64> [ %vec.ind.next.1, %vector.body ], [ <i64 0, i64 1>, %bb.m ] ; 4 uses
  %i.dl = shl nuw nsw <2 x i64> %vec.ind, splat (i64 4)
  %step.add = shl <2 x i64> %vec.ind, splat (i64 4)
  %i.dm = add <2 x i64> %step.add, splat (i64 32)
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <2 x i64> %i.dl, ptr %i.dn, align 8, !tbaa !55, !noalias !53
  store <2 x i64> %i.dm, ptr %i.do, align 8, !tbaa !55, !noalias !53
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4) ; 2 uses
  %i.dp = shl nuw nsw <2 x i64> %vec.ind.next, splat (i64 4)
  %step.add.1 = shl <2 x i64> %vec.ind.next, splat (i64 4)
  %i.dq = add <2 x i64> %step.add.1, splat (i64 32)
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  store <2 x i64> %i.dp, ptr %i.ds, align 8, !tbaa !55, !noalias !53
  store <2 x i64> %i.dq, ptr %i.dt, align 8, !tbaa !55, !noalias !53
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %vec.ind.next.1 = add nuw <2 x i64> %vec.ind, splat (i64 8)
  %i.du = icmp eq i64 %index.next.1, 4096
  br i1 %i.du, label %.preheader90.i49.i, label %vector.body, !llvm.loop !19

.preheader90.i49.i:                               ; preds = %vector.body
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dk, i64 32768
  store i64 65536, ptr %i.dv, align 8, !tbaa !55, !noalias !53
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 32776
  store i64 131072, ptr %i.dw, align 8, !tbaa !55, !noalias !53
  %7 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32784
  store i64 262144, ptr %7, align 8, !tbaa !55, !noalias !53
  %8 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32792
  store i64 524288, ptr %8, align 8, !tbaa !55, !noalias !53
  %9 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32800
  store i64 1048576, ptr %9, align 8, !tbaa !55, !noalias !53
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dk, i64 32808
  store i64 2097152, ptr %i.dx, align 8, !tbaa !55, !noalias !53
  %10 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32816
  store i64 4194304, ptr %10, align 8, !tbaa !55, !noalias !53
  %11 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32824
  store i64 8388608, ptr %11, align 8, !tbaa !55, !noalias !53
  %12 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32832
  store i64 16777216, ptr %12, align 8, !tbaa !55, !noalias !53
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 32840
  store i64 33554432, ptr %i.dy, align 8, !tbaa !55, !noalias !53
  %13 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32848
  store i64 67108864, ptr %13, align 8, !tbaa !55, !noalias !53
  %14 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32856
  store i64 134217728, ptr %14, align 8, !tbaa !55, !noalias !53
  %15 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32864
  store i64 268435456, ptr %15, align 8, !tbaa !55, !noalias !53
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dk, i64 32872
  store i64 536870912, ptr %i.dz, align 8, !tbaa !55, !noalias !53
  %16 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32880
  store i64 1073741824, ptr %16, align 8, !tbaa !55, !noalias !53
  %17 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32888
  store i64 2147483648, ptr %17, align 8, !tbaa !55, !noalias !53
  %18 = getelementptr inbounds nuw i8, ptr %i.dk, i64 32896
  store i64 4294967296, ptr %18, align 8, !tbaa !55, !noalias !53
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16448) %i.di, i8 0, i64 16448, i1 false), !noalias !53
  %i.ea = select i1 %i.aa, i64 1, i64 3
  br label %PB_readValue.exit.i.i

.split.us.thread.i.i:                             ; preds = %PB_readValue.exit.i.i
  br i1 %i.aa, label %bb.n, label %vector.ph298

vector.ph298:                                     ; preds = %.split.us.thread.i.i
  %n.vec = and i64 %i.k, -8                       ; 3 uses
  br label %vector.body299

vector.body299:                                   ; preds = %vector.body299, %vector.ph298
  %index300 = phi i64 [ 0, %vector.ph298 ], [ %index.next305, %vector.body299 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph298 ], [ %i.ep, %vector.body299 ]
  %vec.phi301 = phi <4 x i32> [ zeroinitializer, %vector.ph298 ], [ %i.eq, %vector.body299 ]
  %vec.phi302 = phi <4 x i32> [ splat (i32 4111), %vector.ph298 ], [ %i.en, %vector.body299 ]
  %vec.phi303 = phi <4 x i32> [ splat (i32 4111), %vector.ph298 ], [ %i.eo, %vector.body299 ]
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index300 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %wide.load = load <4 x i32>, ptr %i.eb, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %wide.load304 = load <4 x i32>, ptr %i.ec, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.ed = icmp ult <4 x i32> %wide.load, splat (i32 65536)
  %i.ee = icmp ult <4 x i32> %wide.load304, splat (i32 65536)
  %i.ef = lshr <4 x i32> %wide.load, splat (i32 4)
  %i.eg = lshr <4 x i32> %wide.load304, splat (i32 4)
  %i.eh = tail call range(i32 0, 33) <4 x i32> @llvm.ctlz.v4i32(<4 x i32> %wide.load, i1 true)
  %i.ei = tail call range(i32 0, 33) <4 x i32> @llvm.ctlz.v4i32(<4 x i32> %wide.load304, i1 true)
  %i.ej = sub nuw nsw <4 x i32> splat (i32 4111), %i.eh
  %i.ek = sub nuw nsw <4 x i32> splat (i32 4111), %i.ei
  %i.el = select <4 x i1> %i.ed, <4 x i32> %i.ef, <4 x i32> %i.ej ; 2 uses
  %i.em = select <4 x i1> %i.ee, <4 x i32> %i.eg, <4 x i32> %i.ek ; 2 uses
  %i.en = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi302, <4 x i32> %i.el) ; 2 uses
  %i.eo = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi303, <4 x i32> %i.em) ; 2 uses
  %i.ep = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.el) ; 2 uses
  %i.eq = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi301, <4 x i32> %i.em) ; 2 uses
  %index.next305 = add nuw i64 %index300, 8       ; 2 uses
  %i.er = icmp eq i64 %index.next305, %n.vec
  br i1 %i.er, label %middle.block306, label %vector.body299, !llvm.loop !20

middle.block306:                                  ; preds = %vector.body299
  %rdx.minmax = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.ep, <4 x i32> %i.eq)
  %i.es = tail call i32 @llvm.vector.reduce.umax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %rdx.minmax307 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.en, <4 x i32> %i.eo)
  %i.et = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax307) ; 2 uses
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %.split96.us.i55.i, label %PB_readValue.exit88.i.i

PB_readValue.exit.i.i:                            ; preds = %PB_readValue.exit.i.i, %.preheader90.i49.i
  %.07791.i.i = phi i64 [ %i.fe, %PB_readValue.exit.i.i ], [ 0, %.preheader90.i49.i ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.07791.i.i
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.ew = icmp ult i32 %i.ev, 65536
  %i.ex = lshr i32 %i.ev, 4
  %i.ey = tail call range(i32 0, 16) i32 @llvm.ctlz.i32(i32 range(i32 65536, 0) %i.ev, i1 true)
  %i.ez = sub nuw nsw i32 4111, %i.ey
  %.0.i86.i.i = select i1 %i.ew, i32 %i.ex, i32 %i.ez
  %i.fa = zext nneg i32 %.0.i86.i.i to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fa ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !61, !noalias !53
  %i.fd = add i32 %i.fc, 1
  store i32 %i.fd, ptr %i.fb, align 4, !tbaa !61, !noalias !53
  %i.fe = add i64 %.07791.i.i, %i.ea              ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %i.k
  br i1 %i.ff, label %PB_readValue.exit.i.i, label %.split.us.thread.i.i, !llvm.loop !14

.split96.us.i55.i:                                ; preds = %PB_readValue.exit88.i.i, %middle.block306
  %.lcssa294 = phi i32 [ %i.et, %middle.block306 ], [ %i.fv, %PB_readValue.exit88.i.i ]
  %.lcssa293 = phi i32 [ %i.es, %middle.block306 ], [ %i.fw, %PB_readValue.exit88.i.i ] ; 2 uses
  %i.fg = zext nneg i32 %.lcssa294 to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fg ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !61, !noalias !53
  %i.fj = tail call i32 @llvm.umax.i32(i32 %i.fi, i32 1)
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !61, !noalias !53
  %i.fk = zext nneg i32 %.lcssa293 to i64
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fk ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !61, !noalias !53
  %i.fn = tail call i32 @llvm.umax.i32(i32 %i.fm, i32 1)
  store i32 %i.fn, ptr %i.fl, align 4, !tbaa !61, !noalias !53
  %i.fo = add nuw nsw i32 %.lcssa293, 1
  br label %bb.n

PB_readValue.exit88.i.i:                          ; preds = %middle.block306, %PB_readValue.exit88.i.i
  %.07694.i.i = phi i64 [ %i.fx, %PB_readValue.exit88.i.i ], [ %n.vec, %middle.block306 ] ; 2 uses
  %.07893.i.i = phi i32 [ %i.fw, %PB_readValue.exit88.i.i ], [ %i.es, %middle.block306 ]
  %.08092.i.i = phi i32 [ %i.fv, %PB_readValue.exit88.i.i ], [ %i.et, %middle.block306 ]
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.07694.i.i
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.fr = icmp ult i32 %i.fq, 65536
  %i.fs = lshr i32 %i.fq, 4
  %i.ft = tail call range(i32 0, 16) i32 @llvm.ctlz.i32(i32 range(i32 65536, 0) %i.fq, i1 true)
  %i.fu = sub nuw nsw i32 4111, %i.ft
  %.0.i89.i.i = select i1 %i.fr, i32 %i.fs, i32 %i.fu ; 2 uses
  %i.fv = tail call i32 @llvm.umin.i32(i32 %.08092.i.i, i32 %.0.i89.i.i) ; 2 uses
  %i.fw = tail call i32 @llvm.umax.i32(i32 %.07893.i.i, i32 %.0.i89.i.i) ; 2 uses
  %i.fx = add nuw i64 %.07694.i.i, 1              ; 2 uses
  %exitcond.not.i54.i = icmp eq i64 %i.fx, %i.k
  br i1 %exitcond.not.i54.i, label %.split96.us.i55.i, label %PB_readValue.exit88.i.i, !llvm.loop !21

bb.n:                                             ; preds = %.split96.us.i55.i, %.split.us.thread.i.i
  %i.fy = phi i32 [ 3, %.split96.us.i55.i ], [ 1, %.split.us.thread.i.i ] ; 5 uses
  %.179.i56.i = phi i32 [ %i.fo, %.split96.us.i55.i ], [ 1, %.split.us.thread.i.i ] ; 3 uses
  %i.fz = zext nneg i32 %.179.i56.i to i64        ; 5 uses
  %xtraiter = and i64 %i.fz, 3                    ; 3 uses
  %i.ga = icmp ult i32 %.179.i56.i, 4
  br i1 %i.ga, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.n
  %unroll_iter = and i64 %i.fz, 2147483644
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.new
  %.07499.i57.i = phi i64 [ 0, %.new ], [ %i.gu, %bb.o ] ; 5 uses
  %.07598.i58.i = phi i32 [ 0, %.new ], [ %i.gt, %bb.o ] ; 2 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.o ]
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !61, !noalias !53
  %i.gd = mul i32 %i.gc, %i.fy
  store i32 %.07598.i58.i, ptr %i.gb, align 4, !tbaa !61, !noalias !53
  %i.ge = add i32 %i.gd, %.07598.i58.i            ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !61, !noalias !53
  %i.gi = mul i32 %i.gh, %i.fy
  store i32 %i.ge, ptr %i.gg, align 4, !tbaa !61, !noalias !53
  %i.gj = add i32 %i.gi, %i.ge                    ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !61, !noalias !53
  %i.gn = mul i32 %i.gm, %i.fy
  store i32 %i.gj, ptr %i.gl, align 4, !tbaa !61, !noalias !53
  %i.go = add i32 %i.gn, %i.gj                    ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 12 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !61, !noalias !53
  %i.gs = mul i32 %i.gr, %i.fy
  store i32 %i.go, ptr %i.gq, align 4, !tbaa !61, !noalias !53
  %i.gt = add i32 %i.gs, %i.go                    ; 3 uses
  %i.gu = add nuw nsw i64 %.07499.i57.i, 4        ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %PB_buildCumHist.exit61.i.unr-lcssa, label %bb.o, !llvm.loop !17

PB_buildCumHist.exit61.i.unr-lcssa:               ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %PB_buildCumHist.exit61.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %PB_buildCumHist.exit61.i.unr-lcssa, %bb.n
  %.07499.i57.i.epil.init = phi i64 [ 0, %bb.n ], [ %i.gu, %PB_buildCumHist.exit61.i.unr-lcssa ]
  %.07598.i58.i.epil.init = phi i32 [ 0, %bb.n ], [ %i.gt, %PB_buildCumHist.exit61.i.unr-lcssa ]
  %lcmp.mod415 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod415)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader
  %.07499.i57.i.epil = phi i64 [ %.07499.i57.i.epil.init, %.epil.preheader ], [ %i.gz, %bb.p ] ; 2 uses
  %.07598.i58.i.epil = phi i32 [ %.07598.i58.i.epil.init, %.epil.preheader ], [ %i.gy, %bb.p ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.p ]
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i.epil ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !61, !noalias !53
  %i.gx = mul i32 %i.gw, %i.fy
  store i32 %.07598.i58.i.epil, ptr %i.gv, align 4, !tbaa !61, !noalias !53
  %i.gy = add i32 %i.gx, %.07598.i58.i.epil       ; 2 uses
  %i.gz = add nuw nsw i64 %.07499.i57.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %PB_buildCumHist.exit61.i, label %bb.p, !llvm.loop !22

PB_buildCumHist.exit61.i:                         ; preds = %bb.p, %PB_buildCumHist.exit61.i.unr-lcssa
  %.lcssa406 = phi i32 [ %i.gt, %PB_buildCumHist.exit61.i.unr-lcssa ], [ %i.gy, %bb.p ] ; 2 uses
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fz
  store i32 %.lcssa406, ptr %i.ha, align 4, !tbaa !61, !noalias !53
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fz
  br label %bb.q

bb.q:                                             ; preds = %PB_buildCumHist.exit61.i, %PB_buildCumHist.exit.i
  %i.hc = phi i32 [ %.lcssa406, %PB_buildCumHist.exit61.i ], [ %.lcssa399, %PB_buildCumHist.exit.i ]
  %.pre-phi.i = phi i64 [ %i.fz, %PB_buildCumHist.exit61.i ], [ %i.cf, %PB_buildCumHist.exit.i ] ; 7 uses
  %.sroa.12.0.i = phi i32 [ %.179.i56.i, %PB_buildCumHist.exit61.i ], [ %.179.i.i, %PB_buildCumHist.exit.i ] ; 16 uses
  %.sroa.1867.0.i = phi i64 [ 268435456, %PB_buildCumHist.exit61.i ], [ 16384, %PB_buildCumHist.exit.i ] ; 12 uses
  %.sroa.7.0.i = phi ptr [ %i.dk, %PB_buildCumHist.exit61.i ], [ %i.af, %PB_buildCumHist.exit.i ] ; 35 uses
  %.sroa.0.0.i = phi ptr [ %i.di, %PB_buildCumHist.exit61.i ], [ %i.ad, %PB_buildCumHist.exit.i ] ; 28 uses
  %.073.in.in.in.i = phi ptr [ %i.hb, %PB_buildCumHist.exit61.i ], [ %i.dh, %PB_buildCumHist.exit.i ]
  %.073.in.in.i = load i64, ptr %.073.in.in.in.i, align 8, !tbaa !55, !noalias !53
  %.073.i = add i64 %.073.in.in.i, 4294967295
  %i.hd = and i64 %.073.i, 4294967295
  %i.he = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 %i.hd, i1 false)
  %i.hf = sub nuw nsw i64 64, %i.he               ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.pre-phi.i ; 3 uses
  %i.hh = zext i32 %i.hc to i64
  %i.hi = mul nuw nsw i64 %i.hf, %i.hh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8, !noalias !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8, !noalias !53
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %.pre-phi.i ; 2 uses
  %i.hk = icmp eq i32 %.sroa.12.0.i, 1
  %i.hl = add nsw i64 %.pre-phi.i, -1
  %i.hm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.hl, i1 true)
  %i.hn = trunc nuw nsw i64 %i.hm to i32
  %i.ho = xor i32 %i.hn, 63
  %i.hp = shl nuw i32 1, %i.ho
  %i.hq = zext i32 %i.hp to i64                   ; 2 uses
end_hunk_0
