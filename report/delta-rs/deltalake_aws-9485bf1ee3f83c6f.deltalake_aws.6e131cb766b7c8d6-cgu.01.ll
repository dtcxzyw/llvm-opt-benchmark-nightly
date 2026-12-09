Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_aws-9485bf1ee3f83c6f.deltalake_aws.6e131cb766b7c8d6-cgu.01?download=true
inline.NumInlined: 1838
inline.NumDeleted: 674
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNvXsi_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB7_18S3DynamoDbLogStoreNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStore18get_latest_version0Bb_:bb.a
  %.not28.i.i.i.i.i.i = icmp ugt i64 %i.ig, %i.qg
  br i1 %.not28.i.i.i.i.i.i, label %.thread55.i.i.i, label %.split.us.i.i.i.i.i.i

bb.eu:                                            ; preds = %bb.et, %.thread93.i.i.i.i.i
  %i.qh = phi i8 [ %.pre.i.i.i.i.i, %.thread93.i.i.i.i.i ], [ %i.pv, %bb.et ]
  %i.qi = phi <16 x i8> [ %i.qa, %.thread93.i.i.i.i.i ], [ %i.qc, %bb.et ] ; 6 uses
  %storemerge9295.i.i.i.i.i = phi i64 [ 1, %.thread93.i.i.i.i.i ], [ %i.pp, %bb.et ] ; 6 uses
  %i.qj = insertelement <16 x i8> poison, i8 %i.qh, i64 0
  %i.qk = shufflevector <16 x i8> %i.qj, <16 x i8> poison, <16 x i32> zeroinitializer ; 6 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2832
  store ptr %i.hz, ptr %i.d, align 8, !noalias !2832
  %i.qm = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ib, ptr %i.qm, align 8, !noalias !2832
  %i.qn = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.ql, ptr %i.qn, align 8, !noalias !2832
  %i.qo = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.pk, ptr %i.qo, align 8, !noalias !2832
  %i.qp = add nuw nsw i64 %i.ig, 63               ; 2 uses
  %.not.i7.i.i.i.i = icmp ult i64 %i.qp, %i.ib
  br i1 %.not.i7.i.i.i.i, label %.lr.ph.i10.i.i.i.i, label %.preheader.i8.i.i.i.i

.preheader.i8.i.i.i.i:                            ; preds = %bb.ey, %bb.eu
  %.sroa.014.0.lcssa.i.i.i.i.i = phi i8 [ 0, %bb.eu ], [ %.sroa.014.2.3.i.i.i.i.i, %bb.ey ] ; 2 uses
  %.sroa.06.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.eu ], [ %i.sl, %bb.ey ] ; 2 uses
  %i.qq = add nuw nsw i64 %i.ig, 15               ; 2 uses
  %i.qr = add i64 %.sroa.06.0.lcssa.i.i.i.i.i, %i.qq
  %i.qs = icmp uge i64 %i.qr, %i.ib
  %i.qt = trunc nuw i8 %.sroa.014.0.lcssa.i.i.i.i.i to i1 ; 2 uses
  %or.cond3105.i.i.i.i.i = select i1 %i.qs, i1 true, i1 %i.qt
  br i1 %or.cond3105.i.i.i.i.i, label %._crit_edge.i9.i.i.i.i, label %.lr.ph107.i.i.i.i.i

