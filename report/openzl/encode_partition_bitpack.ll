Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_partition_bitpack?download=true
inline.NumInlined: 87
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@EI_partitionBitpackDynGraph:bb.a
  br i1 %i.ym, label %middle.block349, label %vector.body342, !llvm.loop !29

middle.block349:                                  ; preds = %vector.body342
  %bin.rdx = add <2 x i64> %i.yl, %i.yk
  %i.yn = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n350 = icmp eq i64 %i.yf, %n.vec341
  br i1 %cmp.n350, label %._crit_edge.i96.us.i.i.i.i, label %.lr.ph.i92.us.i.i.i.i.preheader

.lr.ph.i92.us.i.i.i.i.preheader:                  ; preds = %.lr.ph.preheader.i90.us.i.i.i.i, %middle.block349
  %.04756.i93.us.i.i.i.i.ph = phi i64 [ %indvar.i.i.i, %.lr.ph.preheader.i90.us.i.i.i.i ], [ %i.yg, %middle.block349 ]
  %.04855.i94.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i90.us.i.i.i.i ], [ %i.yn, %middle.block349 ]
  br label %.lr.ph.i92.us.i.i.i.i

.lr.ph.i92.us.i.i.i.i:                            ; preds = %.lr.ph.i92.us.i.i.i.i.preheader, %.lr.ph.i92.us.i.i.i.i
  %.04756.i93.us.i.i.i.i = phi i64 [ %i.yr, %.lr.ph.i92.us.i.i.i.i ], [ %.04756.i93.us.i.i.i.i.ph, %.lr.ph.i92.us.i.i.i.i.preheader ] ; 2 uses
  %.04855.i94.us.i.i.i.i = phi i64 [ %i.yq, %.lr.ph.i92.us.i.i.i.i ], [ %.04855.i94.us.i.i.i.i.ph, %.lr.ph.i92.us.i.i.i.i.preheader ]
  %i.yo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04756.i93.us.i.i.i.i
  %i.yp = load i64, ptr %i.yo, align 8, !tbaa !55, !noalias !53
  %i.yq = add i64 %i.yp, %.04855.i94.us.i.i.i.i   ; 2 uses
  %i.yr = add nuw nsw i64 %.04756.i93.us.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i95.us.i.i.i.i = icmp eq i64 %i.yr, %.5.i127145.us.i.i.i.i
  br i1 %exitcond.not.i95.us.i.i.i.i, label %._crit_edge.i96.us.i.i.i.i, label %.lr.ph.i92.us.i.i.i.i, !llvm.loop !30

._crit_edge.i96.us.i.i.i.i:                       ; preds = %.lr.ph.i92.us.i.i.i.i, %middle.block349
  %.lcssa287 = phi i64 [ %i.yn, %middle.block349 ], [ %i.yq, %.lr.ph.i92.us.i.i.i.i ] ; 2 uses
  %.not.i97.us.i.i.i.i = icmp ult i64 %spec.select.i8285.i91.us.i.i.i.i, %.lcssa287
  br i1 %.not.i97.us.i.i.i.i, label %.preheader.i98.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

.preheader.i98.us.i.i.i.i:                        ; preds = %._crit_edge.i96.us.i.i.i.i
  br i1 %i.wf, label %.lr.ph59.i108.us.i.preheader.i.i.i, label %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader

.lr.ph59.i108.us.i.preheader.i.i.i:               ; preds = %.preheader.i98.us.i.i.i.i
  %i.ys = add i64 %.5.i127145.us.i.i.i.i, %i.qp
  %i.yt = shl nuw nsw i64 %i.ys, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep61.i.i.i, ptr align 4 %scevgep62.i.i.i, i64 %i.yt, i1 false), !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader

PB_partitionEnd.exit.i104.us.i.i.i.i.preheader:   ; preds = %.lr.ph59.i108.us.i.preheader.i.i.i, %.preheader.i98.us.i.i.i.i
  br label %PB_partitionEnd.exit.i104.us.i.i.i.i

PB_partitionEnd.exit.i104.us.i.i.i.i:             ; preds = %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader, %PB_partitionEnd.exit.i104.us.i.cont.i.i.i
  %.04561.i105.us.i.i.i.i = phi i64 [ %i.yw, %PB_partitionEnd.exit.i104.us.i.cont.i.i.i ], [ %indvar.i.i.i, %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader ] ; 3 uses
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.04561.i105.us.i.i.i.i
  %i.yv = load i32, ptr %i.yu, align 4, !tbaa !61, !noalias !53
  %i.yw = add nuw nsw i64 %.04561.i105.us.i.i.i.i, 1 ; 4 uses
  %i.yx = icmp eq i64 %i.yw, %.sroa.33.1.i.i.i
  br i1 %i.yx, label %PB_partitionEnd.exit.i104.us.i.cont.i.i.i, label %PB_partitionEnd.exit.i104.us.i.else.i.i.i

PB_partitionEnd.exit.i104.us.i.else.i.i.i:        ; preds = %PB_partitionEnd.exit.i104.us.i.i.i.i
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.yw
  %.else.val21.i.i.i = load i32, ptr %i.yy, align 4, !tbaa !61, !noalias !53
  %.pre63.i.i.i = zext i32 %.else.val21.i.i.i to i64
  br label %PB_partitionEnd.exit.i104.us.i.cont.i.i.i

