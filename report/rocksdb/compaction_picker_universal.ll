Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_picker_universal?download=true
inline.NumInlined: 1516
inline.NumDeleted: 642
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder14PickCompactionEv:bb.a
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !224
  %i.ga = add nsw i32 %i.fw, -1
  %i.gb = icmp eq i32 %i.fz, %i.ga
  %i.gc = icmp ugt i64 %i.fo, 1
  %or.cond.i = and i1 %i.gc, %i.gb
  br i1 %or.cond.i, label %bb.s, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder43ShouldSkipLastSortedRunForSizeAmpCompactionEv.exit.thread.i.i

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder43ShouldSkipLastSortedRunForSizeAmpCompactionEv.exit.thread.i.i: ; preds = %bb.r, %bb.q, %bb.p
  br label %bb.s

bb.s:                                             ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder43ShouldSkipLastSortedRunForSizeAmpCompactionEv.exit.thread.i.i, %bb.r
  %.sink.i = phi i64 [ -1, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder43ShouldSkipLastSortedRunForSizeAmpCompactionEv.exit.thread.i.i ], [ -2, %bb.r ]
  %i.gd = add nsw i64 %.sink.i, %i.fo             ; 8 uses
  %i.ge = getelementptr inbounds nuw [40 x i8], ptr %.val.i, i64 %i.gd ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %i.gg = load i8, ptr %i.gf, align 8, !tbaa !222, !range !135, !noundef !55
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.ew, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 33
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !223, !range !135, !noundef !55
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.ew, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !228 ; 4 uses
  %.not131.i.i = icmp eq i64 %i.gd, 0
  br i1 %.not131.i.i, label %bb.ew, label %.lr.ph.i.i42

.lr.ph.i.i42:                                     ; preds = %bb.u, %bb.ab
  %.028134.i.i = phi i64 [ %i.hu, %bb.ab ], [ 0, %bb.u ] ; 2 uses
  %.0133.i.i = phi i64 [ %i.hq, %bb.ab ], [ 0, %bb.u ] ; 2 uses
  %.074132.i.i = phi i64 [ %i.gn, %bb.ab ], [ %i.gd, %bb.u ] ; 2 uses
  %i.gn = add i64 %.074132.i.i, -1                ; 4 uses
  %i.go = getelementptr inbounds nuw [40 x i8], ptr %.val.i, i64 %i.gn ; 8 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  %i.gq = load i8, ptr %i.gp, align 8, !tbaa !222, !range !135, !noundef !55
  %i.gr = trunc nuw i8 %i.gq to i1
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 33
  %i.gt = load i8, ptr %i.gs, align 1, !range !135
  %i.gu = trunc nuw i8 %i.gt to i1
  %or.cond.i.i = select i1 %i.gr, i1 true, i1 %i.gu
  br i1 %or.cond.i.i, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %.lr.ph.i.i42
  %i.gv = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  %i.gw = getelementptr inbounds nuw i8, ptr %i.go, i64 33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  %.val47.i.i = load i32, ptr %i.go, align 8, !tbaa !224 ; 2 uses
  %i.gx = icmp eq i32 %.val47.i.i, 0
  br i1 %i.gx, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.gy = getelementptr i8, ptr %i.go, i64 8
  %.val48.i.i = load ptr, ptr %i.gy, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %.val48.i.i, i64 16
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !235 ; 3 uses
  %i.hb = lshr i64 %i.ha, 62                      ; 2 uses
  %.not84.i.i = icmp eq i64 %i.hb, 0
  br i1 %.not84.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.hc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 38, ptr noundef nonnull @.str.66, i64 noundef %i.ha) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit.i.i

bb.y:                                             ; preds = %bb.w
  %i.hd = trunc nuw nsw i64 %i.hb to i32
  %i.he = and i64 %i.ha, 4611686018427387903
  %i.hf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 38, ptr noundef nonnull @.str.67, i64 noundef %i.he, i32 noundef %i.hd) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit.i.i

bb.z:                                             ; preds = %bb.v
  %i.hg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 38, ptr noundef nonnull @.str.68, i32 noundef %.val47.i.i) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit.i.i

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit.i.i: ; preds = %bb.z, %bb.y, %bb.x
  %i.hh = load i8, ptr %i.gv, align 8, !tbaa !222, !range !135, !noundef !55
  %i.hi = trunc nuw i8 %i.hh to i1
  br i1 %i.hi, label %.thread.sink.split.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit.i.i
  %i.hj = load i8, ptr %i.gw, align 1, !tbaa !223, !range !135, !noundef !55
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %.thread.sink.split.i.i, label %.thread.i.i

.thread.sink.split.i.i:                           ; preds = %bb.aa, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit.i.i
  %.str.59.sink.i.i = phi ptr [ @.str.59, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit.i.i ], [ @.str.60, %bb.aa ]
  %i.hl = load ptr, ptr %i.cp, align 8, !tbaa !84
  %i.hm = load ptr, ptr %i.cr, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !18
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.hl, ptr noundef nonnull %.str.59.sink.i.i, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.hn, ptr noundef nonnull %i.e, i64 noundef %i.gn)
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.sink.split.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %.loopexit.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i42
  %i.ho = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !236
  %i.hq = add i64 %i.hp, %.0133.i.i               ; 2 uses
  %i.hr = load i32, ptr %i.go, align 8, !tbaa !224
  %i.hs = icmp eq i32 %i.hr, 0
  %i.ht = zext i1 %i.hs to i64
  %i.hu = add i64 %.028134.i.i, %i.ht             ; 2 uses
  %.not.i.i43 = icmp eq i64 %i.gn, 0
  br i1 %.not.i.i43, label %.loopexit.i.i, label %.lr.ph.i.i42

.loopexit.i.i:                                    ; preds = %bb.ab, %.thread.i.i
  %.074124.i.i = phi i64 [ %.074132.i.i, %.thread.i.i ], [ 0, %bb.ab ] ; 8 uses
  %.0122.i.i = phi i64 [ %.0133.i.i, %.thread.i.i ], [ %i.hq, %bb.ab ] ; 4 uses
  %.028120.i.i = phi i64 [ %.028134.i.i, %.thread.i.i ], [ %i.hu, %bb.ab ] ; 2 uses
  %i.hv = icmp eq i64 %.074124.i.i, %i.gd
  br i1 %i.hv, label %bb.ew, label %bb.ac

bb.ac:                                            ; preds = %.loopexit.i.i
  %i.hw = icmp eq i64 %.028120.i.i, 0
  br i1 %i.hw, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder35MightExcludeNewL0sToReduceWriteStopEmmRmS2_.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hx = load ptr, ptr %i.q, align 8, !tbaa !181, !nonnull !55, !align !56 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 144
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !431
  %i.ia = sext i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 328
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !237
  %i.id = zext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hx, i64 324
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !238
  %i.ig = zext i32 %i.if to i64
  %.val.i49.i.i = load ptr, ptr %i.ag, align 8, !tbaa !215 ; 7 uses
  %i.ih = add i64 %.028120.i.i, -1
  %i.ii = xor i64 %.074124.i.i, -1
  %i.ij = add i64 %i.gd, %i.ii
  %.sroa.speculated72.i.i.i = call i64 @llvm.umin.i64(i64 %i.ij, i64 %i.ih) ; 2 uses
  %i.ik = add nsw i64 %i.gd, 1
  %i.il = sub i64 %i.ik, %.074124.i.i
  %i.im = call i64 @llvm.usub.sat.i64(i64 %i.ia, i64 %i.il) ; 2 uses
  %i.in = call i64 @llvm.usub.sat.i64(i64 %i.id, i64 %i.im) ; 2 uses
  %.sroa.speculated52.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.speculated72.i.i.i, i64 %i.in) ; 2 uses
  %i.io = call i64 @llvm.usub.sat.i64(i64 %i.ig, i64 %i.im)
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.speculated72.i.i.i, i64 %i.io) ; 3 uses
  %.not99.i.i.i = icmp samesign ult i64 %i.in, %.sroa.speculated.i.i.i
  br i1 %.not99.i.i.i, label %.thread.i.i.i, label %.preheader.lr.ph.i.i.i

.preheader.lr.ph.i.i.i:                           ; preds = %bb.ad
  %i.ip = getelementptr inbounds nuw [40 x i8], ptr %.val.i49.i.i, i64 %i.gd
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !228
  %i.is = getelementptr inbounds nuw i8, ptr %i.hx, i64 332
  %i.it = load i32, ptr %i.is, align 4, !tbaa !432
  %i.iu = zext i32 %i.it to i64
  %i.iv = ptrtoint ptr %.val.i49.i.i to i64
  %i.iw = mul i64 %i.ir, %i.iu
  %i.ix = mul i64 %.0122.i.i, 9
  %i.iy = udiv i64 %i.ix, 10
  %i.iz = add nsw i64 %.sroa.speculated.i.i.i, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %.074124.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %invariant.op = add <4 x i64> splat (i64 4), %broadcast.splat
  %invariant.op1116 = add <4 x i64> splat (i64 8), %broadcast.splat
  %invariant.op1118 = add <4 x i64> splat (i64 12), %broadcast.splat
  br label %.preheader.i.i.i

bb.ae:                                            ; preds = %._crit_edge.i.i.i
  %i.ja = add i64 %.036102.i.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %.036102.i.i.i, %.sroa.speculated52.i.i.i
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond.not.i.i, label %.thread.i.i.i, label %.preheader.i.i.i, !llvm.loop !375

