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
  %24 = zext i32 %i.zn to i64
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.outer.i.i.i, %.lr.ph.lr.ph.i.i.i
  %.0.ph62.i.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i.i ], [ %.us-phi37.i.i.i, %.outer.i.i.i ] ; 3 uses
  %.024.ph61.i.i.i = phi i64 [ %i.zy, %.lr.ph.lr.ph.i.i.i ], [ %.us-phi.i.i.i, %.outer.i.i.i ] ; 3 uses
  %.pn.i.i9.i = phi ptr [ %i.zp, %.lr.ph.lr.ph.i.i.i ], [ %i.abb, %.outer.i.i.i ]
  %.026.ph58.i.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i.i ], [ %i.aaz, %.outer.i.i.i ] ; 3 uses
  %.025.ph60.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i9.i, i64 32
  %.025.ph60.i.i.i = load i64, ptr %.025.ph60.in.i.i.i, align 8, !tbaa !336 ; 2 uses
  %.not.us51.i.i.i = icmp ugt i64 %.024.ph61.i.i.i, %.025.ph60.i.i.i
  br i1 %.not.us51.i.i.i, label %.outer.i.i.i, label %.lr.ph55.i.i.i.preheader

.lr.ph55.i.i.i.preheader:                         ; preds = %.lr.ph.split.us.i.i.i
  %i.aad = icmp eq i32 %.0.ph62.i.i.i, %i.zn
  br i1 %i.aad, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph55.i.i.i.preheader
  %25 = zext i32 %.0.ph62.i.i.i to i64
  br label %.lr.ph.a

.lr.ph55.i.i.i:                                   ; preds = %bb.du
  %i.aae = icmp eq i64 %indvars.iv.next.i.i.i, %24
  br i1 %i.aae, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph, %.lr.ph55.i.i.i
  %.02431.us53.i.i.i169 = phi i64 [ %.024.ph61.i.i.i, %.lr.ph ], [ %.1.us.i.i.i, %.lr.ph55.i.i.i ] ; 3 uses
  %.02431.us53.i.i.i170 = phi i64 [ %.025.ph60.i.i.i, %.lr.ph ], [ %i.aaf, %.lr.ph55.i.i.i ]
  %.02530.us54.i.i.i169 = phi i64 [ %25, %.lr.ph ], [ %indvars.iv.next.i.i.i, %.lr.ph55.i.i.i ] ; 3 uses
  %i.aaf = sub nuw i64 %.02431.us53.i.i.i170, %.02431.us53.i.i.i169 ; 2 uses
  %26 = trunc nuw i64 %.02530.us54.i.i.i169 to i32 ; 2 uses
  %i.aag = icmp sgt i32 %26, 0
  br i1 %i.aag, label %bb.dq, label %bb.du

bb.dq:                                            ; preds = %.lr.ph.a
  %i.aah = load i8, ptr %i.zz, align 4, !tbaa !330, !range !244, !noundef !55
  %i.aai = trunc nuw i8 %i.aah to i1
  %i.aaj = uitofp i64 %.02431.us53.i.i.i169 to double
  %i.aak = load double, ptr %i.aaa, align 8, !tbaa !337
  %i.aal = fmul double %i.aak, %i.aaj             ; 3 uses
  br i1 %i.aai, label %bb.dt, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.aam = load ptr, ptr %i.aac, align 8, !tbaa !278
  %i.aan = load ptr, ptr %i.aab, align 8, !tbaa !135 ; 2 uses
  %i.aao = ptrtoint ptr %i.aam to i64
  %i.aap = ptrtoint ptr %i.aan to i64
  %i.aaq = sub i64 %i.aao, %i.aap
  %i.aar = lshr exact i64 %i.aaq, 2
  %i.aas = trunc i64 %i.aar to i32
  %.not.i.us.i.i.i = icmp slt i32 %26, %i.aas
  br i1 %.not.i.us.i.i.i, label %bb.ds, label %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i

bb.ds:                                            ; preds = %bb.dr
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %i.aan, i64 %.02530.us54.i.i.i169
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !84
  %i.aav = sitofp i32 %i.aau to double
  %i.aaw = fmul double %i.aal, %i.aav
  br label %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i

_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i: ; preds = %bb.ds, %bb.dr
  %.0.i.us.i.i.i = phi double [ %i.aaw, %bb.ds ], [ %i.aal, %bb.dr ]
  %i.aax = fptoui double %.0.i.us.i.i.i to i64
  br label %bb.du