PB_partitionEnd.exit.i104.us.i.cont.i.i.i:        ; preds = %PB_partitionEnd.exit.i104.us.i.else.i.i.i, %PB_partitionEnd.exit.i104.us.i.i.i.i
  %.pre-phi64.i.i.i = phi i64 [ %.pre-phi.i, %PB_partitionEnd.exit.i104.us.i.i.i.i ], [ %.pre63.i.i.i, %PB_partitionEnd.exit.i104.us.i.else.i.i.i ] ; 2 uses
  %i.yz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.pre-phi64.i.i.i
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !61, !noalias !53
  %i.zb = zext i32 %i.yv to i64                   ; 2 uses
  %i.zc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.zb
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !61, !noalias !53
  %i.ze = sub i32 %i.za, %i.zd
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %.pre-phi64.i.i.i
  %i.zg = load i64, ptr %i.zf, align 8, !tbaa !55, !noalias !53
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.zb
  %i.zi = load i64, ptr %i.zh, align 8, !tbaa !55, !noalias !53
  %i.zj = sub i64 %i.zg, %i.zi                    ; 2 uses
  %i.zk = icmp ult i64 %i.zj, 2
  %i.zl = add i64 %i.zj, -1
  %i.zm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.zl, i1 true)
  %i.zn = sub nuw nsw i64 64, %i.zm
  %i.zo = zext i32 %i.ze to i64
  %i.zp = select i1 %i.zk, i64 0, i64 %i.zn
  %i.zq = mul nuw nsw i64 %i.zp, %i.zo
  %i.zr = add nuw nsw i64 %i.zq, 24
  %i.zs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04561.i105.us.i.i.i.i
  store i64 %i.zr, ptr %i.zs, align 8, !tbaa !55, !noalias !53
  %exitcond66.not.i107.us.i.i.i.i = icmp eq i64 %i.yw, %.5.i127145.us.i.i.i.i
  br i1 %exitcond66.not.i107.us.i.i.i.i, label %PB_tryMutation.exit.us.loopexit.i.i.i.i, label %PB_partitionEnd.exit.i104.us.i.i.i.i, !llvm.loop !28

PB_tryMutation.exit.us.loopexit.i.i.i.i:          ; preds = %PB_partitionEnd.exit.i104.us.i.cont.i.i.i
  %i.zt = add i64 %spec.select.i8285.i91.us.i.i.i.i, %.1117158.us.i.i.i.i
  %i.zu = sub i64 %i.zt, %.lcssa287
  br label %PB_tryMutation.exit.us.i.i.i.i

PB_tryMutation.exit.us.loopexit161.i.i.i.i:       ; preds = %PB_partitionEnd.exit.i.us.i.cont.i.i.i
  %i.zv = add i64 %spec.select.i8285.i.us.i.i.i.i, %.1117158.us.i.i.i.i
  %i.zw = sub i64 %i.zv, %.lcssa285
  br label %PB_tryMutation.exit.us.i.i.i.i

PB_tryMutation.exit.us.i.i.i.i:                   ; preds = %PB_isLegalPartition.exit.i.i86.us.i.i.i.i, %bb.ak, %PB_tryMutation.exit.us.loopexit161.i.i.i.i, %PB_tryMutation.exit.us.loopexit.i.i.i.i, %._crit_edge.i96.us.i.i.i.i, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i, %.lr.ph.i.i71.thread142.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i, %.loopexit.us.i.i.i.i
  %.2118.us.i.i.i.i = phi i64 [ %i.zw, %PB_tryMutation.exit.us.loopexit161.i.i.i.i ], [ %.1117158.us.i.i.i.i, %.lr.ph.i.i71.thread142.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i ], [ %i.zu, %PB_tryMutation.exit.us.loopexit.i.i.i.i ], [ %.1117158.us.i.i.i.i, %._crit_edge.i96.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %.loopexit.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %bb.ak ], [ %.1117158.us.i.i.i.i, %PB_isLegalPartition.exit.i.i86.us.i.i.i.i ] ; 3 uses
  %i.zx = add nuw nsw i64 %i.qm, 1                ; 2 uses
  %exitcond169.not.i.i.i.i = icmp eq i64 %i.zx, %.sroa.33.1.i.i.i
  %indvar.next.i.i.i = add nuw nsw i64 %indvar.i.i.i, 1
  br i1 %exitcond169.not.i.i.i.i, label %._crit_edge.us.i.i.i.i, label %bb.ab, !llvm.loop !31

._crit_edge.us.i.i.i.i:                           ; preds = %PB_tryMutation.exit.us.i.i.i.i
  %i.zy = icmp eq i64 %.2118.us.i.i.i.i, %.0116.us.i.i.i.i
  br i1 %i.zy, label %.thread120.i.i.i.i, label %.lr.ph.us.i.i.i.i

.thread120.i.i.i.i:                               ; preds = %PB_isLegalPartition.exit.i.i.i.i, %PB_partitionEnd.exit.i11.cont.i.i.i, %._crit_edge.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8, !noalias !53
  br label %PB_iterativeImprovement.exit.i.i.i

PB_iterativeImprovement.exit.i.i.i:               ; preds = %.thread120.i.i.i.i, %PB_dividePartitions.exit.i.i.i
  %exitcond.i.i.i.i295 = icmp eq i64 %.sroa.33.1.i.i.i, 0
  br i1 %exitcond.i.i.i.i295, label %PB_greedyOptimize.exit.i.thread.i, label %PB_partitionEnd.exit.i15.i.i.i

bb.am:                                            ; preds = %PB_isLegalPartition.exit.i17.i.i.i
  %exitcond.i.i.i.i = icmp eq i64 %i.aab, %.sroa.33.1.i.i.i
  br i1 %exitcond.i.i.i.i, label %PB_greedyOptimize.exit.i.thread.i, label %PB_partitionEnd.exit.i15.i.i.i, !llvm.loop !32

PB_greedyOptimize.exit.i.thread.i:                ; preds = %bb.am, %PB_iterativeImprovement.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8, !noalias !53
  br label %PB_fixedPartitionFastInner.exit.i