.lr.ph.i10.i.i.i.i:                               ; preds = %bb.eu, %bb.ey
  %.sroa.06.0103.i.i.i.i.i = phi i64 [ %i.sl, %bb.ey ], [ 0, %bb.eu ] ; 6 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.sroa.06.0103.i.i.i.i.i ; 5 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load <16 x i8>, ptr %i.qu, align 1, !alias.scope !2833, !noalias !2834
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.i.i.i.i.i = load <16 x i8>, ptr %i.qv, align 1, !alias.scope !2833, !noalias !2834
  %i.qw = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i.i.i.i.i, %i.qi
  %i.qx = icmp eq <16 x i8> %.sroa.02.0.copyload.i.i.i.i.i.i, %i.qk
  %i.qy = and <16 x i1> %i.qw, %i.qx
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qu, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.1.i.i.i.i.i = load <16 x i8>, ptr %i.qz, align 1, !alias.scope !2833, !noalias !2834
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.1.i.i.i.i.i = load <16 x i8>, ptr %i.ra, align 1, !alias.scope !2833, !noalias !2834
  %i.rb = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i.i.i.i.i, %i.qi
  %i.rc = icmp eq <16 x i8> %.sroa.02.0.copyload.i.1.i.i.i.i.i, %i.qk
  %i.rd = and <16 x i1> %i.rb, %i.rc
  %i.re = getelementptr inbounds nuw i8, ptr %i.qu, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i.2.i.i.i.i.i = load <16 x i8>, ptr %i.re, align 1, !alias.scope !2833, !noalias !2834
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.2.i.i.i.i.i = load <16 x i8>, ptr %i.rf, align 1, !alias.scope !2833, !noalias !2834
  %i.rg = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i.i.i.i.i, %i.qi
  %i.rh = icmp eq <16 x i8> %.sroa.02.0.copyload.i.2.i.i.i.i.i, %i.qk
  %i.ri = and <16 x i1> %i.rg, %i.rh
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qu, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i.3.i.i.i.i.i = load <16 x i8>, ptr %i.rj, align 1, !alias.scope !2833, !noalias !2834
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.3.i.i.i.i.i = load <16 x i8>, ptr %i.rk, align 1, !alias.scope !2833, !noalias !2834
  %i.rl = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i.i.i.i.i, %i.qi
  %i.rm = icmp eq <16 x i8> %.sroa.02.0.copyload.i.3.i.i.i.i.i, %i.qk
  %i.rn = and <16 x i1> %i.rl, %i.rm
  %i.ro = bitcast <16 x i1> %i.qy to i16          ; 2 uses
  %i.rp = icmp eq i16 %i.ro, 0
  br i1 %i.rp, label %.preheader96.1.i.i.i.i.i, label %bb.ez

.preheader96.1.i.i.i.i.i:                         ; preds = %.noexc21.i.i.i, %.lr.ph.i10.i.i.i.i
  %.sroa.014.2.i.i.i.i.i = phi i8 [ 0, %.lr.ph.i10.i.i.i.i ], [ %i.sq, %.noexc21.i.i.i ] ; 3 uses
  %i.rq = bitcast <16 x i1> %i.rd to i16          ; 2 uses
  %i.rr = icmp eq i16 %i.rq, 0
  br i1 %i.rr, label %.preheader96.2.i.i.i.i.i, label %bb.ev

bb.ev:                                            ; preds = %.preheader96.1.i.i.i.i.i
  %i.rs = or disjoint i64 %.sroa.06.0103.i.i.i.i.i, 16
  %i.rt = trunc nuw i8 %.sroa.014.2.i.i.i.i.i to i1
  %i.ru = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.rs, i16 noundef %i.rq, i1 noundef zeroext %i.rt) #33
          to label %.noexc18.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2805

.noexc18.i.i.i:                                   ; preds = %bb.ev
  %i.rv = zext i1 %i.ru to i8
  %i.rw = or i8 %.sroa.014.2.i.i.i.i.i, %i.rv
  br label %.preheader96.2.i.i.i.i.i

.preheader96.2.i.i.i.i.i:                         ; preds = %.noexc18.i.i.i, %.preheader96.1.i.i.i.i.i
  %.sroa.014.2.1.i.i.i.i.i = phi i8 [ %.sroa.014.2.i.i.i.i.i, %.preheader96.1.i.i.i.i.i ], [ %i.rw, %.noexc18.i.i.i ] ; 3 uses
  %i.rx = bitcast <16 x i1> %i.ri to i16          ; 2 uses
  %i.ry = icmp eq i16 %i.rx, 0
  br i1 %i.ry, label %.preheader96.3.i.i.i.i.i, label %bb.ew