bb.dt:                                            ; preds = %bb.dq
  %i.aay = fptoui double %i.aal to i64
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i, %.lr.ph.a
  %.1.us.i.i.i = phi i64 [ %i.aay, %bb.dt ], [ %i.aax, %_ZNK7rocksdb16MutableCFOptions27MaxBytesMultiplerAdditionalEi.exit.us.i.i.i ], [ %.02431.us53.i.i.i169, %.lr.ph.a ] ; 3 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %.02530.us54.i.i.i169, 1 ; 3 uses
  %.not.us.i.i.i = icmp ugt i64 %.1.us.i.i.i, %i.aaf
  br i1 %.not.us.i.i.i, label %.outer.loopexit.i.i.i, label %.lr.ph55.i.i.i

.outer.loopexit.i.i.i:                            ; preds = %bb.du
  %27 = trunc nuw i64 %indvars.iv.next.i.i.i to i32
  br label %.outer.i.i.i

.outer.i.i.i:                                     ; preds = %.outer.loopexit.i.i.i, %.lr.ph.split.us.i.i.i
  %.us-phi.i.i.i = phi i64 [ %.1.us.i.i.i, %.outer.loopexit.i.i.i ], [ %.024.ph61.i.i.i, %.lr.ph.split.us.i.i.i ]
  %.us-phi37.i.i.i = phi i32 [ %27, %.outer.loopexit.i.i.i ], [ %.0.ph62.i.i.i, %.lr.ph.split.us.i.i.i ]
  %i.aaz = add i32 %.026.ph58.i.i.i, 1            ; 3 uses
  %i.aba = zext i32 %i.aaz to i64                 ; 2 uses
  %i.abb = getelementptr inbounds nuw [40 x i8], ptr %i.zp, i64 %i.aba
  %i.abc = icmp ugt i64 %i.zw, %i.aba
  br i1 %i.abc, label %.lr.ph.split.us.i.i.i, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, !llvm.loop !310

_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i: ; preds = %.outer.i.i.i, %.lr.ph55.i.i.i.preheader, %.lr.ph55.i.i.i, %bb.dp
  %.026.ph.lcssa.i.i.i = phi i32 [ %.026.ph58.i.i.i, %.lr.ph55.i.i.i ], [ 0, %bb.dp ], [ %i.aaz, %.outer.i.i.i ], [ %.026.ph58.i.i.i, %.lr.ph55.i.i.i.preheader ]
  %i.abd = load ptr, ptr %i.c, align 8, !tbaa !82 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 2800
  %i.abf = load i32, ptr %i.abe, align 16, !tbaa !200
  %i.abg = invoke noundef zeroext i8 @_ZN7rocksdb18GetCompressionTypeEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsEiib(ptr noundef nonnull %i.abd, ptr noundef nonnull align 8 dereferenceable(736) %i.zj, i32 noundef %i.zn, i32 noundef %i.abf, i1 noundef zeroext true)
          to label %bb.dv unwind label %bb.ec

bb.dv:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i
  %i.abh = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56
  %i.abi = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.abj = load i32, ptr %i.id, align 4, !tbaa !201
  invoke void @_ZN7rocksdb21GetCompressionOptionsERKNS_16MutableCFOptionsEPKNS_18VersionStorageInfoEib(ptr dead_on_unwind nonnull writable sret(%"struct.rocksdb::CompressionOptions") align 8 %11, ptr noundef nonnull align 8 dereferenceable(736) %i.abh, ptr noundef %i.abi, i32 noundef %i.abj, i1 noundef zeroext true)
          to label %bb.dw unwind label %bb.ec