.preheader.i.i.i:                                 ; preds = %bb.ae, %.preheader.lr.ph.i.i.i
  %indvar = phi i64 [ %indvar.next, %bb.ae ], [ 0, %.preheader.lr.ph.i.i.i ] ; 2 uses
  %.036102.i.i.i = phi i64 [ %i.ja, %bb.ae ], [ %.sroa.speculated.i.i.i, %.preheader.lr.ph.i.i.i ] ; 5 uses
  %.037101.i.i.i = phi i64 [ %.034.lcssa.i.i.i, %bb.ae ], [ %.0122.i.i, %.preheader.lr.ph.i.i.i ] ; 4 uses
  %.038100.i.i.i = phi i64 [ %.036102.i.i.i, %bb.ae ], [ 0, %.preheader.lr.ph.i.i.i ] ; 7 uses
  %i.jb = icmp ult i64 %.038100.i.i.i, %.036102.i.i.i
  br i1 %i.jb, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %.val44.i.i.i = load ptr, ptr %i.ai, align 8, !tbaa !217
  %i.jc = ptrtoint ptr %.val44.i.i.i to i64
  %i.jd = sub i64 %i.jc, %i.iv
  %i.je = sdiv exact i64 %i.jd, 40                ; 3 uses
  %i.jf = add i64 %i.iz, %indvar
  %i.jg = sub i64 %i.jf, %.038100.i.i.i
  %i.jh = freeze i64 %i.jg
  %i.ji = add i64 %.038100.i.i.i, %.074124.i.i
  %i.jj = call i64 @llvm.usub.sat.i64(i64 %i.je, i64 %i.ji)
  %i.jk = call i64 @llvm.umin.i64(i64 %i.jh, i64 %i.jj)
  %i.jl = add i64 %i.jk, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.jl, 17
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %i.jm = and i64 %i.jl, 15                       ; 2 uses
  %i.jn = icmp eq i64 %i.jm, 0
  %i.jo = select i1 %i.jn, i64 16, i64 %i.jm
  %n.vec = sub i64 %i.jl, %i.jo                   ; 2 uses
  %39 = add i64 %.038100.i.i.i, %n.vec
  %40 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.037101.i.i.i, i64 0
  %broadcast.splatinsert778 = insertelement <4 x i64> poison, i64 %.038100.i.i.i, i64 0
  %broadcast.splat779 = shufflevector <4 x i64> %broadcast.splatinsert778, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i64> %broadcast.splat779, <i64 0, i64 1, i64 2, i64 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <4 x i64> [ %40, %vector.ph ], [ %i.jq, %vector.body ]
  %vec.phi780 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.jr, %vector.body ]
  %vec.phi781 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.js, %vector.body ]
  %vec.phi782 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.jt, %vector.body ]
  %i.jp = add <4 x i64> %vec.ind, %broadcast.splat
  %.reass = add <4 x i64> %vec.ind, %invariant.op
  %.reass1117 = add <4 x i64> %vec.ind, %invariant.op1116
  %.reass1119 = add <4 x i64> %vec.ind, %invariant.op1118
  %wide.gep = getelementptr inbounds nuw [40 x i8], ptr %.val.i49.i.i, <4 x i64> %i.jp
  %wide.gep783 = getelementptr inbounds nuw [40 x i8], ptr %.val.i49.i.i, <4 x i64> %.reass
  %wide.gep784 = getelementptr inbounds nuw [40 x i8], ptr %.val.i49.i.i, <4 x i64> %.reass1117
  %wide.gep785 = getelementptr inbounds nuw [40 x i8], ptr %.val.i49.i.i, <4 x i64> %.reass1119
  %wide.gep786 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 24
  %wide.gep787 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep783, i64 24
  %wide.gep788 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep784, i64 24
  %wide.gep789 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep785, i64 24
  %wide.masked.gather = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep786, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %wide.masked.gather790 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep787, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %wide.masked.gather791 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep788, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %wide.masked.gather792 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep789, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %i.jq = sub <4 x i64> %vec.phi, %wide.masked.gather ; 2 uses
  %i.jr = sub <4 x i64> %vec.phi780, %wide.masked.gather790 ; 2 uses
  %i.js = sub <4 x i64> %vec.phi781, %wide.masked.gather791 ; 2 uses
  %i.jt = sub <4 x i64> %vec.phi782, %wide.masked.gather792 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 16)
  %i.ju = icmp eq i64 %index.next, %n.vec
  br i1 %i.ju, label %middle.block, label %vector.body, !llvm.loop !376

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.jr, %i.jq
  %bin.rdx793 = add <4 x i64> %i.js, %bin.rdx
  %bin.rdx794 = add <4 x i64> %i.jt, %bin.rdx793
  %i.jv = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx794)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %.098.i.i.i.ph = phi i64 [ %.038100.i.i.i, %.lr.ph.i.i.i ], [ %39, %middle.block ]
  %.03497.i.i.i.ph = phi i64 [ %.037101.i.i.i, %.lr.ph.i.i.i ], [ %i.jv, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i:                                ; preds = %_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE2atEm.exit.i.i.i, %.preheader.i.i.i
  %.034.lcssa.i.i.i = phi i64 [ %.037101.i.i.i, %.preheader.i.i.i ], [ %i.kd, %_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE2atEm.exit.i.i.i ] ; 4 uses
  %i.jw = mul i64 %.034.lcssa.i.i.i, 100
  %i.jx = icmp ult i64 %i.jw, %i.iw
  %i.jy = icmp ult i64 %.034.lcssa.i.i.i, %i.iy
  %or.cond.i.i.i = select i1 %i.jx, i1 true, i1 %i.jy
  br i1 %or.cond.i.i.i, label %.thread.i.i.i, label %bb.ae

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE2atEm.exit.i.i.i
  %.098.i.i.i = phi i64 [ %i.ke, %_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE2atEm.exit.i.i.i ], [ %.098.i.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.03497.i.i.i = phi i64 [ %i.kd, %_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE2atEm.exit.i.i.i ], [ %.03497.i.i.i.ph, %scalar.ph.preheader ]
  %i.jz = add i64 %.098.i.i.i, %.074124.i.i       ; 3 uses
  %.not.i.i.i.i.i45 = icmp ult i64 %i.jz, %i.je
  br i1 %.not.i.i.i.i.i45, label %_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE2atEm.exit.i.i.i, label %bb.af

bb.af:                                            ; preds = %scalar.ph
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.41, i64 noundef %i.jz, i64 noundef %i.je) #31
  unreachable

_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE2atEm.exit.i.i.i: ; preds = %scalar.ph
  %i.ka = getelementptr inbounds nuw [40 x i8], ptr %.val.i49.i.i, i64 %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 24
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !236
  %i.kd = sub i64 %.03497.i.i.i, %i.kc            ; 2 uses
  %i.ke = add nuw nsw i64 %.098.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ke, %.036102.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %scalar.ph, !llvm.loop !377

.thread.i.i.i:                                    ; preds = %._crit_edge.i.i.i, %bb.ae, %bb.ad
  %.038.lcssa.i.i.i = phi i64 [ 0, %bb.ad ], [ %.sroa.speculated52.i.i.i, %bb.ae ], [ %.038100.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %.037.lcssa.i.i.i = phi i64 [ %.0122.i.i, %bb.ad ], [ %.034.lcssa.i.i.i, %bb.ae ], [ %.037101.i.i.i, %._crit_edge.i.i.i ]
  %i.kf = add i64 %.038.lcssa.i.i.i, %.074124.i.i
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder35MightExcludeNewL0sToReduceWriteStopEmmRmS2_.exit.i.i

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder35MightExcludeNewL0sToReduceWriteStopEmmRmS2_.exit.i.i: ; preds = %.thread.i.i.i, %bb.ac
  %.377.i.i = phi i64 [ %.074124.i.i, %bb.ac ], [ %i.kf, %.thread.i.i.i ] ; 3 uses
  %.373.i.i = phi i64 [ %.0122.i.i, %bb.ac ], [ %.037.lcssa.i.i.i, %.thread.i.i.i ] ; 4 uses
  %.041.i.i.i = phi i64 [ 0, %bb.ac ], [ %.038.lcssa.i.i.i, %.thread.i.i.i ]
  %i.kg = load ptr, ptr %i.cp, align 8, !tbaa !84
  %i.kh = load ptr, ptr %i.cr, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !18
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.kg, ptr noundef nonnull @.str.61, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.ki, i64 noundef %.041.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  %.val40.i.i = load ptr, ptr %i.ag, align 8, !tbaa !215
  %i.kj = getelementptr inbounds nuw [40 x i8], ptr %.val40.i.i, i64 %.377.i.i ; 2 uses
  %.val45.i.i = load i32, ptr %i.kj, align 8, !tbaa !224 ; 2 uses
  %i.kk = icmp eq i32 %.val45.i.i, 0
  br i1 %i.kk, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder35MightExcludeNewL0sToReduceWriteStopEmmRmS2_.exit.i.i
  %i.kl = getelementptr i8, ptr %i.kj, i64 8
  %.val46.i.i = load ptr, ptr %i.kl, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %.val46.i.i, i64 16
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !235 ; 3 uses
  %i.ko = lshr i64 %i.kn, 62                      ; 2 uses
  %.not85.i.i = icmp eq i64 %i.ko, 0
  br i1 %.not85.i.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.kp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 38, ptr noundef nonnull @.str.66, i64 noundef %i.kn) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit51.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.kq = trunc nuw nsw i64 %i.ko to i32
  %i.kr = and i64 %i.kn, 4611686018427387903
  %i.ks = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 38, ptr noundef nonnull @.str.67, i64 noundef %i.kr, i32 noundef %i.kq) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit51.i.i

bb.aj:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder35MightExcludeNewL0sToReduceWriteStopEmmRmS2_.exit.i.i
  %i.kt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 38, ptr noundef nonnull @.str.68, i32 noundef %.val45.i.i) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit51.i.i

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit51.i.i: ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.ku = load ptr, ptr %i.cp, align 8, !tbaa !84
  %i.kv = load ptr, ptr %i.cr, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !18
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.ku, ptr noundef nonnull @.str.62, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.kw, ptr noundef nonnull %i.f, i64 noundef %.377.i.i, ptr noundef nonnull @.str.63)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  %i.kx = load ptr, ptr %i.q, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 332
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !432
  %i.la = zext i32 %i.kz to i64
  %i.lb = mul i64 %.373.i.i, 100
  %i.lc = mul i64 %i.gm, %i.la
  %i.ld = icmp ult i64 %i.lb, %i.lc
  %i.le = load ptr, ptr %i.cp, align 8, !tbaa !84 ; 2 uses
  %i.lf = load ptr, ptr %i.cr, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !18 ; 2 uses
  br i1 %i.ld, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit51.i.i
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.le, ptr noundef nonnull @.str.64, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.lg, i64 noundef %.373.i.i, i64 noundef %i.gm)
  br label %bb.ew

bb.al:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit51.i.i
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.le, ptr noundef nonnull @.str.65, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.lg, i64 noundef %.373.i.i, i64 noundef %i.gm)
  %i.lh = load ptr, ptr %i.q, align 8, !tbaa !181, !nonnull !55, !align !56 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 349
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !241, !range !135, !noundef !55
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.am, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder29PickCompactionToReduceSizeAmpEv.exit.i

bb.am:                                            ; preds = %bb.al
  %i.ll = uitofp i64 %i.gm to double
  %i.lm = uitofp i64 %.373.i.i to double
  %i.ln = fdiv double %i.ll, %i.lm
  %i.lo = fmul double %i.ln, 1.800000e+00         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  call void @llvm.lifetime.start.p0(ptr nonnull %33)
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  %.val.i52.i.i = load ptr, ptr %i.ag, align 8, !tbaa !215 ; 2 uses
  %.val204.i.i.i = load ptr, ptr %i.ai, align 8, !tbaa !217 ; 2 uses
  %i.lp = ptrtoint ptr %.val204.i.i.i to i64
  %i.lq = ptrtoint ptr %.val.i52.i.i to i64
  %i.lr = sub i64 %i.lp, %i.lq
  %i.ls = getelementptr i8, ptr %.val.i52.i.i, i64 %i.lr
  %i.lt = getelementptr i8, ptr %i.ls, i64 -80
  %i.lu = load i32, ptr %i.lt, align 8, !tbaa !224 ; 3 uses
  %i.lv = icmp eq i32 %i.lu, 0
  br i1 %i.lv, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder31PickIncrementalForReduceSizeAmpEd.exit.thread.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.lw = getelementptr inbounds i8, ptr %.val204.i.i.i, i64 -40
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !224 ; 9 uses
  %i.ly = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 2712
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !296 ; 2 uses
  %i.mb = sext i32 %i.lx to i64
  %i.mc = getelementptr inbounds [24 x i8], ptr %i.ma, i64 %i.mb ; 12 uses
  %i.md = sext i32 %i.lu to i64
  %i.me = getelementptr inbounds [24 x i8], ptr %i.ma, i64 %i.md ; 8 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lh, i64 152
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !433
  %i.mh = lshr i64 %i.mg, 1                       ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 8 ; 4 uses
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !299
  %i.mk = load ptr, ptr %i.me, align 8, !tbaa !300 ; 2 uses
  %i.ml = ptrtoint ptr %i.mj to i64
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = sub i64 %i.ml, %i.mm
  %i.mo = lshr exact i64 %i.mn, 3
  %i.mp = trunc i64 %i.mo to i32
  %i.mq = icmp sgt i32 %i.mp, 0
  br i1 %i.mq, label %.lr.ph421.i.i.i, label %._crit_edge.i53.i.i

.lr.ph421.i.i.i:                                  ; preds = %bb.an
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mc, i64 8 ; 6 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr @_ZTHN7rocksdb10perf_levelE, null ; 7 uses
  %i.mv = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN7rocksdb10perf_levelE) ; 8 uses
  %.not.i3.i.i.i.i.i.i = icmp eq ptr @_ZTHN7rocksdb12perf_contextE, null ; 8 uses
  %i.mw = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb12perf_contextE) ; 16 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  br label %bb.ao

._crit_edge.i53.i.i:                              ; preds = %.loopexit350.i.i.i, %bb.an
  %.0170.lcssa.i.i.i = phi i32 [ 0, %bb.an ], [ %.2172.i.i.i, %.loopexit350.i.i.i ] ; 2 uses
  %.0167.lcssa.i.i.i = phi i32 [ 0, %bb.an ], [ %.2169.i.i.i, %.loopexit350.i.i.i ] ; 2 uses
  %.0164.lcssa.i.i.i = phi double [ %i.lo, %bb.an ], [ %.2166.i.i.i, %.loopexit350.i.i.i ]
  %i.nd = fcmp ult double %.0164.lcssa.i.i.i, %i.lo
  br i1 %i.nd, label %bb.cf, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder31PickIncrementalForReduceSizeAmpEd.exit.thread.i.i

bb.ao:                                            ; preds = %.loopexit350.i.i.i, %.lr.ph421.i.i.i
  %indvars.iv464.i.i.i = phi i64 [ 0, %.lr.ph421.i.i.i ], [ %indvars.iv.next465.i.i.i, %.loopexit350.i.i.i ] ; 9 uses
  %i.ne = phi ptr [ %i.mk, %.lr.ph421.i.i.i ], [ %i.acg, %.loopexit350.i.i.i ]
  %.0132418.i.i.i = phi i8 [ 0, %.lr.ph421.i.i.i ], [ %.5137.i.i.i, %.loopexit350.i.i.i ] ; 4 uses
  %.0138417.i.i.i = phi i64 [ 0, %.lr.ph421.i.i.i ], [ %.10.i.i.i, %.loopexit350.i.i.i ] ; 5 uses
  %.0147416.i.i.i = phi i64 [ 0, %.lr.ph421.i.i.i ], [ %.3150.i.i.i, %.loopexit350.i.i.i ]
  %.0151415.i.i.i = phi i32 [ 0, %.lr.ph421.i.i.i ], [ %.5156.i.i.i, %.loopexit350.i.i.i ]
  %.0157414.i.i.i = phi i32 [ 0, %.lr.ph421.i.i.i ], [ %.2159.lcssa.i.i.i, %.loopexit350.i.i.i ] ; 6 uses
  %.0160413.i.i.i = phi i32 [ 0, %.lr.ph421.i.i.i ], [ %.3163.i.i.i, %.loopexit350.i.i.i ] ; 2 uses
  %.0164412.i.i.i = phi double [ %i.lo, %.lr.ph421.i.i.i ], [ %.2166.i.i.i, %.loopexit350.i.i.i ] ; 4 uses
  %.0167411.i.i.i = phi i32 [ 0, %.lr.ph421.i.i.i ], [ %.2169.i.i.i, %.loopexit350.i.i.i ] ; 3 uses
  %.0170410.i.i.i = phi i32 [ 0, %.lr.ph421.i.i.i ], [ %.2172.i.i.i, %.loopexit350.i.i.i ] ; 3 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %indvars.iv464.i.i.i
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !301 ; 5 uses
  %i.nh = load ptr, ptr %i.mr, align 8, !tbaa !299
  %i.ni = load ptr, ptr %i.mc, align 8, !tbaa !300 ; 2 uses
  %i.nj = ptrtoint ptr %i.nh to i64
  %i.nk = ptrtoint ptr %i.ni to i64
  %i.nl = sub i64 %i.nj, %i.nk
  %i.nm = lshr exact i64 %i.nl, 3
  %i.nn = trunc i64 %i.nm to i32
  %i.no = icmp slt i32 %.0157414.i.i.i, %i.nn
  br i1 %i.no, label %.lr.ph.i57.i.i, label %.critedge.thread.i.i.i

