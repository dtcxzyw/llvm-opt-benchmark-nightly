Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_picker_level?download=true
inline.NumInlined: 1110
inline.NumDeleted: 512
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7rocksdb21LevelCompactionPicker14PickCompactionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsERKSt6vectorImSaImEEPKNS_15SnapshotCheckerEPNS_18VersionStorageInfoEPNS_9LogBufferES8_b:bb.a
  %i.wh = getelementptr inbounds nuw i8, ptr %23, i64 44
  %i.wi = load i32, ptr %i.wh, align 4, !tbaa !247
  %i.wj = invoke noundef zeroext i1 @_ZN7rocksdb16CompactionPicker16SetupOtherInputsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16MutableCFOptionsEPNS_18VersionStorageInfoEPNS_20CompactionInputFilesESF_PiibPKNS_12FileMetaDataE(ptr noundef nonnull align 8 dereferenceable(128) %i.wc, ptr noundef nonnull align 8 dereferenceable(32) %i.wd, ptr noundef nonnull align 8 dereferenceable(736) %i.we, ptr noundef %i.wf, ptr noundef nonnull %i.hs, ptr noundef nonnull %i.if, ptr noundef nonnull %i.wg, i32 noundef %i.wi, i1 noundef zeroext %i.in, ptr noundef null)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %bb.da
  br i1 %i.wj, label %bb.db, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder14PickCompactionEv.exit

bb.db:                                            ; preds = %.noexc18, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder38SetupOtherFilesWithRoundRobinExpansionEv.exit.i.i
  %i.wk = getelementptr inbounds nuw i8, ptr %23, i64 120 ; 3 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %23, i64 128 ; 6 uses
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !275 ; 3 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %23, i64 136 ; 2 uses
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !274
  %.not.i6.i.i = icmp eq ptr %i.wm, %i.wo
  br i1 %.not.i6.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZN7rocksdb20CompactionInputFilesC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.wm, ptr noundef nonnull align 8 dereferenceable(56) %i.hs)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %bb.dc
  %i.wp = load ptr, ptr %i.wl, align 8, !tbaa !275
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 56
  store ptr %i.wq, ptr %i.wl, align 8, !tbaa !275
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit.i.i

bb.dd:                                            ; preds = %bb.db
  invoke void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.wk, ptr %i.wm, ptr noundef nonnull align 8 dereferenceable(56) %i.hs)
          to label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit.i.i: ; preds = %bb.dd, %.noexc19
  %i.wr = load ptr, ptr %i.j, align 8, !tbaa !246
  %i.ws = getelementptr inbounds nuw i8, ptr %23, i64 160
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !246
  %i.wu = icmp eq ptr %i.wr, %i.wt
  br i1 %i.wu, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit8.i.i, label %bb.de

bb.de:                                            ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit.i.i
  %i.wv = load ptr, ptr %i.wl, align 8, !tbaa !275 ; 3 uses
  %i.ww = load ptr, ptr %i.wn, align 8, !tbaa !274
  %.not.i7.i.i = icmp eq ptr %i.wv, %i.ww
  br i1 %.not.i7.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  invoke void @_ZN7rocksdb20CompactionInputFilesC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.wv, ptr noundef nonnull align 8 dereferenceable(56) %i.if)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %bb.df
  %i.wx = load ptr, ptr %i.wl, align 8, !tbaa !275
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 56
  store ptr %i.wy, ptr %i.wl, align 8, !tbaa !275
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit8.i.i

bb.dg:                                            ; preds = %bb.de
  invoke void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.wk, ptr %i.wv, ptr noundef nonnull align 8 dereferenceable(56) %i.if)
          to label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit8.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit8.i.i: ; preds = %bb.dg, %.noexc21, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit.i.i
  %i.wz = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.xa = load i32, ptr %i.id, align 4, !tbaa !201 ; 2 uses
  %i.xb = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.xc = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56
  %i.xd = load ptr, ptr %i.l, align 8, !tbaa !249, !nonnull !55, !align !56
  %i.xe = load i32, ptr %i.f, align 8, !tbaa !136
  %i.xf = invoke noundef i32 @_ZN7rocksdb10Compaction21EvaluateProximalLevelEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsERKNS_16ImmutableOptionsEii(ptr noundef %i.xb, ptr noundef nonnull align 8 dereferenceable(736) %i.xc, ptr noundef nonnull align 8 dereferenceable(875) %i.xd, i32 noundef %i.xe, i32 noundef %i.xa)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit8.i.i
  %i.xg = invoke noundef zeroext i1 @_ZNK7rocksdb16CompactionPicker31FilesRangeOverlapWithCompactionERKSt6vectorINS_20CompactionInputFilesESaIS2_EEii(ptr noundef nonnull align 8 dereferenceable(128) %i.wz, ptr noundef nonnull align 8 dereferenceable(24) %i.wk, i32 noundef %i.xa, i32 noundef %i.xf)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24:                                         ; preds = %.noexc23
  br i1 %i.xg, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder14PickCompactionEv.exit, label %bb.dh

