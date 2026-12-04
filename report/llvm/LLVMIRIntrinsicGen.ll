Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LLVMIRIntrinsicGen?download=true
inline.NumInlined: 1312
inline.NumDeleted: 444
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL14emitIntrinsicsRKN4llvm12RecordKeeperERNS_11raw_ostreamE:bb.a
  store ptr @.str.24, ptr %.09.i.i.i.i.i.i.i.prol, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.prol, i64 8
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.prol, align 8, !tbaa !35
  %i.ll = add nsw i64 %.068.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.preheader.i.i.i.i.new, label %.lr.ph.i.i.i.i.i.i51.i.prol, !llvm.loop !71

.lr.ph.i.i.i.preheader.i.i.i.i.new:               ; preds = %.lr.ph.i.i.i.preheader.i.i.i.i, %.lr.ph.i.i.i.i.i.i51.i.prol
  %.09.i.i.i.i.i.i.i.unr = phi ptr [ %i.lk, %.lr.ph.i.i.i.preheader.i.i.i.i ], [ %i.lm, %.lr.ph.i.i.i.i.i.i51.i.prol ]
  %.068.i.i.i.i.i.i.i.unr = phi i64 [ %i.li, %.lr.ph.i.i.i.preheader.i.i.i.i ], [ %i.ll, %.lr.ph.i.i.i.i.i.i51.i.prol ]
  br label %.lr.ph.i.i.i.i.i.i51.i

.lr.ph.i.i.i.i.i.i51.i:                           ; preds = %.lr.ph.i.i.i.i.i.i51.i, %.lr.ph.i.i.i.preheader.i.i.i.i.new
  %.09.i.i.i.i.i.i.i = phi ptr [ %.09.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.preheader.i.i.i.i.new ], [ %i.lv, %.lr.ph.i.i.i.i.i.i51.i ] ; 17 uses
  %.068.i.i.i.i.i.i.i = phi i64 [ %.068.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.preheader.i.i.i.i.new ], [ %i.lu, %.lr.ph.i.i.i.i.i.i51.i ]
  store ptr @.str.24, ptr %.09.i.i.i.i.i.i.i, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 8
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i, align 8, !tbaa !35
  %i.ln = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 16
  store ptr @.str.24, ptr %i.ln, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 24
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.1, align 8, !tbaa !35
  %i.lo = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 32
  store ptr @.str.24, ptr %i.lo, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 40
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.2, align 8, !tbaa !35
  %i.lp = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 48
  store ptr @.str.24, ptr %i.lp, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 56
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.3, align 8, !tbaa !35
  %i.lq = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 64
  store ptr @.str.24, ptr %i.lq, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 72
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.4, align 8, !tbaa !35
  %i.lr = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 80
  store ptr @.str.24, ptr %i.lr, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.5 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 88
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.5, align 8, !tbaa !35
  %i.ls = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 96
  store ptr @.str.24, ptr %i.ls, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.6 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 104
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.6, align 8, !tbaa !35
  %i.lt = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 112
  store ptr @.str.24, ptr %i.lt, align 8, !tbaa !34
  %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.7 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 120
  store i64 9, ptr %.sroa.2.0..09.i.i.i.sroa_idx.i.i.i.i.7, align 8, !tbaa !35
  %i.lu = add nsw i64 %.068.i.i.i.i.i.i.i, -8     ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.i.7 = icmp eq i64 %i.lu, 0
  br i1 %.not.i.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i51.i, !llvm.loop !72

_ZSt6fill_nIPN4llvm9StringRefEmS1_ET_S3_T0_RKT1_.exit.i.i.i: ; preds = %_ZNK12_GLOBAL__N_113LLVMIntrinsic14getNumOperandsEv.exit.i
  %.not.i50.i = icmp eq i64 %i.li, 0
  br i1 %.not.i50.i, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt6fill_nIPN4llvm9StringRefEmS1_ET_S3_T0_RKT1_.exit.i.i.i
  store ptr @.str.24, ptr %i.aj, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i, align 8, !tbaa !35
  %.not.i.i.i.i.i.i = icmp eq i64 %i.li, 1
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.1:                             ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr @.str.24, ptr %i.aw, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i.1, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.li, 2
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.2:                             ; preds = %.lr.ph.i.i.i.i.i.i.1
  store ptr @.str.24, ptr %i.ax, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i.2, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.2 = icmp eq i64 %i.li, 3
  br i1 %.not.i.i.i.i.i.i.2, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.i.3:                             ; preds = %.lr.ph.i.i.i.i.i.i.2
  store ptr @.str.24, ptr %i.ay, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i.3, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.li, 4
  br i1 %.not.i.i.i.i.i.i.3, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i.4

.lr.ph.i.i.i.i.i.i.4:                             ; preds = %.lr.ph.i.i.i.i.i.i.3
  store ptr @.str.24, ptr %i.az, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i.4, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.4 = icmp eq i64 %i.li, 5
  br i1 %.not.i.i.i.i.i.i.4, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i.5

.lr.ph.i.i.i.i.i.i.5:                             ; preds = %.lr.ph.i.i.i.i.i.i.4
  store ptr @.str.24, ptr %i.ba, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i.5, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.5 = icmp eq i64 %i.li, 6
  br i1 %.not.i.i.i.i.i.i.5, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i.6

.lr.ph.i.i.i.i.i.i.6:                             ; preds = %.lr.ph.i.i.i.i.i.i.5
  store ptr @.str.24, ptr %i.bb, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i.6, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.6 = icmp eq i64 %i.li, 7
  br i1 %.not.i.i.i.i.i.i.6, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i, label %.lr.ph.i.i.i.i.i.i.7

.lr.ph.i.i.i.i.i.i.7:                             ; preds = %.lr.ph.i.i.i.i.i.i.6
  store ptr @.str.24, ptr %i.bc, align 8, !tbaa !34
  store i64 9, ptr %.sroa.4.0..09.i.i.i.sroa_idx.i.i.i.7, align 8, !tbaa !35
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i