.lr.ph.i57.i.i:                                   ; preds = %bb.ao
  %i.np = getelementptr inbounds nuw i8, ptr %i.ng, i64 48 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.ng, i64 56 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder14PickCompactionEv:bb.a
  %.sroa.18.7.i = phi ptr [ %i.bnj, %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_113InputFileInfoESaIS2_EE17_M_realloc_insertIJPNS0_12FileMetaDataERmmEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i ], [ %.sroa.18.6114.i, %bb.ir ] ; 2 uses
  %.sroa.29.10.i = phi ptr [ %i.bnk, %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_113InputFileInfoESaIS2_EE17_M_realloc_insertIJPNS0_12FileMetaDataERmmEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i ], [ %.sroa.29.9115.i, %bb.ir ] ; 2 uses
  %.sroa.4.0..sroa.0.0..val4.sroa_idx.i.i.i = getelementptr inbounds i8, ptr %.sroa.18.7.i, i64 -16
  %.sroa.5.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %.sroa.4.0..sroa.0.0..val4.sroa_idx.i.i.i, align 8
  %i.bnl = sdiv exact i64 %.pre-phi176.i, 24
  %i.bnm = add nsw i64 %i.bnl, -1                 ; 2 uses
  %i.bnn = icmp sgt i64 %.pre-phi176.i, 24
  br i1 %i.bnn, label %.lr.ph.i.i.i.i, label %.loopexit31.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_113InputFileInfoESaIS2_EE12emplace_backIJPNS0_12FileMetaDataERmmEEERS2_DpOT_.exit.i.i
  %i.bno = getelementptr i8, ptr %.sroa.013.0.copyload.i.i.i, i64 48
  %i.bnp = getelementptr i8, ptr %.sroa.013.0.copyload.i.i.i, i64 56
  br label %bb.iu

bb.iu:                                            ; preds = %bb.iv, %.lr.ph.i.i.i.i
  %.022.i.i.i.i = phi i64 [ %i.bnm, %.lr.ph.i.i.i.i ], [ %.0923.i1415.i.i.i, %bb.iv ] ; 3 uses
  %.0923.in.i.i.i.i = add nsw i64 %.022.i.i.i.i, -1
  %.0923.i1415.i.i.i = lshr i64 %.0923.in.i.i.i.i, 1 ; 3 uses
  %i.bnq = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.7.i, i64 %.0923.i1415.i.i.i ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr %i.bnq, align 8, !tbaa !301 ; 2 uses
  %i.bnr = getelementptr i8, ptr %.sroa.01.0.copyload.i.i.i.i.i, i64 48
  %.val3.val.i.i.i.i.i = load ptr, ptr %i.bnr, align 8, !tbaa !18
  %i.bns = getelementptr i8, ptr %.sroa.01.0.copyload.i.i.i.i.i, i64 56
  %.val3.val5.i.i.i.i.i = load i64, ptr %i.bns, align 8, !tbaa !302
  %.val4.val.i.i.i.i.i = load ptr, ptr %i.bno, align 8, !tbaa !18
  %.val4.val6.i.i.i.i.i = load i64, ptr %i.bnp, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.bnt = add i64 %.val3.val5.i.i.i.i.i, -8
  store ptr %.val3.val.i.i.i.i.i, ptr %1, align 8
  store i64 %i.bnt, ptr %i.biz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bnu = add i64 %.val4.val6.i.i.i.i.i, -8
  store ptr %.val4.val.i.i.i.i.i, ptr %2, align 8
  store i64 %i.bnu, ptr %i.bja, align 8
  %i.bnv = load ptr, ptr %.val38.val, align 8, !tbaa !439
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.bnv, i64 232
  %i.bnx = load ptr, ptr %i.bnw, align 8
  %i.bny = invoke noundef i32 %i.bnx(ptr noundef nonnull align 8 dereferenceable(48) %.val38.val, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext true)
          to label %.noexc46.i unwind label %.loopexit.i, !inline_history !418

.noexc46.i:                                       ; preds = %bb.iu
  %i.bnz = icmp sgt i32 %i.bny, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br i1 %i.bnz, label %bb.iv, label %.loopexit31.i

bb.iv:                                            ; preds = %.noexc46.i
  %i.boa = getelementptr inbounds [24 x i8], ptr %.sroa.0.7.i, i64 %.022.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.boa, ptr noundef nonnull align 8 dereferenceable(24) %i.bnq, i64 24, i1 false), !tbaa.struct !522
  %.not.i7.i.i = icmp eq i64 %.0923.i1415.i.i.i, 0
  br i1 %.not.i7.i.i, label %.loopexit31.i, label %bb.iu, !llvm.loop !405

.loopexit31.i:                                    ; preds = %bb.iv, %.noexc46.i, %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_113InputFileInfoESaIS2_EE12emplace_backIJPNS0_12FileMetaDataERmmEEERS2_DpOT_.exit.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bnm, %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_113InputFileInfoESaIS2_EE12emplace_backIJPNS0_12FileMetaDataERmmEEERS2_DpOT_.exit.i.i ], [ 0, %bb.iv ], [ %.022.i.i.i.i, %.noexc46.i ]
  %i.bob = getelementptr inbounds [24 x i8], ptr %.sroa.0.7.i, i64 %.0.lcssa.i.i.i.i ; 2 uses
  store ptr %.sroa.013.0.copyload.i.i.i, ptr %i.bob, align 8, !tbaa !301
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bob, i64 8
  store <2 x i64> %.sroa.5.i.i.i.sroa.0.0.copyload, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !tbaa !178
  br label %bb.iw

.loopexit.i:                                      ; preds = %bb.iu
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  %.pre379 = ptrtoint ptr %.sroa.0.7.i to i64
  br label %common.resume.sink.split.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i32.i, %bb.ii, %_ZNKSt6vectorIN7rocksdb12_GLOBAL__N_113InputFileInfoESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.it
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

bb.iw:                                            ; preds = %.loopexit31.i, %_ZNK7rocksdb10Compaction15num_input_filesEm.exit.i, %bb.in
  %.sroa.0.9.i = phi ptr [ %.sroa.0.6113.i, %bb.in ], [ %.sroa.0.7.i, %.loopexit31.i ], [ %.sroa.0.6113.i, %_ZNK7rocksdb10Compaction15num_input_filesEm.exit.i ] ; 3 uses
  %.sroa.18.8.i = phi ptr [ %i.blc, %bb.in ], [ %.sroa.18.7.i, %.loopexit31.i ], [ %i.blc, %_ZNK7rocksdb10Compaction15num_input_filesEm.exit.i ] ; 2 uses
  %.sroa.29.12.i = phi ptr [ %.sroa.29.9115.i, %bb.in ], [ %.sroa.29.10.i, %.loopexit31.i ], [ %.sroa.29.9115.i, %_ZNK7rocksdb10Compaction15num_input_filesEm.exit.i ] ; 2 uses
  %i.boc = icmp eq ptr %.sroa.0.9.i, %.sroa.18.8.i
  br i1 %i.boc, label %._crit_edge..thread_crit_edge.i, label %bb.ie, !llvm.loop !419

._crit_edge.i:                                    ; preds = %_ZN7rocksdb12_GLOBAL__N_117create_level_heapEPNS_10CompactionEPKNS_10ComparatorE.exit.i
  %.not.i.i.i.i47.i = icmp eq ptr %.sroa.0.4.i, null
  br i1 %.not.i.i.i.i47.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder26IsInputFilesNonOverlappingEPNS_10CompactionE.exit, label %._crit_edge..thread_crit_edge.i

._crit_edge..thread_crit_edge.i:                  ; preds = %bb.iw, %._crit_edge.i
  %.sroa.29.9.lcssa214.i = phi ptr [ %.sroa.29.6.i, %._crit_edge.i ], [ %.sroa.29.12.i, %bb.iw ]
  %.sroa.0.6.lcssa213.i = phi ptr [ %.sroa.0.4.i, %._crit_edge.i ], [ %.sroa.0.9.i, %bb.iw ] ; 2 uses
  %.pre177.i = ptrtoint ptr %.sroa.0.6.lcssa213.i to i64
  br label %.thread.i

.thread.i:                                        ; preds = %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit.i, %._crit_edge..thread_crit_edge.i
  %.pre-phi178.i = phi i64 [ %.pre177.i, %._crit_edge..thread_crit_edge.i ], [ %i.bjc, %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit.i ]
  %.sroa.0.671.i = phi ptr [ %.sroa.0.6.lcssa213.i, %._crit_edge..thread_crit_edge.i ], [ %.sroa.0.6113.i, %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit.i ]
  %.sroa.29.961.i = phi ptr [ %.sroa.29.9.lcssa214.i, %._crit_edge..thread_crit_edge.i ], [ %.sroa.29.9115.i, %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit.i ]
  %i.bod = phi i8 [ 1, %._crit_edge..thread_crit_edge.i ], [ 0, %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit.i ]
  %i.boe = ptrtoint ptr %.sroa.29.961.i to i64
  %i.bof = sub i64 %i.boe, %.pre-phi178.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.671.i, i64 noundef %i.bof) #28
  br label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder26IsInputFilesNonOverlappingEPNS_10CompactionE.exit

_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder26IsInputFilesNonOverlappingEPNS_10CompactionE.exit: ; preds = %bb.ho, %._crit_edge.i, %.thread.i
  %i.bog = phi i8 [ 1, %._crit_edge.i ], [ %i.bod, %.thread.i ], [ 1, %bb.ho ]
  %i.boh = getelementptr inbounds nuw i8, ptr %.0.i70, i64 11768
  store i8 %i.bog, ptr %i.boh, align 8, !tbaa !526
  br label %bb.ix

bb.ix:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder26IsInputFilesNonOverlappingEPNS_10CompactionE.exit, %bb.hn, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32MaybePickReadTriggeredCompactionEPNS_10CompactionE.exit
  %i.boi = getelementptr inbounds nuw i8, ptr %.0.i70, i64 11528
  %i.boj = load ptr, ptr %i.boi, align 8, !tbaa !310 ; 7 uses
  %i.bok = getelementptr inbounds nuw i8, ptr %.0.i70, i64 11536
  %i.bol = load ptr, ptr %i.bok, align 8, !tbaa !310 ; 3 uses
  %i.bom = icmp eq ptr %i.boj, %i.bol
  br i1 %i.bom, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.ix
  %i.bon = ptrtoaddr ptr %i.bol to i64
  %i.boo = ptrtoaddr ptr %i.boj to i64
  %i.bop = add i64 %i.bon, -56
  %i.boq = sub i64 %i.bop, %i.boo                 ; 3 uses
  %i.bor = udiv i64 %i.boq, 56
  %i.bos = add nuw nsw i64 %i.bor, 1              ; 4 uses
  %min.iters.check796 = icmp ult i64 %i.boq, 224
  br i1 %min.iters.check796, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check797 = icmp ult i64 %i.boq, 896
  br i1 %min.iters.check797, label %vec.epilog.ph, label %vector.ph798

vector.ph798:                                     ; preds = %vector.main.loop.iter.check
  %i.bot = and i64 %i.bos, 15                     ; 2 uses
  %i.bou = icmp eq i64 %i.bot, 0
  %i.bov = select i1 %i.bou, i64 16, i64 %i.bot   ; 2 uses
  %n.vec799 = sub nsw i64 %i.bos, %i.bov          ; 3 uses
  %i.bow = mul i64 %n.vec799, 56
  %i.box = getelementptr i8, ptr %i.boj, i64 %i.bow ; 2 uses
  br label %vector.body800

