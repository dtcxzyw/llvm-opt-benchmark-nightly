Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1b_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1U_EEB6_:bb.a
bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @154, ptr noundef nonnull inttoptr (i64 75 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #56
          to label %bb.ed unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %bb.bx
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bx, %bb.bz
  %.sroa.019.0 = phi i8 [ 2, %bb.bz ], [ 1, %bb.bx ]
  store i8 %.sroa.019.0, ptr %.sroa.27.0..sroa_idx, align 1
  invoke void @_RNvMs4_NtNtCsdxZxvljAjKP_9rustybuzz2hb6bufferNtB5_11hb_buffer_t24guess_segment_properties(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.am)
          to label %bb.cb unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca
  store i32 8, ptr %.sroa.18.0..sroa_idx, align 4
  %.sroa.0218.0.copyload = load i64, ptr %0, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6219.0.copyload = load double, ptr %.sroa.6219.0..sroa_idx, align 8
  %.sroa.8220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  %.sroa.8220.0.copyload = load i8, ptr %.sroa.8220.0..sroa_idx, align 1 ; 2 uses
  %.not.i161 = icmp eq i64 %.sroa.0218.0.copyload, 2
  br i1 %.not.i161, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsE6map_orTNtNtNtBO_6layout2em2EmB1Q_B1Q_IBw_NtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureEENCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtB5_4iter8adapters5chain5ChainINtNtNtB5_5slice4iter4IterNtBM_10FontFamilyEB4T_EEs1_0EB3l_.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !12106)
  call void @llvm.experimental.noalias.scope.decl(metadata !12107)
  %i.lk = trunc nuw i8 %.sroa.7.0.copyload to i1
  %i.ll = load ptr, ptr %i.ao, align 8, !alias.scope !12107, !noalias !12108 ; 13 uses
  br i1 %i.lk, label %bb.cd, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i

bb.cd:                                            ; preds = %bb.cc
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 2352
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.lm, align 8, !noalias !12109
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2384
  %.sroa.6.sroa.5.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 2 uses
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2392
  %.sroa.6.sroa.6.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 3 uses
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2400
  %.sroa.6.sroa.7.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 8 uses
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2408
  %.sroa.6.sroa.8.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 5 uses
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2416
  %.sroa.6.sroa.9.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 2 uses
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2424
  %.sroa.6.sroa.10.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 2 uses
  %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2432
  %.sroa.6.sroa.11.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 2 uses
  %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 2440
  %.sroa.6.sroa.12.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !12109 ; 2 uses
  %.not.i.i.i.i162 = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i, null
  br i1 %.not.i.i.i.i162, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12109
  %i.ln = trunc nuw i8 %.sroa.8220.0.copyload to i1 ; 2 uses
  %i.lo = udiv i64 %.sroa.6.sroa.8.0.copyload.i.i.i.i, 6
  %i.lp = trunc i64 %i.lo to i16                  ; 8 uses
  br i1 %i.ln, label %.split27.i.i.i.i, label %.split.i.i.i.i

.split27.i.i.i.i:                                 ; preds = %bb.ce
  switch i16 %i.lp, label %.lr.ph.i.i.i.i.i.i [
    i16 0, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i
    i16 1, label %._crit_edge.i.i.i.i.i.i
  ]

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ci, %.split27.i.i.i.i
  %.sroa.04.0.lcssa.i.i.i.i.i.i = phi i16 [ 0, %.split27.i.i.i.i ], [ %spec.select.i.i.i.i.i.i, %bb.ci ] ; 2 uses
  %i.lq = icmp ult i16 %.sroa.04.0.lcssa.i.i.i.i.i.i, %i.lp
  br i1 %i.lq, label %bb.cf, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i

bb.cf:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.lr = zext i16 %.sroa.04.0.lcssa.i.i.i.i.i.i to i64
  %i.ls = mul nuw nsw i64 %i.lr, 6                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i) ]
  %i.lt = add nuw nsw i64 %i.ls, 6
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %i.lt, %.sroa.6.sroa.8.0.copyload.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, label %bb.ch

.lr.ph.i.i.i.i.i.i:                               ; preds = %.split27.i.i.i.i, %bb.ci
  %.sroa.0.018.i.i.i.i.i.i = phi i16 [ %i.mf, %bb.ci ], [ %i.lp, %.split27.i.i.i.i ] ; 2 uses
  %.sroa.04.017.i.i.i.i.i.i = phi i16 [ %spec.select.i.i.i.i.i.i, %bb.ci ], [ 0, %.split27.i.i.i.i ] ; 2 uses
  %i.lu = lshr i16 %.sroa.0.018.i.i.i.i.i.i, 1    ; 2 uses
  %i.lv = add i16 %i.lu, %.sroa.04.017.i.i.i.i.i.i ; 3 uses
  %i.lw = icmp ult i16 %i.lv, %i.lp
  br i1 %i.lw, label %bb.cg, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i

bb.cg:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.lx = zext i16 %i.lv to i64
  %i.ly = mul nuw nsw i64 %i.lx, 6                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i) ]
  %i.lz = add nuw nsw i64 %i.ly, 6
  %.not.i24.i.i.i.i.i.i = icmp ugt i64 %i.lz, %.sroa.6.sroa.8.0.copyload.i.i.i.i
  br i1 %.not.i24.i.i.i.i.i.i, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.ma = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i, i64 %i.ls ; 2 uses
  %.sroa.010.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.ma, align 1, !alias.scope !12110, !noalias !12111
  %i.mb = icmp eq i32 %.sroa.010.0.copyload.i.i.i.i.i.i.i.i, 1936749939
  br i1 %i.mb, label %bb.cj, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i