bb.ew:                                            ; preds = %.preheader96.2.i.i.i.i.i
  %i.rz = or disjoint i64 %.sroa.06.0103.i.i.i.i.i, 32
  %i.sa = trunc nuw i8 %.sroa.014.2.1.i.i.i.i.i to i1
  %i.sb = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.rz, i16 noundef %i.rx, i1 noundef zeroext %i.sa) #33
          to label %.noexc19.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2805

.noexc19.i.i.i:                                   ; preds = %bb.ew
  %i.sc = zext i1 %i.sb to i8
  %i.sd = or i8 %.sroa.014.2.1.i.i.i.i.i, %i.sc
  br label %.preheader96.3.i.i.i.i.i

.preheader96.3.i.i.i.i.i:                         ; preds = %.noexc19.i.i.i, %.preheader96.2.i.i.i.i.i
  %.sroa.014.2.2.i.i.i.i.i = phi i8 [ %.sroa.014.2.1.i.i.i.i.i, %.preheader96.2.i.i.i.i.i ], [ %i.sd, %.noexc19.i.i.i ] ; 3 uses
  %i.se = bitcast <16 x i1> %i.rn to i16          ; 2 uses
  %i.sf = icmp eq i16 %i.se, 0
  br i1 %i.sf, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %.preheader96.3.i.i.i.i.i
  %i.sg = or disjoint i64 %.sroa.06.0103.i.i.i.i.i, 48
  %i.sh = trunc nuw i8 %.sroa.014.2.2.i.i.i.i.i to i1
  %i.si = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.sg, i16 noundef %i.se, i1 noundef zeroext %i.sh) #33
          to label %.noexc20.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2805

.noexc20.i.i.i:                                   ; preds = %bb.ex
  %i.sj = zext i1 %i.si to i8
  %i.sk = or i8 %.sroa.014.2.2.i.i.i.i.i, %i.sj
  br label %bb.ey

bb.ey:                                            ; preds = %.noexc20.i.i.i, %.preheader96.3.i.i.i.i.i
  %.sroa.014.2.3.i.i.i.i.i = phi i8 [ %.sroa.014.2.2.i.i.i.i.i, %.preheader96.3.i.i.i.i.i ], [ %i.sk, %.noexc20.i.i.i ] ; 2 uses
  %i.sl = add i64 %.sroa.06.0103.i.i.i.i.i, 64    ; 3 uses
  %i.sm = add i64 %i.sl, %i.qp
  %i.sn = icmp uge i64 %i.sm, %i.ib
  %i.so = trunc nuw i8 %.sroa.014.2.3.i.i.i.i.i to i1
  %or.cond.i.i.i.i.i = select i1 %i.sn, i1 true, i1 %i.so
  br i1 %or.cond.i.i.i.i.i, label %.preheader.i8.i.i.i.i, label %.lr.ph.i10.i.i.i.i

bb.ez:                                            ; preds = %.lr.ph.i10.i.i.i.i
  %i.sp = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %.sroa.06.0103.i.i.i.i.i, i16 noundef %i.ro, i1 noundef zeroext false) #33
          to label %.noexc21.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2805

.noexc21.i.i.i:                                   ; preds = %bb.ez
  %i.sq = zext i1 %i.sp to i8
  br label %.preheader96.1.i.i.i.i.i