PB_partitionEnd.exit.i15.i.i.i:                   ; preds = %PB_iterativeImprovement.exit.i.i.i, %bb.am
  %.015.i.i.i.i296 = phi i64 [ %i.aab, %bb.am ], [ 0, %PB_iterativeImprovement.exit.i.i.i ] ; 2 uses
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.015.i.i.i.i296
  %i.aaa = load i32, ptr %i.zz, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.aab = add nuw nsw i64 %.015.i.i.i.i296, 1    ; 4 uses
  %i.aac = icmp eq i64 %i.aab, %.sroa.33.1.i.i.i
  br i1 %i.aac, label %PB_partitionEnd.exit.i15.cont.i.i.i, label %PB_partitionEnd.exit.i15.else.i.i.i

PB_partitionEnd.exit.i15.else.i.i.i:              ; preds = %PB_partitionEnd.exit.i15.i.i.i
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aab
  %.else.val.i.i.i = load i32, ptr %i.aad, align 4, !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i15.cont.i.i.i

PB_partitionEnd.exit.i15.cont.i.i.i:              ; preds = %PB_partitionEnd.exit.i15.else.i.i.i, %PB_partitionEnd.exit.i15.i.i.i
  %i.aae = phi i32 [ %.sroa.12.0.i, %PB_partitionEnd.exit.i15.i.i.i ], [ %.else.val.i.i.i, %PB_partitionEnd.exit.i15.else.i.i.i ] ; 2 uses
  %i.aaf = icmp ult i32 %i.aaa, %i.aae
  br i1 %i.aaf, label %PB_isLegalPartition.exit.i17.i.i.i, label %PB_greedyOptimize.exit.i.i

PB_isLegalPartition.exit.i17.i.i.i:               ; preds = %PB_partitionEnd.exit.i15.cont.i.i.i
  %i.aag = zext i32 %i.aae to i64
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.aag
  %i.aai = load i64, ptr %i.aah, align 8, !tbaa !55, !noalias !53
  %i.aaj = zext i32 %i.aaa to i64
  %i.aak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.aaj
  %i.aal = load i64, ptr %i.aak, align 8, !tbaa !55, !noalias !53
  %i.aam = sub i64 %i.aai, %i.aal
  %.not.i18.i.i.i = icmp ugt i64 %i.aam, %.sroa.1867.0.i
  br i1 %.not.i18.i.i.i, label %PB_greedyOptimize.exit.i.i, label %bb.am, !llvm.loop !32

PB_greedyOptimize.exit.i.i:                       ; preds = %PB_isLegalPartition.exit.i17.i.i.i, %PB_partitionEnd.exit.i15.cont.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8, !noalias !53
  br label %PB_fixedPartitionFastInner.exit.thread.i

bb.an:                                            ; preds = %bb.r
  %i.aan = add i64 %i.ik, -1
  %i.aao = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.aan, i1 true)
  %i.aap = trunc nuw nsw i64 %i.aao to i32
  %i.aaq = sub nuw nsw i32 64, %i.aap             ; 2 uses
  %i.aar = trunc i64 %i.ik to i32                 ; 2 uses
  %i.aas = tail call i32 @llvm.umin.i32(i32 %.sroa.12.0.i, i32 %i.aar) ; 2 uses
  %i.aat = add i32 %i.aas, 1
  %i.aau = zext i32 %i.aat to i64
  %i.aav = mul nuw i64 %i.aau, %i.ig              ; 2 uses
  %i.aaw = shl i64 %i.aav, 3                      ; 2 uses
  %i.aax = shl i64 %i.aav, 2                      ; 2 uses
  %i.aay = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.aaw) #8, !noalias !53 ; 7 uses
  %i.aaz = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.aax) #8, !noalias !53 ; 6 uses
  %i.aba = icmp ne ptr %i.aay, null
  %i.abb = icmp ne ptr %i.aaz, null
  %or.cond.i8.i.i = select i1 %i.aba, i1 %i.abb, i1 false
  br i1 %or.cond.i8.i.i, label %bb.ao, label %PB_fixedPartitionFastInner.exit.thread.i

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aay, i8 -1, i64 %i.aaw, i1 false), !noalias !53
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aaz, i8 -1, i64 %i.aax, i1 false), !noalias !53
  store i64 0, ptr %i.aay, align 8, !tbaa !55, !noalias !53
  store i32 0, ptr %i.aaz, align 4, !tbaa !61, !noalias !53
  br i1 %i.ih, label %.lr.ph127.i.i.i, label %._crit_edge.i.i.i

.lr.ph127.i.i.i:                                  ; preds = %bb.ao
  %.not113120.i.i.i = icmp eq i32 %i.aar, 0
  br i1 %.not113120.i.i.i, label %.lr.ph132.i.preheader.i.i, label %.lr.ph123.i.preheader.i.i

.lr.ph123.i.preheader.i.i:                        ; preds = %.lr.ph127.i.i.i
  %i.abc = and i64 %i.ik, 4294967295
  br label %.lr.ph123.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge124.i.i.i, %bb.ao
  %i.abd = zext i32 %i.aas to i64
  br label %.lr.ph132.i.preheader.i.i

.lr.ph132.i.preheader.i.i:                        ; preds = %._crit_edge.i.i.i, %.lr.ph127.i.i.i
  %i.abe = phi i64 [ %i.abd, %._crit_edge.i.i.i ], [ 0, %.lr.ph127.i.i.i ] ; 2 uses
  br label %.lr.ph132.i.i.i