bb.ci:                                            ; preds = %bb.cg
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i, i64 %i.ly
  %.sroa.010.0.copyload.i.i25.i.i.i.i.i.i = load i32, ptr %i.mc, align 1, !alias.scope !12112, !noalias !12113
  %i.md = call i32 @llvm.bswap.i32(i32 %.sroa.010.0.copyload.i.i25.i.i.i.i.i.i)
  %i.me = icmp ugt i32 %i.md, 1937076339
  %spec.select.i.i.i.i.i.i = select i1 %i.me, i16 %.sroa.04.017.i.i.i.i.i.i, i16 %i.lv ; 2 uses
  %i.mf = sub nuw i16 %.sroa.0.018.i.i.i.i.i.i, %i.lu ; 2 uses
  %i.mg = icmp ugt i16 %i.mf, 1
  br i1 %i.mg, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

bb.cj:                                            ; preds = %bb.ch
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ma, i64 4
  %.sroa.015.0.copyload.i.i.i.i.i.i.i.i = load i16, ptr %i.mh, align 1, !alias.scope !12110, !noalias !12111
  %i.mi = call i16 @llvm.bswap.i16(i16 %.sroa.015.0.copyload.i.i.i.i.i.i.i.i)
  %i.mj = zext i16 %i.mi to i64                   ; 2 uses
  %i.mk = icmp ult i64 %.sroa.6.sroa.6.0.copyload.i.i.i.i, %i.mj
  br i1 %i.mk, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.ce
  switch i16 %i.lp, label %.lr.ph.i.i42.i.i.i.i [
    i16 0, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i
    i16 1, label %._crit_edge.i.i36.i.i.i.i
  ]

._crit_edge.i.i36.i.i.i.i:                        ; preds = %bb.cn, %.split.i.i.i.i
  %.sroa.04.0.lcssa.i.i37.i.i.i.i = phi i16 [ 0, %.split.i.i.i.i ], [ %spec.select.i.i47.i.i.i.i, %bb.cn ] ; 2 uses
  %i.ml = icmp ult i16 %.sroa.04.0.lcssa.i.i37.i.i.i.i, %i.lp
  br i1 %i.ml, label %bb.ck, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i

bb.ck:                                            ; preds = %._crit_edge.i.i36.i.i.i.i
  %i.mm = zext i16 %.sroa.04.0.lcssa.i.i37.i.i.i.i to i64
  %i.mn = mul nuw nsw i64 %i.mm, 6                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i) ]
  %i.mo = add nuw nsw i64 %i.mn, 6
  %.not.i.i.i39.i.i.i.i = icmp ugt i64 %i.mo, %.sroa.6.sroa.8.0.copyload.i.i.i.i
  br i1 %.not.i.i.i39.i.i.i.i, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, label %bb.cm

.lr.ph.i.i42.i.i.i.i:                             ; preds = %.split.i.i.i.i, %bb.cn
  %.sroa.0.018.i.i43.i.i.i.i = phi i16 [ %i.na, %bb.cn ], [ %i.lp, %.split.i.i.i.i ] ; 2 uses
  %.sroa.04.017.i.i44.i.i.i.i = phi i16 [ %spec.select.i.i47.i.i.i.i, %bb.cn ], [ 0, %.split.i.i.i.i ] ; 2 uses
  %i.mp = lshr i16 %.sroa.0.018.i.i43.i.i.i.i, 1  ; 2 uses
  %i.mq = add i16 %i.mp, %.sroa.04.017.i.i44.i.i.i.i ; 3 uses
  %i.mr = icmp ult i16 %i.mq, %i.lp
  br i1 %i.mr, label %bb.cl, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i

bb.cl:                                            ; preds = %.lr.ph.i.i42.i.i.i.i
  %i.ms = zext i16 %i.mq to i64
  %i.mt = mul nuw nsw i64 %i.ms, 6                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i) ]
  %i.mu = add nuw nsw i64 %i.mt, 6
  %.not.i24.i.i45.i.i.i.i = icmp ugt i64 %i.mu, %.sroa.6.sroa.8.0.copyload.i.i.i.i
  br i1 %.not.i24.i.i45.i.i.i.i, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, label %bb.cn

bb.cm:                                            ; preds = %bb.ck
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i, i64 %i.mn ; 2 uses
  %.sroa.010.0.copyload.i.i.i.i40.i.i.i.i = load i32, ptr %i.mv, align 1, !alias.scope !12114, !noalias !12115
  %i.mw = icmp eq i32 %.sroa.010.0.copyload.i.i.i.i40.i.i.i.i, 1935832435
  br i1 %i.mw, label %bb.co, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i

bb.cn:                                            ; preds = %bb.cl
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.7.0.copyload.i.i.i.i, i64 %i.mt
  %.sroa.010.0.copyload.i.i25.i.i46.i.i.i.i = load i32, ptr %i.mx, align 1, !alias.scope !12116, !noalias !12117
  %i.my = call i32 @llvm.bswap.i32(i32 %.sroa.010.0.copyload.i.i25.i.i46.i.i.i.i)
  %i.mz = icmp ugt i32 %i.my, 1937072755
  %spec.select.i.i47.i.i.i.i = select i1 %i.mz, i16 %.sroa.04.017.i.i44.i.i.i.i, i16 %i.mq ; 2 uses
  %i.na = sub nuw i16 %.sroa.0.018.i.i43.i.i.i.i, %i.mp ; 2 uses
  %i.nb = icmp ugt i16 %i.na, 1
  br i1 %i.nb, label %.lr.ph.i.i42.i.i.i.i, label %._crit_edge.i.i36.i.i.i.i

bb.co:                                            ; preds = %bb.cm
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %.sroa.015.0.copyload.i.i.i.i41.i.i.i.i = load i16, ptr %i.nc, align 1, !alias.scope !12114, !noalias !12115
  %i.nd = call i16 @llvm.bswap.i16(i16 %.sroa.015.0.copyload.i.i.i.i41.i.i.i.i)
  %i.ne = zext i16 %i.nd to i64                   ; 2 uses
  %i.nf = icmp ult i64 %.sroa.6.sroa.6.0.copyload.i.i.i.i, %i.ne
  br i1 %i.nf, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.co, %bb.cj
  %.sink82.i.i.i.i = phi i64 [ %i.mj, %bb.cj ], [ %i.ne, %bb.co ] ; 2 uses
  %.sink.i.i.i.i = phi i32 [ 1937076339, %bb.cj ], [ 1937072755, %bb.co ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.5.0.copyload.i.i.i.i) ]
  %i.ng = sub nuw i64 %.sroa.6.sroa.6.0.copyload.i.i.i.i, %.sink82.i.i.i.i
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.5.0.copyload.i.i.i.i, i64 %.sink82.i.i.i.i
  invoke void @_RNvXs5_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableNtB5_7FeatureNtB5_14RecordListItem5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i32 noundef %.sink.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nh, i64 noundef %i.ng)
          to label %.noexc163 unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12109