vector.body800:                                   ; preds = %vector.ph798, %vector.body800
  %index801 = phi i64 [ 0, %vector.ph798 ], [ %index.next825, %vector.body800 ]
  %vec.phi802 = phi <4 x i64> [ zeroinitializer, %vector.ph798 ], [ %i.bpo, %vector.body800 ]
  %vec.phi803 = phi <4 x i64> [ zeroinitializer, %vector.ph798 ], [ %i.bpp, %vector.body800 ]
  %vec.phi804 = phi <4 x i64> [ zeroinitializer, %vector.ph798 ], [ %i.bpq, %vector.body800 ]
  %vec.phi805 = phi <4 x i64> [ zeroinitializer, %vector.ph798 ], [ %i.bpr, %vector.body800 ]
  %pointer.phi = phi ptr [ %i.boj, %vector.ph798 ], [ %ptr.ind, %vector.body800 ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 8 uses
  %wide.gep809 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 8
  %wide.gep810 = getelementptr i8, <4 x ptr> %vector.gep, i64 232
  %wide.gep811 = getelementptr i8, <4 x ptr> %vector.gep, i64 456
  %wide.gep812 = getelementptr i8, <4 x ptr> %vector.gep, i64 680
  %wide.gep813 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 16
  %wide.gep814 = getelementptr i8, <4 x ptr> %vector.gep, i64 240
  %wide.gep815 = getelementptr i8, <4 x ptr> %vector.gep, i64 464
  %wide.gep816 = getelementptr i8, <4 x ptr> %vector.gep, i64 688
  %wide.masked.gather817 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep813, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !299
  %wide.masked.gather818 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep814, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !299
  %wide.masked.gather819 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep815, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !299
  %wide.masked.gather820 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep816, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !299
  %wide.masked.gather821 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep809, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !300
  %wide.masked.gather822 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep810, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !300
  %wide.masked.gather823 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep811, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !300
  %wide.masked.gather824 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep812, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !300
  %i.boy = ptrtoint <4 x ptr> %wide.masked.gather817 to <4 x i64>
  %i.boz = ptrtoint <4 x ptr> %wide.masked.gather818 to <4 x i64>
  %i.bpa = ptrtoint <4 x ptr> %wide.masked.gather819 to <4 x i64>
  %i.bpb = ptrtoint <4 x ptr> %wide.masked.gather820 to <4 x i64>
  %i.bpc = ptrtoint <4 x ptr> %wide.masked.gather821 to <4 x i64>
  %i.bpd = ptrtoint <4 x ptr> %wide.masked.gather822 to <4 x i64>
  %i.bpe = ptrtoint <4 x ptr> %wide.masked.gather823 to <4 x i64>
  %i.bpf = ptrtoint <4 x ptr> %wide.masked.gather824 to <4 x i64>
  %i.bpg = sub <4 x i64> %i.boy, %i.bpc
  %i.bph = sub <4 x i64> %i.boz, %i.bpd
  %i.bpi = sub <4 x i64> %i.bpa, %i.bpe
  %i.bpj = sub <4 x i64> %i.bpb, %i.bpf
  %i.bpk = ashr exact <4 x i64> %i.bpg, splat (i64 3)
  %i.bpl = ashr exact <4 x i64> %i.bph, splat (i64 3)
  %i.bpm = ashr exact <4 x i64> %i.bpi, splat (i64 3)
  %i.bpn = ashr exact <4 x i64> %i.bpj, splat (i64 3)
  %i.bpo = add <4 x i64> %i.bpk, %vec.phi802      ; 2 uses
  %i.bpp = add <4 x i64> %i.bpl, %vec.phi803      ; 2 uses
  %i.bpq = add <4 x i64> %i.bpm, %vec.phi804      ; 2 uses
  %i.bpr = add <4 x i64> %i.bpn, %vec.phi805      ; 2 uses
  %index.next825 = add nuw i64 %index801, 16      ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 896
  %i.bps = icmp eq i64 %index.next825, %n.vec799
  br i1 %i.bps, label %vec.epilog.iter.check, label %vector.body800, !llvm.loop !420

vec.epilog.iter.check:                            ; preds = %vector.body800
  %bin.rdx827 = add <4 x i64> %i.bpp, %i.bpo
  %bin.rdx828 = add <4 x i64> %i.bpq, %bin.rdx827
  %bin.rdx829 = add <4 x i64> %i.bpr, %bin.rdx828
  %i.bpt = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx829) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.bov, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !345

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec799, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx830 = phi i64 [ %i.bpt, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val831 = phi ptr [ %i.box, %vec.epilog.iter.check ], [ %i.boj, %vector.main.loop.iter.check ]
  %i.bpu = and i64 %i.bos, 3                      ; 2 uses
  %i.bpv = icmp eq i64 %i.bpu, 0
  %i.bpw = select i1 %i.bpv, i64 4, i64 %i.bpu
  %n.vec832 = sub nsw i64 %i.bos, %i.bpw          ; 2 uses
  %41 = mul i64 %n.vec832, 56
  %42 = getelementptr i8, ptr %i.boj, i64 %41
  %43 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx830, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index833 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next841, %vec.epilog.vector.body ]
  %vec.phi834 = phi <4 x i64> [ %43, %vec.epilog.ph ], [ %i.bqb, %vec.epilog.vector.body ]
  %pointer.phi835 = phi ptr [ %bc.resume.val831, %vec.epilog.ph ], [ %ptr.ind842, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep836 = getelementptr i8, ptr %pointer.phi835, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 2 uses
  %wide.gep837 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep836, i64 8
  %wide.gep838 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep836, i64 16
  %wide.masked.gather839 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep838, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !299
  %wide.masked.gather840 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep837, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !300
  %i.bpx = ptrtoint <4 x ptr> %wide.masked.gather839 to <4 x i64>
  %i.bpy = ptrtoint <4 x ptr> %wide.masked.gather840 to <4 x i64>
  %i.bpz = sub <4 x i64> %i.bpx, %i.bpy
  %i.bqa = ashr exact <4 x i64> %i.bpz, splat (i64 3)
  %i.bqb = add <4 x i64> %i.bqa, %vec.phi834      ; 2 uses
  %index.next841 = add nuw i64 %index833, 4       ; 2 uses
  %ptr.ind842 = getelementptr i8, ptr %pointer.phi835, i64 224
  %i.bqc = icmp eq i64 %index.next841, %n.vec832
  br i1 %i.bqc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !421

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bqd = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.bqb)
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.027248.ph = phi i64 [ 0, %iter.check ], [ %i.bpt, %vec.epilog.iter.check ], [ %i.bqd, %vec.epilog.middle.block ]
  %.sroa.099.0247.ph = phi ptr [ %i.boj, %iter.check ], [ %i.box, %vec.epilog.iter.check ], [ %42, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.ix
  %.027.lcssa = phi i64 [ 0, %bb.ix ], [ %i.bqz, %.lr.ph ]
  %i.bqe = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.bqe, i64 584
  %i.bqg = load ptr, ptr %i.bqf, align 8, !tbaa !527 ; 3 uses
  %.not.i98 = icmp eq ptr %i.bqg, null
  br i1 %.not.i98, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit, label %bb.iy

bb.iy:                                            ; preds = %._crit_edge
  %i.bqh = load ptr, ptr %i.bqg, align 8, !tbaa !439
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqh, i64 216
  %i.bqj = load ptr, ptr %i.bqi, align 8
  call void %i.bqj(ptr noundef nonnull align 8 dereferenceable(33) %i.bqg, i32 noundef 14, i64 noundef %.027.lcssa), !inline_history !422
  br label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit: ; preds = %._crit_edge, %bb.iy
  %i.bqk = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bql = load ptr, ptr %i.bqk, align 8, !tbaa !83
  call void @_ZN7rocksdb16CompactionPicker18RegisterCompactionEPNS_10CompactionE(ptr noundef nonnull align 8 dereferenceable(128) %i.bql, ptr noundef nonnull %.0.i70)
  %i.bqm = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.bqn = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.bqo = load ptr, ptr %i.q, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.bqp = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bqq = load ptr, ptr %i.bqp, align 8, !tbaa !528, !nonnull !55, !align !56
  call void @_ZN7rocksdb18VersionStorageInfo22ComputeCompactionScoreERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 16 dereferenceable(4288) %i.bqm, ptr noundef nonnull align 8 dereferenceable(875) %i.bqn, ptr noundef nonnull align 8 dereferenceable(736) %i.bqo, ptr noundef nonnull align 8 dereferenceable(32) %i.bqq)
  br label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32MaybePickReadTriggeredCompactionEPNS_10CompactionE.exit.thread

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.027248 = phi i64 [ %i.bqz, %.lr.ph ], [ %.027248.ph, %.lr.ph.preheader ]
  %.sroa.099.0247 = phi ptr [ %i.bra, %.lr.ph ], [ %.sroa.099.0247.ph, %.lr.ph.preheader ] ; 3 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %.sroa.099.0247, i64 8
  %i.bqs = getelementptr inbounds nuw i8, ptr %.sroa.099.0247, i64 16
  %i.bqt = load ptr, ptr %i.bqs, align 8, !tbaa !299
  %i.bqu = load ptr, ptr %i.bqr, align 8, !tbaa !300
  %i.bqv = ptrtoint ptr %i.bqt to i64
  %i.bqw = ptrtoint ptr %i.bqu to i64
  %i.bqx = sub i64 %i.bqv, %i.bqw
  %i.bqy = ashr exact i64 %i.bqx, 3
  %i.bqz = add i64 %i.bqy, %.027248               ; 2 uses
  %i.bra = getelementptr inbounds nuw i8, ptr %.sroa.099.0247, i64 56 ; 2 uses
  %i.brb = icmp eq ptr %i.bra, %i.bol
  br i1 %i.brb, label %._crit_edge, label %.lr.ph, !llvm.loop !423

_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32MaybePickReadTriggeredCompactionEPNS_10CompactionE.exit.thread: ; preds = %bb.gs, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder27PickReadTriggeredCompactionEv.exit.i, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder34MaybePickDeleteTriggeredCompactionEPNS_10CompactionE.exit, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit
  %.0 = phi ptr [ %.0.i70, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit ], [ null, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder34MaybePickDeleteTriggeredCompactionEPNS_10CompactionE.exit ], [ null, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder27PickReadTriggeredCompactionEv.exit.i ], [ null, %bb.gs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  br label %bb.iz

bb.iz:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32MaybePickReadTriggeredCompactionEPNS_10CompactionE.exit.thread, %bb.g
  %.1 = phi ptr [ null, %bb.g ], [ %.0, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32MaybePickReadTriggeredCompactionEPNS_10CompactionE.exit.thread ], [ null, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit ]
  ret ptr %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !86
  invoke void @_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #30
  unreachable

_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.f, align 8             ; 3 uses
  %.not.i.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load ptr, ptr %i.g, align 8
  %i.h = ptrtoint ptr %.val1 to i64
  %i.i = ptrtoint ptr %.val to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.val, i64 noundef %i.j) #28
  br label %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EED2Ev.exit

_ZNSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EED2Ev.exit: ; preds = %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7rocksdb16CompactionPickerD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb25UniversalCompactionPickerD0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZN7rocksdb16CompactionPickerD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #28
  ret void
}

declare noundef ptr @_ZN7rocksdb16CompactionPicker29PickCompactionForCompactRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsEPNS_18VersionStorageInfoEiiRKNS_19CompactRangeOptionsEPKNS_11InternalKeyESM_PPSK_PbmS8_S8_(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(736), ptr noundef nonnull align 8 dereferenceable(184), ptr noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNK7rocksdb25UniversalCompactionPicker14MaxOutputLevelEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 752
  %i.d = load i32, ptr %i.c, align 8, !tbaa !227
  %i.e = add nsw i32 %i.d, -1
  ret i32 %i.e
}

declare void @_ZNK7rocksdb16CompactionPicker40SanitizeCompactionInputFilesForAllLevelsEPSt13unordered_setImSt4hashImESt8equal_toImESaImEERKNS_20ColumnFamilyMetaDataEi(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(128), ptr noundef, ptr noundef nonnull align 8 dereferenceable(112), i32 noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #29 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !346
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !530  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #28
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !529

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288), i1 noundef zeroext) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder19CalculateSortedRunsERKNS_18VersionStorageInfoEiPm(ptr dead_on_unwind noalias nofree nonnull writable align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(4288) %2, i32 noundef %3, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %4) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i64 0, ptr %4, align 8, !tbaa !178
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !81
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 2712 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !296  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !326  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !326  ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.i = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