bb.dw:                                            ; preds = %bb.dv
  %i.abk = getelementptr inbounds nuw i8, ptr %23, i64 200 ; 2 uses
  %i.abl = load <2 x ptr>, ptr %i.abk, align 8, !tbaa !246
  store <2 x ptr> %i.abl, ptr %12, align 16, !tbaa !246
  %i.abm = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %23, i64 216
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !263
  store ptr %i.abo, ptr %i.abm, align 16, !tbaa !263
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abk, i8 0, i64 24, i1 false), !tbaa !246
  %i.abp = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i8 0, ptr %i.abp, align 8, !tbaa !339
  %i.abq = getelementptr inbounds nuw i8, ptr %23, i64 224
  %i.abr = load i32, ptr %i.abq, align 8, !tbaa !317
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.abs = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.abs, ptr %14, align 8, !tbaa !260
  %i.abt = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.abt, align 8, !tbaa !261
  store i8 0, ptr %i.abs, align 8, !tbaa !18
  %i.abu = load double, ptr %i.g, align 8, !tbaa !313
  invoke void @_ZN7rocksdb10CompactionC1EPNS_18VersionStorageInfoERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsESt6vectorINS_20CompactionInputFilesESaISD_EEimmjNS_15CompressionTypeENS_18CompressionOptionsENS_11TemperatureEjSC_IPNS_12FileMetaDataESaISK_EESt8optionalImEPKNS_15SnapshotCheckerENS_16CompactionReasonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdbNS_27BlobGarbageCollectionPolicyEd(ptr noundef nonnull align 16 dereferenceable(12020) %i.yp, ptr noundef %i.yq, ptr noundef nonnull align 8 dereferenceable(875) %i.yr, ptr noundef nonnull align 8 dereferenceable(736) %i.ys, ptr noundef nonnull align 8 dereferenceable(184) %i.yt, ptr noundef nonnull align 8 %10, i32 noundef %i.za, i64 noundef %i.zi, i64 noundef %i.zl, i32 noundef %.026.ph.lcssa.i.i.i, i8 noundef zeroext %i.abg, ptr noundef nonnull byval(%"struct.rocksdb::CompressionOptions") align 8 %11, i8 noundef zeroext 0, i32 noundef 0, ptr noundef nonnull align 8 %12, ptr noundef nonnull byval(%"class.std::optional") align 8 %13, ptr noundef null, i32 noundef %i.abr, ptr noundef nonnull align 8 dereferenceable(32) %14, double noundef %i.abu, i1 noundef zeroext %i.yo, i32 noundef 2, double noundef -1.000000e+00)
          to label %bb.dx unwind label %bb.ed

bb.dx:                                            ; preds = %bb.dw
  %i.abv = load ptr, ptr %14, align 8, !tbaa !17  ; 2 uses
  %i.abw = icmp eq ptr %i.abv, %i.abs
  br i1 %i.abw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.dx
  %i.abx = load i64, ptr %i.abs, align 8, !tbaa !18
  %i.aby = add i64 %i.abx, 1
  call void @_ZdlPvm(ptr noundef %i.abv, i64 noundef %i.aby) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.abz = load ptr, ptr %12, align 16, !tbaa !202 ; 3 uses
  %.not.i.i.i.i10.i = icmp eq ptr %i.abz, null
  br i1 %.not.i.i.i.i10.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i, label %bb.dy

bb.dy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.aca = load ptr, ptr %i.abm, align 16, !tbaa !263
  %i.acb = ptrtoint ptr %i.aca to i64
  %i.acc = ptrtoint ptr %i.abz to i64
  %i.acd = sub i64 %i.acb, %i.acc
  call void @_ZdlPvm(ptr noundef nonnull %i.abz, i64 noundef %i.acd) #25
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i: ; preds = %bb.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.ace = load ptr, ptr %10, align 16, !tbaa !273 ; 3 uses
  %i.acf = load ptr, ptr %i.yv, align 8, !tbaa !275 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ace, %i.acf
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.acu, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i ], [ %i.ace, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i ] ; 5 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !267 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ach, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.aci = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !269
  %i.ack = ptrtoint ptr %i.acj to i64
  %i.acl = ptrtoint ptr %i.ach to i64
  %i.acm = sub i64 %i.ack, %i.acl
  call void @_ZdlPvm(ptr noundef nonnull %i.ach, i64 noundef %i.acm) #25
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dz, %.lr.ph.i.i.i.i.i
  %i.acn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !202 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.aco, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i, label %bb.ea

bb.ea:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.acp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !263
  %i.acr = ptrtoint ptr %i.acq to i64
  %i.acs = ptrtoint ptr %i.aco to i64
  %i.act = sub i64 %i.acr, %i.acs
  call void @_ZdlPvm(ptr noundef nonnull %i.aco, i64 noundef %i.act) #25
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i: ; preds = %bb.ea, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.acu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i14.i.i = icmp eq ptr %i.acu, %i.acf
  br i1 %.not.i.i.i14.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %10, align 16, !tbaa !273
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i
  %i.acv = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.ace, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.acv, null
  br i1 %.not.i.i1.i.i.i, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i, label %bb.eb

bb.eb:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.acw = load ptr, ptr %i.yx, align 16, !tbaa !274
  %i.acx = ptrtoint ptr %i.acw to i64
  %i.acy = ptrtoint ptr %i.acv to i64
  %i.acz = sub i64 %i.acx, %i.acy
  call void @_ZdlPvm(ptr noundef nonnull %i.acv, i64 noundef %i.acz) #25
  br label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i