.noexc163:                                        ; preds = %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.i, align 8, !noalias !12109 ; 2 uses
  %.not32.i.i.i.i = icmp eq ptr %.pr.i.i.i.i, null
  br i1 %.not32.i.i.i.i, label %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc163
  %.sroa.415.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.415.0.copyload.i.i.i.i = load i64, ptr %.sroa.415.0..sroa_idx.i.i.i.i, align 8, !noalias !12109
  %.sroa.415.0.copyload.fr.i.i.i.i = freeze i64 %.sroa.415.0.copyload.i.i.i.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12109
  %.sroa.4.0..sroa_idx.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 42
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ni = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 9 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.nk = lshr i64 %.sroa.415.0.copyload.fr.i.i.i.i, 1
  %i.nl = trunc i64 %i.nk to i16                  ; 2 uses
  %.not.i.i.i49.i.i.i.i = icmp eq i16 %i.nl, 0
  %i.nm = lshr i64 %.sroa.6.sroa.12.0.copyload.i.i.i.i, 1
  %i.nn = trunc i64 %i.nm to i16
  br i1 %.not.i.i.i49.i.i.i.i, label %.lr.ph.i.split.us.i.i.i.i, label %.lr.ph.i.split.i.preheader.i.i.i

.lr.ph.i.split.i.preheader.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i
  %i.no = getelementptr inbounds nuw i8, ptr %i.ll, i64 200
  br label %.lr.ph.i.split.i.i.i.i

.lr.ph.i.split.us.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i
  %i.np = load i8, ptr %2, align 1, !alias.scope !12106, !noalias !12118, !noundef !39 ; 5 uses
  %i.nq = icmp sgt i8 %i.np, -1
  br i1 %i.nq, label %bb.cp, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.us.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.us.i.i.i.i: ; preds = %.lr.ph.i.split.us.i.i.i.i
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ns = and i8 %i.np, 31
  %i.nt = zext nneg i8 %i.ns to i32               ; 3 uses
  %i.nu = icmp samesign ne i64 %3, 1
  call void @llvm.assume(i1 %i.nu)
  %i.nv = load i8, ptr %i.nr, align 1, !alias.scope !12106, !noalias !12118, !noundef !39
  %i.nw = shl nuw nsw i32 %i.nt, 6
  %i.nx = and i8 %i.nv, 63
  %i.ny = zext nneg i8 %i.nx to i32               ; 2 uses
  %i.nz = or disjoint i32 %i.nw, %i.ny
  %i.oa = icmp samesign ugt i8 %i.np, -33
  br i1 %i.oa, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.us.i.i.i.i, label %bb.cq

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.us.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.us.i.i.i.i
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.oc = icmp samesign ne i64 %3, 2
  call void @llvm.assume(i1 %i.oc)
  %i.od = load i8, ptr %i.ob, align 1, !alias.scope !12106, !noalias !12118, !noundef !39
  %i.oe = shl nuw nsw i32 %i.ny, 6
  %i.of = and i8 %i.od, 63
  %i.og = zext nneg i8 %i.of to i32
  %i.oh = or disjoint i32 %i.oe, %i.og            ; 2 uses
  %i.oi = shl nuw nsw i32 %i.nt, 12
  %i.oj = or disjoint i32 %i.oh, %i.oi
  %i.ok = icmp samesign ugt i8 %i.np, -17
  br i1 %i.ok, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.us.i.i.i.i, label %bb.cq

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.us.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.us.i.i.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.om = icmp samesign ne i64 %3, 3
  call void @llvm.assume(i1 %i.om)
  %i.on = load i8, ptr %i.ol, align 1, !alias.scope !12106, !noalias !12118, !noundef !39
  %i.oo = shl nuw nsw i32 %i.nt, 18
  %i.op = and i32 %i.oo, 1835008
  %i.oq = shl nuw nsw i32 %i.oh, 6
  %i.or = and i8 %i.on, 63
  %i.os = zext nneg i8 %i.or to i32
  %i.ot = or disjoint i32 %i.oq, %i.os
  %i.ou = or disjoint i32 %i.ot, %i.op
  br label %bb.cq

bb.cp:                                            ; preds = %.lr.ph.i.split.us.i.i.i.i
  %i.ov = zext nneg i8 %i.np to i32
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.us.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.us.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.us.i.i.i.i
  %spec.select.i.ph.i.us.i.i.i.i = phi i32 [ %i.oj, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.us.i.i.i.i ], [ %i.ou, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.us.i.i.i.i ], [ %i.nz, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.us.i.i.i.i ], [ %i.ov, %bb.cp ]
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ll, i64 200
  %i.ox = invoke fastcc { i16, i16 } @_RNvMsl_CsdQl7XGSB5tC_10ttf_parserNtB5_4Face11glyph_index(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(2776) %i.ow, i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.us.i.i.i.i) #58
          to label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12119 ; 0 uses