_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.4, %.lr.ph.i.i.i.i.i.i.5, %.lr.ph.i.i.i.i.i.i.6, %.lr.ph.i.i.i.i.i.i.7, %.lr.ph.i.i.i.i.i.i51.i, %_ZSt6fill_nIPN4llvm9StringRefEmS1_ET_S3_T0_RKT1_.exit.i.i.i
  %i.lw = phi ptr [ %i.lk, %.lr.ph.i.i.i.i.i.i51.i ], [ %i.aj, %_ZSt6fill_nIPN4llvm9StringRefEmS1_ET_S3_T0_RKT1_.exit.i.i.i ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.7 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.6 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.5 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.4 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.3 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.2 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.1 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i ]
  store i32 %i.lh, ptr %i.ak, align 8, !tbaa !36
  br i1 %i.br, label %bb.aa, label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit54.i

bb.aa:                                            ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i
  %i.lx = load i32, ptr %i.al, align 4, !tbaa !37
  %.not.i52.i = icmp ugt i32 %i.lx, %i.lh
  br i1 %.not.i52.i, label %bb.ac, label %bb.ab, !prof !123

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nonnull @.str.25, i64 54)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit54.i

bb.ac:                                            ; preds = %bb.aa
  %i.ly = getelementptr inbounds nuw [16 x i8], ptr %i.lw, i64 %i.li ; 2 uses
  store ptr @.str.25, ptr %i.ly, align 1
  %.sroa.3.0..sroa_idx.i53.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store i64 54, ptr %.sroa.3.0..sroa_idx.i53.i, align 1
  %i.lz = load i32, ptr %i.ak, align 8, !tbaa !36
  %i.ma = add i32 %i.lz, 1
  store i32 %i.ma, ptr %i.ak, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit54.i

_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit54.i: ; preds = %bb.ac, %bb.ab, %_ZN4llvm11SmallVectorINS_9StringRefELj8EEC2EmRKS1_.exit.i
  br i1 %i.bz, label %bb.ad, label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit63.i

bb.ad:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit54.i
  %i.mb = load i32, ptr %i.ak, align 8, !tbaa !36 ; 2 uses
  %i.mc = load i32, ptr %i.al, align 4, !tbaa !37
  %.not.i55.i = icmp ult i32 %i.mb, %i.mc
  br i1 %.not.i55.i, label %bb.af, label %bb.ae, !prof !123

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nonnull @.str.26, i64 52)
  %.pre.i = load i32, ptr %i.ak, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit57.i

bb.af:                                            ; preds = %bb.ad
  %i.md = zext i32 %i.mb to i64
  %i.me = load ptr, ptr %11, align 8, !tbaa !25
  %i.mf = getelementptr inbounds nuw [16 x i8], ptr %i.me, i64 %i.md ; 2 uses
  store ptr @.str.26, ptr %i.mf, align 1
  %.sroa.3.0..sroa_idx.i56.i = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  store i64 52, ptr %.sroa.3.0..sroa_idx.i56.i, align 1
  %i.mg = load i32, ptr %i.ak, align 8, !tbaa !36
  %i.mh = add i32 %i.mg, 1                        ; 2 uses
  store i32 %i.mh, ptr %i.ak, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit57.i

_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit57.i: ; preds = %bb.af, %bb.ae
  %i.mi = phi i32 [ %.pre.i, %bb.ae ], [ %i.mh, %bb.af ] ; 2 uses
  %i.mj = load i32, ptr %i.al, align 4, !tbaa !37
  %.not.i58.i = icmp ult i32 %i.mi, %i.mj
  br i1 %.not.i58.i, label %bb.ah, label %bb.ag, !prof !123

bb.ag:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit57.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nonnull @.str.27, i64 54)
  %.pre207.i = load i32, ptr %i.ak, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit60.i

bb.ah:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit57.i
  %i.mk = zext i32 %i.mi to i64
  %i.ml = load ptr, ptr %11, align 8, !tbaa !25
  %i.mm = getelementptr inbounds nuw [16 x i8], ptr %i.ml, i64 %i.mk ; 2 uses
  store ptr @.str.27, ptr %i.mm, align 1
  %.sroa.3.0..sroa_idx.i59.i = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  store i64 54, ptr %.sroa.3.0..sroa_idx.i59.i, align 1
  %i.mn = load i32, ptr %i.ak, align 8, !tbaa !36
  %i.mo = add i32 %i.mn, 1                        ; 2 uses
  store i32 %i.mo, ptr %i.ak, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit60.i

_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit60.i: ; preds = %bb.ah, %bb.ag
  %i.mp = phi i32 [ %.pre207.i, %bb.ag ], [ %i.mo, %bb.ah ] ; 2 uses
  %i.mq = load i32, ptr %i.al, align 4, !tbaa !37
  %.not.i61.i = icmp ult i32 %i.mp, %i.mq
  br i1 %.not.i61.i, label %bb.aj, label %bb.ai, !prof !123

bb.ai:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit60.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nonnull @.str.28, i64 41)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit63.i

bb.aj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit60.i
  %i.mr = zext i32 %i.mp to i64
  %i.ms = load ptr, ptr %11, align 8, !tbaa !25
  %i.mt = getelementptr inbounds nuw [16 x i8], ptr %i.ms, i64 %i.mr ; 2 uses
  store ptr @.str.28, ptr %i.mt, align 1
  %.sroa.3.0..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  store i64 41, ptr %.sroa.3.0..sroa_idx.i62.i, align 1
  %i.mu = load i32, ptr %i.ak, align 8, !tbaa !36
  %i.mv = add i32 %i.mu, 1
  store i32 %i.mv, ptr %i.ak, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit63.i

_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit63.i: ; preds = %bb.aj, %bb.ai, %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit54.i
  %i.mw = phi ptr [ @.str.35, %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit54.i ], [ @.str.34, %bb.ai ], [ @.str.34, %bb.aj ] ; 3 uses
  %i.mx = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.my = load ptr, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %i.mz = ptrtoint ptr %i.mx to i64
  %i.na = ptrtoint ptr %i.my to i64
  %i.nb = sub i64 %i.mz, %i.na
  %i.nc = icmp ult i64 %i.nb, 9
  br i1 %i.nc, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit63.i
  %i.nd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.29, i64 noundef 9) #19 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 32
  %.pre208.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