bb.dh:                                            ; preds = %.noexc24
  %i.xh = load i8, ptr %i.h, align 8, !tbaa !85, !range !244, !noundef !55
  %i.xi = trunc nuw i8 %i.xh to i1
  br i1 %i.xi, label %.noexc25, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.xj = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.xk = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.xl = getelementptr inbounds nuw i8, ptr %23, i64 200
  invoke void @_ZN7rocksdb16CompactionPicker15GetGrandparentsEPNS_18VersionStorageInfoERKNS_20CompactionInputFilesES5_PSt6vectorIPNS_12FileMetaDataESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(128) %i.xj, ptr noundef %i.xk, ptr noundef nonnull align 8 dereferenceable(56) %i.hs, ptr noundef nonnull align 8 dereferenceable(56) %i.if, ptr noundef nonnull %i.xl)
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder25SetupOtherL0FilesIfNeededEv.exit.thread.i
  %i.xm = getelementptr inbounds nuw i8, ptr %23, i64 128 ; 3 uses
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !275 ; 3 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %23, i64 136
  %i.xp = load ptr, ptr %i.xo, align 8, !tbaa !274
  %.not.i9.i.i = icmp eq ptr %i.xn, %i.xp
  br i1 %.not.i9.i.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  invoke void @_ZN7rocksdb20CompactionInputFilesC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.xn, ptr noundef nonnull align 8 dereferenceable(56) %i.hs)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %bb.dk
  %i.xq = load ptr, ptr %i.xm, align 8, !tbaa !275
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 56
  store ptr %i.xr, ptr %i.xm, align 8, !tbaa !275
  br label %.noexc25