.lr.ph.i.split.i.i.i.i:                           ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkcNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00E0B1m_.exit.i.i.i.i.i, %.lr.ph.i.split.i.preheader.i.i.i
  %i.oy = phi ptr [ %i.qh, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkcNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00E0B1m_.exit.i.i.i.i.i ], [ %2, %.lr.ph.i.split.i.preheader.i.i.i ] ; 5 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 1 ; 3 uses
  %i.pa = load i8, ptr %i.oy, align 1, !alias.scope !12106, !noalias !12118, !noundef !39 ; 5 uses
  %i.pb = icmp sgt i8 %i.pa, -1
  br i1 %i.pb, label %bb.cr, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.split.i.i.i.i
  %i.pc = and i8 %i.pa, 31
  %i.pd = zext nneg i8 %i.pc to i32               ; 3 uses
  %i.pe = icmp ne ptr %i.oz, %i.ap
  call void @llvm.assume(i1 %i.pe)
  %i.pf = getelementptr inbounds nuw i8, ptr %i.oy, i64 2 ; 3 uses
  %i.pg = load i8, ptr %i.oz, align 1, !alias.scope !12106, !noalias !12118, !noundef !39
  %i.ph = shl nuw nsw i32 %i.pd, 6
  %i.pi = and i8 %i.pg, 63
  %i.pj = zext nneg i8 %i.pi to i32               ; 2 uses
  %i.pk = or disjoint i32 %i.ph, %i.pj
  %i.pl = icmp samesign ugt i8 %i.pa, -33
  br i1 %i.pl, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i.i.i.i, label %bb.cs

bb.cr:                                            ; preds = %.lr.ph.i.split.i.i.i.i
  %i.pm = zext nneg i8 %i.pa to i32
  br label %bb.cs

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i.i.i.i
  %i.pn = icmp ne ptr %i.pf, %i.ap
  call void @llvm.assume(i1 %i.pn)
  %i.po = getelementptr inbounds nuw i8, ptr %i.oy, i64 3 ; 3 uses
  %i.pp = load i8, ptr %i.pf, align 1, !alias.scope !12106, !noalias !12118, !noundef !39
  %i.pq = shl nuw nsw i32 %i.pj, 6
  %i.pr = and i8 %i.pp, 63
  %i.ps = zext nneg i8 %i.pr to i32
  %i.pt = or disjoint i32 %i.pq, %i.ps            ; 2 uses
  %i.pu = shl nuw nsw i32 %i.pd, 12
  %i.pv = or disjoint i32 %i.pt, %i.pu
  %i.pw = icmp samesign ugt i8 %i.pa, -17
  br i1 %i.pw, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i.i.i.i, label %bb.cs

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i.i.i.i
  %i.px = icmp ne ptr %i.po, %i.ap
  call void @llvm.assume(i1 %i.px)
  %i.py = getelementptr inbounds nuw i8, ptr %i.oy, i64 4
  %i.pz = load i8, ptr %i.po, align 1, !alias.scope !12106, !noalias !12118, !noundef !39
  %i.qa = shl nuw nsw i32 %i.pd, 18
  %i.qb = and i32 %i.qa, 1835008
  %i.qc = shl nuw nsw i32 %i.pt, 6
  %i.qd = and i8 %i.pz, 63
  %i.qe = zext nneg i8 %i.qd to i32
  %i.qf = or disjoint i32 %i.qc, %i.qe
  %i.qg = or disjoint i32 %i.qf, %i.qb
  br label %bb.cs

bb.cs:                                            ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i.i.i.i, %bb.cr, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i.i.i.i
  %i.qh = phi ptr [ %i.po, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i.i.i.i ], [ %i.py, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i.i.i.i ], [ %i.pf, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i.i.i.i ], [ %i.oz, %bb.cr ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i = phi i32 [ %i.pv, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i.i.i.i ], [ %i.qg, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i.i.i.i ], [ %i.pk, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i.i.i.i ], [ %i.pm, %bb.cr ]
  %i.qi = invoke fastcc { i16, i16 } @_RNvMsl_CsdQl7XGSB5tC_10ttf_parserNtB5_4Face11glyph_index(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(2776) %i.no, i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i.i.i) #58
          to label %.noexc165 unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12119 ; 2 uses

.noexc165:                                        ; preds = %bb.cs
  %i.qj = extractvalue { i16, i16 } %i.qi, 0
  %i.qk = trunc i16 %i.qj to i1
  br i1 %i.qk, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i:   ; preds = %.noexc165
  %i.ql = extractvalue { i16, i16 } %i.qi, 1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i
  %indvars.iv13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %5 = shl nuw nsw i64 %indvars.iv13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %6 = add nuw nsw i64 %5, 2
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %6, %.sroa.415.0.copyload.fr.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qm = getelementptr inbounds nuw i8, ptr %.pr.i.i.i.i, i64 %5
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %i.qm, align 1, !noalias !12120
  %i.qn = call i16 @llvm.bswap.i16(i16 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12121
  %i.qo = icmp ult i16 %i.qn, %i.nn
  br i1 %i.qo, label %bb.cu, label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cu:                                            ; preds = %bb.ct
  %i.qp = zext i16 %i.qn to i64
  %i.qq = shl nuw nsw i64 %i.qp, 1                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.11.0.copyload.i.i.i.i) ]
  %i.qr = add nuw nsw i64 %i.qq, 2
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.qr, %.sroa.6.sroa.12.0.copyload.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMsi_NtCsdQl7XGSB5tC_10ttf_parser6parserINtB5_11LazyArray16INtNtCs3oUPovFnLWP_4core6option6OptionNtB5_8Offset16EE3getCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMsi_NtCsdQl7XGSB5tC_10ttf_parser6parserINtB5_11LazyArray16INtNtCs3oUPovFnLWP_4core6option6OptionNtB5_8Offset16EE3getCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cu
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.11.0.copyload.i.i.i.i, i64 %i.qq
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %i.qs, align 1, !noalias !12122 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cv

bb.cv:                                            ; preds = %_RNvMsi_NtCsdQl7XGSB5tC_10ttf_parser6parserINtB5_11LazyArray16INtNtCs3oUPovFnLWP_4core6option6OptionNtB5_8Offset16EE3getCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qt = call i16 @llvm.bswap.i16(i16 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %i.qu = zext i16 %i.qt to i64                   ; 3 uses
  %i.qv = icmp ult i64 %.sroa.6.sroa.10.0.copyload.i.i.i.i, %i.qu
  br i1 %i.qv, label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift000Bb_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift000Bb_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.9.0.copyload.i.i.i.i) ]
  %i.qw = sub nuw i64 %.sroa.6.sroa.10.0.copyload.i.i.i.i, %i.qu
  %i.qx = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.9.0.copyload.i.i.i.i, i64 %i.qu
  invoke void @_RNvXNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookupNtB2_6LookupNtNtB6_6parser9FromSlice5parse(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qx, i64 noundef %i.qw)
          to label %.noexc166 unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12123