bb.al:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backES1_.exit63.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.my, ptr noundef nonnull align 1 dereferenceable(9) @.str.29, i64 9, i1 false)
  %i.ne = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 9 ; 2 uses
  store ptr %i.nf, ptr %i.d, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i:               ; preds = %bb.al, %bb.ak
  %i.ng = phi ptr [ %.pre208.i, %bb.ak ], [ %i.nf, %bb.al ] ; 3 uses
  %.0.i.i.i = phi ptr [ %i.nd, %bb.ak ], [ %1, %bb.al ] ; 5 uses
  %.val24.val.i = load ptr, ptr %i.bd, align 8, !tbaa !122 ; 2 uses
  %i.nh = getelementptr i8, ptr %.val24.val.i, i64 24
  %.val24.val.val.i = load ptr, ptr %i.nh, align 8, !tbaa !34
  %i.ni = getelementptr i8, ptr %.val24.val.i, i64 32
  %.val24.val.val25.i = load i64, ptr %i.ni, align 8, !tbaa !35 ; 3 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val24.val.val25.i, i64 4) ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.val24.val.val.i, i64 %.sroa.speculated4.i.i.i.i ; 2 uses
  %i.nk = sub nuw i64 %.val24.val.val25.i, %.sroa.speculated4.i.i.i.i ; 4 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !29
  %i.nn = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32 ; 2 uses
  %i.no = ptrtoint ptr %i.nm to i64
  %i.np = ptrtoint ptr %i.ng to i64
  %i.nq = sub i64 %i.no, %i.np
  %i.nr = icmp ugt i64 %i.nk, %i.nq
  br i1 %i.nr, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %i.ns = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i, ptr noundef %i.nj, i64 noundef %i.nk) #19 ; 2 uses
  %.phi.trans.insert209.i = getelementptr inbounds nuw i8, ptr %i.ns, i64 32
  %.pre210.i = load ptr, ptr %.phi.trans.insert209.i, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %.not.i65.i = icmp ult i64 %.val24.val.val25.i, 5
  br i1 %.not.i65.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ng, ptr nonnull align 1 %i.nj, i64 %i.nk, i1 false)
  %i.nt = load ptr, ptr %i.nn, align 8, !tbaa !30
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 %i.nk ; 2 uses
  store ptr %i.nu, ptr %i.nn, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i:    ; preds = %bb.ao, %bb.an, %bb.am
  %i.nv = phi ptr [ %.pre210.i, %bb.am ], [ %i.nu, %bb.ao ], [ %i.ng, %bb.an ] ; 2 uses
  %.0.i.i22 = phi ptr [ %i.ns, %bb.am ], [ %.0.i.i.i, %bb.ao ], [ %.0.i.i.i, %bb.an ] ; 4 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.0.i.i22, i64 24
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !29
  %i.ny = ptrtoint ptr %i.nx to i64
  %i.nz = ptrtoint ptr %i.nv to i64
  %i.oa = sub i64 %i.ny, %i.nz
  %i.ob = icmp ult i64 %i.oa, 3
  br i1 %i.ob, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.oc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i22, ptr noundef nonnull @.str.30, i64 noundef 3) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69.i

bb.aq:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.od = getelementptr inbounds nuw i8, ptr %.0.i.i22, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.nv, ptr noundef nonnull align 1 dereferenceable(3) @.str.30, i64 3, i1 false)
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !30
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 3
  store ptr %i.of, ptr %i.od, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69.i

_ZN4llvm11raw_ostreamlsEPKc.exit69.i:             ; preds = %bb.aq, %bb.ap
  %.0.i.i68.i = phi ptr [ %i.oc, %bb.ap ], [ %.0.i.i22, %bb.aq ]
  %i.og = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL11opBaseClassB5cxx11, i64 120), align 8, !tbaa !18
  %i.oh = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL11opBaseClassB5cxx11, i64 128), align 8, !tbaa !33
  %i.oi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i68.i, ptr noundef %i.og, i64 noundef %i.oh) #19 ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !29
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 32 ; 3 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !30 ; 2 uses
  %i.on = ptrtoint ptr %i.ok to i64
  %i.oo = ptrtoint ptr %i.om to i64
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = icmp ult i64 %i.op, 2
  br i1 %i.oq, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit69.i
  %i.or = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.oi, ptr noundef nonnull @.str.31, i64 noundef 2) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit.i75.i

bb.as:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit69.i
  store i16 8764, ptr %i.om, align 1
  %i.os = load ptr, ptr %i.ol, align 8, !tbaa !30
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 2
  store ptr %i.ot, ptr %i.ol, align 8, !tbaa !30
  br label %_ZN4llvm9StringRefC2EPKc.exit.i75.i

_ZN4llvm9StringRefC2EPKc.exit.i75.i:              ; preds = %bb.as, %bb.ar
  %.0.i.i72.i = phi ptr [ %i.or, %bb.ar ], [ %i.oi, %bb.as ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !125)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19, !noalias !125
  %i.ou = call { ptr, i64 } @_ZNK4llvm6Record16getValueAsStringENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.bd, ptr nonnull @.str.39, i64 8) #19, !noalias !125 ; 2 uses
  %i.ov = extractvalue { ptr, i64 } %i.ou, 0      ; 3 uses
  %i.ow = extractvalue { ptr, i64 } %i.ou, 1      ; 5 uses
  %i.ox = icmp eq i64 %i.ow, 0
  br i1 %i.ox, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i75.i
  call void @llvm.experimental.noalias.scope.decl(metadata !126)
  %.not.i5.i.i = icmp eq ptr %i.ov, null
  store ptr %i.am, ptr %12, align 8, !tbaa !45, !alias.scope !127
  br i1 %.not.i5.i.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i64 0, ptr %i.an, align 8, !tbaa !33, !alias.scope !127
  store i8 0, ptr %i.am, align 8, !tbaa !19, !alias.scope !127
  br label %_ZNK12_GLOBAL__N_113LLVMIntrinsic16getOperationNameB5cxx11Ev.exit.i

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !127
  store i64 %i.ow, ptr %i.a, align 8, !tbaa !35, !noalias !127
  %i.oy = icmp ugt i64 %i.ow, 15
  br i1 %i.oy, label %._crit_edge.i.i.i.thread.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.thread.i.i:                     ; preds = %bb.av
  %i.oz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.oz, ptr %12, align 8, !tbaa !18, !alias.scope !127
  %i.pa = load i64, ptr %i.a, align 8, !tbaa !35, !noalias !127
  store i64 %i.pa, ptr %i.am, align 8, !tbaa !19, !alias.scope !127
  br label %bb.ax