.lr.ph123.i.i.i:                                  ; preds = %._crit_edge124.i.i.i, %.lr.ph123.i.preheader.i.i
  %indvars.iv142.i.i.i = phi i64 [ %indvars.iv.next143.i.i.i, %._crit_edge124.i.i.i ], [ 1, %.lr.ph123.i.preheader.i.i ] ; 8 uses
  %umin36.i.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv142.i.i.i, i64 %.pre-phi.i)
  %umin37.i.i = tail call i64 @llvm.umin.i64(i64 %umin36.i.i, i64 %i.abc)
  %umax38.i.i = tail call i64 @llvm.umax.i64(i64 %umin37.i.i, i64 1) ; 2 uses
  %i.abf = trunc nuw i64 %indvars.iv142.i.i.i to i32 ; 4 uses
  %i.abg = icmp eq i64 %indvars.iv142.i.i.i, %.pre-phi.i
  %.fr.i.i.i = freeze i1 %i.abg
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %indvars.iv142.i.i.i ; 3 uses
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %indvars.iv142.i.i.i ; 2 uses
  %.pre149.i.i.pre.i = load i64, ptr %i.abh, align 8, !tbaa !55, !noalias !53 ; 2 uses
  br i1 %.fr.i.i.i, label %.lr.ph.us.i.i.i, label %.lr.ph.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %.lr.ph123.i.i.i, %._crit_edge119.split.us.us.i.i.i
  %.pre149.i.i.i = phi i64 [ %.pre149.i.i132.i, %._crit_edge119.split.us.us.i.i.i ], [ %.pre149.i.i.pre.i, %.lr.ph123.i.i.i ] ; 2 uses
  %indvars.iv139.i.i.i = phi i64 [ %indvars.iv.next140.i.i.i, %._crit_edge119.split.us.us.i.i.i ], [ 1, %.lr.ph123.i.i.i ] ; 4 uses
  %i.abj = add nsw i64 %indvars.iv139.i.i.i, -1   ; 2 uses
  %i.abk = sub nuw nsw i64 %indvars.iv142.i.i.i, %i.abj
  %i.abl = trunc nuw i64 %i.abj to i32
  %i.abm = mul i32 %i.if, %i.abl
  %i.abn = trunc nuw i64 %indvars.iv139.i.i.i to i32
  %i.abo = mul i32 %i.if, %i.abn
  %i.abp = add i32 %i.abo, %i.abf
  %i.abq = zext i32 %i.abp to i64                 ; 2 uses
  %i.abr = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.abq ; 2 uses
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.aaz, i64 %i.abq
  br label %bb.ap

bb.ap:                                            ; preds = %PB_dpBucketCost.exit.thread.us.us.i.i.i, %.lr.ph.us.i.i.i
  %.pre149.i.i133.i = phi i64 [ %.pre149.i.i.i, %.lr.ph.us.i.i.i ], [ %.pre149.i.i131.i, %PB_dpBucketCost.exit.thread.us.us.i.i.i ] ; 3 uses
  %7 = phi i64 [ %.pre149.i.i.i, %.lr.ph.us.i.i.i ], [ %9, %PB_dpBucketCost.exit.thread.us.us.i.i.i ] ; 3 uses
  %.096118.us.us.i.i.i = phi i32 [ 1, %.lr.ph.us.i.i.i ], [ %i.acu, %PB_dpBucketCost.exit.thread.us.us.i.i.i ] ; 3 uses
  %8 = sub nuw i32 %i.abf, %.096118.us.us.i.i.i   ; 3 uses
  %i.abt = zext i32 %8 to i64                     ; 2 uses
  %i.abu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.abt
  %i.abv = load i64, ptr %i.abu, align 8, !tbaa !55, !noalias !53
  %i.abw = sub i64 %7, %i.abv                     ; 3 uses
  %i.abx = icmp ugt i64 %i.abw, %.sroa.1867.0.i
  br i1 %i.abx, label %._crit_edge119.split.us.us.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.aby = add i32 %8, %i.abm
  %i.abz = zext i32 %i.aby to i64
  %i.aca = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.abz
  %i.acb = load i64, ptr %i.aca, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.acc = icmp ne i64 %i.acb, -1
  %i.acd = icmp ne i32 %.096118.us.us.i.i.i, 0
  %or.cond135.i.i.i = and i1 %i.acd, %i.acc
  br i1 %or.cond135.i.i.i, label %PB_dpBucketCost.exit.us.us.i.i.i, label %PB_dpBucketCost.exit.thread.us.us.i.i.i

PB_dpBucketCost.exit.us.us.i.i.i:                 ; preds = %bb.aq
  %i.ace = load i64, ptr %i.abr, align 8, !tbaa !55, !noalias !53
  %i.acf = load i32, ptr %i.abi, align 4, !tbaa !61, !noalias !53
  %i.acg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.abt
  %i.ach = load i32, ptr %i.acg, align 4, !tbaa !61, !noalias !53
  %i.aci = sub i32 %i.acf, %i.ach
  %i.acj = zext i32 %i.aci to i64
  %i.ack = icmp ult i64 %i.abw, 2
  %i.acl = add nsw i64 %i.abw, -1
  %i.acm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.acl, i1 true)
  %i.acn = trunc nuw nsw i64 %i.acm to i32
  %i.aco = sub nuw nsw i32 64, %i.acn
  %.0.i.i.us.us.i.i.i = select i1 %i.ack, i32 0, i32 %i.aco
  %i.acp = add nuw nsw i32 %.0.i.i.us.us.i.i.i, %i.aaq
  %i.acq = zext nneg i32 %i.acp to i64
  %i.acr = mul nuw nsw i64 %i.acj, %i.acq
  %i.acs = add i64 %i.acr, %i.acb                 ; 2 uses
  %i.act = icmp ult i64 %i.acs, %i.ace
  br i1 %i.act, label %bb.ar, label %PB_dpBucketCost.exit.thread.us.us.i.i.i