.noexc166:                                        ; preds = %_RNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift000Bb_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.4.0..sroa_idx.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 2, !noalias !12123
  %i.qy = icmp eq i16 %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %i.qy, label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.noexc166
  %.sroa.0120.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !noalias !12124
  %.sroa.9.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12124 ; 2 uses
  %.sroa.11.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12124
  %.sroa.13.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12124 ; 3 uses
  %.sroa.15.0.copyload.i.i.i.i.i.i.i = load i16, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12125
  %i.qz = and i64 %.sroa.13.0.copyload.i.i.i.i.i.i.i, 131070
  %.not139.i.i.i.i.i.i.i = icmp eq i64 %i.qz, 0
  br i1 %.not139.i.i.i.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookup19LookupSubtablesIterNtNtNtB2f_6tables4gsub20SubstitutionSubtableEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvB1j_3any5checkB3b_NCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0E0B5d_.exit96.thread.i.i.i.i.i.i.i, label %.lr.ph.i.i78.i.i.i.i.i.i.i

.lr.ph.i.i78.i.i.i.i.i.i.i:                       ; preds = %.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ra = lshr i64 %.sroa.13.0.copyload.i.i.i.i.i.i.i, 1
  %wide.trip.count.i.i80.i.i.i.i.i.i.i = and i64 %i.ra, 65535
  br label %bb.cw

bb.cw:                                            ; preds = %bb.dd, %.lr.ph.i.i78.i.i.i.i.i.i.i
  %indvars.iv.i.i81.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i78.i.i.i.i.i.i.i ], [ %indvars.iv.next.i.i82.i.i.i.i.i.i.i, %bb.dd ] ; 2 uses
  %indvars.iv.next.i.i82.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i81.i.i.i.i.i.i.i, 1 ; 2 uses
  %7 = shl nuw nsw i64 %indvars.iv.i.i81.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.rb = add nuw nsw i64 %7, 2
  %.not.i.i.i.i.i83.i.i.i.i.i.i.i = icmp ugt i64 %i.rb, %.sroa.13.0.copyload.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i83.i.i.i.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookup19LookupSubtablesIterNtNtNtB2f_6tables4gsub20SubstitutionSubtableEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvB1j_3any5checkB3b_NCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0E0B5d_.exit96.thread.i.i.i.i.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.11.0.copyload.i.i.i.i.i.i.i, i64 %7
  %.val.i.i.i.i.i84.i.i.i.i.i.i.i = load i16, ptr %i.rc, align 1, !noalias !12126
  %i.rd = call i16 @llvm.bswap.i16(i16 %.val.i.i.i.i.i84.i.i.i.i.i.i.i)
  %i.re = zext i16 %i.rd to i64                   ; 3 uses
  %i.rf = icmp ult i64 %.sroa.9.0.copyload.i.i.i.i.i.i.i, %i.re
  br i1 %i.rf, label %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookup19LookupSubtablesIterNtNtNtB2f_6tables4gsub20SubstitutionSubtableEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvB1j_3any5checkB3b_NCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0E0B5d_.exit96.thread.i.i.i.i.i.i.i, label %_RNvXs1_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookupINtB5_19LookupSubtablesIterNtNtNtB9_6tables4gsub20SubstitutionSubtableENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i85.i.i.i.i.i.i.i

_RNvXs1_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookupINtB5_19LookupSubtablesIterNtNtNtB9_6tables4gsub20SubstitutionSubtableENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i85.i.i.i.i.i.i.i: ; preds = %bb.cx
  %i.rg = sub nuw i64 %.sroa.9.0.copyload.i.i.i.i.i.i.i, %i.re
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.0120.0.copyload.i.i.i.i.i.i.i, i64 %i.re
  invoke void @_RNvXs7_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsubNtB5_20SubstitutionSubtableNtNtNtB9_3ggg6lookup14LookupSubtable5parse(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.rh, i64 noundef %i.rg, i16 noundef %.sroa.15.0.copyload.i.i.i.i.i.i.i)
          to label %.noexc167 unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12127

.noexc167:                                        ; preds = %_RNvXs1_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookupINtB5_19LookupSubtablesIterNtNtNtB9_6tables4gsub20SubstitutionSubtableENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i85.i.i.i.i.i.i.i
  %.pr.i.i86.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !12125
  %.not.not.i.i87.i.i.i.i.i.i.i = icmp eq i64 %.pr.i.i86.i.i.i.i.i.i.i, -1
  br i1 %.not.not.i.i87.i.i.i.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookup19LookupSubtablesIterNtNtNtB2f_6tables4gsub20SubstitutionSubtableEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvB1j_3any5checkB3b_NCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0E0B5d_.exit96.thread.i.i.i.i.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %.noexc167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.f, ptr noundef nonnull align 8 dereferenceable(136) %i.g, i64 136, i1 false), !noalias !12125
  call void @llvm.experimental.noalias.scope.decl(metadata !12128), !noalias !12129
  call void @llvm.experimental.noalias.scope.decl(metadata !12130), !noalias !12129
  call void @llvm.experimental.noalias.scope.decl(metadata !12131), !noalias !12129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12132
  call void @llvm.experimental.noalias.scope.decl(metadata !12133), !noalias !12129
  %i.ri = load i64, ptr %i.f, align 8, !range !105, !alias.scope !12134, !noalias !12125, !noundef !39 ; 5 uses
  %i.rj = icmp ne i64 %i.ri, 9
  call void @llvm.assume(i1 %i.rj), !noalias !12129
  %i.rk = add nsw i64 %i.ri, -4
  %i.rl = icmp samesign ugt i64 %i.ri, 3
  %i.rm = select i1 %i.rl, i64 %i.rk, i64 5
  switch i64 %i.rm, label %bb.cz [
    i64 0, label %bb.da
    i64 1, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i
    i64 2, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i
    i64 3, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i
    i64 4, label %bb.db
    i64 5, label %bb.dc
    i64 6, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i
  ]