.preheader:                                       ; preds = %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE12emplace_backIJiRPNS0_12FileMetaDataEmRmRbbEEERS3_DpOT_.exit, %bb.a
  %i.n = phi ptr [ null, %bb.a ], [ %i.db, %_ZNSt6vectorIN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRunESaIS3_EE12emplace_backIJiRPNS0_12FileMetaDataEmRmRbbEEERS3_DpOT_.exit ]
  %.not161 = icmp slt i32 %3, 1
  br i1 %.not161, label %._crit_edge164, label %.lr.ph163
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !545

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #33 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !178
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !340 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #33 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !178
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !346
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !340 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !178 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !340 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !545

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !87
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #33 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !178
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32PickCompactionWithSortedRunRangeEmmNS_16CompactionReasonE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, i64 noundef %1, i64 noundef range(i64 -230584300921369397, 230584300921369395) %2, i32 noundef range(i32 3, 16) %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.213", align 8   ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %7 = alloca %"class.std::vector.213", align 8   ; 7 uses
  %8 = alloca %"struct.rocksdb::CompressionOptions", align 8 ; 2 uses
  %9 = alloca %"class.std::vector.219", align 8   ; 6 uses
  %10 = alloca %"class.std::optional", align 8    ; 2 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %.not174 = icmp ugt i64 %1, %2                  ; 2 uses
  br i1 %.not174, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val80 = load ptr, ptr %i.b, align 8, !tbaa !215 ; 6 uses
  %i.c = add nsw i64 %2, 1
  %i.d = add i64 %1, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.c, i64 %i.d)
  %i.e = sub i64 %umax, %1                        ; 6 uses
  %min.iters.check = icmp ult i64 %i.e, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check260 = icmp ult i64 %i.e, 17
  br i1 %min.iters.check260, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %i.e, 15                         ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 16, i64 %i.f         ; 2 uses
  %n.vec = sub i64 %i.e, %i.h                     ; 3 uses
  %i.i = add i64 %1, %n.vec                       ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi261 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi262 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi263 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %step.add = add <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %vec.ind
  %wide.gep264 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %step.add
  %wide.gep265 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %step.add.2
  %wide.gep266 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %step.add.3
  %wide.gep267 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 16
  %wide.gep268 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep264, i64 16
  %wide.gep269 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep265, i64 16
  %wide.gep270 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep266, i64 16
  %wide.masked.gather = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep267, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather271 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep268, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather272 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep269, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather273 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep270, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.j = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.k = add <4 x i64> %wide.masked.gather271, %vec.phi261 ; 2 uses
  %i.l = add <4 x i64> %wide.masked.gather272, %vec.phi262 ; 2 uses
  %i.m = add <4 x i64> %wide.masked.gather273, %vec.phi263 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <4 x i64> %vec.ind, splat (i64 16)
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !546

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.k, %i.j
  %bin.rdx274 = add <4 x i64> %i.l, %bin.rdx
  %bin.rdx275 = add <4 x i64> %i.m, %bin.rdx274
  %i.o = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx275) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.h, 5
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !345

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.i, %vec.epilog.iter.check ], [ %1, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.o, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.p = and i64 %i.e, 3                          ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 4, i64 %i.p
  %n.vec276 = sub i64 %i.e, %i.r                  ; 2 uses
  %12 = add i64 %1, %n.vec276
  %13 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert277 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat278 = shufflevector <4 x i64> %broadcast.splatinsert277, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction279 = add <4 x i64> %broadcast.splat278, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index280 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next286, %vec.epilog.vector.body ]
  %vec.ind281 = phi <4 x i64> [ %induction279, %vec.epilog.ph ], [ %vec.ind.next287, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi282 = phi <4 x i64> [ %13, %vec.epilog.ph ], [ %i.s, %vec.epilog.vector.body ]
  %wide.gep283 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %vec.ind281
  %wide.gep284 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep283, i64 16
  %wide.masked.gather285 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep284, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.s = add <4 x i64> %wide.masked.gather285, %vec.phi282 ; 2 uses
  %index.next286 = add nuw i64 %index280, 4       ; 2 uses
  %vec.ind.next287 = add <4 x i64> %vec.ind281, splat (i64 4)
  %i.t = icmp eq i64 %index.next286, %n.vec276
  br i1 %i.t, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !547

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.u = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.s)
  br label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.060176.ph = phi i64 [ %1, %iter.check ], [ %i.i, %vec.epilog.iter.check ], [ %12, %vec.epilog.middle.block ]
  %.061175.ph = phi i64 [ 0, %iter.check ], [ %i.o, %vec.epilog.iter.check ], [ %i.u, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %bb.a
  %.061.lcssa = phi i64 [ 0, %bb.a ], [ %i.bn, %vec.epilog.scalar.ph ] ; 3 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.y = getelementptr i8, ptr %i.v, i64 776
  %.val81 = load ptr, ptr %i.y, align 8           ; 2 uses
  %i.z = getelementptr i8, ptr %i.v, i64 784
  %.val82 = load ptr, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %i.x, i64 320
  %.val83 = load i32, ptr %i.aa, align 8, !tbaa !214
  %i.ab = sub i32 100, %.val83
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul i64 %.061.lcssa, %i.ac
  %i.ae = udiv i64 %i.ad, 100
  %i.af = ptrtoint ptr %.val82 to i64
  %i.ag = ptrtoint ptr %.val81 to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = sdiv exact i64 %i.ah, 40
  %i.aj = add nsw i64 %i.ai, -1                   ; 2 uses
  %.not.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.c
  %i.ak = phi i64 [ %i.au, %bb.c ], [ 0, %._crit_edge ]
  %.0187.i = phi i32 [ %i.at, %bb.c ], [ 0, %._crit_edge ] ; 2 uses
  %.0196.i = phi i64 [ %i.as, %bb.c ], [ 0, %._crit_edge ] ; 2 uses
  %i.al = getelementptr inbounds nuw [40 x i8], ptr %.val81, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !350 ; 3 uses
  %i.ao = icmp ugt i64 %i.an, %.061.lcssa
  br i1 %i.ao, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.ap = sub i64 %.0196.i, %.061.lcssa
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = icmp ugt i64 %i.aq, %i.ae
  br i1 %i.ar, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.as = add i64 %i.an, %.0196.i
  %i.at = add i32 %.0187.i, 1                     ; 3 uses
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = icmp ugt i64 %i.aj, %i.au
  br i1 %i.av, label %.lr.ph.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, !llvm.loop !2

_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit: ; preds = %bb.b, %bb.c, %._crit_edge
  %.018.lcssa.i = phi i32 [ 0, %._crit_edge ], [ %i.at, %bb.c ], [ %.0187.i, %bb.b ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.val79 = load ptr, ptr %i.aw, align 8, !tbaa !215
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %.val79, i64 %1
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !224 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !82
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 177 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !176, !range !135, !noundef !55
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = tail call noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.ba, i1 noundef zeroext %i.bd) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.bf = add i32 %i.be, 1                        ; 5 uses
  %i.bg = sext i32 %i.bf to i64                   ; 7 uses
  %i.bh = icmp slt i32 %i.be, -1
  br i1 %i.bh, label %.noexc, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.noexc:                                           ; preds = %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #31
  unreachable

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit
  %.not.i.i.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i.i.i, label %.thread247, label %iter.check315

.thread247:                                       ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !310
  br label %.preheader

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.060176 = phi i64 [ %i.bo, %vec.epilog.scalar.ph ], [ %.060176.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.061175 = phi i64 [ %i.bn, %vec.epilog.scalar.ph ], [ %.061175.ph, %vec.epilog.scalar.ph.preheader ]
  %i.bk = getelementptr inbounds nuw [40 x i8], ptr %.val80, i64 %.060176
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !228
  %i.bn = add i64 %i.bm, %.061175                 ; 2 uses
  %i.bo = add i64 %.060176, 1                     ; 2 uses
  %.not = icmp ugt i64 %i.bo, %2
  br i1 %.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !548

iter.check315:                                    ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.bp = mul nuw nsw i64 %i.bg, 56               ; 3 uses
  %i.bq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #32 ; 10 uses
  store ptr %i.bq, ptr %4, align 8, !tbaa !335
  %i.br = getelementptr inbounds nuw [56 x i8], ptr %i.bq, i64 %i.bg
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bq, i8 0, i64 %i.bp, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !329
  store ptr %scevgep.i.i.i.i.i, ptr %i.bs, align 8, !tbaa !328
  %min.iters.check290 = icmp ult i32 %i.bf, 8
  br i1 %min.iters.check290, label %.lr.ph179.preheader, label %vector.main.loop.iter.check291

vector.main.loop.iter.check291:                   ; preds = %iter.check315
  %min.iters.check292 = icmp ult i32 %i.bf, 32
  br i1 %min.iters.check292, label %vec.epilog.ph319, label %vector.ph293

vector.ph293:                                     ; preds = %vector.main.loop.iter.check291
  %n.vec294 = and i64 %i.bg, -32                  ; 4 uses
  %broadcast.splatinsert295 = insertelement <8 x i32> poison, i32 %i.ay, i64 0
  %broadcast.splat296 = shufflevector <8 x i32> %broadcast.splatinsert295, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op = add <8 x i32> splat (i32 8), %broadcast.splat296
  %invariant.op357 = add <8 x i32> splat (i32 16), %broadcast.splat296
  %invariant.op359 = add <8 x i32> splat (i32 24), %broadcast.splat296
  br label %vector.body297

vector.body297:                                   ; preds = %vector.ph293, %vector.body297
  %index298 = phi i64 [ 0, %vector.ph293 ], [ %index.next311, %vector.body297 ]
  %vec.ind299 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph293 ], [ %vec.ind.next312, %vector.body297 ] ; 5 uses
  %vec.ind300 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph293 ], [ %vec.ind.next313, %vector.body297 ] ; 5 uses
  %step.add301 = add nuw <8 x i64> %vec.ind299, splat (i64 8)
  %step.add.2302 = add nuw <8 x i64> %vec.ind299, splat (i64 16)
  %step.add.3303 = add nuw <8 x i64> %vec.ind299, splat (i64 24)
  %i.bu = add nsw <8 x i32> %broadcast.splat296, %vec.ind300
  %.reass = add <8 x i32> %vec.ind300, %invariant.op
  %.reass358 = add <8 x i32> %vec.ind300, %invariant.op357
  %.reass360 = add <8 x i32> %vec.ind300, %invariant.op359
  %wide.gep307 = getelementptr inbounds nuw [56 x i8], ptr %i.bq, <8 x i64> %vec.ind299
  %wide.gep308 = getelementptr inbounds nuw [56 x i8], ptr %i.bq, <8 x i64> %step.add301
  %wide.gep309 = getelementptr inbounds nuw [56 x i8], ptr %i.bq, <8 x i64> %step.add.2302
  %wide.gep310 = getelementptr inbounds nuw [56 x i8], ptr %i.bq, <8 x i64> %step.add.3303
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bu, <8 x ptr> align 8 %wide.gep307, <8 x i1> splat (i1 true)), !tbaa !321
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass, <8 x ptr> align 8 %wide.gep308, <8 x i1> splat (i1 true)), !tbaa !321
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass358, <8 x ptr> align 8 %wide.gep309, <8 x i1> splat (i1 true)), !tbaa !321
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass360, <8 x ptr> align 8 %wide.gep310, <8 x i1> splat (i1 true)), !tbaa !321
  %index.next311 = add nuw i64 %index298, 32      ; 2 uses
  %vec.ind.next312 = add nuw <8 x i64> %vec.ind299, splat (i64 32)
  %vec.ind.next313 = add <8 x i32> %vec.ind300, splat (i32 32)
  %i.bv = icmp eq i64 %index.next311, %n.vec294
  br i1 %i.bv, label %middle.block314, label %vector.body297, !llvm.loop !549

middle.block314:                                  ; preds = %vector.body297
  %cmp.n = icmp eq i64 %n.vec294, %i.bg
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check316

vec.epilog.iter.check316:                         ; preds = %middle.block314
  %i.bw = and i32 %i.bf, 24
  %min.epilog.iters.check318 = icmp eq i32 %i.bw, 0
  br i1 %min.epilog.iters.check318, label %.lr.ph179.preheader, label %vec.epilog.ph319, !prof !351

vec.epilog.ph319:                                 ; preds = %vector.main.loop.iter.check291, %vec.epilog.iter.check316
  %vec.epilog.resume.val320 = phi i64 [ %n.vec294, %vec.epilog.iter.check316 ], [ 0, %vector.main.loop.iter.check291 ] ; 3 uses
  %n.vec321 = and i64 %i.bg, -8                   ; 3 uses
  %broadcast.splatinsert322 = insertelement <8 x i32> poison, i32 %i.ay, i64 0
  %broadcast.splat323 = shufflevector <8 x i32> %broadcast.splatinsert322, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert324 = insertelement <8 x i64> poison, i64 %vec.epilog.resume.val320, i64 0
  %broadcast.splat325 = shufflevector <8 x i64> %broadcast.splatinsert324, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction326 = or disjoint <8 x i64> %broadcast.splat325, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %i.bx = trunc nsw i64 %vec.epilog.resume.val320 to i32
  %broadcast.splatinsert327 = insertelement <8 x i32> poison, i32 %i.bx, i64 0
  %broadcast.splat328 = shufflevector <8 x i32> %broadcast.splatinsert327, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction329 = or disjoint <8 x i32> %broadcast.splat328, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body330

vec.epilog.vector.body330:                        ; preds = %vec.epilog.vector.body330, %vec.epilog.ph319
  %index331 = phi i64 [ %vec.epilog.resume.val320, %vec.epilog.ph319 ], [ %index.next335, %vec.epilog.vector.body330 ]
  %vec.ind332 = phi <8 x i64> [ %induction326, %vec.epilog.ph319 ], [ %vec.ind.next336, %vec.epilog.vector.body330 ] ; 2 uses
  %vec.ind333 = phi <8 x i32> [ %induction329, %vec.epilog.ph319 ], [ %vec.ind.next337, %vec.epilog.vector.body330 ] ; 2 uses
  %i.by = add nsw <8 x i32> %broadcast.splat323, %vec.ind333
  %wide.gep334 = getelementptr inbounds nuw [56 x i8], ptr %i.bq, <8 x i64> %vec.ind332
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.by, <8 x ptr> align 8 %wide.gep334, <8 x i1> splat (i1 true)), !tbaa !321
  %index.next335 = add nuw i64 %index331, 8       ; 2 uses
  %vec.ind.next336 = add nuw <8 x i64> %vec.ind332, splat (i64 8)
  %vec.ind.next337 = add <8 x i32> %vec.ind333, splat (i32 8)
  %i.bz = icmp eq i64 %index.next335, %n.vec321
  br i1 %i.bz, label %vec.epilog.middle.block338, label %vec.epilog.vector.body330, !llvm.loop !550

vec.epilog.middle.block338:                       ; preds = %vec.epilog.vector.body330
  %cmp.n339 = icmp eq i64 %n.vec321, %i.bg
  br i1 %cmp.n339, label %.preheader, label %.lr.ph179.preheader

.lr.ph179.preheader:                              ; preds = %iter.check315, %vec.epilog.iter.check316, %vec.epilog.middle.block338
  %.051177.ph = phi i64 [ 0, %iter.check315 ], [ %n.vec294, %vec.epilog.iter.check316 ], [ %n.vec321, %vec.epilog.middle.block338 ]
  br label %.lr.ph179

.preheader:                                       ; preds = %.lr.ph179, %middle.block314, %vec.epilog.middle.block338, %.thread247
  %i.ca = phi ptr [ %i.bj, %.thread247 ], [ %i.bt, %middle.block314 ], [ %i.bt, %vec.epilog.middle.block338 ], [ %i.bt, %.lr.ph179 ] ; 2 uses
  %i.cb = phi ptr [ %i.bi, %.thread247 ], [ %i.bs, %middle.block314 ], [ %i.bs, %vec.epilog.middle.block338 ], [ %i.bs, %.lr.ph179 ] ; 2 uses
  br i1 %.not174, label %._crit_edge186, label %.lr.ph185

.lr.ph185:                                        ; preds = %.preheader
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ce = icmp samesign ult i32 %3, 10            ; 3 uses
  %.022.i.i = select i1 %i.ce, i64 1, i64 2       ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32PickCompactionToReduceSortedRunsEjj:bb.a
bb.n:                                             ; preds = %bb.m
  %i.ce = uitofp i64 %.0148332 to double          ; 2 uses
  %i.cf = fmul double %i.p, %i.ce
  %i.cg = fdiv double %i.cf, 1.000000e+02
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !228
  %i.cj = uitofp i64 %i.ci to double              ; 2 uses
  %i.ck = fcmp olt double %i.cg, %i.cj
  br i1 %i.ck, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 344
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !336
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.cp = fmul double %i.p, %i.cj
  %i.cq = fdiv double %i.cp, 1.000000e+02
  %i.cr = fcmp olt double %i.cq, %i.ce
  br i1 %i.cr, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !236
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !236
  %i.cw = add i64 %i.cv, %.0148332
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1149 = phi i64 [ %i.ct, %bb.q ], [ %i.cw, %bb.r ]
  %i.cx = add nuw i32 %.2159331, 1
  %i.cy = add nuw i64 %.0147333, 1                ; 2 uses
  %lftr.wideiv = trunc i64 %i.cy to i32
  %exitcond.not = icmp eq i32 %i.bv, %lftr.wideiv
  br i1 %exitcond.not, label %.critedge, label %bb.l, !llvm.loop !581