bb.ec:                                            ; preds = %bb.dv, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEi.exit.i.i, %.noexc28
  %i.ada = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i

bb.ed:                                            ; preds = %bb.dw
  %i.adb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adc = load ptr, ptr %14, align 8, !tbaa !17  ; 2 uses
  %i.add = icmp eq ptr %i.adc, %i.abs
  br i1 %i.add, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i: ; preds = %bb.ed
  %i.ade = load i64, ptr %i.abs, align 8, !tbaa !18
  %i.adf = add i64 %i.ade, 1
  call void @_ZdlPvm(ptr noundef %i.adc, i64 noundef %i.adf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i: ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.adg = load ptr, ptr %12, align 16, !tbaa !202 ; 3 uses
  %.not.i.i.i18.i.i = icmp eq ptr %i.adg, null
  br i1 %.not.i.i.i18.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i, label %bb.ee

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i
  %i.adh = load ptr, ptr %i.abm, align 16, !tbaa !263
  %i.adi = ptrtoint ptr %i.adh to i64
  %i.adj = ptrtoint ptr %i.adg to i64
  %i.adk = sub i64 %i.adi, %i.adj
  call void @_ZdlPvm(ptr noundef nonnull %i.adg, i64 noundef %i.adk) #25
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit19.i.i: ; preds = %bb.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, %bb.ec
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.ada, %bb.ec ], [ %i.adb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i ], [ %i.adb, %bb.ee ]
  call void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.yp, i64 noundef 12032) #25
  br label %.body

_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i: ; preds = %bb.eb, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.adl = load ptr, ptr %i.d, align 8, !tbaa !83
  invoke void @_ZN7rocksdb16CompactionPicker18RegisterCompactionEPNS_10CompactionE(ptr noundef nonnull align 8 dereferenceable(128) %i.adl, ptr noundef nonnull %i.yp)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder13GetCompactionEv.exit.i
  %i.adm = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.adn = load ptr, ptr %i.l, align 8, !tbaa !249, !nonnull !55, !align !56
  %i.ado = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56
  %i.adp = load ptr, ptr %i.n, align 8, !tbaa !340, !nonnull !55, !align !56
  invoke void @_ZN7rocksdb18VersionStorageInfo22ComputeCompactionScoreERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 16 dereferenceable(4288) %i.adm, ptr noundef nonnull align 8 dereferenceable(875) %i.adn, ptr noundef nonnull align 8 dereferenceable(736) %i.ado, ptr noundef nonnull align 8 dereferenceable(32) %i.adp)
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
begin_hunk_1_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_T0_T1_":bb.a
  %.0.copyload.i18.i.i.i.i81.i.i = load i64, ptr %i.fi, align 1
  %i.fj = icmp ugt i64 %.0.copyload.i.i.i.i.i80.i.i, %.0.copyload.i18.i.i.i.i81.i.i
  br i1 %i.fj, label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.thread99.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.i.i": ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i78.i.i
  %i.fk = icmp slt i32 %i.fd, 0
  br i1 %i.fk, label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.thread99.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.thread99.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.i.i", %bb.w
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.thread99.i.i", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.i.i", %bb.w, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit71.i.i", %bb.s, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit57.thread93.i.i", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit57.i.i", %bb.o, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit43.i.i", %bb.k
  %.sink107.i.i = phi ptr [ %i.ap, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit57.i.i" ], [ %i.ao, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.thread99.i.i" ], [ %i.f, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit71.i.i" ], [ %i.ao, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit43.i.i" ], [ %i.f, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit57.thread93.i.i" ], [ %i.ao, %bb.k ], [ %i.ap, %bb.o ], [ %i.f, %bb.s ], [ %i.ap, %bb.w ], [ %i.ap, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit85.i.i" ] ; 2 uses
  %i.fl = load ptr, ptr %0, align 8, !tbaa !230
  %i.fm = load ptr, ptr %.sink107.i.i, align 8, !tbaa !230
  store ptr %i.fm, ptr %0, align 8, !tbaa !230
  store ptr %i.fl, ptr %.sink107.i.i, align 8, !tbaa !230
  br label %bb.x