bb.cz:                                            ; preds = %bb.cy
  unreachable

bb.da:                                            ; preds = %bb.cy
  %i.rn = load i64, ptr %i.ni, align 8, !range !50, !alias.scope !12134, !noalias !12125, !noundef !39
  %.not.i.i.i.i.i.i94.i.i.i.i.i.i.i = icmp eq i64 %i.rn, 2
  %spec.select.i.i.i.i.i.i95.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i94.i.i.i.i.i.i.i, ptr %i.nj, ptr %i.ni
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i

bb.db:                                            ; preds = %bb.cy
  %i.ro = load i64, ptr %i.ni, align 8, !range !93, !alias.scope !12134, !noalias !12125, !noundef !39 ; 2 uses
  %i.rp = icmp ne i64 %i.ro, 3
  call void @llvm.assume(i1 %i.rp), !noalias !12129
  %i.rq = icmp samesign ult i64 %i.ro, 2
  %spec.select.i.i93.i.i.i.i.i.i.i = select i1 %i.rq, ptr %i.ni, ptr %i.nj
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i

bb.dc:                                            ; preds = %bb.cy
  %.inv.i.i.i.i.i.i91.i.i.i.i.i.i.i = icmp samesign ult i64 %i.ri, 2
  %i.rr = icmp eq i64 %i.ri, 4
  %i.rs = or i1 %.inv.i.i.i.i.i.i91.i.i.i.i.i.i.i, %i.rr
  %spec.select9.i.i92.i.i.i.i.i.i.i = select i1 %i.rs, ptr %i.f, ptr %i.ni
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i: ; preds = %bb.dc, %bb.db, %bb.da, %bb.cy, %bb.cy, %bb.cy, %bb.cy
  %.sink.i.i.i.i.i.i89.i.i.i.i.i.i.i = phi ptr [ %i.ni, %bb.cy ], [ %spec.select.i.i.i.i.i.i95.i.i.i.i.i.i.i, %bb.da ], [ %i.ni, %bb.cy ], [ %i.ni, %bb.cy ], [ %i.ni, %bb.cy ], [ %spec.select.i.i93.i.i.i.i.i.i.i, %bb.db ], [ %spec.select9.i.i92.i.i.i.i.i.i.i, %bb.dc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %.sink.i.i.i.i.i.i89.i.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !12135, !noalias !12125
  %i.rt = invoke noundef zeroext i1 @_RNvMs1_NtCsdQl7XGSB5tC_10ttf_parser3gggNtB5_8Coverage8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e, i16 noundef %i.ql)
          to label %.noexc168 unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12132

.noexc168:                                        ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkNtNtNtCsdQl7XGSB5tC_10ttf_parser6tables4gsub20SubstitutionSubtableNCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0INtB7_5FnMutTuB1K_EE8call_mutB30_.exit.i.i88.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12125
  br i1 %i.rt, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkcNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00E0B1m_.exit.i.i.i.i.i, label %bb.dd

bb.dd:                                            ; preds = %.noexc168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12125
  %exitcond.not.i.i90.i.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i82.i.i.i.i.i.i.i, %wide.trip.count.i.i80.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i90.i.i.i.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookup19LookupSubtablesIterNtNtNtB2f_6tables4gsub20SubstitutionSubtableEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvB1j_3any5checkB3b_NCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0E0B5d_.exit96.thread.i.i.i.i.i.i.i, label %bb.cw

_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookup19LookupSubtablesIterNtNtNtB2f_6tables4gsub20SubstitutionSubtableEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvB1j_3any5checkB3b_NCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0E0B5d_.exit96.thread.i.i.i.i.i.i.i: ; preds = %bb.dd, %.noexc167, %bb.cx, %bb.cw, %.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12125
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCsdQl7XGSB5tC_10ttf_parser3ggg6lookup19LookupSubtablesIterNtNtNtB2f_6tables4gsub20SubstitutionSubtableEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvB1j_3any5checkB3b_NCNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00s0_0E0E0B5d_.exit96.thread.i.i.i.i.i.i.i, %.noexc166, %bb.cv, %_RNvMsi_NtCsdQl7XGSB5tC_10ttf_parser6parserINtB5_11LazyArray16INtNtCs3oUPovFnLWP_4core6option6OptionNtB5_8Offset16EE3getCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12121
  %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add i16 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %indvars.iv.next14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.nl
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkcNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00E0B1m_.exit.i.i.i.i.i: ; preds = %.noexc168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12121
  %.not.i.not.i.i.i.i.i = icmp eq ptr %i.qh, %i.ap
  br i1 %.not.i.not.i.i.i.i.i, label %bb.de, label %.lr.ph.i.split.i.i.i.i

_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i: ; preds = %bb.cl, %.lr.ph.i.i42.i.i.i.i, %bb.cg, %.lr.ph.i.i.i.i.i.i, %.noexc163, %bb.co, %bb.cm, %bb.ck, %._crit_edge.i.i36.i.i.i.i, %.split.i.i.i.i, %bb.cj, %bb.ch, %bb.cf, %._crit_edge.i.i.i.i.i.i, %.split27.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12109
  br label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i