._crit_edge.i9.i.i.i.i:                           ; preds = %bb.fa, %.preheader.i8.i.i.i.i
  %.sroa.014.3.lcssa.i.i.i.i.i = phi i8 [ %.sroa.014.0.lcssa.i.i.i.i.i, %.preheader.i8.i.i.i.i ], [ %.sroa.014.4.i.i.i.i.i, %bb.fa ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi i1 [ %i.qt, %.preheader.i8.i.i.i.i ], [ %i.tk, %bb.fa ]
  %i.sr = sub nuw i64 %i.ib, %i.pk
  %i.ss = add i64 %i.sr, -16                      ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ss ; 2 uses
  %.sroa.0.0.copyload.i58.i.i.i.i.i = load <16 x i8>, ptr %i.st, align 1, !alias.scope !2833, !noalias !2835
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i59.i.i.i.i.i = load <16 x i8>, ptr %i.su, align 1, !alias.scope !2833, !noalias !2835
  %i.sv = icmp eq <16 x i8> %.sroa.0.0.copyload.i58.i.i.i.i.i, %i.qi
  %i.sw = icmp eq <16 x i8> %.sroa.02.0.copyload.i59.i.i.i.i.i, %i.qk
  %i.sx = and <16 x i1> %i.sv, %i.sw
  %i.sy = bitcast <16 x i1> %i.sx to i16          ; 2 uses
  %i.sz = icmp eq i16 %i.sy, 0
  br i1 %i.sz, label %bb.fc, label %bb.fd

.lr.ph107.i.i.i.i.i:                              ; preds = %.preheader.i8.i.i.i.i, %bb.fa
  %.sroa.06.1106.i.i.i.i.i = phi i64 [ %i.th, %bb.fa ], [ %.sroa.06.0.lcssa.i.i.i.i.i, %.preheader.i8.i.i.i.i ] ; 3 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.sroa.06.1106.i.i.i.i.i ; 2 uses
  %.sroa.0.0.copyload.i60.i.i.i.i.i = load <16 x i8>, ptr %i.ta, align 1, !alias.scope !2833, !noalias !2836
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i61.i.i.i.i.i = load <16 x i8>, ptr %i.tb, align 1, !alias.scope !2833, !noalias !2836
  %i.tc = icmp eq <16 x i8> %.sroa.0.0.copyload.i60.i.i.i.i.i, %i.qi
  %i.td = icmp eq <16 x i8> %.sroa.02.0.copyload.i61.i.i.i.i.i, %i.qk
  %i.te = and <16 x i1> %i.tc, %i.td
  %i.tf = bitcast <16 x i1> %i.te to i16          ; 2 uses
  %i.tg = icmp eq i16 %i.tf, 0
  br i1 %i.tg, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %.noexc22.i.i.i, %.lr.ph107.i.i.i.i.i
  %.sroa.014.4.i.i.i.i.i = phi i8 [ 0, %.lr.ph107.i.i.i.i.i ], [ %i.tm, %.noexc22.i.i.i ] ; 2 uses
  %i.th = add i64 %.sroa.06.1106.i.i.i.i.i, 16    ; 2 uses
  %i.ti = add i64 %i.th, %i.qq
  %i.tj = icmp uge i64 %i.ti, %i.ib
  %i.tk = trunc nuw i8 %.sroa.014.4.i.i.i.i.i to i1 ; 2 uses
  %or.cond3.i.i.i.i.i = or i1 %i.tj, %i.tk
  br i1 %or.cond3.i.i.i.i.i, label %._crit_edge.i9.i.i.i.i, label %.lr.ph107.i.i.i.i.i

bb.fb:                                            ; preds = %.lr.ph107.i.i.i.i.i
  %i.tl = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %.sroa.06.1106.i.i.i.i.i, i16 noundef %i.tf, i1 noundef zeroext false) #33
          to label %.noexc22.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2805

.noexc22.i.i.i:                                   ; preds = %bb.fb
  %i.tm = zext i1 %i.tl to i8
  br label %bb.fa

bb.fc:                                            ; preds = %.noexc23.i.i.i, %._crit_edge.i9.i.i.i.i
  %.sroa.014.5.i.i.i.i.i = phi i8 [ %.sroa.014.3.lcssa.i.i.i.i.i, %._crit_edge.i9.i.i.i.i ], [ %i.tp, %.noexc23.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2832
  br label %bb.ff

bb.fd:                                            ; preds = %._crit_edge.i9.i.i.i.i
  %i.tn = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.ss, i16 noundef %i.sy, i1 noundef zeroext %.lcssa.i.i.i.i.i) #33
          to label %.noexc23.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2805