bb.ar:                                            ; preds = %PB_dpBucketCost.exit.us.us.i.i.i
  store i64 %i.acs, ptr %i.abr, align 8, !tbaa !55, !noalias !53
  store i32 %8, ptr %i.abs, align 4, !tbaa !61, !noalias !53
  %.pre148.i.i.i = load i64, ptr %i.abh, align 8, !tbaa !55, !noalias !53 ; 2 uses
  br label %PB_dpBucketCost.exit.thread.us.us.i.i.i

PB_dpBucketCost.exit.thread.us.us.i.i.i:          ; preds = %bb.ar, %PB_dpBucketCost.exit.us.us.i.i.i, %bb.aq
  %.pre149.i.i131.i = phi i64 [ %.pre148.i.i.i, %bb.ar ], [ %.pre149.i.i133.i, %PB_dpBucketCost.exit.us.us.i.i.i ], [ %.pre149.i.i133.i, %bb.aq ] ; 2 uses
  %9 = phi i64 [ %.pre148.i.i.i, %bb.ar ], [ %7, %PB_dpBucketCost.exit.us.us.i.i.i ], [ %7, %bb.aq ]
  %i.acu = add i32 %.096118.us.us.i.i.i, 1        ; 2 uses
  %i.acv = zext i32 %i.acu to i64
  %.not114.us.us.i.i.i = icmp samesign ult i64 %i.abk, %i.acv
  br i1 %.not114.us.us.i.i.i, label %._crit_edge119.split.us.us.i.i.i, label %bb.ap, !llvm.loop !33

._crit_edge119.split.us.us.i.i.i:                 ; preds = %PB_dpBucketCost.exit.thread.us.us.i.i.i, %bb.ap
  %.pre149.i.i132.i = phi i64 [ %.pre149.i.i131.i, %PB_dpBucketCost.exit.thread.us.us.i.i.i ], [ %.pre149.i.i133.i, %bb.ap ]
  %indvars.iv.next140.i.i.i = add nuw nsw i64 %indvars.iv139.i.i.i, 1
  %exitcond39.not.i.i = icmp eq i64 %indvars.iv139.i.i.i, %umax38.i.i
  br i1 %exitcond39.not.i.i, label %._crit_edge124.i.i.i, label %.lr.ph.us.i.i.i, !llvm.loop !34

._crit_edge124.i.i.i:                             ; preds = %._crit_edge.split.i.i.i, %._crit_edge119.split.us.us.i.i.i
  %indvars.iv.next143.i.i.i = add nuw nsw i64 %indvars.iv142.i.i.i, 1 ; 2 uses
  %exitcond.not.i10.i.i = icmp eq i64 %indvars.iv.next143.i.i.i, %i.ig
  br i1 %exitcond.not.i10.i.i, label %._crit_edge.i.i.i, label %.lr.ph123.i.i.i, !llvm.loop !35

.lr.ph.i.i.i:                                     ; preds = %.lr.ph123.i.i.i, %._crit_edge.split.i.i.i
  %.pre145.i.i.i = phi i64 [ %.pre145.i.i128.i, %._crit_edge.split.i.i.i ], [ %.pre149.i.i.pre.i, %.lr.ph123.i.i.i ] ; 2 uses
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %._crit_edge.split.i.i.i ], [ 1, %.lr.ph123.i.i.i ] ; 4 uses
  %i.acw = add nsw i64 %indvars.iv.i.i.i, -1      ; 2 uses
  %i.acx = sub nuw nsw i64 %indvars.iv142.i.i.i, %i.acw
  %i.acy = trunc nuw i64 %i.acw to i32
  %i.acz = mul i32 %i.if, %i.acy
  %i.ada = trunc nuw i64 %indvars.iv.i.i.i to i32
  %i.adb = mul i32 %i.if, %i.ada
  %i.adc = add i32 %i.adb, %i.abf
  %i.add = zext i32 %i.adc to i64                 ; 2 uses
  %i.ade = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.add ; 2 uses
  %i.adf = getelementptr inbounds nuw [4 x i8], ptr %i.aaz, i64 %i.add
  br label %bb.as

bb.as:                                            ; preds = %PB_dpBucketCost.exit.thread.i.i.i, %.lr.ph.i.i.i
  %.pre145.i.i129.i = phi i64 [ %.pre145.i.i.i, %.lr.ph.i.i.i ], [ %.pre145.i.i127.i, %PB_dpBucketCost.exit.thread.i.i.i ] ; 3 uses
  %10 = phi i64 [ %.pre145.i.i.i, %.lr.ph.i.i.i ], [ %12, %PB_dpBucketCost.exit.thread.i.i.i ] ; 3 uses
  %.096118.i.i.i = phi i32 [ 1, %.lr.ph.i.i.i ], [ %i.aeh, %PB_dpBucketCost.exit.thread.i.i.i ] ; 3 uses
  %11 = sub nuw i32 %i.abf, %.096118.i.i.i        ; 3 uses
  %i.adg = zext i32 %11 to i64                    ; 2 uses
  %i.adh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.adg
  %i.adi = load i64, ptr %i.adh, align 8, !tbaa !55, !noalias !53
  %i.adj = sub i64 %10, %i.adi                    ; 3 uses
  %i.adk = icmp ugt i64 %i.adj, %.sroa.1867.0.i
  br i1 %i.adk, label %._crit_edge.split.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.adl = add i32 %11, %i.acz
  %i.adm = zext i32 %i.adl to i64
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.adm
  %i.ado = load i64, ptr %i.adn, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.adp = icmp ne i64 %i.ado, -1
  %i.adq = icmp ne i32 %.096118.i.i.i, 0
  %or.cond136.i.i.i = and i1 %i.adq, %i.adp
  br i1 %or.cond136.i.i.i, label %PB_dpBucketCost.exit.i.i.i, label %PB_dpBucketCost.exit.thread.i.i.i