_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i: ; preds = %.noexc165, %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cq, %_RNvMs_NtNtCsdQl7XGSB5tC_10ttf_parser3ggg12layout_tableINtB4_10RecordListNtB4_7FeatureE4findCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i, %bb.cd, %bb.cc
  %i.ru = trunc nuw i8 %.sroa.8220.0.copyload to i1 ; 3 uses
  %..i12.i.i.i = select i1 %i.ru, i64 56, i64 16
  %.19.i.i.i.i = select i1 %i.ru, i64 64, i64 24
  %_RNvNtNtCsdaEETE4DqmE_13typst_library4text5shift27DEFAULT_SUPERSCRIPT_METRICS._RNvNtNtCsdaEETE4DqmE_13typst_library4text5shift25DEFAULT_SUBSCRIPT_METRICS.i.i.i.i = select i1 %i.ru, ptr @_RNvNtNtCsdaEETE4DqmE_13typst_library4text5shift27DEFAULT_SUPERSCRIPT_METRICS, ptr @_RNvNtNtCsdaEETE4DqmE_13typst_library4text5shift25DEFAULT_SUBSCRIPT_METRICS
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ll, i64 %..i12.i.i.i
  %i.rw = load i64, ptr %i.rv, align 8, !range !47, !noalias !12136, !noundef !39
  %i.rx = trunc nuw i64 %i.rw to i1
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ll, i64 %.19.i.i.i.i
  %spec.select14.i.i.i.i = select i1 %i.rx, ptr %i.ry, ptr %_RNvNtNtCsdaEETE4DqmE_13typst_library4text5shift27DEFAULT_SUPERSCRIPT_METRICS._RNvNtNtCsdaEETE4DqmE_13typst_library4text5shift25DEFAULT_SUBSCRIPT_METRICS.i.i.i.i ; 3 uses
  %i.rz = trunc nuw i64 %.sroa.0218.0.copyload to i1
  br i1 %i.rz, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else2.i

_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else2.i: ; preds = %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i
  %i.sa = getelementptr inbounds nuw i8, ptr %spec.select14.i.i.i.i, i64 24
  %.sroa.05.0.i.i.i.else.val.i = load double, ptr %i.sa, align 8, !noalias !12137
  br label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i

_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i: ; preds = %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else2.i, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i
  %.sroa.05.0.i.i.i.i = phi double [ %.sroa.4.0.copyload, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.i ], [ %.sroa.05.0.i.i.i.else.val.i, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else2.i ]
  %i.sb = getelementptr inbounds nuw i8, ptr %spec.select14.i.i.i.i, i64 16
  %i.sc = load double, ptr %i.sb, align 8, !noalias !12136, !noundef !39
  %i.sd = trunc nuw i64 %.sroa.5.0.copyload to i1
  %i.se = insertelement <2 x double> poison, double %i.sc, i64 0
  %i.sf = insertelement <2 x double> %i.se, double %.sroa.05.0.i.i.i.i, i64 1 ; 2 uses
  br i1 %i.sd, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsE6map_orTNtNtNtBO_6layout2em2EmB1Q_B1Q_IBw_NtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureEENCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtB5_4iter8adapters5chain5ChainINtNtNtB5_5slice4iter4IterNtBM_10FontFamilyEB4T_EEs1_0EB3l_.exit.thread, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else.i

_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else.i: ; preds = %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i
  %spec.select14.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %spec.select14.i.i.i.i, i64 8
  %.sroa.09.0.i.i.i.else.val.i = load double, ptr %spec.select14.i.i.i.sroa.gep.i, align 8, !noalias !12137
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsE6map_orTNtNtNtBO_6layout2em2EmB1Q_B1Q_IBw_NtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureEENCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtB5_4iter8adapters5chain5ChainINtNtNtB5_5slice4iter4IterNtBM_10FontFamilyEB4T_EEs1_0EB3l_.exit.thread

bb.de:                                            ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkcNCNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift00E0B1m_.exit.i.i.i.i.i
  %..i.i.i.i = select i1 %i.ln, i32 1937076339, i32 1937072755
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.si = load i64, ptr %i.sh, align 8, !alias.scope !12138, !noundef !39 ; 3 uses
  %i.sj = load i64, ptr %i.sg, align 8, !range !43, !alias.scope !12138, !noundef !39
  %i.sk = icmp eq i64 %i.si, %i.sj
  br i1 %i.sk, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureE8grow_oneCsfxLd0MUuIWi_4usvg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sg) #57
          to label %bb.dg unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12139

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsE6map_orTNtNtNtBO_6layout2em2EmB1Q_B1Q_IBw_NtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureEENCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtB5_4iter8adapters5chain5ChainINtNtNtB5_5slice4iter4IterNtBM_10FontFamilyEB4T_EEs1_0EB3l_.exit.thread: ; preds = %bb.cb, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else.i, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i, %bb.dg
  %i.sl = phi i1 [ false, %bb.dg ], [ true, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i ], [ true, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else.i ], [ true, %bb.cb ]
  %.sroa.8.0264 = phi double [ 1.000000e+00, %bb.dg ], [ %.sroa.6219.0.copyload, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i ], [ %.sroa.09.0.i.i.i.else.val.i, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else.i ], [ 1.000000e+00, %bb.cb ]
  %i.sm = phi <2 x double> [ zeroinitializer, %bb.dg ], [ %i.sf, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.cont1.i ], [ %i.sf, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping15determine_shift0B7_.exit.thread.i.i.else.i ], [ zeroinitializer, %bb.cb ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.sn = load i8, ptr %.sroa.27.0..sroa_idx, align 1, !range !91, !noundef !39
  %i.so = load i32, ptr %.sroa.8.0..sroa_idx, align 8, !range !104, !noundef !39
  %i.sp = trunc nuw i32 %i.so to i1
  %i.sq = getelementptr inbounds nuw i8, ptr %i.am, i64 84
  %i.sr = load i32, ptr %i.sq, align 4
  %.sroa.024.0 = select i1 %i.sp, i32 %i.sr, i32 1517976186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.ss = load i64, ptr %.sroa.064.sroa.5.0..sroa_idx, align 8, !range !68, !noundef !39
  %.not128 = icmp eq i64 %i.ss, -1
  br i1 %.not128, label %.thread485, label %bb.dh

bb.dg:                                            ; preds = %bb.de, %bb.df
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.su = load ptr, ptr %i.st, align 8, !alias.scope !12138, !nonnull !39, !noundef !39
  %i.sv = getelementptr inbounds nuw [16 x i8], ptr %i.su, i64 %i.si ; 4 uses
  store i32 %..i.i.i.i, ptr %i.sv, align 4
  %.sroa.4233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sv, i64 4
  store i32 1, ptr %.sroa.4233.0..sroa_idx, align 4
  %.sroa.5234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  store i32 0, ptr %.sroa.5234.0..sroa_idx, align 4
  %.sroa.6235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sv, i64 12
  store i32 -1, ptr %.sroa.6235.0..sroa_idx, align 4
  %i.sw = add i64 %i.si, 1
  store i64 %i.sw, ptr %i.sh, align 8, !alias.scope !12138
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsE6map_orTNtNtNtBO_6layout2em2EmB1Q_B1Q_IBw_NtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureEENCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtB5_4iter8adapters5chain5ChainINtNtNtB5_5slice4iter4IterNtBM_10FontFamilyEB4T_EEs1_0EB3l_.exit.thread

bb.dh:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsE6map_orTNtNtNtBO_6layout2em2EmB1Q_B1Q_IBw_NtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureEENCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtB5_4iter8adapters5chain5ChainINtNtNtB5_5slice4iter4IterNtBM_10FontFamilyEB4T_EEs1_0EB3l_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.064.sroa.5.0..sroa_idx)
          to label %bb.di unwind label %.thread253.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread485:                                       ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsE6map_orTNtNtNtBO_6layout2em2EmB1Q_B1Q_IBw_NtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common7FeatureEENCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtB5_4iter8adapters5chain5ChainINtNtNtB5_5slice4iter4IterNtBM_10FontFamilyEB4T_EEs1_0EB3l_.exit.thread
  store i64 -1, ptr %i.ai, align 8
  br label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.pre = load i64, ptr %i.ai, align 8, !range !68
  %.pre.fr = freeze i64 %.pre                     ; 2 uses
  %.not129 = icmp eq i64 %.pre.fr, -1
  %spec.select = select i1 %.not129, ptr null, ptr %i.ai
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %.thread485
  %i.sx = phi i64 [ %.pre.fr, %bb.di ], [ -1, %.thread485 ] ; 4 uses
  %i.sy = phi ptr [ %spec.select, %bb.di ], [ null, %.thread485 ]
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.tb = load ptr, ptr %i.ta, align 8, !nonnull !39, !noundef !39
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.td = load i64, ptr %i.tc, align 8, !noundef !39
  %i.te = invoke fastcc noundef nonnull ptr @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao, i8 noundef %i.sn, i32 noundef %.sroa.024.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.sy, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.tb, i64 noundef %i.td)
          to label %bb.dm unwind label %bb.dk     ; 4 uses