.critedge:                                        ; preds = %bb.s, %bb.l, %bb.m, %bb.n, %bb.p
  %.2159.lcssa = phi i32 [ %.2159331, %bb.p ], [ %.sroa.speculated290, %bb.s ], [ %.2159331, %bb.l ], [ %.2159331, %bb.m ], [ %.2159331, %bb.n ] ; 3 uses
  %.not176.not = icmp ult i32 %.2159.lcssa, %.sroa.speculated
  br i1 %.not176.not, label %.preheader321, label %.critedge3.thread

.preheader321:                                    ; preds = %.thread305, %.critedge
  %.2159.lcssa460 = phi i32 [ %.2159.lcssa, %.critedge ], [ %.1158302309, %.thread305 ] ; 2 uses
  %i.cz = zext i32 %.2159.lcssa460 to i64
  %i.da = add i64 %.1156324, %i.cz                ; 2 uses
  %i.db = icmp ult i64 %.1156324, %i.da
  br i1 %i.db, label %.lr.ph345, label %.critedge3

.lr.ph345:                                        ; preds = %.preheader321, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit
  %.0146344 = phi i64 [ %i.ec, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit ], [ %.1156324, %.preheader321 ] ; 3 uses
  %.val198 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val199 = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.dc = ptrtoint ptr %.val199 to i64
  %i.dd = ptrtoint ptr %.val198 to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = sdiv exact i64 %i.de, 40
  %i.dg = icmp ult i64 %.0146344, %i.df
  br i1 %i.dg, label %bb.t, label %.critedge3

bb.t:                                             ; preds = %.lr.ph345
  %i.dh = getelementptr inbounds nuw [40 x i8], ptr %.val198, i64 %.0146344 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !224 ; 2 uses
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !225 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !235
  %i.do = and i64 %i.dn, 4611686018427387903
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !347
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 128
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !348
  %i.dt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 256, ptr noundef nonnull @.str.56, i64 noundef %i.do, i64 noundef %.1156324, i64 noundef %i.dq, i64 noundef %i.ds) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit

bb.v:                                             ; preds = %bb.t
  %i.du = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !228
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !236
  %i.dy = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 256, ptr noundef nonnull @.str.57, i32 noundef %i.di, i64 noundef %.1156324, i64 noundef %i.dv, i64 noundef %i.dx) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit: ; preds = %bb.u, %bb.v
  %i.dz = load ptr, ptr %i.m, align 8, !tbaa !84
  %i.ea = load ptr, ptr %i.n, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !18
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.dz, ptr noundef nonnull @.str.73, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.eb, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %i.ec = add nuw i64 %.0146344, 1                ; 2 uses
  %exitcond390.not = icmp eq i64 %i.ec, %i.da
  br i1 %exitcond390.not, label %.critedge3, label %.lr.ph345, !llvm.loop !582

.critedge3:                                       ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit, %.lr.ph345, %.preheader321
  %.val204 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val205 = load ptr, ptr %i.l, align 8, !tbaa !217 ; 2 uses
  %i.ed = ptrtoint ptr %.val205 to i64
  %i.ee = ptrtoint ptr %.val204 to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = sdiv exact i64 %i.ef, 40
  %i.eh = icmp ult i64 %i.bn, %i.eg
  br i1 %i.eh, label %.preheader322, label %.critedge3.thread, !llvm.loop !583

.critedge3.thread:                                ; preds = %.critedge3, %.critedge
  %.2169 = phi i1 [ true, %.critedge ], [ false, %.critedge3 ]
  %.2166 = phi i64 [ %.1156324, %.critedge ], [ 0, %.critedge3 ] ; 4 uses
  %.6163 = phi i32 [ %.2159.lcssa, %.critedge ], [ %.2159.lcssa460, %.critedge3 ] ; 2 uses
  %i.ei = icmp ugt i32 %.6163, 1
  %or.cond.not = and i1 %.2169, %i.ei
  br i1 %or.cond.not, label %bb.w, label %.critedge3.thread.thread

bb.w:                                             ; preds = %.critedge3.thread
  %i.ej = zext i32 %.6163 to i64
  %i.ek = add i64 %.2166, %i.ej                   ; 13 uses
  %i.el = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 336
  %i.en = load i32, ptr %i.em, align 8, !tbaa !595 ; 2 uses
  %i.eo = icmp slt i32 %i.en, 0                   ; 3 uses
  br i1 %i.eo, label %.loopexit320, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val207 = load ptr, ptr %i.k, align 8, !tbaa !81 ; 9 uses
  %.val206 = load ptr, ptr %i.l, align 8, !tbaa !81 ; 4 uses
  %i.ep = icmp eq ptr %.val207, %.val206
  br i1 %i.ep, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.x
  %.val206491 = ptrtoaddr ptr %.val206 to i64
  %.val207492 = ptrtoaddr ptr %.val207 to i64
  %i.eq = add i64 %.val206491, -40
  %i.er = sub i64 %i.eq, %.val207492              ; 3 uses
  %i.es = udiv i64 %i.er, 40
  %i.et = add nuw nsw i64 %i.es, 1                ; 4 uses
  %min.iters.check = icmp ult i64 %i.er, 160
  br i1 %min.iters.check, label %.lr.ph362.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check493 = icmp ult i64 %i.er, 640
  br i1 %min.iters.check493, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.eu = and i64 %i.et, 15                       ; 2 uses
  %i.ev = icmp eq i64 %i.eu, 0
  %i.ew = select i1 %i.ev, i64 16, i64 %i.eu      ; 2 uses
  %n.vec = sub nsw i64 %i.et, %i.ew               ; 3 uses
  %i.ex = mul i64 %n.vec, 40
  %i.ey = getelementptr i8, ptr %.val207, i64 %i.ex ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ez, %vector.body ]
  %vec.phi494 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.fa, %vector.body ]
  %vec.phi495 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.fb, %vector.body ]
  %vec.phi496 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.fc, %vector.body ]
  %pointer.phi = phi ptr [ %.val207, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <4 x i64> <i64 0, i64 40, i64 80, i64 120> ; 4 uses
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 24
  %wide.gep497 = getelementptr i8, <4 x ptr> %vector.gep, i64 184
  %wide.gep498 = getelementptr i8, <4 x ptr> %vector.gep, i64 344
  %wide.gep499 = getelementptr i8, <4 x ptr> %vector.gep, i64 504
  %wide.masked.gather = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %wide.masked.gather500 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep497, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %wide.masked.gather501 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep498, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %wide.masked.gather502 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep499, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %i.ez = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.fa = add <4 x i64> %wide.masked.gather500, %vec.phi494 ; 2 uses
  %i.fb = add <4 x i64> %wide.masked.gather501, %vec.phi495 ; 2 uses
  %i.fc = add <4 x i64> %wide.masked.gather502, %vec.phi496 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 640
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !584

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.fa, %i.ez
  %bin.rdx503 = add <4 x i64> %i.fb, %bin.rdx
  %bin.rdx504 = add <4 x i64> %i.fc, %bin.rdx503
  %i.fe = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx504) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.ew, 5
  br i1 %min.epilog.iters.check, label %.lr.ph362.preheader, label %vec.epilog.ph, !prof !345

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.fe, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.ey, %vec.epilog.iter.check ], [ %.val207, %vector.main.loop.iter.check ]
  %i.ff = and i64 %i.et, 3                        ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 0
  %i.fh = select i1 %i.fg, i64 4, i64 %i.ff
  %n.vec505 = sub nsw i64 %i.et, %i.fh            ; 2 uses
  %10 = mul i64 %n.vec505, 40
  %11 = getelementptr i8, ptr %.val207, i64 %10
  %12 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index506 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next512, %vec.epilog.vector.body ]
  %vec.phi507 = phi <4 x i64> [ %12, %vec.epilog.ph ], [ %i.fi, %vec.epilog.vector.body ]
  %pointer.phi508 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind513, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep509 = getelementptr i8, ptr %pointer.phi508, <4 x i64> <i64 0, i64 40, i64 80, i64 120>
  %wide.gep510 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep509, i64 24
  %wide.masked.gather511 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep510, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !236
  %i.fi = add <4 x i64> %wide.masked.gather511, %vec.phi507 ; 2 uses
  %index.next512 = add nuw i64 %index506, 4       ; 2 uses
  %ptr.ind513 = getelementptr i8, ptr %pointer.phi508, i64 160
  %i.fj = icmp eq i64 %index.next512, %n.vec505
  br i1 %i.fj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !585

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.fk = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.fi)
  br label %.lr.ph362.preheader

.lr.ph362.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0141361.ph = phi i64 [ 0, %iter.check ], [ %i.fe, %vec.epilog.iter.check ], [ %i.fk, %vec.epilog.middle.block ]
  %.sroa.0285.0360.ph = phi ptr [ %.val207, %iter.check ], [ %i.ey, %vec.epilog.iter.check ], [ %11, %vec.epilog.middle.block ]
  br label %.lr.ph362

._crit_edge:                                      ; preds = %.lr.ph362, %bb.x
  %.0141.lcssa = phi i64 [ 0, %bb.x ], [ %i.ft, %.lr.ph362 ]
  %i.fl = ptrtoint ptr %.val206 to i64
  %i.fm = ptrtoint ptr %.val207 to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = sdiv exact i64 %i.fn, 40
  %i.fp = zext nneg i32 %i.en to i64
  %i.fq = mul i64 %.0141.lcssa, %i.fp
  br label %bb.y

.lr.ph362:                                        ; preds = %.lr.ph362.preheader, %.lr.ph362
  %.0141361 = phi i64 [ %i.ft, %.lr.ph362 ], [ %.0141361.ph, %.lr.ph362.preheader ]
  %.sroa.0285.0360 = phi ptr [ %i.fu, %.lr.ph362 ], [ %.sroa.0285.0360.ph, %.lr.ph362.preheader ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0285.0360, i64 24
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !236
  %i.ft = add i64 %i.fs, %.0141361                ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0285.0360, i64 40 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %.val206
  br i1 %i.fv, label %._crit_edge, label %.lr.ph362, !llvm.loop !586

bb.y:                                             ; preds = %bb.z, %._crit_edge
  %.0137 = phi i64 [ 0, %._crit_edge ], [ %i.fz, %bb.z ]
  %.0136.in = phi i64 [ %i.fo, %._crit_edge ], [ %.0136, %bb.z ]
  %.0136 = add i64 %.0136.in, -1                  ; 3 uses
  %.not = icmp ult i64 %.0136, %i.ek
  br i1 %.not, label %iter.check547, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fw = getelementptr inbounds nuw [40 x i8], ptr %.val207, i64 %.0136
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !228
  %i.fz = add i64 %i.fy, %.0137                   ; 2 uses
  %i.ga = mul i64 %i.fz, 100
  %.not178 = icmp ult i64 %i.ga, %i.fq
  br i1 %.not178, label %bb.y, label %.loopexit320, !llvm.loop !587

.loopexit320:                                     ; preds = %bb.z, %bb.w
  %.not380 = icmp eq i64 %i.ek, 0
  br i1 %.not380, label %._crit_edge368, label %iter.check547

iter.check547:                                    ; preds = %bb.y, %.loopexit320
  %.1143470 = phi i1 [ %i.eo, %.loopexit320 ], [ true, %bb.y ]
  %.val215 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 6 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.ek, i64 1) ; 4 uses
  %min.iters.check516 = icmp ult i64 %i.ek, 5
  br i1 %min.iters.check516, label %vec.epilog.scalar.ph549.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check547
  %i.gb = add i64 %i.ek, -1                       ; 2 uses
  %i.gc = and i64 %i.gb, 4294967295
  %i.gd = icmp eq i64 %i.gc, 4294967295
  %i.ge = icmp ugt i64 %i.gb, 4294967295
  %i.gf = or i1 %i.gd, %i.ge
  br i1 %i.gf, label %vec.epilog.scalar.ph549.preheader, label %vector.main.loop.iter.check517

vector.main.loop.iter.check517:                   ; preds = %vector.scevcheck
  %min.iters.check518 = icmp ult i64 %i.ek, 17
  br i1 %min.iters.check518, label %vec.epilog.ph551, label %vector.ph519

vector.ph519:                                     ; preds = %vector.main.loop.iter.check517
  %i.gg = and i64 %umax, 15                       ; 2 uses
  %i.gh = icmp eq i64 %i.gg, 0
  %i.gi = select i1 %i.gh, i64 16, i64 %i.gg      ; 2 uses
  %n.vec520 = sub nsw i64 %umax, %i.gi            ; 3 uses
  br label %vector.body521