._crit_edge.i.i.i.i.i:                            ; preds = %bb.av
  %cond.i.i = icmp eq i64 %i.ow, 1
  br i1 %cond.i.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.pb = load i8, ptr %i.ov, align 1, !tbaa !19
  store i8 %i.pb, ptr %i.am, align 8, !tbaa !19, !alias.scope !125
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i

bb.ax:                                            ; preds = %._crit_edge.i.i.i.i.i, %._crit_edge.i.i.i.thread.i.i
  %i.pc = phi ptr [ %i.oz, %._crit_edge.i.i.i.thread.i.i ], [ %i.am, %._crit_edge.i.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pc, ptr nonnull align 1 %i.ov, i64 %i.ow, i1 false)
  %.pre211.i = load i64, ptr %i.a, align 8, !tbaa !35, !noalias !127
  %.pre212.i = load ptr, ptr %12, align 8, !tbaa !18, !alias.scope !127
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i: ; preds = %bb.ax, %bb.aw
  %i.pd = phi ptr [ %.pre212.i, %bb.ax ], [ %i.am, %bb.aw ]
  %i.pe = phi i64 [ %.pre211.i, %bb.ax ], [ 1, %bb.aw ] ; 2 uses
  store i64 %i.pe, ptr %i.an, align 8, !tbaa !33, !alias.scope !127
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 %i.pe
  store i8 0, ptr %i.pf, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !127
  br label %_ZNK12_GLOBAL__N_113LLVMIntrinsic16getOperationNameB5cxx11Ev.exit.i

bb.ay:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i75.i
  %i.pg = load ptr, ptr %i.bd, align 8, !tbaa !122, !noalias !125 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.ph, align 8, !tbaa !34, !noalias !125
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pg, i64 32
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !35, !noalias !125 ; 2 uses
  %.sroa.speculated4.i.i.i77.i = call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i.i.i.i, i64 4) ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.speculated4.i.i.i77.i
  %i.pj = sub i64 %.sroa.2.0.copyload.i.i.i.i, %.sroa.speculated4.i.i.i77.i
  store ptr %i.pi, ptr %3, align 8, !tbaa !34, !noalias !125
  store i64 %i.pj, ptr %i.ao, align 8, !tbaa !35, !noalias !125
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19, !noalias !125
  store ptr %i.ap, ptr %4, align 8, !tbaa !25, !noalias !125
  store i32 0, ptr %i.aq, align 8, !tbaa !36, !noalias !125
  store i32 8, ptr %i.ar, align 4, !tbaa !37, !noalias !125
  %i.pk = call { ptr, i64 } @_ZNK4llvm6Record16getValueAsStringENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.bd, ptr nonnull @.str.44, i64 12) #19, !noalias !125
  %i.pl = extractvalue { ptr, i64 } %i.pk, 1
  call void @_ZNK4llvm9StringRef5splitERNS_15SmallVectorImplIS0_EEcib(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, i8 noundef signext 95, i32 noundef -1, i1 noundef zeroext true) #19, !noalias !125
  %i.pm = load ptr, ptr %4, align 8, !tbaa !25, !noalias !125 ; 2 uses
  %i.pn = icmp eq i64 %i.pl, 0
  %spec.select.idx.i.i = select i1 %i.pn, i64 0, i64 16
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.pm, i64 %spec.select.idx.i.i
  %i.po = load i32, ptr %i.aq, align 8, !tbaa !36, !noalias !125
  %i.pp = zext i32 %i.po to i64
  %i.pq = getelementptr inbounds nuw [16 x i8], ptr %i.pm, i64 %i.pp
  call void @_ZN4llvm6detail9join_implIPNS_9StringRefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SA_S2_St20forward_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef %spec.select.i.i, ptr noundef %i.pq, ptr nonnull @.str.45, i64 1)
  %i.pr = load ptr, ptr %4, align 8, !tbaa !25, !noalias !125 ; 2 uses
  %i.ps = icmp eq ptr %i.pr, %i.ap
  br i1 %i.ps, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EED2Ev.exit.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @free(ptr noundef %i.pr) #19
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj8EED2Ev.exit.i.i
end_hunk_0
begin_hunk_1_@_ZL14emitIntrinsicsRKN4llvm12RecordKeeperERNS_11raw_ostreamE:bb.a
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i
  store ptr %i.uy, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i.i

_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i.i: ; preds = %bb.cf, %bb.ce, %bb.cd
  %.not22.i.i.i.i.i.i = icmp eq i32 %i.um, 1
  br i1 %.not22.i.i.i.i.i.i, label %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i112.i

.lr.ph.i.i.i.i.i112.i:                            ; preds = %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i.i
  %.021.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ul, i64 16
  br label %bb.cg