PB_dpBucketCost.exit.i.i.i:                       ; preds = %bb.at
  %i.adr = load i64, ptr %i.ade, align 8, !tbaa !55, !noalias !53
  %i.ads = load i32, ptr %i.abi, align 4, !tbaa !61, !noalias !53
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.adg
  %i.adu = load i32, ptr %i.adt, align 4, !tbaa !61, !noalias !53
  %i.adv = sub i32 %i.ads, %i.adu
  %i.adw = zext i32 %i.adv to i64
  %i.adx = icmp ult i64 %i.adj, 2
  %i.ady = add nsw i64 %i.adj, -1
  %i.adz = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ady, i1 true)
  %i.aea = trunc nuw nsw i64 %i.adz to i32
  %i.aeb = sub nuw nsw i32 64, %i.aea
  %.0.i.i.i11.i.i = select i1 %i.adx, i32 0, i32 %i.aeb
  %i.aec = add nuw nsw i32 %.0.i.i.i11.i.i, %i.aaq
  %i.aed = zext nneg i32 %i.aec to i64
  %i.aee = mul nuw nsw i64 %i.adw, %i.aed
  %i.aef = add i64 %i.aee, %i.ado                 ; 2 uses
  %i.aeg = icmp ult i64 %i.aef, %i.adr
  br i1 %i.aeg, label %bb.au, label %PB_dpBucketCost.exit.thread.i.i.i

bb.au:                                            ; preds = %PB_dpBucketCost.exit.i.i.i
  store i64 %i.aef, ptr %i.ade, align 8, !tbaa !55, !noalias !53
  store i32 %11, ptr %i.adf, align 4, !tbaa !61, !noalias !53
  %.pre.i12.i.i = load i64, ptr %i.abh, align 8, !tbaa !55, !noalias !53 ; 2 uses
  br label %PB_dpBucketCost.exit.thread.i.i.i

PB_dpBucketCost.exit.thread.i.i.i:                ; preds = %bb.au, %PB_dpBucketCost.exit.i.i.i, %bb.at
  %.pre145.i.i127.i = phi i64 [ %.pre145.i.i129.i, %bb.at ], [ %.pre.i12.i.i, %bb.au ], [ %.pre145.i.i129.i, %PB_dpBucketCost.exit.i.i.i ] ; 2 uses
  %12 = phi i64 [ %10, %bb.at ], [ %.pre.i12.i.i, %bb.au ], [ %10, %PB_dpBucketCost.exit.i.i.i ]
  %i.aeh = shl i32 %.096118.i.i.i, 1              ; 2 uses
  %i.aei = zext i32 %i.aeh to i64
  %.not114.i.i.i = icmp samesign ult i64 %i.acx, %i.aei
  br i1 %.not114.i.i.i, label %._crit_edge.split.i.i.i, label %bb.as, !llvm.loop !33

._crit_edge.split.i.i.i:                          ; preds = %PB_dpBucketCost.exit.thread.i.i.i, %bb.as
  %.pre145.i.i128.i = phi i64 [ %.pre145.i.i127.i, %PB_dpBucketCost.exit.thread.i.i.i ], [ %.pre145.i.i129.i, %bb.as ]
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.i.i.i, %umax38.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge124.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !34

.lr.ph132.i.i.i:                                  ; preds = %bb.av, %.lr.ph132.i.preheader.i.i
  %.0130.i.i.i = phi i64 [ %i.aen, %bb.av ], [ %i.abe, %.lr.ph132.i.preheader.i.i ] ; 2 uses
  %.095.in129.i.i.i = phi i32 [ %i.aem, %bb.av ], [ %.sroa.12.0.i, %.lr.ph132.i.preheader.i.i ]
  %.095.i.i.i = zext i32 %.095.in129.i.i.i to i64
  %i.aej = mul i64 %.0130.i.i.i, %i.ig
  %i.aek = getelementptr [4 x i8], ptr %i.aaz, i64 %i.aej
  %i.ael = getelementptr [4 x i8], ptr %i.aek, i64 %.095.i.i.i
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !61, !noalias !53 ; 4 uses
  %.not112.i.i.i = icmp eq i32 %i.aem, -1
  br i1 %.not112.i.i.i, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.av

bb.av:                                            ; preds = %.lr.ph132.i.i.i
  %i.aen = add i64 %.0130.i.i.i, -1               ; 2 uses
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aen
  store i32 %i.aem, ptr %i.aeo, align 4, !tbaa !61, !noalias !53
  %.not.i9.i.i = icmp eq i32 %i.aem, 0
  br i1 %.not.i9.i.i, label %PB_fixedPartitionFastInner.exit.i, label %.lr.ph132.i.i.i, !llvm.loop !36

PB_fixedPartitionFastInner.exit.i:                ; preds = %bb.av, %PB_greedyOptimize.exit.i.thread.i
  %.0.i45.i = phi i64 [ %.sroa.33.1.i.i.i, %PB_greedyOptimize.exit.i.thread.i ], [ %i.abe, %bb.av ] ; 5 uses
  %i.aep = icmp eq i64 %.0.i45.i, 0
  br i1 %i.aep, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.aw