bb.x:                                             ; preds = %bb.ah, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i"
  %.sroa.025.0.i.i = phi ptr [ %storemerge2040, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i" ], [ %.sroa.025.1.i.i, %bb.ah ]
  %.sroa.028.0.i.i = phi ptr [ %i.f, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i" ], [ %i.ho, %bb.ah ]
  br label %bb.y

bb.y:                                             ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread.i21.i", %bb.x
  %.sroa.028.1.i.i = phi ptr [ %.sroa.028.0.i.i, %bb.x ], [ %i.gm, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread.i21.i" ] ; 10 uses
  %i.fn = load ptr, ptr %.sroa.028.1.i.i, align 8, !tbaa !230 ; 2 uses
  %i.fo = load ptr, ptr %0, align 8, !tbaa !230   ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fn, i64 48
  %.val1.i.i14.i = load ptr, ptr %i.fp, align 8, !tbaa !17 ; 2 uses
  %i.fq = getelementptr i8, ptr %i.fn, i64 56
  %.val2.i.i15.i = load i64, ptr %i.fq, align 8, !tbaa !261 ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fo, i64 48
  %.val3.i.i16.i = load ptr, ptr %i.fr, align 8, !tbaa !17 ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fo, i64 56
  %.val4.i.i17.i = load i64, ptr %i.fs, align 8, !tbaa !261 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.ft = add i64 %.val2.i.i15.i, -8
  store ptr %.val1.i.i14.i, ptr %6, align 8
  store i64 %i.ft, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.fu = add i64 %.val4.i.i17.i, -8
  store ptr %.val3.i.i16.i, ptr %7, align 8
  store i64 %i.fu, ptr %i.u, align 8
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.i18.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZTHN7rocksdb10perf_levelE()
  br label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.i18.i

_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.i18.i:  ; preds = %bb.z, %bb.y
  %i.fv = load i8, ptr %i.j, align 1, !tbaa !283
  %i.fw = icmp ugt i8 %i.fv, 1
  br i1 %i.fw, label %bb.aa, label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.i19.i

bb.aa:                                            ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.i18.i
  br i1 %.not.i3.i.i.i.i.i.i.i, label %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i.i24.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZTHN7rocksdb12perf_contextE()
  br label %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i.i24.i

_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i.i24.i: ; preds = %bb.ab, %bb.aa
  %i.fx = load i64, ptr %i.k, align 8, !tbaa !285
  %i.fy = add i64 %i.fx, 1
  store i64 %i.fy, ptr %i.k, align 8, !tbaa !285
  br label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.i19.i

_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.i19.i: ; preds = %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i.i24.i, %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.i18.i
  %i.fz = load ptr, ptr %i.g, align 8, !tbaa !286
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 32 ; 2 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !288
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = call noundef i32 %i.gd(ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7), !inline_history !370 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.ac, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.i20.i"

bb.ac:                                            ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.i19.i
  %i.gg = getelementptr inbounds nuw i8, ptr %.val1.i.i14.i, i64 %.val2.i.i15.i
  %i.gh = getelementptr inbounds i8, ptr %i.gg, i64 -8
  %.0.copyload.i.i.i.i.i.i22.i = load i64, ptr %i.gh, align 1
  %i.gi = getelementptr inbounds nuw i8, ptr %.val3.i.i16.i, i64 %.val4.i.i17.i
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 -8
  %.0.copyload.i18.i.i.i.i.i23.i = load i64, ptr %i.gj, align 1
  %i.gk = icmp ugt i64 %.0.copyload.i.i.i.i.i.i22.i, %.0.copyload.i18.i.i.i.i.i23.i
  br i1 %i.gk, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread.i21.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.preheader"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.preheader": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.i20.i", %bb.ac
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.i20.i": ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.i19.i
  %i.gl = icmp slt i32 %i.ge, 0
  br i1 %i.gl, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread.i21.i", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.preheader"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread.i21.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.i20.i", %bb.ac
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.028.1.i.i, i64 8
  br label %bb.y, !llvm.loop !371

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.backedge", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.preheader"
  %.sroa.025.0.pn.i.i = phi ptr [ %.sroa.025.0.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.preheader" ], [ %.sroa.025.1.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.backedge" ]
  %.sroa.025.1.i.i = getelementptr inbounds i8, ptr %.sroa.025.0.pn.i.i, i64 -8 ; 6 uses
  %i.gn = load ptr, ptr %0, align 8, !tbaa !230   ; 2 uses
  %i.go = load ptr, ptr %.sroa.025.1.i.i, align 8, !tbaa !230 ; 2 uses
  %i.gp = getelementptr i8, ptr %i.gn, i64 48
  %.val1.i11.i.i = load ptr, ptr %i.gp, align 8, !tbaa !17 ; 2 uses
  %i.gq = getelementptr i8, ptr %i.gn, i64 56
  %.val2.i12.i.i = load i64, ptr %i.gq, align 8, !tbaa !261 ; 2 uses
  %i.gr = getelementptr i8, ptr %i.go, i64 48
  %.val3.i13.i.i = load ptr, ptr %i.gr, align 8, !tbaa !17 ; 2 uses
  %i.gs = getelementptr i8, ptr %i.go, i64 56
  %.val4.i14.i.i = load i64, ptr %i.gs, align 8, !tbaa !261 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.gt = add i64 %.val2.i12.i.i, -8
  store ptr %.val1.i11.i.i, ptr %4, align 8
  store i64 %i.gt, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.gu = add i64 %.val4.i14.i.i, -8
  store ptr %.val3.i13.i.i, ptr %5, align 8
  store i64 %i.gu, ptr %i.w, align 8
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i16.i.i, label %bb.ad

bb.ad:                                            ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i"
  call void @_ZTHN7rocksdb10perf_levelE()
  br label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i16.i.i

_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i16.i.i:  ; preds = %bb.ad, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i"
  %i.gv = load i8, ptr %i.j, align 1, !tbaa !283
  %i.gw = icmp ugt i8 %i.gv, 1
  br i1 %i.gw, label %bb.ae, label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i17.i.i

bb.ae:                                            ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i16.i.i
  br i1 %.not.i3.i.i.i.i.i.i.i, label %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i23.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZTHN7rocksdb12perf_contextE()
  br label %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i23.i.i

_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i23.i.i: ; preds = %bb.af, %bb.ae
  %i.gx = load i64, ptr %i.k, align 8, !tbaa !285
  %i.gy = add i64 %i.gx, 1
  store i64 %i.gy, ptr %i.k, align 8, !tbaa !285
  br label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i17.i.i

_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i17.i.i: ; preds = %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i23.i.i, %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i16.i.i
  %i.gz = load ptr, ptr %i.g, align 8, !tbaa !286
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 32 ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !288
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8
  %i.he = call noundef i32 %i.hd(ptr noundef nonnull align 8 dereferenceable(8) %i.ha, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5), !inline_history !370 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %bb.ag, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.i.i"

bb.ag:                                            ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i17.i.i
  %i.hg = getelementptr inbounds nuw i8, ptr %.val1.i11.i.i, i64 %.val2.i12.i.i
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 -8
  %.0.copyload.i.i.i.i.i19.i.i = load i64, ptr %i.hh, align 1
  %i.hi = getelementptr inbounds nuw i8, ptr %.val3.i13.i.i, i64 %.val4.i14.i.i
  %i.hj = getelementptr inbounds i8, ptr %i.hi, i64 -8
  %.0.copyload.i18.i.i.i.i20.i.i = load i64, ptr %i.hj, align 1
  %i.hk = icmp ugt i64 %.0.copyload.i.i.i.i.i19.i.i, %.0.copyload.i18.i.i.i.i20.i.i
  br i1 %i.hk, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.backedge", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.thread35.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.i.i": ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i17.i.i
  %i.hl = icmp slt i32 %i.he, 0
  br i1 %i.hl, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.backedge", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.thread35.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i.backedge": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.i.i", %bb.ag
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread32.i.i", !llvm.loop !372

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.thread35.i.i": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.i.i", %bb.ag
  %.not.i.i = icmp ult ptr %.sroa.028.1.i.i, %.sroa.025.1.i.i
  br i1 %.not.i.i, label %bb.ah, label %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEET_SG_SG_T0_.exit"

bb.ah:                                            ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.thread35.i.i"
  %i.hm = load ptr, ptr %.sroa.028.1.i.i, align 8, !tbaa !230
  %i.hn = load ptr, ptr %.sroa.025.1.i.i, align 8, !tbaa !230
  store ptr %i.hn, ptr %.sroa.028.1.i.i, align 8, !tbaa !230
  store ptr %i.hm, ptr %.sroa.025.1.i.i, align 8, !tbaa !230
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.028.1.i.i, i64 8
  br label %bb.x, !llvm.loop !373

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEET_SG_SG_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit24.thread35.i.i"
  call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_T0_T1_"(ptr nonnull %.sroa.028.1.i.i, ptr %storemerge2040, i64 noundef %i.am, ptr nonnull %3)
  %i.hp = ptrtoint ptr %.sroa.028.1.i.i to i64
  %i.hq = sub i64 %i.hp, %i.a
  %i.hr = ashr exact i64 %i.hq, 3                 ; 3 uses
  %i.hs = icmp sgt i64 %i.hr, 16
  br i1 %i.hs, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_T0_.exit", !llvm.loop !366

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_SG_SG_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEET_SG_SG_T0_.exit", %.lr.ph.i9.i, %bb.a
  ret void
}

; Function Attrs: uwtable
define internal fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_T0_SH_T1_T2_"(ptr nofree captures(none) %0, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %1, i64 noundef %2, ptr noundef %3, ptr nofree readonly captures(none) %4) unnamed_addr #13 {
bb.a:
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 17 uses
  %6 = alloca %"class.rocksdb::Slice", align 8    ; 17 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.not.i.i.i.i.i.i = icmp eq ptr @_ZTHN7rocksdb10perf_levelE, null
  %i.g = tail call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN7rocksdb10perf_levelE)
  %.not.i3.i.i.i.i.i = icmp eq ptr @_ZTHN7rocksdb12perf_contextE, null
  %i.h = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb12perf_contextE) ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39"
  %.048 = phi i64 [ %1, %.lr.ph ], [ %i.am, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39" ] ; 2 uses
  %i.i = shl i64 %.048, 1                         ; 2 uses
  %i.j = add i64 %i.i, 2                          ; 3 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %0, i64 %i.j
  %i.l = or disjoint i64 %i.i, 1                  ; 2 uses
  %i.m = getelementptr inbounds [8 x i8], ptr %0, i64 %i.l
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !230  ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !230  ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 48
  %.val1.i = load ptr, ptr %i.p, align 8, !tbaa !17 ; 2 uses
  %i.q = getelementptr i8, ptr %i.n, i64 56
  %.val2.i = load i64, ptr %i.q, align 8, !tbaa !261 ; 2 uses
  %i.r = getelementptr i8, ptr %i.o, i64 48
  %.val3.i = load ptr, ptr %i.r, align 8, !tbaa !17 ; 2 uses
  %i.s = getelementptr i8, ptr %i.o, i64 56
  %.val4.i = load i64, ptr %i.s, align 8, !tbaa !261 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.t = add i64 %.val2.i, -8
  store ptr %.val1.i, ptr %7, align 8
  store i64 %i.t, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.u = add i64 %.val4.i, -8
  store ptr %.val3.i, ptr %8, align 8
  store i64 %i.u, ptr %i.f, align 8
  br i1 %.not.i.i.i.i.i.i, label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZTHN7rocksdb10perf_levelE()
  br label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i

_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i:        ; preds = %bb.c, %bb.b
  %i.v = load i8, ptr %i.g, align 1, !tbaa !283
  %i.w = icmp ugt i8 %i.v, 1
  br i1 %i.w, label %bb.d, label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i

bb.d:                                             ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i
  br i1 %.not.i3.i.i.i.i.i, label %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZTHN7rocksdb12perf_contextE()
  br label %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i

_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i:      ; preds = %bb.e, %bb.d
  %i.x = load i64, ptr %i.h, align 8, !tbaa !285
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.h, align 8, !tbaa !285
  br label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i

_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i: ; preds = %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i, %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !286
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !288
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call noundef i32 %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8), !inline_history !2 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.f, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit"