bb.dl:                                            ; preds = %bb.dj
  %i.xs = getelementptr inbounds nuw i8, ptr %23, i64 120
  invoke void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.xs, ptr %i.xn, ptr noundef nonnull align 8 dereferenceable(56) %i.hs)
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25:                                         ; preds = %bb.dl, %bb.di, %.noexc26, %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.xt = load i32, ptr %i.f, align 8, !tbaa !136
  %i.xu = icmp ne i32 %i.xt, 0
  %i.xv = load i8, ptr %i.h, align 8, !range !244
  %i.xw = trunc nuw i8 %i.xv to i1
  %or.cond.i8.i = select i1 %i.xu, i1 true, i1 %i.xw
  br i1 %or.cond.i8.i, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %.noexc25
  %i.xx = getelementptr inbounds nuw i8, ptr %23, i64 120
  %i.xy = getelementptr inbounds nuw i8, ptr %23, i64 128
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !275
  %i.ya = load ptr, ptr %i.xx, align 8, !tbaa !273 ; 3 uses
  %i.yb = ptrtoint ptr %i.xz to i64
  %i.yc = ptrtoint ptr %i.ya to i64
  %i.yd = sub i64 %i.yb, %i.yc
  %i.ye = sdiv exact i64 %i.yd, 56
  %i.yf = icmp ugt i64 %i.ye, 1
  br i1 %i.yf, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.yg = getelementptr inbounds nuw i8, ptr %i.ya, i64 8
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ya, i64 16
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !203
  %i.yj = load ptr, ptr %i.yg, align 8, !tbaa !202
  %i.yk = ptrtoint ptr %i.yi to i64
  %i.yl = ptrtoint ptr %i.yj to i64
  %i.ym = sub i64 %i.yk, %i.yl
  %i.yn = icmp ugt i64 %i.ym, 8
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %.noexc25
  %i.yo = phi i1 [ %i.yn, %bb.dn ], [ false, %.noexc25 ], [ true, %bb.dm ]
  %i.yp = invoke noalias noundef nonnull dereferenceable(12032) ptr @_Znwm(i64 noundef 12032) #29
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc28:                                         ; preds = %bb.do
  %i.yq = load ptr, ptr %i.c, align 8, !tbaa !82  ; 2 uses
  %i.yr = load ptr, ptr %i.l, align 8, !tbaa !249, !nonnull !55, !align !56 ; 3 uses
  %i.ys = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56 ; 2 uses
  %i.yt = load ptr, ptr %i.m, align 8, !tbaa !332, !nonnull !55, !align !56
  %i.yu = getelementptr inbounds nuw i8, ptr %23, i64 120 ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.yw = load <2 x ptr>, ptr %i.yu, align 8, !tbaa !272
  store <2 x ptr> %i.yw, ptr %10, align 16, !tbaa !272
  %i.yx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %23, i64 136
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !274
  store ptr %i.yz, ptr %i.yx, align 16, !tbaa !274
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yu, i8 0, i64 24, i1 false), !tbaa !272
  %i.za = load i32, ptr %i.id, align 4, !tbaa !201 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yr, i64 600
  %i.zc = load i8, ptr %i.zb, align 8, !tbaa !333
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yq, i64 2800
  %i.ze = load i32, ptr %i.zd, align 16, !tbaa !200
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yr, i64 748
  %i.zg = load i8, ptr %i.zf, align 4, !tbaa !330, !range !244, !noundef !55
  %i.zh = trunc nuw i8 %i.zg to i1
  %i.zi = invoke noundef i64 @_ZN7rocksdb19MaxFileSizeForLevelERKNS_16MutableCFOptionsEiNS_15CompactionStyleEib(ptr noundef nonnull align 8 dereferenceable(736) %i.ys, i32 noundef %i.za, i8 noundef signext %i.zc, i32 noundef %i.ze, i1 noundef zeroext %i.zh)
          to label %bb.dp unwind label %bb.ec

bb.dp:                                            ; preds = %.noexc28
  %i.zj = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56 ; 6 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 152
  %i.zl = load i64, ptr %i.zk, align 8, !tbaa !245
  %i.zm = load ptr, ptr %i.l, align 8, !tbaa !249, !nonnull !55, !align !56 ; 3 uses
  %i.zn = load i32, ptr %i.id, align 4, !tbaa !201 ; 3 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zm, i64 776
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !276 ; 3 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zm, i64 784
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !277
  %i.zs = ptrtoint ptr %i.zr to i64
  %i.zt = ptrtoint ptr %i.zp to i64
  %i.zu = sub i64 %i.zs, %i.zt
  %i.zv = sdiv exact i64 %i.zu, 40
  %i.zw = add nsw i64 %i.zv, -1                   ; 2 uses
  %.not64.i.i.i = icmp eq i64 %i.zw, 0
  br i1 %.not64.i.i.i, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, label %.lr.ph.lr.ph.i.i.i

.lr.ph.lr.ph.i.i.i:                               ; preds = %bb.dp
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zj, i64 176
  %i.zy = load i64, ptr %i.zx, align 8, !tbaa !334
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zm, i64 748
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zj, i64 184
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zj, i64 216
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zj, i64 224
  %sext.i.i.i = sext i32 %i.zn to i64
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.outer.i.i.i, %.lr.ph.lr.ph.i.i.i
  %.0.ph62.i.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i.i ], [ %.us-phi37.i.i.i, %.outer.i.i.i ] ; 3 uses
  %.024.ph61.i.i.i = phi i64 [ %i.zy, %.lr.ph.lr.ph.i.i.i ], [ %.us-phi.i.i.i, %.outer.i.i.i ] ; 3 uses
  %.pn.i.i9.i = phi ptr [ %i.zp, %.lr.ph.lr.ph.i.i.i ], [ %i.aaz, %.outer.i.i.i ]
  %.026.ph58.i.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i.i ], [ %i.aax, %.outer.i.i.i ] ; 3 uses
  %.025.ph60.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i9.i, i64 32
  %.025.ph60.i.i.i = load i64, ptr %.025.ph60.in.i.i.i, align 8, !tbaa !336 ; 2 uses
  %.not.us51.i.i.i = icmp ugt i64 %.024.ph61.i.i.i, %.025.ph60.i.i.i
  br i1 %.not.us51.i.i.i, label %.outer.i.i.i, label %.lr.ph55.i.i.i.preheader