vector.body521:                                   ; preds = %vector.ph519, %vector.body521
  %index522 = phi i64 [ 0, %vector.ph519 ], [ %index.next542, %vector.body521 ]
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph519 ], [ %vec.ind.next, %vector.body521 ] ; 5 uses
  %vec.phi523 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.gj, %vector.body521 ]
  %vec.phi524 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.gk, %vector.body521 ]
  %vec.phi525 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.gl, %vector.body521 ]
  %vec.phi526 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.gm, %vector.body521 ]
  %step.add527 = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2528 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3529 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep530 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %vec.ind
  %wide.gep531 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %step.add527
  %wide.gep532 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %step.add.2528
  %wide.gep533 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %step.add.3529
  %wide.gep534 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep530, i64 16
  %wide.gep535 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep531, i64 16
  %wide.gep536 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep532, i64 16
  %wide.gep537 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep533, i64 16
  %wide.masked.gather538 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep534, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather539 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep535, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather540 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep536, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather541 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep537, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.gj = add <4 x i64> %wide.masked.gather538, %vec.phi523 ; 2 uses
  %i.gk = add <4 x i64> %wide.masked.gather539, %vec.phi524 ; 2 uses
  %i.gl = add <4 x i64> %wide.masked.gather540, %vec.phi525 ; 2 uses
  %i.gm = add <4 x i64> %wide.masked.gather541, %vec.phi526 ; 2 uses
  %index.next542 = add nuw i64 %index522, 16      ; 2 uses
  %vec.ind.next = add <4 x i64> %vec.ind, splat (i64 16)
  %i.gn = icmp eq i64 %index.next542, %n.vec520
  br i1 %i.gn, label %vec.epilog.iter.check548, label %vector.body521, !llvm.loop !588

vec.epilog.iter.check548:                         ; preds = %vector.body521
  %bin.rdx544 = add <4 x i64> %i.gk, %i.gj
  %bin.rdx545 = add <4 x i64> %i.gl, %bin.rdx544
  %bin.rdx546 = add <4 x i64> %i.gm, %bin.rdx545
  %i.go = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx546) ; 2 uses
  %min.epilog.iters.check550 = icmp samesign ult i64 %i.gi, 5
  br i1 %min.epilog.iters.check550, label %vec.epilog.scalar.ph549.preheader, label %vec.epilog.ph551, !prof !345

vec.epilog.ph551:                                 ; preds = %vector.main.loop.iter.check517, %vec.epilog.iter.check548
  %vec.epilog.resume.val552 = phi i64 [ %n.vec520, %vec.epilog.iter.check548 ], [ 0, %vector.main.loop.iter.check517 ] ; 2 uses
  %bc.merge.rdx553 = phi i64 [ %i.go, %vec.epilog.iter.check548 ], [ 0, %vector.main.loop.iter.check517 ]
  %i.gp = and i64 %umax, 3                        ; 2 uses
  %i.gq = icmp eq i64 %i.gp, 0
  %i.gr = select i1 %i.gq, i64 4, i64 %i.gp
  %n.vec554 = sub nsw i64 %umax, %i.gr            ; 2 uses
  %i.gs = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx553, i64 0
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val552, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body555

vec.epilog.vector.body555:                        ; preds = %vec.epilog.vector.body555, %vec.epilog.ph551
  %index556 = phi i64 [ %vec.epilog.resume.val552, %vec.epilog.ph551 ], [ %index.next562, %vec.epilog.vector.body555 ]
  %vec.ind557 = phi <4 x i64> [ %induction, %vec.epilog.ph551 ], [ %vec.ind.next563, %vec.epilog.vector.body555 ] ; 2 uses
  %vec.phi558 = phi <4 x i64> [ %i.gs, %vec.epilog.ph551 ], [ %i.gt, %vec.epilog.vector.body555 ]
  %wide.gep559 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %vec.ind557
  %wide.gep560 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep559, i64 16
  %wide.masked.gather561 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep560, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.gt = add <4 x i64> %wide.masked.gather561, %vec.phi558 ; 2 uses
  %index.next562 = add nuw i64 %index556, 4       ; 2 uses
  %vec.ind.next563 = add <4 x i64> %vec.ind557, splat (i64 4)
  %i.gu = icmp eq i64 %index.next562, %n.vec554
  br i1 %i.gu, label %vec.epilog.middle.block564, label %vec.epilog.vector.body555, !llvm.loop !589

vec.epilog.middle.block564:                       ; preds = %vec.epilog.vector.body555
  %i.gv = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.gt)
  br label %vec.epilog.scalar.ph549.preheader

vec.epilog.scalar.ph549.preheader:                ; preds = %iter.check547, %vector.scevcheck, %vec.epilog.iter.check548, %vec.epilog.middle.block564
  %indvars.iv.ph = phi i64 [ 0, %iter.check547 ], [ 0, %vector.scevcheck ], [ %n.vec520, %vec.epilog.iter.check548 ], [ %n.vec554, %vec.epilog.middle.block564 ]
  %.0135364.ph = phi i64 [ 0, %iter.check547 ], [ 0, %vector.scevcheck ], [ %i.go, %vec.epilog.iter.check548 ], [ %i.gv, %vec.epilog.middle.block564 ]
  br label %vec.epilog.scalar.ph549

._crit_edge368:                                   ; preds = %vec.epilog.scalar.ph549, %.loopexit320
  %.1143471 = phi i1 [ %i.eo, %.loopexit320 ], [ %.1143470, %vec.epilog.scalar.ph549 ] ; 2 uses
  %.0135.lcssa = phi i64 [ 0, %.loopexit320 ], [ %i.il, %vec.epilog.scalar.ph549 ] ; 3 uses
  %i.gw = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56 ; 2 uses
  %i.gx = getelementptr i8, ptr %i.gw, i64 776
  %.val220 = load ptr, ptr %i.gx, align 8         ; 2 uses
  %i.gy = getelementptr i8, ptr %i.gw, i64 784
  %.val221 = load ptr, ptr %i.gy, align 8
  %i.gz = getelementptr i8, ptr %i.el, i64 320
  %.val222 = load i32, ptr %i.gz, align 8, !tbaa !214
  %i.ha = sub i32 100, %.val222
  %i.hb = zext i32 %i.ha to i64
  %i.hc = mul i64 %.0135.lcssa, %i.hb
  %i.hd = udiv i64 %i.hc, 100
  %i.he = ptrtoint ptr %.val221 to i64
  %i.hf = ptrtoint ptr %.val220 to i64
  %i.hg = sub i64 %i.he, %i.hf
  %i.hh = sdiv exact i64 %i.hg, 40
  %i.hi = add nsw i64 %i.hh, -1                   ; 2 uses
  %.not.i = icmp eq i64 %i.hi, 0
  br i1 %.not.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge368, %bb.ab
  %i.hj = phi i64 [ %i.ht, %bb.ab ], [ 0, %._crit_edge368 ]
  %.0187.i = phi i32 [ %i.hs, %bb.ab ], [ 0, %._crit_edge368 ] ; 2 uses
  %.0196.i = phi i64 [ %i.hr, %bb.ab ], [ 0, %._crit_edge368 ] ; 2 uses
  %i.hk = getelementptr inbounds nuw [40 x i8], ptr %.val220, i64 %i.hj
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !350 ; 3 uses
  %i.hn = icmp ugt i64 %i.hm, %.0135.lcssa
  br i1 %i.hn, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i
  %i.ho = sub i64 %.0196.i, %.0135.lcssa
  %i.hp = add i64 %i.ho, %i.hm
  %i.hq = icmp ugt i64 %i.hp, %i.hd
  br i1 %i.hq, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph.i
  %i.hr = add i64 %i.hm, %.0196.i
  %i.hs = add i32 %.0187.i, 1                     ; 3 uses
  %i.ht = zext i32 %i.hs to i64                   ; 2 uses
  %i.hu = icmp ugt i64 %i.hi, %i.ht
  br i1 %i.hu, label %.lr.ph.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, !llvm.loop !2

_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit: ; preds = %bb.aa, %bb.ab, %._crit_edge368
  %.018.lcssa.i = phi i32 [ 0, %._crit_edge368 ], [ %i.hs, %bb.ab ], [ %.0187.i, %bb.aa ]
  %.val214 = load ptr, ptr %i.k, align 8, !tbaa !215
  %i.hv = getelementptr inbounds nuw [40 x i8], ptr %.val214, i64 %.2166
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !224 ; 5 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !82
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 177 ; 2 uses
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !176, !range !135, !noundef !55
  %i.ib = trunc nuw i8 %i.ia to i1
  %i.ic = call noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.hy, i1 noundef zeroext %i.ib) ; 3 uses
  %.val194 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val195 = load ptr, ptr %i.l, align 8, !tbaa !217
end_hunk_3
begin_hunk_4_@_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder26BuildCompactionToNextLevelERNS_20CompactionInputFilesENS_16CompactionReasonE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @_ZN7rocksdb20CompactionInputFilesD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.bb

bb.n:                                             ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !328 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 16, !tbaa !329
  %.not.i = icmp eq ptr %i.bu, %i.bw
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN7rocksdb20CompactionInputFilesC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.bu, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.noexc76 unwind label %bb.m

.noexc76:                                         ; preds = %bb.o
  %i.bx = load ptr, ptr %i.bt, align 8, !tbaa !328
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  store ptr %i.by, ptr %i.bt, align 8, !tbaa !328
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit

bb.p:                                             ; preds = %bb.n
  invoke void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.bu, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit unwind label %bb.m

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit: ; preds = %.noexc76, %bb.p
  %i.bz = load ptr, ptr %i.bj, align 8, !tbaa !326
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !326
  %i.cc = icmp eq ptr %i.bz, %i.cb
  br i1 %i.cc, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit81, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit
  %i.cd = load ptr, ptr %i.bt, align 8, !tbaa !328 ; 3 uses
  %i.ce = load ptr, ptr %i.bv, align 16, !tbaa !329
  %.not.i78 = icmp eq ptr %i.cd, %i.ce
  br i1 %.not.i78, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN7rocksdb20CompactionInputFilesC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.cd, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc79 unwind label %bb.m

.noexc79:                                         ; preds = %bb.r
  %i.cf = load ptr, ptr %i.bt, align 8, !tbaa !328
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  store ptr %i.cg, ptr %i.bt, align 8, !tbaa !328
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit81

bb.s:                                             ; preds = %bb.q
  invoke void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.cd, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit81 unwind label %bb.m

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit81: ; preds = %.noexc79, %bb.s, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit
  %i.ch = load ptr, ptr %i.bk, align 8, !tbaa !83
  %i.ci = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.cj = load ptr, ptr %i.bo, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.ck = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.cl = invoke noundef i32 @_ZN7rocksdb10Compaction21EvaluateProximalLevelEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsERKNS_16ImmutableOptionsEii(ptr noundef %i.ci, ptr noundef nonnull align 8 dereferenceable(736) %i.cj, ptr noundef nonnull align 8 dereferenceable(875) %i.ck, i32 noundef %i.b, i32 noundef %.162)
          to label %bb.t unwind label %bb.m

bb.t:                                             ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit81
  %i.cm = invoke noundef zeroext i1 @_ZNK7rocksdb16CompactionPicker31FilesRangeOverlapWithCompactionERKSt6vectorINS_20CompactionInputFilesESaIS2_EEii(ptr noundef nonnull align 8 dereferenceable(128) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %.162, i32 noundef %i.cl)
          to label %bb.u unwind label %bb.m

bb.u:                                             ; preds = %bb.t
  br i1 %i.cm, label %.critedge.critedge, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = load ptr, ptr %i.bk, align 8, !tbaa !83
  %i.co = load ptr, ptr %i.c, align 8, !tbaa !82
  invoke void @_ZN7rocksdb16CompactionPicker15GetGrandparentsEPNS_18VersionStorageInfoERKNS_20CompactionInputFilesES5_PSt6vectorIPNS_12FileMetaDataESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(128) %i.cn, ptr noundef %i.co, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull %4)
          to label %.split unwind label %bb.m

.split:                                           ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !331 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i, label %bb.w

bb.w:                                             ; preds = %.split
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !332
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cq to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cv) #28
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i: ; preds = %bb.w, %.split
  %i.cw = load ptr, ptr %i.bj, align 8, !tbaa !300 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i1.i, label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !323
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %i.cw to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef %i.db) #28
  br label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit

_ZN7rocksdb20CompactionInputFilesD2Ev.exit:       ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.dc = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 2712
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !296
  %i.df = sext i32 %.162 to i64
  %i.dg = getelementptr inbounds [24 x i8], ptr %i.de, i64 %i.df
  br label %bb.z

bb.y:                                             ; preds = %bb.d
  invoke void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr null, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.split63 unwind label %bb.ar

.split63:                                         ; preds = %bb.y
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !82
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 2712
  %.pre128 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !296
  br label %bb.z