bb.f:                                             ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.val1.i, i64 %.val2.i
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %.val3.i, i64 %.val4.i
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %.0.copyload.i18.i.i.i.i = load i64, ptr %i.aj, align 1
  %i.ak = icmp ugt i64 %.0.copyload.i.i.i.i.i, %.0.copyload.i18.i.i.i.i
  br i1 %i.ak, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit": ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i
  %i.al = icmp slt i32 %i.ae, 0
  br i1 %i.al, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread", label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread": ; preds = %bb.f, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit"
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39": ; preds = %bb.f, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread"
  %i.am = phi i64 [ %i.l, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread" ], [ %i.j, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit" ], [ %i.j, %bb.f ] ; 4 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %0, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !230
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %.048
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !230
  %i.aq = icmp slt i64 %i.am, %i.b
  br i1 %i.aq, label %bb.b, label %._crit_edge, !llvm.loop !374

._crit_edge:                                      ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39", %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.am, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit.thread39" ] ; 5 uses
  %i.ar = and i64 %2, 1
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.g, label %bb.i

bb.g:                                             ; preds = %._crit_edge
  %i.at = add nsw i64 %2, -2
  %i.au = ashr exact i64 %i.at, 1
  %i.av = icmp eq i64 %.0.lcssa, %i.au
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aw = shl nsw i64 %.0.lcssa, 1
  %i.ax = or disjoint i64 %i.aw, 1                ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !230
  %i.ba = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !230
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge
  %.1 = phi i64 [ %i.ax, %bb.h ], [ %.0.lcssa, %bb.g ], [ %.0.lcssa, %._crit_edge ] ; 7 uses
  %.09.in10.i = add nsw i64 %.1, -1
  %.0911.i = sdiv i64 %.09.in10.i, 2              ; 4 uses
  %i.bb = icmp sgt i64 %.1, %1
  br i1 %i.bb, label %.lr.ph.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_T0_SH_T1_RT2_.exit"