.lr.ph55.i.i.i.preheader:                         ; preds = %.lr.ph.split.us.i.i.i
  %i.aad = icmp eq i32 %.0.ph62.i.i.i, %i.zn
  br i1 %i.aad, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph55.i.i.i.preheader
  %24 = sext i32 %.0.ph62.i.i.i to i64
  br label %.lr.ph.a

.lr.ph55.i.i.i:                                   ; preds = %bb.du
  %i.aae = icmp eq i64 %indvars.iv.next.i.i.i, %sext.i.i.i
  br i1 %i.aae, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph, %.lr.ph55.i.i.i
  %.02431.us53.i.i.i168 = phi i64 [ %.024.ph61.i.i.i, %.lr.ph ], [ %.1.us.i.i.i, %.lr.ph55.i.i.i ] ; 3 uses
  %.02431.us53.i.i.i170 = phi i64 [ %.025.ph60.i.i.i, %.lr.ph ], [ %i.aaf, %.lr.ph55.i.i.i ]
  %.02530.us54.i.i.i169 = phi i64 [ %24, %.lr.ph ], [ %indvars.iv.next.i.i.i, %.lr.ph55.i.i.i ] ; 4 uses
  %i.aaf = sub nuw i64 %.02431.us53.i.i.i170, %.02431.us53.i.i.i168 ; 2 uses
  %i.aag = icmp sgt i64 %.02530.us54.i.i.i169, 0
  br i1 %i.aag, label %bb.dq, label %bb.du

bb.dq:                                            ; preds = %.lr.ph.a
  %i.aah = load i8, ptr %i.zz, align 4, !tbaa !330, !range !244, !noundef !55
  %i.aai = trunc nuw i8 %i.aah to i1
  %i.aaj = uitofp i64 %.02431.us53.i.i.i168 to double
  %i.aak = load double, ptr %i.aaa, align 8, !tbaa !337
  %i.aal = fmul double %i.aak, %i.aaj             ; 3 uses
  br i1 %i.aai, label %bb.dt, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.aam = load ptr, ptr %i.aac, align 8, !tbaa !278
  %i.aan = load ptr, ptr %i.aab, align 8, !tbaa !135 ; 2 uses
  %i.aao = ptrtoint ptr %i.aam to i64
  %i.aap = ptrtoint ptr %i.aan to i64
  %i.aaq = sub i64 %i.aao, %i.aap
  %25 = shl i64 %i.aaq, 30
  %26 = ashr i64 %25, 32
  %.not.i.us.i.i.i = icmp slt i64 %.02530.us54.i.i.i169, %26
  br i1 %.not.i.us.i.i.i, label %bb.ds, label %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i

bb.ds:                                            ; preds = %bb.dr
  %i.aar = getelementptr inbounds nuw [4 x i8], ptr %i.aan, i64 %.02530.us54.i.i.i169
  %i.aas = load i32, ptr %i.aar, align 4, !tbaa !84
  %i.aat = sitofp i32 %i.aas to double
  %i.aau = fmul double %i.aal, %i.aat
  br label %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i

_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i: ; preds = %bb.ds, %bb.dr
  %.0.i.us.i.i.i = phi double [ %i.aau, %bb.ds ], [ %i.aal, %bb.dr ]
  %i.aav = fptoui double %.0.i.us.i.i.i to i64
  br label %bb.du

bb.dt:                                            ; preds = %bb.dq
  %i.aaw = fptoui double %i.aal to i64
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i, %.lr.ph.a
  %.1.us.i.i.i = phi i64 [ %i.aaw, %bb.dt ], [ %i.aav, %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i ], [ %.02431.us53.i.i.i168, %.lr.ph.a ] ; 3 uses
  %indvars.iv.next.i.i.i = add nsw i64 %.02530.us54.i.i.i169, 1 ; 3 uses
  %.not.us.i.i.i = icmp ugt i64 %.1.us.i.i.i, %i.aaf
  br i1 %.not.us.i.i.i, label %.outer.loopexit.i.i.i, label %.lr.ph55.i.i.i