bb.dk:                                            ; preds = %bb.dj
  %i.tf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tg = icmp sgt i64 %i.sx, 0
  br i1 %i.tg, label %bb.dl, label %.thread

bb.dl:                                            ; preds = %bb.dk
  %i.th = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.val154 = load ptr, ptr %i.th, align 8, !nonnull !39, !noundef !39
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val154, i64 noundef %i.sx, i64 noundef range(i64 1, -9223372036854775807) 1) #55
  br label %.thread

bb.dm:                                            ; preds = %bb.dj
  store ptr %i.te, ptr %i.aj, align 8
  %i.ti = icmp sgt i64 %i.sx, 0
  br i1 %i.ti, label %bb.dn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common8LanguageEECs7tN9tvpkfrg_12typst_layout.exit175

bb.dn:                                            ; preds = %bb.dm
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.val152 = load ptr, ptr %i.tj, align 8, !nonnull !39, !noundef !39
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val152, i64 noundef %i.sx, i64 noundef range(i64 1, -9223372036854775807) 1) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common8LanguageEECs7tN9tvpkfrg_12typst_layout.exit175

bb.do:                                            ; preds = %.body, %bb.dq
  %.pn141.pn = phi { ptr, i32 } [ %.pn141, %.body ], [ %i.tm, %bb.dq ] ; 2 uses
  %i.tk = atomicrmw add ptr %i.te, i64 -1 release, align 8, !noalias !12140
  %i.tl = icmp eq i64 %i.tk, 1
  br i1 %i.tl, label %bb.dp, label %.thread249

bb.dp:                                            ; preds = %bb.do
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tE9drop_slowCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.aj) #57
          to label %.thread249 unwind label %bb.gk

bb.dq:                                            ; preds = %bb.dr
  %i.tm = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common8LanguageEECs7tN9tvpkfrg_12typst_layout.exit175: ; preds = %bb.dn, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.tn = load i64, ptr %i.tc, align 8            ; 3 uses
  %i.to = icmp eq i64 %i.tn, 0
  %or.cond = select i1 %i.sl, i1 true, i1 %i.to
  br i1 %or.cond, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.ds, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common8LanguageEECs7tN9tvpkfrg_12typst_layout.exit175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.tp = load ptr, ptr %i.ao, align 8, !nonnull !39, !noundef !39
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 200
  %i.tr = getelementptr inbounds nuw i8, ptr %i.te, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull align 8 dereferenceable(208) %i.am, i64 208, i1 false)
  invoke void @_RNvNtNtCsdxZxvljAjKP_9rustybuzz2hb5shape15shape_with_plan(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(none) dereferenceable(208) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3104) %i.tq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.tr, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %i.ag)
          to label %bb.dt unwind label %bb.dq

bb.ds:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common8LanguageEECs7tN9tvpkfrg_12typst_layout.exit175
  %i.ts = add nsw i64 %i.tn, -1                   ; 2 uses
  store i64 %i.ts, ptr %i.tc, align 8
  %i.tt = load i64, ptr %i.sz, align 8, !range !43, !noundef !39
  %i.tu = icmp samesign ult i64 %i.ts, %i.tt
  call void @llvm.assume(i1 %i.tu)
  %i.tv = icmp slt i64 %i.tn, 576460752303423489
  call void @llvm.assume(i1 %i.tv)
  br label %bb.dr

bb.dt:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ah, i64 136
  %i.tx = load i64, ptr %i.tw, align 8, !noundef !39 ; 12 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.tz = load ptr, ptr %i.ty, align 8, !nonnull !39, !noundef !39 ; 6 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
end_hunk_0