bb.cg:                                            ; preds = %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i112.i
  %.024.i.i.i.i.i.i = phi ptr [ %.021.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i112.i ], [ %.0.i.i.i.i.i.i, %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i ] ; 3 uses
  %.pn23.i.i.i.i.i.i = phi ptr [ %i.ul, %.lr.ph.i.i.i.i.i112.i ], [ %.024.i.i.i.i.i.i, %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i ]
  %i.uz = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.va = load ptr, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %i.vb = ptrtoint ptr %i.uz to i64
  %i.vc = ptrtoint ptr %i.va to i64
  %i.vd = sub i64 %i.vb, %i.vc
  %i.ve = icmp ult i64 %i.vd, 2
  br i1 %i.ve, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.vf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.33, i64 noundef 2) #19 ; 0 uses
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj2EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i.i

bb.ci:                                            ; preds = %bb.cg
  store i16 8236, ptr %i.va, align 1
  %i.vg = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 2 ; 2 uses
  store ptr %i.vh, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj2EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i.i

_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj2EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i.i: ; preds = %bb.ci, %bb.ch
  %i.vi = phi ptr [ %i.vh, %bb.ci ], [ %.pre.i.i.i, %bb.ch ] ; 2 uses
  %.sroa.0.0.copyload.i14.i.i.i.i.i.i = load ptr, ptr %.024.i.i.i.i.i.i, align 8, !tbaa !34 ; 2 uses
  %.sroa.2.0..sroa_idx.i15.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn23.i.i.i.i.i.i, i64 24
  %.sroa.2.0.copyload.i16.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i15.i.i.i.i.i.i, align 8, !tbaa !35 ; 5 uses
  %i.vj = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.vk = ptrtoint ptr %i.vj to i64
  %i.vl = ptrtoint ptr %i.vi to i64
  %i.vm = sub i64 %i.vk, %i.vl
  %i.vn = icmp ugt i64 %.sroa.2.0.copyload.i16.i.i.i.i.i.i, %i.vm
  br i1 %i.vn, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj2EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i.i
  %i.vo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %.sroa.0.0.copyload.i14.i.i.i.i.i.i, i64 noundef %.sroa.2.0.copyload.i16.i.i.i.i.i.i) #19 ; 0 uses
  br label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i

bb.ck:                                            ; preds = %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj2EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i.i
  %.not.i.i17.i.i.i.i.i.i = icmp eq i64 %.sroa.2.0.copyload.i16.i.i.i.i.i.i, 0
  br i1 %.not.i.i17.i.i.i.i.i.i, label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vi, ptr align 1 %.sroa.0.0.copyload.i14.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i16.i.i.i.i.i.i, i1 false)
  %i.vp = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 %.sroa.2.0.copyload.i16.i.i.i.i.i.i
  store ptr %i.vq, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i

_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i: ; preds = %bb.cl, %bb.ck, %bb.cj
  %.0.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.024.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i113.i = icmp eq ptr %.0.i.i.i.i.i.i, %i.uo
  br i1 %.not.i.i.i.i.i113.i, label %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i.i, label %bb.cg, !llvm.loop !85

_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i.i: ; preds = %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i.i, %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i.i, %_ZN4llvm11raw_ostreamlsEc.exit.i.i
  %i.vr = load ptr, ptr %i.d, align 8, !tbaa !30  ; 3 uses
  %i.vs = load ptr, ptr %i.b, align 8, !tbaa !29
  %.not.i4.i.i = icmp ult ptr %i.vr, %i.vs
  br i1 %.not.i4.i.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i.i
  %i.vt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 noundef zeroext 93) #19 ; 0 uses
  br label %_ZL19printBracketedRangeIN4llvm11SmallVectorINS0_9StringRefELj2EEEEvRKT_RNS0_11raw_ostreamE.exit.i

bb.cn:                                            ; preds = %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj2EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i.i
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vr, i64 1
  store ptr %i.vu, ptr %i.d, align 8, !tbaa !30
  store i8 93, ptr %i.vr, align 1, !tbaa !19
  br label %_ZL19printBracketedRangeIN4llvm11SmallVectorINS0_9StringRefELj2EEEEvRKT_RNS0_11raw_ostreamE.exit.i

_ZL19printBracketedRangeIN4llvm11SmallVectorINS0_9StringRefELj2EEEEvRKT_RNS0_11raw_ostreamE.exit.i: ; preds = %bb.cn, %bb.cm
  %i.vv = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.vw = load ptr, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %i.vx = ptrtoint ptr %i.vv to i64
  %i.vy = ptrtoint ptr %i.vw to i64
  %i.vz = sub i64 %i.vx, %i.vy
  %i.wa = icmp ult i64 %i.vz, 2
  br i1 %i.wa, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %_ZL19printBracketedRangeIN4llvm11SmallVectorINS0_9StringRefELj2EEEEvRKT_RNS0_11raw_ostreamE.exit.i
  %i.wb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.33, i64 noundef 2) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit.i119.i

bb.cp:                                            ; preds = %_ZL19printBracketedRangeIN4llvm11SmallVectorINS0_9StringRefELj2EEEEvRKT_RNS0_11raw_ostreamE.exit.i
  store i16 8236, ptr %i.vw, align 1
  %i.wc = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 2
  store ptr %i.wd, ptr %i.d, align 8, !tbaa !30
  br label %_ZN4llvm9StringRefC2EPKc.exit.i119.i

_ZN4llvm9StringRefC2EPKc.exit.i119.i:             ; preds = %bb.cp, %bb.co
  %.0.i.i116.i = phi ptr [ %i.wb, %bb.co ], [ %1, %bb.cp ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZNK4llvm6Record20getValueAsListOfDefsENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %2, ptr noundef nonnull align 8 dereferenceable(192) %i.bd, ptr nonnull @.str.41, i64 8) #19
  %i.we = load ptr, ptr %2, align 8, !tbaa !39    ; 3 uses
  %i.wf = load ptr, ptr %i.au, align 8, !tbaa !39
  %i.wg = ptrtoint ptr %i.we to i64               ; 2 uses
  %.not.i.i.i.i121.i = icmp eq ptr %i.we, null
  br i1 %.not.i.i.i.i121.i, label %_ZNK12_GLOBAL__N_113LLVMIntrinsic13getNumResultsEv.exit.i, label %bb.cq