.noexc23.i.i.i:                                   ; preds = %bb.fd
  %i.to = zext i1 %i.tn to i8
  %i.tp = or i8 %.sroa.014.3.lcssa.i.i.i.i.i, %i.to
  br label %bb.fc

bb.fe:                                            ; preds = %bb.dc
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.ie, ptr nonnull readonly %i.hz, i64 %i.ib), !alias.scope !2837, !noalias !2805
  %i.tq = icmp eq i32 %bcmp.i.i.i.i, 0
  %i.tr = zext i1 %i.tq to i8
  br label %bb.ff

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fb, %bb.ez, %bb.ex, %bb.ew, %bb.ev, %bb.fd, %.invoke.i.i.i, %.loopexit.i.i.i.i, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_contains.exit.i.i.i.i, %bb.df
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #31
          to label %.body24.i.i.i unwind label %bb.ft, !noalias !2805

bb.ff:                                            ; preds = %bb.fe, %bb.fc, %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i.i.i, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.tr, %bb.fe ], [ %i.ir, %.noexc.i.i.i ], [ %.sroa.014.5.i.i.i.i.i, %bb.fc ], [ %.sroa.0.031.i.i.i.i, %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i.i.i ]
  %i.ts = trunc nuw i8 %.sroa.0.0.i.i.i.i to i1
  br i1 %i.ts, label %.thread.i.i.i, label %.thread55.i.i.i

.thread55.i.i.i:                                  ; preds = %_RNCINvNvNtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs9rVkZwOUgsI_13deltalake_aws.exit.backedge.us.i.i.i.i.i.i, %bb.dg, %bb.ff, %bb.dc
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i unwind label %bb.fg, !noalias !2805

bb.fg:                                            ; preds = %.thread55.i.i.i
  %i.tt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body24.i.i.i unwind label %bb.fh, !noalias !2805

bb.fh:                                            ; preds = %bb.fg
  %i.tu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2805
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i: ; preds = %.thread55.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i unwind label %bb.cz, !noalias !2805

.thread.i.i.i:                                    ; preds = %.split.us.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %bb.ff, %.lr.ph.split.us.i.i.i.i.i.i, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i28.i.i.i unwind label %bb.fi, !noalias !2805

bb.fi:                                            ; preds = %.thread.i.i.i
  %i.tv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body24.i.i.i unwind label %bb.fj, !noalias !2805

bb.fj:                                            ; preds = %bb.fi
  %i.tw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2805
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i28.i.i.i: ; preds = %.thread.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit32.i.i.i unwind label %bb.cz, !noalias !2805

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2801
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i34.i.i.i unwind label %bb.fk, !noalias !2805

bb.fk:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i
  %i.tx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body.i.i24.i unwind label %bb.fl, !noalias !2805

bb.fl:                                            ; preds = %bb.fk
  %i.ty = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2805
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i34.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit38.i.i.i unwind label %bb.cx, !noalias !2805

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit38.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i34.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2838
  store i64 0, ptr %i.c, align 8, !noalias !2838
  %.sroa.42.0..sroa_idx.i39.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i39.i.i.i, align 8, !noalias !2838
  %.sroa.53.0..sroa_idx.i40.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i40.i.i.i, align 8, !noalias !2838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2838
  %i.tz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.tz, align 8, !noalias !2838
  %.sroa.4.0..sroa_idx.i41.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i41.i.i.i, align 4, !noalias !2838
  %.sroa.5.0..sroa_idx.i42.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i42.i.i.i, align 2, !noalias !2838
  store ptr %i.c, ptr %i.b, align 8, !noalias !2838
  %i.ua = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @166, ptr %i.ua, align 8, !noalias !2838
  %i.ub = invoke noundef zeroext i1 @_RNvXs2_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.fn unwind label %bb.fm, !noalias !2839