bb.z:                                             ; preds = %.split63, %_ZN7rocksdb20CompactionInputFilesD2Ev.exit
  %phi.call = phi ptr [ %i.dg, %_ZN7rocksdb20CompactionInputFilesD2Ev.exit ], [ %.pre128, %.split63 ] ; 2 uses
  %i.dh = load ptr, ptr %phi.call, align 8, !tbaa !326 ; 7 uses
  %i.di = getelementptr inbounds nuw i8, ptr %phi.call, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !326 ; 3 uses
  %i.dk = icmp eq ptr %i.dh, %i.dj
  br i1 %i.dk, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.z
  %i.dl = ptrtoaddr ptr %i.dj to i64
  %i.dm = ptrtoaddr ptr %i.dh to i64
  %i.dn = add i64 %i.dl, -8
  %i.do = sub i64 %i.dn, %i.dm                    ; 3 uses
  %i.dp = lshr i64 %i.do, 3
  %i.dq = add nuw nsw i64 %i.dp, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.do, 24
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check177 = icmp ult i64 %i.do, 120
  br i1 %min.iters.check177, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.dr = and i64 %i.dq, 12
  %n.vec = and i64 %i.dq, 4611686018427387888     ; 4 uses
  %i.ds = shl i64 %n.vec, 3
  %i.dt = getelementptr i8, ptr %i.dh, i64 %i.ds
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.dy, %vector.body ]
  %vec.phi178 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.dz, %vector.body ]
  %vec.phi179 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ea, %vector.body ]
  %vec.phi180 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.eb, %vector.body ]
  %i.du = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.dh, i64 %i.du ; 4 uses
  %i.dv = getelementptr i8, ptr %next.gep, i64 32
  %i.dw = getelementptr i8, ptr %next.gep, i64 64
  %i.dx = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <4 x ptr>, ptr %next.gep, align 8, !tbaa !301
  %wide.load181 = load <4 x ptr>, ptr %i.dv, align 8, !tbaa !301
  %wide.load182 = load <4 x ptr>, ptr %i.dw, align 8, !tbaa !301
  %wide.load183 = load <4 x ptr>, ptr %i.dx, align 8, !tbaa !301
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %wide.load, i64 24
  %wide.gep184 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load181, i64 24
  %wide.gep185 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load182, i64 24
  %wide.gep186 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load183, i64 24
  %wide.masked.gather = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !347
  %wide.masked.gather187 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep184, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !347
  %wide.masked.gather188 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep185, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !347
  %wide.masked.gather189 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep186, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !347
  %i.dy = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.dz = add <4 x i64> %wide.masked.gather187, %vec.phi178 ; 2 uses
  %i.ea = add <4 x i64> %wide.masked.gather188, %vec.phi179 ; 2 uses
  %i.eb = add <4 x i64> %wide.masked.gather189, %vec.phi180 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ec = icmp eq i64 %index.next, %n.vec
  br i1 %i.ec, label %middle.block, label %vector.body, !llvm.loop !597

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.dz, %i.dy
  %bin.rdx190 = add <4 x i64> %i.ea, %bin.rdx
  %bin.rdx191 = add <4 x i64> %i.eb, %bin.rdx190
  %i.ed = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx191) ; 3 uses
  %cmp.n = icmp eq i64 %i.dq, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.dr, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !345

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ed, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec192 = and i64 %i.dq, 4611686018427387900  ; 3 uses
  %10 = shl i64 %n.vec192, 3
  %11 = getelementptr i8, ptr %i.dh, i64 %10
  %12 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index193 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next199, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi194 = phi <4 x i64> [ %12, %vec.epilog.ph ], [ %i.ef, %vec.epilog.vector.body ]
  %i.ee = shl i64 %index193, 3
  %next.gep195 = getelementptr i8, ptr %i.dh, i64 %i.ee
  %wide.load196 = load <4 x ptr>, ptr %next.gep195, align 8, !tbaa !301
  %wide.gep197 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load196, i64 24
  %wide.masked.gather198 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep197, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !347
  %i.ef = add <4 x i64> %wide.masked.gather198, %vec.phi194 ; 2 uses
  %index.next199 = add nuw i64 %index193, 4       ; 2 uses
  %i.eg = icmp eq i64 %index.next199, %n.vec192
  br i1 %i.eg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !598

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.eh = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ef) ; 2 uses
  %cmp.n200 = icmp eq i64 %i.dq, %n.vec192
  br i1 %cmp.n200, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.049126.ph = phi i64 [ 0, %iter.check ], [ %i.ed, %vec.epilog.iter.check ], [ %i.eh, %vec.epilog.middle.block ]
  %.sroa.0121.0125.ph = phi ptr [ %i.dh, %iter.check ], [ %i.dt, %vec.epilog.iter.check ], [ %11, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.z
  %.049.lcssa = phi i64 [ 0, %bb.z ], [ %i.eh, %vec.epilog.middle.block ], [ %i.ed, %middle.block ], [ %i.fn, %.lr.ph ] ; 3 uses
  %i.ei = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.el = getelementptr i8, ptr %i.ei, i64 776
  %.val = load ptr, ptr %i.el, align 8            ; 2 uses
  %i.em = getelementptr i8, ptr %i.ei, i64 784
  %.val73 = load ptr, ptr %i.em, align 8
  %i.en = getelementptr i8, ptr %i.ek, i64 320
  %.val74 = load i32, ptr %i.en, align 8, !tbaa !214
  %i.eo = sub i32 100, %.val74
  %i.ep = zext i32 %i.eo to i64
  %i.eq = mul i64 %.049.lcssa, %i.ep
  %i.er = udiv i64 %i.eq, 100
  %i.es = ptrtoint ptr %.val73 to i64
  %i.et = ptrtoint ptr %.val to i64
  %i.eu = sub i64 %i.es, %i.et
  %i.ev = sdiv exact i64 %i.eu, 40
  %i.ew = add nsw i64 %i.ev, -1                   ; 2 uses
  %.not.i86 = icmp eq i64 %i.ew, 0
  br i1 %.not.i86, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.ab
  %i.ex = phi i64 [ %i.fh, %bb.ab ], [ 0, %._crit_edge ]
  %.0187.i = phi i32 [ %i.fg, %bb.ab ], [ 0, %._crit_edge ] ; 2 uses
  %.0196.i = phi i64 [ %i.ff, %bb.ab ], [ 0, %._crit_edge ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !350 ; 3 uses
  %i.fb = icmp ugt i64 %i.fa, %.049.lcssa
  br i1 %i.fb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i
  %i.fc = sub i64 %.0196.i, %.049.lcssa
  %i.fd = add i64 %i.fc, %i.fa
  %i.fe = icmp ugt i64 %i.fd, %i.er
  br i1 %i.fe, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph.i
  %i.ff = add i64 %i.fa, %.0196.i
  %i.fg = add i32 %.0187.i, 1                     ; 3 uses
  %i.fh = zext i32 %i.fg to i64                   ; 2 uses
  %i.fi = icmp ugt i64 %i.ew, %i.fh
  br i1 %i.fi, label %.lr.ph.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, !llvm.loop !2

_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit: ; preds = %bb.aa, %bb.ab, %._crit_edge
  %.018.lcssa.i = phi i32 [ 0, %._crit_edge ], [ %i.fg, %bb.ab ], [ %.0187.i, %bb.aa ]
  %i.fj = invoke noalias noundef nonnull dereferenceable(12032) ptr @_Znwm(i64 noundef 12032) #32
          to label %bb.ac unwind label %bb.ar     ; 4 uses

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.049126 = phi i64 [ %i.fn, %.lr.ph ], [ %.049126.ph, %.lr.ph.preheader ]
  %.sroa.0121.0125 = phi ptr [ %i.fo, %.lr.ph ], [ %.sroa.0121.0125.ph, %.lr.ph.preheader ] ; 2 uses
  %i.fk = load ptr, ptr %.sroa.0121.0125, align 8, !tbaa !301
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !347
  %i.fn = add i64 %i.fm, %.049126                 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0121.0125, i64 8 ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.dj
  br i1 %i.fp, label %._crit_edge, label %.lr.ph, !llvm.loop !599

bb.ac:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit
  %i.fq = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.fr = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.fs = load ptr, ptr %i.ej, align 8, !tbaa !181, !nonnull !55, !align !56 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !333, !nonnull !55, !align !56
  %i.fv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fw = load <2 x ptr>, ptr %3, align 16, !tbaa !310
  store <2 x ptr> %i.fw, ptr %6, align 16, !tbaa !310
  %i.fx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fz = load ptr, ptr %i.fy, align 16, !tbaa !329
  store ptr %i.fz, ptr %i.fx, align 16, !tbaa !329
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !310
  %i.ga = invoke noundef i64 @_ZN7rocksdb19MaxFileSizeForLevelERKNS_16MutableCFOptionsEiNS_15CompactionStyleEib(ptr noundef nonnull align 8 dereferenceable(736) %i.fs, i32 noundef %.162, i8 noundef signext 1, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.ad unwind label %bb.as

bb.ad:                                            ; preds = %bb.ac
  %.val75 = load ptr, ptr %i.ej, align 8, !tbaa !181 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.val75, i64 349
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !241, !range !135, !noundef !55
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.ae, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ge = getelementptr inbounds nuw i8, ptr %.val75, i64 160
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !334
  %i.gg = lshr i64 %i.gf, 1
  %i.gh = mul i64 %i.gg, 3
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit: ; preds = %bb.ad, %bb.ae
  %.0.i = phi i64 [ %i.gh, %bb.ae ], [ -1, %bb.ad ]
  %i.gi = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.gj = invoke noundef zeroext i8 @_ZN7rocksdb18GetCompressionTypeEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsEiib(ptr noundef %i.gi, ptr noundef nonnull align 8 dereferenceable(736) %.val75, i32 noundef %.162, i32 noundef 1, i1 noundef zeroext true)
          to label %bb.af unwind label %bb.as

bb.af:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit
  %i.gk = load ptr, ptr %i.ej, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.gl = load ptr, ptr %i.c, align 8, !tbaa !82
  invoke void @_ZN7rocksdb21GetCompressionOptionsERKNS_16MutableCFOptionsEPKNS_18VersionStorageInfoEib(ptr dead_on_unwind nonnull writable sret(%"struct.rocksdb::CompressionOptions") align 8 %7, ptr noundef nonnull align 8 dereferenceable(736) %i.gk, ptr noundef %i.gl, i32 noundef %.162, i1 noundef zeroext true)
          to label %bb.ag unwind label %bb.as

bb.ag:                                            ; preds = %bb.af
  %i.gm = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !299 ; 2 uses
  %i.go = load ptr, ptr %4, align 8, !tbaa !300   ; 3 uses
  %i.gp = ptrtoint ptr %i.gn to i64               ; 2 uses
  %i.gq = ptrtoint ptr %i.go to i64               ; 2 uses
  %i.gr = sub i64 %i.gp, %i.gq                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !326
  %.not.i.i.i.i87 = icmp eq ptr %i.gn, %i.go
  br i1 %.not.i.i.i.i87, label %.noexc89, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gs = icmp ugt i64 %i.gr, 9223372036854775800
  br i1 %i.gs, label %.noexc.i.i, label %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i, !prof !353

.noexc.i.i:                                       ; preds = %bb.ah
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #31
          to label %.noexc88 unwind label %bb.as

.noexc88:                                         ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.ah
  %i.gt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gr) #32
          to label %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc89_crit_edge unwind label %bb.as

_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc89_crit_edge: ; preds = %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i
  %.pre129 = load ptr, ptr %4, align 8, !tbaa !326 ; 2 uses
  %.pre130 = load ptr, ptr %i.gm, align 8, !tbaa !326
  %.pre131 = ptrtoint ptr %.pre130 to i64
  %.pre132 = ptrtoint ptr %.pre129 to i64
  br label %.noexc89

.noexc89:                                         ; preds = %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc89_crit_edge, %bb.ag
  %.pre-phi133 = phi i64 [ %.pre132, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc89_crit_edge ], [ %i.gq, %bb.ag ]
  %.pre-phi = phi i64 [ %.pre131, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc89_crit_edge ], [ %i.gp, %bb.ag ]
  %i.gu = phi ptr [ %.pre129, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc89_crit_edge ], [ %i.go, %bb.ag ] ; 2 uses
  %i.gv = phi ptr [ %i.gt, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc89_crit_edge ], [ null, %bb.ag ] ; 5 uses
  store ptr %i.gv, ptr %8, align 8, !tbaa !300
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gr
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.gx, ptr %i.gy, align 8, !tbaa !323
  %i.gz = sub i64 %.pre-phi, %.pre-phi133         ; 4 uses
  %i.ha = icmp sgt i64 %i.gz, 8
  br i1 %i.ha, label %bb.ai, label %bb.aj, !prof !352

bb.ai:                                            ; preds = %.noexc89
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.gv, ptr align 8 %i.gu, i64 %i.gz, i1 false)
  br label %bb.al

bb.aj:                                            ; preds = %.noexc89
  %i.hb = icmp eq i64 %i.gz, 8
  br i1 %i.hb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.hc = load ptr, ptr %i.gu, align 8, !tbaa !301
  store ptr %i.hc, ptr %i.gv, align 8, !tbaa !301
  br label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.aj, %bb.ak
  %i.hd = getelementptr inbounds i8, ptr %i.gv, i64 %i.gz
  store ptr %i.hd, ptr %i.gw, align 8, !tbaa !299
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.hh = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.hh, ptr %9, align 8, !tbaa !325
  %i.hi = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.hi, align 8, !tbaa !302
  store i8 0, ptr %i.hh, align 8, !tbaa !19
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !180
  invoke void @_ZN7rocksdb10CompactionC1EPNS_18VersionStorageInfoERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsESt6vectorINS_20CompactionInputFilesESaISD_EEimmjNS_15CompressionTypeENS_18CompressionOptionsENS_11TemperatureEjSC_IPNS_12FileMetaDataESaISK_EESt8optionalImEPKNS_15SnapshotCheckerENS_16CompactionReasonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdbNS_27BlobGarbageCollectionPolicyEd(ptr noundef nonnull align 16 dereferenceable(12020) %i.fj, ptr noundef %i.fq, ptr noundef nonnull align 8 dereferenceable(875) %i.fr, ptr noundef nonnull align 8 dereferenceable(736) %i.fs, ptr noundef nonnull align 8 dereferenceable(184) %i.fu, ptr noundef nonnull align 8 %6, i32 noundef %.162, i64 noundef %i.ga, i64 noundef %.0.i, i32 noundef %.018.lcssa.i, i8 noundef zeroext %i.gj, ptr noundef nonnull byval(%"struct.rocksdb::CompressionOptions") align 8 %7, i8 noundef zeroext 0, i32 noundef 0, ptr noundef nonnull align 8 %8, ptr noundef nonnull byval(%"class.std::optional") align 8 %i.he, ptr noundef %i.hg, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %9, double noundef %i.hk, i1 noundef zeroext true, i32 noundef 2, double noundef -1.000000e+00)
          to label %bb.am unwind label %bb.at

bb.am:                                            ; preds = %bb.al
  %i.hl = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.hh
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.am
  %i.hn = load i64, ptr %i.hh, align 8, !tbaa !19
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.hp = load ptr, ptr %8, align 8, !tbaa !300   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit, label %bb.an
end_hunk_4