bb.cq:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i119.i
  %i.wh = load ptr, ptr %i.av, align 8, !tbaa !42
  %i.wi = ptrtoint ptr %i.wh to i64
  %i.wj = sub i64 %i.wi, %i.wg
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef %i.wj) #20
  br label %_ZNK12_GLOBAL__N_113LLVMIntrinsic13getNumResultsEv.exit.i

_ZNK12_GLOBAL__N_113LLVMIntrinsic13getNumResultsEv.exit.i: ; preds = %bb.cq, %_ZN4llvm9StringRefC2EPKc.exit.i119.i
  %i.wk = ptrtoint ptr %i.wf to i64
  %i.wl = sub i64 %i.wk, %i.wg
  %i.wm = lshr exact i64 %i.wl, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.wn = and i64 %i.wm, 4294967295
  %i.wo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i116.i, i64 noundef %i.wn) #19 ; 4 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 24
  %i.wq = load ptr, ptr %i.wp, align 8, !tbaa !29
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wo, i64 32 ; 3 uses
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !30 ; 2 uses
  %i.wt = ptrtoint ptr %i.wq to i64
  %i.wu = ptrtoint ptr %i.ws to i64
  %i.wv = sub i64 %i.wt, %i.wu
  %i.ww = icmp ult i64 %i.wv, 2
  br i1 %i.ww, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %_ZNK12_GLOBAL__N_113LLVMIntrinsic13getNumResultsEv.exit.i
  %i.wx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.wo, ptr noundef nonnull @.str.33, i64 noundef 2) #19 ; 2 uses
  %.phi.trans.insert214.i = getelementptr inbounds nuw i8, ptr %i.wx, i64 32
  %.pre215.i = load ptr, ptr %.phi.trans.insert214.i, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit125.i

bb.cs:                                            ; preds = %_ZNK12_GLOBAL__N_113LLVMIntrinsic13getNumResultsEv.exit.i
  store i16 8236, ptr %i.ws, align 1
  %i.wy = load ptr, ptr %i.wr, align 8, !tbaa !30
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 2 ; 2 uses
  store ptr %i.wz, ptr %i.wr, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit125.i

_ZN4llvm11raw_ostreamlsEPKc.exit125.i:            ; preds = %bb.cs, %bb.cr
  %i.xa = phi ptr [ %.pre215.i, %bb.cr ], [ %i.wz, %bb.cs ] ; 2 uses
  %.0.i.i124.i = phi ptr [ %i.wx, %bb.cr ], [ %i.wo, %bb.cs ] ; 4 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %.0.i.i124.i, i64 24
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !29
  %i.xd = icmp eq ptr %i.xc, %i.xa
  br i1 %i.xd, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit125.i
  %.str.34..str.35.i = select i1 %i.br, ptr @.str.34, ptr @.str.35
  %i.xe = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i124.i, ptr noundef nonnull %.str.34..str.35.i, i64 noundef 1) #19 ; 2 uses
  %.phi.trans.insert216.i = getelementptr inbounds nuw i8, ptr %i.xe, i64 32
  %.pre217.i = load ptr, ptr %.phi.trans.insert216.i, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit130.i

bb.cu:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit125.i
  %i.xf = getelementptr inbounds nuw i8, ptr %.0.i.i124.i, i64 32 ; 2 uses
  %i.xg = select i1 %i.br, i8 49, i8 48
  store i8 %i.xg, ptr %i.xa, align 1
  %i.xh = load ptr, ptr %i.xf, align 8, !tbaa !30
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 1 ; 2 uses
  store ptr %i.xi, ptr %i.xf, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit130.i

_ZN4llvm11raw_ostreamlsEPKc.exit130.i:            ; preds = %bb.cu, %bb.ct
  %i.xj = phi ptr [ %.pre217.i, %bb.ct ], [ %i.xi, %bb.cu ] ; 2 uses
  %.0.i.i129.i = phi ptr [ %i.xe, %bb.ct ], [ %.0.i.i124.i, %bb.cu ] ; 4 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %.0.i.i129.i, i64 24
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !29
  %i.xm = ptrtoint ptr %i.xl to i64
  %i.xn = ptrtoint ptr %i.xj to i64
  %i.xo = sub i64 %i.xm, %i.xn
  %i.xp = icmp ult i64 %i.xo, 2
  br i1 %i.xp, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit130.i
  %i.xq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i129.i, ptr noundef nonnull @.str.33, i64 noundef 2) #19 ; 2 uses
  %.phi.trans.insert218.i = getelementptr inbounds nuw i8, ptr %i.xq, i64 32
  %.pre219.i = load ptr, ptr %.phi.trans.insert218.i, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit134.i

bb.cw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit130.i
  %i.xr = getelementptr inbounds nuw i8, ptr %.0.i.i129.i, i64 32 ; 2 uses
  store i16 8236, ptr %i.xj, align 1
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !30
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 2 ; 2 uses
  store ptr %i.xt, ptr %i.xr, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit134.i

_ZN4llvm11raw_ostreamlsEPKc.exit134.i:            ; preds = %bb.cw, %bb.cv
  %i.xu = phi ptr [ %.pre219.i, %bb.cv ], [ %i.xt, %bb.cw ] ; 3 uses
  %.0.i.i133.i = phi ptr [ %i.xq, %bb.cv ], [ %.0.i.i129.i, %bb.cw ] ; 5 uses
  %18 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mw) #19 ; 5 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %.0.i.i133.i, i64 24
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !29
  %19 = getelementptr inbounds nuw i8, ptr %.0.i.i133.i, i64 32 ; 2 uses
  %20 = ptrtoint ptr %i.xw to i64
  %21 = ptrtoint ptr %i.xu to i64
  %22 = sub i64 %20, %21
  %23 = icmp ugt i64 %18, %22
  br i1 %23, label %bb.cx, label %24

bb.cx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit134.i
  %i.xx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i133.i, ptr noundef nonnull %i.mw, i64 noundef %18) #19 ; 2 uses
  %.phi.trans.insert220.i = getelementptr inbounds nuw i8, ptr %i.xx, i64 32
  %.pre221.i = load ptr, ptr %.phi.trans.insert220.i, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit139.i