.outer.loopexit.i.i.i:                            ; preds = %bb.du
  %27 = trunc nsw i64 %indvars.iv.next.i.i.i to i32
  br label %.outer.i.i.i

.outer.i.i.i:                                     ; preds = %.outer.loopexit.i.i.i, %.lr.ph.split.us.i.i.i
  %.us-phi.i.i.i = phi i64 [ %.1.us.i.i.i, %.outer.loopexit.i.i.i ], [ %.024.ph61.i.i.i, %.lr.ph.split.us.i.i.i ]
  %.us-phi37.i.i.i = phi i32 [ %27, %.outer.loopexit.i.i.i ], [ %.0.ph62.i.i.i, %.lr.ph.split.us.i.i.i ]
  %i.aax = add i32 %.026.ph58.i.i.i, 1            ; 3 uses
  %i.aay = zext i32 %i.aax to i64                 ; 2 uses
  %i.aaz = getelementptr inbounds nuw [40 x i8], ptr %i.zp, i64 %i.aay
  %i.aba = icmp ugt i64 %i.zw, %i.aay
  br i1 %i.aba, label %.lr.ph.split.us.i.i.i, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, !llvm.loop !310

_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i: ; preds = %.outer.i.i.i, %.lr.ph55.i.i.i.preheader, %.lr.ph55.i.i.i, %bb.dp
  %.026.ph.lcssa.i.i.i = phi i32 [ %.026.ph58.i.i.i, %.lr.ph55.i.i.i ], [ 0, %bb.dp ], [ %i.aax, %.outer.i.i.i ], [ %.026.ph58.i.i.i, %.lr.ph55.i.i.i.preheader ]
  %i.abb = load ptr, ptr %i.c, align 8, !tbaa !82 ; 2 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 2800
  %i.abd = load i32, ptr %i.abc, align 16, !tbaa !200
  %i.abe = invoke noundef zeroext i8 @_ZN7rocksdb18GetCompressionTypeEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsEiib(ptr noundef nonnull %i.abb, ptr noundef nonnull align 8 dereferenceable(736) %i.zj, i32 noundef %i.zn, i32 noundef %i.abd, i1 noundef zeroext true)
          to label %bb.dv unwind label %bb.ec

bb.dv:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i
  %i.abf = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56
  %i.abg = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.abh = load i32, ptr %i.id, align 4, !tbaa !201
  invoke void @_ZN7rocksdb21GetCompressionOptionsERKNS_16MutableCFOptionsEPKNS_18VersionStorageInfoEib(ptr dead_on_unwind nonnull writable sret(%"struct.rocksdb::CompressionOptions") align 8 %11, ptr noundef nonnull align 8 dereferenceable(736) %i.abf, ptr noundef %i.abg, i32 noundef %i.abh, i1 noundef zeroext true)
          to label %bb.dw unwind label %bb.ec

bb.dw:                                            ; preds = %bb.dv
  %i.abi = getelementptr inbounds nuw i8, ptr %23, i64 200 ; 2 uses
  %i.abj = load <2 x ptr>, ptr %i.abi, align 8, !tbaa !246
  store <2 x ptr> %i.abj, ptr %12, align 16, !tbaa !246
  %i.abk = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %23, i64 216
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !263
  store ptr %i.abm, ptr %i.abk, align 16, !tbaa !263
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abi, i8 0, i64 24, i1 false), !tbaa !246
  %i.abn = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i8 0, ptr %i.abn, align 8, !tbaa !339
  %i.abo = getelementptr inbounds nuw i8, ptr %23, i64 224
  %i.abp = load i32, ptr %i.abo, align 8, !tbaa !317
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.abq = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.abq, ptr %14, align 8, !tbaa !260
  %i.abr = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.abr, align 8, !tbaa !261
  store i8 0, ptr %i.abq, align 8, !tbaa !18
  %i.abs = load double, ptr %i.g, align 8, !tbaa !313
  invoke void @_ZN7rocksdb10CompactionC1EPNS_18VersionStorageInfoERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsESt6vectorINS_20CompactionInputFilesESaISD_EEimmjNS_15CompressionTypeENS_18CompressionOptionsENS_11TemperatureEjSC_IPNS_12FileMetaDataESaISK_EESt8optionalImEPKNS_15SnapshotCheckerENS_16CompactionReasonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdbNS_27BlobGarbageCollectionPolicyEd(ptr noundef nonnull align 16 dereferenceable(12020) %i.yp, ptr noundef %i.yq, ptr noundef nonnull align 8 dereferenceable(875) %i.yr, ptr noundef nonnull align 8 dereferenceable(736) %i.ys, ptr noundef nonnull align 8 dereferenceable(184) %i.yt, ptr noundef nonnull align 8 %10, i32 noundef %i.za, i64 noundef %i.zi, i64 noundef %i.zl, i32 noundef %.026.ph.lcssa.i.i.i, i8 noundef zeroext %i.abe, ptr noundef nonnull byval(%"struct.rocksdb::CompressionOptions") align 8 %11, i8 noundef zeroext 0, i32 noundef 0, ptr noundef nonnull align 8 %12, ptr noundef nonnull byval(%"class.std::optional") align 8 %13, ptr noundef null, i32 noundef %i.abp, ptr noundef nonnull align 8 dereferenceable(32) %14, double noundef %i.abs, i1 noundef zeroext %i.yo, i32 noundef 2, double noundef -1.000000e+00)
          to label %bb.dx unwind label %bb.ed