bb.aw:                                            ; preds = %PB_fixedPartitionFastInner.exit.i
  %i.aeq = load i32, ptr %i.hs, align 4, !tbaa !61, !noalias !53
  %i.aer = add i64 %.0.i45.i, -1
  %i.aes = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aer, i1 false)
  %i.aet = sub nuw nsw i64 64, %i.aes
  %i.aeu = zext i32 %i.aeq to i64
  %i.aev = mul nuw nsw i64 %i.aet, %i.aeu
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %.02737.i.i = phi i64 [ 0, %bb.aw ], [ %i.aey, %bb.ay ] ; 2 uses
  %.02836.i.i = phi i64 [ %i.aev, %bb.aw ], [ %i.afw, %bb.ay ]
  %i.aew = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02737.i.i
  %i.aex = load i32, ptr %i.aew, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.aey = add nuw nsw i64 %.02737.i.i, 1         ; 3 uses
  %.not.i.i = icmp eq i64 %i.aey, %.0.i45.i       ; 2 uses
  br i1 %.not.i.i, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %bb.ax
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aey
  %.else.val.i = load i32, ptr %i.aez, align 4, !tbaa !61, !noalias !53
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %bb.ax
  %i.afa = phi i32 [ %.sroa.12.0.i, %bb.ax ], [ %.else.val.i, %.else.i ] ; 2 uses
  %i.afb = icmp ult i32 %i.aex, %i.afa
  br i1 %i.afb, label %PB_isLegalPartition.exit.i.i, label %PB_fixedPartitionFastInner.exit.thread.i

PB_isLegalPartition.exit.i.i:                     ; preds = %.cont.i
  %i.afc = zext i32 %i.afa to i64                 ; 2 uses
  %i.afd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.afc
  %i.afe = load i64, ptr %i.afd, align 8, !tbaa !55, !noalias !53
  %i.aff = zext i32 %i.aex to i64                 ; 2 uses
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.aff
  %i.afh = load i64, ptr %i.afg, align 8, !tbaa !55, !noalias !53
  %i.afi = sub i64 %i.afe, %i.afh                 ; 3 uses
  %.not35.i.i = icmp ugt i64 %i.afi, %.sroa.1867.0.i
  br i1 %.not35.i.i, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.ay

bb.ay:                                            ; preds = %PB_isLegalPartition.exit.i.i
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.afc
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !61, !noalias !53
  %i.afl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.aff
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !61, !noalias !53
  %i.afn = sub i32 %i.afk, %i.afm
  %i.afo = icmp ult i64 %i.afi, 2
  %i.afp = add nsw i64 %i.afi, -1
  %i.afq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.afp, i1 true)
  %i.afr = sub nuw nsw i64 64, %i.afq
  %i.afs = zext i32 %i.afn to i64
  %i.aft = select i1 %i.afo, i64 0, i64 %i.afr
  %i.afu = mul nuw nsw i64 %i.aft, %i.afs
  %i.afv = add i64 %.02836.i.i, 24
  %i.afw = add i64 %i.afv, %i.afu                 ; 5 uses
  br i1 %.not.i.i, label %PB_fixedBucketCost.exit.i, label %bb.ax

PB_fixedBucketCost.exit.i:                        ; preds = %bb.ay
  %i.afx = icmp eq i64 %i.afw, -1
  br i1 %i.afx, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.az

bb.az:                                            ; preds = %PB_fixedBucketCost.exit.i
  %i.afy = lshr i64 %i.afw, 6
  %i.afz = add i64 %i.afy, %i.afw
  %i.aga = icmp ult i64 %i.afz, %.036109.i
  br i1 %i.aga, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.agb = shl nuw nsw i64 %.0.i45.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull align 16 %i.e, i64 %i.agb, i1 false), !noalias !53
  br label %PB_fixedPartitionFastInner.exit.thread.i

PB_fixedPartitionFastInner.exit.thread.i:         ; preds = %.lr.ph132.i.i.i, %PB_isLegalPartition.exit.i.i, %.cont.i, %bb.ba, %PB_fixedBucketCost.exit.i, %PB_fixedPartitionFastInner.exit.i, %bb.an, %PB_greedyOptimize.exit.i.i
  %.239.ph.i = phi i64 [ %.037108.i, %PB_greedyOptimize.exit.i.i ], [ %.037108.i, %PB_fixedPartitionFastInner.exit.i ], [ %.0.i45.i, %bb.ba ], [ %.037108.i, %PB_fixedBucketCost.exit.i ], [ %.037108.i, %bb.an ], [ %.037108.i, %PB_isLegalPartition.exit.i.i ], [ %.037108.i, %.cont.i ], [ %.037108.i, %.lr.ph132.i.i.i ] ; 2 uses
  %.2.ph.i = phi i64 [ %.036109.i, %PB_greedyOptimize.exit.i.i ], [ %.036109.i, %PB_fixedPartitionFastInner.exit.i ], [ %i.afw, %bb.ba ], [ %.036109.i, %PB_fixedBucketCost.exit.i ], [ %.036109.i, %bb.an ], [ %.036109.i, %PB_isLegalPartition.exit.i.i ], [ %.036109.i, %.cont.i ], [ %.036109.i, %.lr.ph132.i.i.i ] ; 2 uses
  br i1 %i.ii, label %bb.r, label %bb.bb, !llvm.loop !37