24:                                               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit134.i
  %.not.i2.i137.i = icmp eq i64 %18, 0
  br i1 %.not.i2.i137.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit139.i, label %bb.cy

bb.cy:                                            ; preds = %24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.xu, ptr nonnull align 1 %i.mw, i64 %18, i1 false)
  %i.xy = load ptr, ptr %19, align 8, !tbaa !30
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 %18 ; 2 uses
  store ptr %i.xz, ptr %19, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit139.i

_ZN4llvm11raw_ostreamlsEPKc.exit139.i:            ; preds = %bb.cy, %24, %bb.cx
  %25 = phi ptr [ %.pre221.i, %bb.cx ], [ %i.xz, %bb.cy ], [ %i.xu, %24 ] ; 2 uses
  %.0.i.i138.i = phi ptr [ %i.xx, %bb.cx ], [ %.0.i.i133.i, %bb.cy ], [ %.0.i.i133.i, %24 ] ; 4 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %.0.i.i138.i, i64 24
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !29
  %i.yc = ptrtoint ptr %i.yb to i64
  %i.yd = ptrtoint ptr %25 to i64
  %i.ye = sub i64 %i.yc, %i.yd
  %i.yf = icmp ult i64 %i.ye, 17
  br i1 %i.yf, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit139.i
  %i.yg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i138.i, ptr noundef nonnull @.str.36, i64 noundef 17) #19 ; 2 uses
  %.phi.trans.insert222.i = getelementptr inbounds nuw i8, ptr %i.yg, i64 32
  %.pre223.i = load ptr, ptr %.phi.trans.insert222.i, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit143.i

bb.da:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit139.i
  %i.yh = getelementptr inbounds nuw i8, ptr %.0.i.i138.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %25, ptr noundef nonnull align 1 dereferenceable(17) @.str.36, i64 17, i1 false)
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !30
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 17 ; 2 uses
  store ptr %i.yj, ptr %i.yh, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit143.i

_ZN4llvm11raw_ostreamlsEPKc.exit143.i:            ; preds = %bb.da, %bb.cz
  %i.yk = phi ptr [ %.pre223.i, %bb.cz ], [ %i.yj, %bb.da ] ; 2 uses
  %.0.i.i142.i = phi ptr [ %i.yg, %bb.cz ], [ %.0.i.i138.i, %bb.da ] ; 3 uses
  %i.yl = load i32, ptr %i.ak, align 8, !tbaa !36
  %.not.i144.i = icmp ne i32 %i.yl, 0             ; 3 uses
  %i.ym = zext i1 %.not.i144.i to i64             ; 4 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %.0.i.i142.i, i64 24
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !29
  %i.yp = getelementptr inbounds nuw i8, ptr %.0.i.i142.i, i64 32 ; 2 uses
  %i.yq = ptrtoint ptr %i.yo to i64
  %i.yr = ptrtoint ptr %i.yk to i64
  %i.ys = sub i64 %i.yq, %i.yr
  %i.yt = icmp ult i64 %i.ys, %i.ym
  br i1 %i.yt, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit143.i
  %i.yu = select i1 %.not.i144.i, ptr @.str.37, ptr @.str.1
  %i.yv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i142.i, ptr noundef nonnull %i.yu, i64 noundef %i.ym) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit149.i

bb.dc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit143.i
  br i1 %.not.i144.i, label %bb.dd, label %_ZN4llvm11raw_ostreamlsEPKc.exit149.i

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.yk, ptr nonnull align 1 @.str.37, i64 %i.ym, i1 false)
  %i.yw = load ptr, ptr %i.yp, align 8, !tbaa !30
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 %i.ym
  store ptr %i.yx, ptr %i.yp, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit149.i

_ZN4llvm11raw_ostreamlsEPKc.exit149.i:            ; preds = %bb.dd, %bb.dc, %bb.db
  %i.yy = load ptr, ptr %11, align 8, !tbaa !25   ; 5 uses
  %i.yz = load i32, ptr %i.ak, align 8, !tbaa !36 ; 3 uses
  %i.za = zext i32 %i.yz to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.za, 4
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yy, i64 %.idx.i.i.i.i
  %i.zc = icmp eq i32 %i.yz, 0
  br i1 %i.zc, label %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i, label %bb.de

bb.de:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit149.i
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.yy, align 8, !tbaa !34 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.yy, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !35 ; 5 uses
  %i.zd = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.ze = load ptr, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %i.zf = ptrtoint ptr %i.zd to i64
  %i.zg = ptrtoint ptr %i.ze to i64
  %i.zh = sub i64 %i.zf, %i.zg
  %i.zi = icmp ugt i64 %.sroa.2.0.copyload.i.i.i.i.i.i, %i.zh
  br i1 %i.zi, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.zj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.2.0.copyload.i.i.i.i.i.i) #19 ; 0 uses
  br label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i

bb.dg:                                            ; preds = %bb.de
  %.not.i.i.i.i.i.i150.i = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i150.i, label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ze, ptr align 1 %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i, i1 false)
  %i.zk = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.sroa.2.0.copyload.i.i.i.i.i.i
  store ptr %i.zl, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i

_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i: ; preds = %bb.dh, %bb.dg, %bb.df
  %.not22.i.i.i.i.i = icmp eq i32 %i.yz, 1
  br i1 %.not22.i.i.i.i.i, label %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i
  %.021.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.yy, i64 16
  br label %bb.di

bb.di:                                            ; preds = %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.024.i.i.i.i.i = phi ptr [ %.021.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0.i.i.i.i.i, %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i ] ; 3 uses
  %.pn23.i.i.i.i.i = phi ptr [ %i.yy, %.lr.ph.i.i.i.i.i ], [ %.024.i.i.i.i.i, %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i ]
  %i.zm = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.zn = load ptr, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %i.zo = ptrtoint ptr %i.zm to i64
  %i.zp = ptrtoint ptr %i.zn to i64
  %i.zq = sub i64 %i.zo, %i.zp
  %i.zr = icmp ult i64 %i.zq, 2
  br i1 %i.zr, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.zs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.33, i64 noundef 2) #19 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj8EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i