bb.dx:                                            ; preds = %bb.dw
  %i.abt = load ptr, ptr %14, align 8, !tbaa !17  ; 2 uses
  %i.abu = icmp eq ptr %i.abt, %i.abq
  br i1 %i.abu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.dx
  %i.abv = load i64, ptr %i.abq, align 8, !tbaa !18
  %i.abw = add i64 %i.abv, 1
  call void @_ZdlPvm(ptr noundef %i.abt, i64 noundef %i.abw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.abx = load ptr, ptr %12, align 16, !tbaa !202 ; 3 uses
  %.not.i.i.i.i10.i = icmp eq ptr %i.abx, null
  br i1 %.not.i.i.i.i10.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i, label %bb.dy

bb.dy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.aby = load ptr, ptr %i.abk, align 16, !tbaa !263
  %i.abz = ptrtoint ptr %i.aby to i64
  %i.aca = ptrtoint ptr %i.abx to i64
  %i.acb = sub i64 %i.abz, %i.aca
  call void @_ZdlPvm(ptr noundef nonnull %i.abx, i64 noundef %i.acb) #25
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i: ; preds = %bb.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.acc = load ptr, ptr %10, align 16, !tbaa !273 ; 3 uses
  %i.acd = load ptr, ptr %i.yv, align 8, !tbaa !275 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.acc, %i.acd
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.acs, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i ], [ %i.acc, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i ] ; 5 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !267 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.acf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.acg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !269
  %i.aci = ptrtoint ptr %i.ach to i64
  %i.acj = ptrtoint ptr %i.acf to i64
  %i.ack = sub i64 %i.aci, %i.acj
  call void @_ZdlPvm(ptr noundef nonnull %i.acf, i64 noundef %i.ack) #25
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dz, %.lr.ph.i.i.i.i.i
  %i.acl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !202 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.acm, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i, label %bb.ea

bb.ea:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.acn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !263
  %i.acp = ptrtoint ptr %i.aco to i64
  %i.acq = ptrtoint ptr %i.acm to i64
  %i.acr = sub i64 %i.acp, %i.acq
  call void @_ZdlPvm(ptr noundef nonnull %i.acm, i64 noundef %i.acr) #25
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i: ; preds = %bb.ea, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.acs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i14.i.i = icmp eq ptr %i.acs, %i.acd
  br i1 %.not.i.i.i14.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %10, align 16, !tbaa !273
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i
  %i.act = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.acc, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.act, null
  br i1 %.not.i.i1.i.i.i, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i, label %bb.eb

bb.eb:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.acu = load ptr, ptr %i.yx, align 16, !tbaa !274
  %i.acv = ptrtoint ptr %i.acu to i64
  %i.acw = ptrtoint ptr %i.act to i64
  %i.acx = sub i64 %i.acv, %i.acw
  call void @_ZdlPvm(ptr noundef nonnull %i.act, i64 noundef %i.acx) #25
  br label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i

bb.ec:                                            ; preds = %bb.dv, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, %.noexc28
  %i.acy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i