bb.bb:                                            ; preds = %PB_fixedPartitionFastInner.exit.thread.i, %bb.az
  %.037.lcssa.i = phi i64 [ %.037108.i, %bb.az ], [ %.239.ph.i, %PB_fixedPartitionFastInner.exit.thread.i ] ; 10 uses
  %.036.lcssa.i = phi i64 [ %.036109.i, %bb.az ], [ %.2.ph.i, %PB_fixedPartitionFastInner.exit.thread.i ] ; 2 uses
  %i.agc = icmp eq i64 %.037.lcssa.i, 0
  br i1 %i.agc, label %PB_fixedPartition.exit.thread141, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.agd = shl i64 %.037.lcssa.i, 3               ; 2 uses
  %i.age = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.agd) #8, !noalias !53 ; 13 uses
  %.not.i = icmp eq ptr %i.age, null
  br i1 %.not.i, label %PB_fixedPartition.exit.thread141, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.bc
  %xtraiter426 = and i64 %.037.lcssa.i, 3         ; 3 uses
  %i.agf = icmp ult i64 %.037.lcssa.i, 4
  br i1 %i.agf, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter430 = and i64 %.037.lcssa.i, -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.0111.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.ahh, %.preheader.i ] ; 6 uses
  %niter431 = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter431.next.3, %.preheader.i ]
  %i.agg = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.0111.i
  %i.agh = load i32, ptr %i.agg, align 16, !tbaa !61, !noalias !53
  %i.agi = zext i32 %i.agh to i64
  %i.agj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.agi
  %i.agk = load i64, ptr %i.agj, align 8, !tbaa !55, !noalias !53
  %i.agl = getelementptr inbounds nuw [8 x i8], ptr %i.age, i64 %.0111.i
  store i64 %i.agk, ptr %i.agl, align 8, !tbaa !55, !noalias !53
  %i.agm = or disjoint i64 %.0111.i, 1            ; 2 uses
  %i.agn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.agm
  %i.ago = load i32, ptr %i.agn, align 4, !tbaa !61, !noalias !53
  %i.agp = zext i32 %i.ago to i64
  %i.agq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.agp
  %i.agr = load i64, ptr %i.agq, align 8, !tbaa !55, !noalias !53
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %i.age, i64 %i.agm
  store i64 %i.agr, ptr %i.ags, align 8, !tbaa !55, !noalias !53
  %i.agt = or disjoint i64 %.0111.i, 2            ; 2 uses
  %i.agu = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.agt
  %i.agv = load i32, ptr %i.agu, align 8, !tbaa !61, !noalias !53
  %i.agw = zext i32 %i.agv to i64
  %i.agx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.agw
  %i.agy = load i64, ptr %i.agx, align 8, !tbaa !55, !noalias !53
  %i.agz = getelementptr inbounds nuw [8 x i8], ptr %i.age, i64 %i.agt
  store i64 %i.agy, ptr %i.agz, align 8, !tbaa !55, !noalias !53
  %i.aha = or disjoint i64 %.0111.i, 3            ; 2 uses
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.aha
  %i.ahc = load i32, ptr %i.ahb, align 4, !tbaa !61, !noalias !53
  %i.ahd = zext i32 %i.ahc to i64
  %i.ahe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ahd
  %i.ahf = load i64, ptr %i.ahe, align 8, !tbaa !55, !noalias !53
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %i.age, i64 %i.aha
  store i64 %i.ahf, ptr %i.ahg, align 8, !tbaa !55, !noalias !53
  %i.ahh = add nuw nsw i64 %.0111.i, 4            ; 2 uses
  %niter431.next.3 = add nuw i64 %niter431, 4     ; 2 uses
  %niter431.ncmp.3 = icmp eq i64 %niter431.next.3, %unroll_iter430
  br i1 %niter431.ncmp.3, label %.unr-lcssa, label %.preheader.i, !llvm.loop !38

PB_fixedPartition.exit.thread141:                 ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8, !noalias !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8, !noalias !53
  br label %PB_fixedPartition.exit.thread

PB_fixedPartition.exit.thread:                    ; preds = %bb.m, %bb.l, %bb.h, %bb.g, %PB_fixedPartition.exit.thread141
  %i.ahi = tail call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.i, i32 2) #8 ; 2 uses
  %i.ahj = extractvalue { i32, i64 } %i.ahi, 0    ; 2 uses
  %.not128 = icmp eq i32 %i.ahj, 0
  br i1 %.not128, label %bb.bq, label %bb.bd, !prof !52

bb.bd:                                            ; preds = %PB_fixedPartition.exit.thread
  %i.ahk = extractvalue { i32, i64 } %i.ahi, 1
  %i.ahl = inttoptr i64 %i.ahk to ptr
  %i.ahm = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.ahj, ptr %i.ahl, ptr nonnull @EI_partitionBitpackDynGraph.__zl_static_error_info.10, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 949, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #8 ; 2 uses
  %i.ahn = extractvalue { i32, ptr } %i.ahm, 0
  %i.aho = extractvalue { i32, ptr } %i.ahm, 1
  %i.ahp = ptrtoint ptr %i.aho to i64
  br label %bb.bq

.unr-lcssa:                                       ; preds = %.preheader.i
  %lcmp.mod428.not = icmp eq i64 %xtraiter426, 0
  br i1 %lcmp.mod428.not, label %.epilog-lcssa, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %.unr-lcssa, %.preheader.i.preheader
  %.0111.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.ahh, %.unr-lcssa ]
  %lcmp.mod429 = icmp ne i64 %xtraiter426, 0
  tail call void @llvm.assume(i1 %lcmp.mod429)
  br label %.preheader.i.epil

.preheader.i.epil:                                ; preds = %.preheader.i.epil, %.preheader.i.epil.preheader
  %.0111.i.epil = phi i64 [ %i.ahw, %.preheader.i.epil ], [ %.0111.i.epil.init, %.preheader.i.epil.preheader ] ; 3 uses
  %epil.iter427 = phi i64 [ %epil.iter427.next, %.preheader.i.epil ], [ 0, %.preheader.i.epil.preheader ]
  %i.ahq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.0111.i.epil
  %i.ahr = load i32, ptr %i.ahq, align 4, !tbaa !61, !noalias !53
  %i.ahs = zext i32 %i.ahr to i64
  %i.aht = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ahs
end_hunk_0