bb.dk:                                            ; preds = %bb.di
  store i16 8236, ptr %i.zn, align 1
  %i.zt = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 2 ; 2 uses
  store ptr %i.zu, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj8EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i

_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj8EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i: ; preds = %bb.dk, %bb.dj
  %i.zv = phi ptr [ %i.zu, %bb.dk ], [ %.pre.i.i, %bb.dj ] ; 2 uses
  %.sroa.0.0.copyload.i14.i.i.i.i.i = load ptr, ptr %.024.i.i.i.i.i, align 8, !tbaa !34 ; 2 uses
  %.sroa.2.0..sroa_idx.i15.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn23.i.i.i.i.i, i64 24
  %.sroa.2.0.copyload.i16.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i15.i.i.i.i.i, align 8, !tbaa !35 ; 5 uses
  %i.zw = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.zx = ptrtoint ptr %i.zw to i64
  %i.zy = ptrtoint ptr %i.zv to i64
  %i.zz = sub i64 %i.zx, %i.zy
  %i.aaa = icmp ugt i64 %.sroa.2.0.copyload.i16.i.i.i.i.i, %i.zz
  br i1 %i.aaa, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj8EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i
  %i.aab = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %.sroa.0.0.copyload.i14.i.i.i.i.i, i64 noundef %.sroa.2.0.copyload.i16.i.i.i.i.i) #19 ; 0 uses
  br label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i

bb.dm:                                            ; preds = %_ZZN4llvm10interleaveINS_11SmallVectorINS_9StringRefELj8EEEZNS_15interleaveCommaIS3_NS_11raw_ostreamES2_EEvRKT_RT0_EUlRKS2_E_S5_S2_EEvS8_RT1_S9_SC_ENKUlvE_clEv.exit.i.i.i.i.i
  %.not.i.i17.i.i.i.i.i = icmp eq i64 %.sroa.2.0.copyload.i16.i.i.i.i.i, 0
  br i1 %.not.i.i17.i.i.i.i.i, label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zv, ptr align 1 %.sroa.0.0.copyload.i14.i.i.i.i.i, i64 %.sroa.2.0.copyload.i16.i.i.i.i.i, i1 false)
  %i.aac = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 %.sroa.2.0.copyload.i16.i.i.i.i.i
  store ptr %i.aad, ptr %i.d, align 8, !tbaa !30
  br label %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i

_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i: ; preds = %bb.dn, %bb.dm, %bb.dl
  %.0.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.024.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i151.i = icmp eq ptr %.0.i.i.i.i.i, %i.zb
  br i1 %.not.i.i.i.i151.i, label %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i, label %bb.di, !llvm.loop !86

_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i: ; preds = %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit18.i.i.i.i.i, %_ZZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_ENKUlRKS2_E_clESB_.exit.i.i.i.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit149.i
  %i.aae = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.aaf = load ptr, ptr %i.d, align 8, !tbaa !30 ; 2 uses
  %i.aag = ptrtoint ptr %i.aae to i64
  %i.aah = ptrtoint ptr %i.aaf to i64
  %i.aai = sub i64 %i.aag, %i.aah
  %i.aaj = icmp ult i64 %i.aai, 5
  br i1 %i.aaj, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i
  %i.aak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.38, i64 noundef 5) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit155.i

bb.dp:                                            ; preds = %_ZN4llvm15interleaveCommaINS_11SmallVectorINS_9StringRefELj8EEENS_11raw_ostreamES2_EEvRKT_RT0_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.aaf, ptr noundef nonnull align 1 dereferenceable(5) @.str.38, i64 5, i1 false)
  %i.aal = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 5
  store ptr %i.aam, ptr %i.d, align 8, !tbaa !30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit155.i

_ZN4llvm11raw_ostreamlsEPKc.exit155.i:            ; preds = %bb.dp, %bb.do
  %i.aan = load ptr, ptr %11, align 8, !tbaa !25  ; 2 uses
  %i.aao = icmp eq ptr %i.aan, %i.aj
  br i1 %i.aao, label %_ZN4llvm11SmallVectorINS_9StringRefELj8EED2Ev.exit.i, label %bb.dq

bb.dq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit155.i
  call void @free(ptr noundef %i.aan) #19
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj8EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_9StringRefELj8EED2Ev.exit.i: ; preds = %bb.dq, %_ZN4llvm11raw_ostreamlsEPKc.exit155.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.aap = load ptr, ptr %10, align 8, !tbaa !25  ; 2 uses
  %i.aaq = icmp eq ptr %i.aap, %i.aa
  br i1 %i.aaq, label %_ZL13emitIntrinsicRKN4llvm6RecordERNS_11raw_ostreamE.exit, label %bb.dr

bb.dr:                                            ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj8EED2Ev.exit.i
  call void @free(ptr noundef %i.aap) #19
  br label %_ZL13emitIntrinsicRKN4llvm6RecordERNS_11raw_ostreamE.exit

_ZL13emitIntrinsicRKN4llvm6RecordERNS_11raw_ostreamE.exit: ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj8EED2Ev.exit.i, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @_ZN4llvm5RegexD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @_ZN4llvm5RegexD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ds

bb.ds:                                            ; preds = %_ZL13emitIntrinsicRKN4llvm6RecordERNS_11raw_ostreamE.exit, %bb.g
  %i.aar = getelementptr inbounds nuw i8, ptr %.01652, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.aar, %i.y
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.ds, %_ZN4llvm11raw_ostreamlsEPKc.exit21
  ret i1 false
}

declare void @_ZN4mlir15GenRegistrationC1EN4llvm9StringRefES2_RKSt8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE(ptr noundef nonnull align 1 dereferenceable(1), ptr, i64, ptr, i64, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

end_hunk_1