bb.ed:                                            ; preds = %bb.dw
  %i.acz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ada = load ptr, ptr %14, align 8, !tbaa !17  ; 2 uses
  %i.adb = icmp eq ptr %i.ada, %i.abq
  br i1 %i.adb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i: ; preds = %bb.ed
  %i.adc = load i64, ptr %i.abq, align 8, !tbaa !18
  %i.add = add i64 %i.adc, 1
  call void @_ZdlPvm(ptr noundef %i.ada, i64 noundef %i.add) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i: ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.ade = load ptr, ptr %12, align 16, !tbaa !202 ; 3 uses
  %.not.i.i.i18.i.i = icmp eq ptr %i.ade, null
  br i1 %.not.i.i.i18.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i, label %bb.ee

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i
  %i.adf = load ptr, ptr %i.abk, align 16, !tbaa !263
  %i.adg = ptrtoint ptr %i.adf to i64
  %i.adh = ptrtoint ptr %i.ade to i64
  %i.adi = sub i64 %i.adg, %i.adh
  call void @_ZdlPvm(ptr noundef nonnull %i.ade, i64 noundef %i.adi) #25
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i: ; preds = %bb.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, %bb.ec
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.acy, %bb.ec ], [ %i.acz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i ], [ %i.acz, %bb.ee ]
  call void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.yp, i64 noundef 12032) #25
  br label %.body

_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i: ; preds = %bb.eb, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.adj = load ptr, ptr %i.d, align 8, !tbaa !83
  invoke void @_ZN7rocksdb16CompactionPicker18RegisterCompactionEPNS_10CompactionE(ptr noundef nonnull align 8 dereferenceable(128) %i.adj, ptr noundef nonnull %i.yp)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i
  %i.adk = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.adl = load ptr, ptr %i.l, align 8, !tbaa !249, !nonnull !55, !align !56
  %i.adm = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56
  %i.adn = load ptr, ptr %i.n, align 8, !tbaa !340, !nonnull !55, !align !56
  invoke void @_ZN7rocksdb18VersionStorageInfo22ComputeCompactionScoreERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 16 dereferenceable(4288) %i.adk, ptr noundef nonnull align 8 dereferenceable(875) %i.adl, ptr noundef nonnull align 8 dereferenceable(736) %i.adm, ptr noundef nonnull align 8 dereferenceable(32) %i.adn)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %.noexc29
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder14PickCompactionEv.exit

_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder14PickCompactionEv.exit: ; preds = %.noexc30, %.noexc24, %.noexc18, %.noexc14, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder17SetupInitialFilesEv.exit.i, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder17SetupInitialFilesEv.exit.thread139.i
  %.0.i = phi ptr [ null, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder17SetupInitialFilesEv.exit.i ], [ %i.yp, %.noexc30 ], [ null, %.noexc14 ], [ null, %.noexc18 ], [ null, %.noexc24 ], [ null, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder17SetupInitialFilesEv.exit.thread139.i ]
  call fastcc void @_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  ret ptr %.0.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder21PickIntraL0CompactionEv.exit.i.i, %bb.h, %.noexc29, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i, %bb.do, %bb.dl, %bb.dk, %bb.di, %.noexc23, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE9push_backERKS1_.exit8.i.i, %bb.dg, %bb.df, %bb.dd, %bb.dc, %bb.da, %bb.aw, %._crit_edge.i.i.i, %._crit_edge.thread.i.i.i, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder25SetupOtherL0FilesIfNeededEv.exit.i, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.v
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.s, %bb.t, %bb.z, %bb.aa, %_ZN7rocksdb10autovectorISt4pairIiPNS_12FileMetaDataEELm8EED2Ev.exit34.i.i, %_ZN7rocksdb11InternalKeyD2Ev.exit130.i.i.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.cu, %bb.t ], [ %.pn.pn.i.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i ], [ %.pn82.pn.pn.pn.i.i.i, %_ZN7rocksdb11InternalKeyD2Ev.exit130.i.i.i ], [ %i.fg, %bb.z ], [ %i.fg, %bb.aa ], [ %i.gb, %_ZN7rocksdb10autovectorISt4pairIiPNS_12FileMetaDataEELm8EED2Ev.exit34.i.i ], [ %i.cu, %bb.s ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %23) #26
end_hunk_0