.lr.ph.i:                                         ; preds = %bb.i
  %i.bc = getelementptr i8, ptr %3, i64 48        ; 4 uses
  %i.bd = getelementptr i8, ptr %3, i64 56        ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr @_ZTHN7rocksdb10perf_levelE, null
  %i.bh = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN7rocksdb10perf_levelE) ; 4 uses
  %.not.i3.i.i.i.i.i.i = icmp eq ptr @_ZTHN7rocksdb12perf_contextE, null ; 2 uses
  %i.bi = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb12perf_contextE) ; 8 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  br i1 %.not.i3.i.i.i.i.i.i, label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.us.us.i, label %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.us.i

_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.us.us.i: ; preds = %.lr.ph.split.us.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.thread.us.us.i"
  %.0913.us.us.i = phi i64 [ %.09.us.us.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.thread.us.us.i" ], [ %.0911.i, %.lr.ph.split.us.i ] ; 5 uses
  %.012.us.us.i = phi i64 [ %.0913.us.us.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.thread.us.us.i" ], [ %.1, %.lr.ph.split.us.i ] ; 3 uses
  %i.bj = getelementptr inbounds [8 x i8], ptr %0, i64 %.0913.us.us.i ; 2 uses
  %.val10.val.us.us.i = load ptr, ptr %i.bc, align 8, !tbaa !17 ; 2 uses
  %.val10.val11.us.us.i = load i64, ptr %i.bd, align 8, !tbaa !261 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !230 ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 48
  %.val2.i.us.us.i = load ptr, ptr %i.bl, align 8, !tbaa !17 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bk, i64 56
  %.val3.i.us.us.i = load i64, ptr %i.bm, align 8, !tbaa !261 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.bn = add i64 %.val3.i.us.us.i, -8
  store ptr %.val2.i.us.us.i, ptr %5, align 8
  store i64 %i.bn, ptr %i.bf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.bo = add i64 %.val10.val11.us.us.i, -8
  store ptr %.val10.val.us.us.i, ptr %6, align 8
  store i64 %i.bo, ptr %i.bg, align 8
  %i.bp = load i8, ptr %i.bh, align 1, !tbaa !283
  %i.bq = icmp ugt i8 %i.bp, 1
  br i1 %i.bq, label %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i.us.us.i, label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.us.us.i

_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i.us.us.i: ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.us.us.i
  %i.br = load i64, ptr %i.bi, align 8, !tbaa !285
  %i.bs = add i64 %i.br, 1
  store i64 %i.bs, ptr %i.bi, align 8, !tbaa !285
  br label %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.us.us.i

_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.us.us.i: ; preds = %_ZTWN7rocksdb12perf_contextE.exit.i.i.i.i.i.us.us.i, %_ZTWN7rocksdb10perf_levelE.exit.i.i.i.i.i.us.us.i
  %i.bt = load ptr, ptr %i.be, align 8, !tbaa !286
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !288
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = call noundef i32 %i.bx(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6), !inline_history !375 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.j, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.us.us.i"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.us.us.i": ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.us.us.i
  %i.ca = icmp slt i32 %i.by, 0
  br i1 %i.ca, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.thread.us.us.i", label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valIZNS2_12_GLOBAL__N_122LevelCompactionBuilder20TryPickL0TrivialMoveEvE3$_0EEEvT_T0_SH_T1_RT2_.exit"

bb.j:                                             ; preds = %_ZNK7rocksdb21UserComparatorWrapper7CompareERKNS_5SliceES3_.exit.i.i.i.i.us.us.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.val2.i.us.us.i, i64 %.val3.i.us.us.i
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -8
  %.0.copyload.i.i.i.i.i.us.us.i = load i64, ptr %i.cc, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %.val10.val.us.us.i, i64 %.val10.val11.us.us.i
end_hunk_1