bb.fm:                                            ; preds = %bb.fo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit38.i.i.i
  %i.uc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #31
          to label %.body.i.i24.i unwind label %bb.fp, !noalias !2839

bb.fn:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit38.i.i.i
  br i1 %i.ub, label %bb.fo, label %bb.fq, !prof !60

bb.fo:                                            ; preds = %bb.fn
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #35
          to label %.noexc.i43.i.i.i unwind label %bb.fm, !noalias !2839

.noexc.i43.i.i.i:                                 ; preds = %bb.fo
  unreachable

bb.fp:                                            ; preds = %bb.fm
  %i.ud = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2839
  unreachable

bb.fq:                                            ; preds = %bb.fn
  %.sroa.4.8.copyload.i.i = load i64, ptr %i.c, align 8, !noalias !2840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i39.i.i.i, i64 16, i1 false), !noalias !2840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2838
  br label %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Cs9rVkZwOUgsI_13deltalake_aws.exit.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit32.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i28.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2801
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i48.i.i.i unwind label %bb.fr, !noalias !2805

bb.fr:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit32.i.i.i
  %i.ue = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body.i.i24.i unwind label %bb.fs, !noalias !2805

bb.fs:                                            ; preds = %bb.fr
  %i.uf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2805
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i48.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit32.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit52.i.i.i unwind label %bb.cx, !noalias !2805

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit52.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs9rVkZwOUgsI_13deltalake_aws.exit.i48.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2801
  %i.ug = load i64, ptr %i.hq, align 8, !alias.scope !2841, !noalias !2781, !noundef !33
  br label %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Cs9rVkZwOUgsI_13deltalake_aws.exit.i.i

bb.ft:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body24.i.i.i, %.body.i.i24.i
  %i.uh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2805
  unreachable

_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Cs9rVkZwOUgsI_13deltalake_aws.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit52.i.i.i, %bb.fq
  %.sroa.4.0.i.i = phi i64 [ %i.ug, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit52.i.i.i ], [ %.sroa.4.8.copyload.i.i, %bb.fq ]
  %storemerge.i.i.i = phi i64 [ -9223372036854775738, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit52.i.i.i ], [ -9223372036854775722, %bb.fq ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.l)
          to label %bb.fv unwind label %bb.fu, !noalias !2805

bb.fu:                                            ; preds = %bb.cd, %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Cs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  %i.ui = landingpad { ptr, i32 }
          cleanup
  br label %.body28.i

bb.fv:                                            ; preds = %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Cs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2798
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.772.i, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.6.i.i, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.gr

bb.fw:                                            ; preds = %bb.cr
  %i.uj = getelementptr inbounds nuw i8, ptr %.sroa.7.i, i64 64
  %.sroa.6.0..sroa_idx68.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.0..sroa_idx68.i, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.9.i, i64 80, i1 false), !noalias !2781
  store i64 %.sroa.3.0.copyload.i, ptr %i.r, align 8, !noalias !2781
  %.sroa.466.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2781
  %.sroa.567.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 4 uses
  store i64 %.sroa.6.sroa.0.0.copyload.i, ptr %.sroa.567.0..sroa_idx.i, align 8, !noalias !2781
  %.sroa.769.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %.sroa.769.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(432) %i.uj, i64 432, i1 false), !noalias !2781
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.11.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.13.i)
  %i.uk = getelementptr inbounds nuw i8, ptr %i.r, i64 528
  %i.ul = load i64, ptr %i.uk, align 8, !noalias !2781, !noundef !33
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(88) %.sroa.567.0..sroa_idx.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i31.i unwind label %bb.fx, !noalias !2782

bb.fx:                                            ; preds = %bb.fw
  %i.um = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(88) %.sroa.567.0..sroa_idx.i)
          to label %.body.i.i unwind label %bb.fy, !noalias !2782

bb.fy:                                            ; preds = %bb.fx
  %i.un = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2782
  unreachable

end_hunk_0
