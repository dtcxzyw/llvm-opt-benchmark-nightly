Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/configuration?download=true
inline.NumInlined: 2499
inline.NumDeleted: 1086
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK12_GLOBAL__N_125ConfigurationDeserializer12visit_objectERN5vcpkg4Json6ReaderERKNS2_6ObjectE:bb.a
  br i1 %i.gg, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20.i.i.i.i: ; preds = %bb.ak
  %i.gh = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i29.i.i, i64 32
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !44 ; 2 uses
  %i.gj = call i32 @memcmp(ptr noundef readonly %.val8.i.i.i, ptr noundef %i.gi, i64 noundef %.sroa.speculated.i.i.i19.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i21.i.i.i.i = icmp eq i32 %i.gj, 0
  br i1 %.not.i.i.i21.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread23.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.i.i.i.i: ; preds = %bb.ak
  %i.gk = sub i64 %.val9.i.i.i, %i.gf
  %i.gl = icmp slt i64 %i.gk, 0
  br i1 %i.gl, label %bb.al, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread23.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20.i.i.i.i
  %i.gm = sub i64 %.val9.i.i.i, %i.gf
  %i.gn = icmp slt i64 %i.gm, 0
  br i1 %i.gn, label %bb.al, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20.i.i.i.i
  %i.go = icmp slt i32 %i.gj, 0
  br i1 %i.go, label %bb.al, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38.i.i.i.i

bb.al:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread23.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.i.i.i.i
  %i.gp = load ptr, ptr %i.cj, align 8, !tbaa !363, !noalias !355 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %.08.lcssa.i.i.i29.i.i
  br i1 %i.gq, label %.thread.i.i.i.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gr = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i29.i.i) #27 ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 40
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !45 ; 2 uses
  %.sroa.speculated.i.i.i28.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val9.i.i.i, i64 %i.gt) ; 2 uses
  %i.gu = icmp eq i64 %.sroa.speculated.i.i.i28.i.i.i.i, 0
  br i1 %i.gu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29.i.i.i.i: ; preds = %bb.am
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 32
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !44
  %i.gx = call i32 @memcmp(ptr noundef %i.gw, ptr noundef readonly %.val8.i.i.i, i64 noundef %.sroa.speculated.i.i.i28.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i30.i.i.i.i = icmp eq i32 %i.gx, 0
  br i1 %.not.i.i.i30.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29.i.i.i.i, %bb.am
  %i.gy = sub i64 %i.gt, %.val9.i.i.i
  %spec.select7.i.i.i.i33.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.gy, i64 -2147483648)
  %.08.i.i.i.i34.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i33.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i35.i.i.i.i = trunc nsw i64 %.08.i.i.i.i34.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29.i.i.i.i
  %.0.i.i.i31.i.i.i.i = phi i32 [ %i.gx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29.i.i.i.i ], [ %.0.i6.i.i.i35.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32.i.i.i.i ]
  %i.gz = icmp slt i32 %.0.i.i.i31.i.i.i.i, 0
  br i1 %i.gz, label %bb.an, label %.sink.split.i.i.i

bb.an:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36.i.i.i.i
  %i.ha = getelementptr i8, ptr %i.gr, i64 24
  %.val10.i.i.i.i = load ptr, ptr %i.ha, align 8, !tbaa !134
  %i.hb = icmp eq ptr %.val10.i.i.i.i, null       ; 2 uses
  %spec.select.i.i.i.i = select i1 %i.hb, ptr null, ptr %.08.lcssa.i.i.i29.i.i
  %spec.select28.i.i.i.i = select i1 %i.hb, ptr %i.gr, ptr %.08.lcssa.i.i.i29.i.i
  br label %.thread.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.thread23.i.i.i.i
  %i.hc = call i32 @memcmp(ptr noundef %i.gi, ptr noundef readonly %.val8.i.i.i, i64 noundef %.sroa.speculated.i.i.i19.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i39.i.i.i.i = icmp eq i32 %i.hc, 0
  br i1 %.not.i.i.i39.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27.i.i.i.i
  %i.hd = sub i64 %i.gf, %.val9.i.i.i
  %spec.select7.i.i.i.i42.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.hd, i64 -2147483648)
  %.08.i.i.i.i43.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i42.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i44.i.i.i.i = trunc nsw i64 %.08.i.i.i.i43.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38.i.i.i.i
  %.0.i.i.i40.i.i.i.i = phi i32 [ %i.hc, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38.i.i.i.i ], [ %.0.i6.i.i.i44.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41.i.i.i.i ]
  %i.he = icmp slt i32 %.0.i.i.i40.i.i.i.i, 0
  br i1 %i.he, label %bb.ao, label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EED2Ev.exit.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i.i
  %i.hf = load ptr, ptr %i.ck, align 8, !tbaa !363, !noalias !355 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %.08.lcssa.i.i.i29.i.i
  br i1 %i.hg, label %.thread.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hh = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i29.i.i) #27 ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 40
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !45 ; 2 uses
  %.sroa.speculated.i.i.i46.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.hj, i64 %.val9.i.i.i) ; 2 uses
  %i.hk = icmp eq i64 %.sroa.speculated.i.i.i46.i.i.i.i, 0
  br i1 %i.hk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i50.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i47.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i47.i.i.i.i: ; preds = %bb.ap
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !44
  %i.hn = call i32 @memcmp(ptr noundef readonly %.val8.i.i.i, ptr noundef %i.hm, i64 noundef %.sroa.speculated.i.i.i46.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i48.i.i.i.i = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i.i48.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i50.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i50.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i47.i.i.i.i, %bb.ap
  %i.ho = sub i64 %.val9.i.i.i, %i.hj
  %spec.select7.i.i.i.i51.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ho, i64 -2147483648)
  %.08.i.i.i.i52.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i51.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i53.i.i.i.i = trunc nsw i64 %.08.i.i.i.i52.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i50.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i47.i.i.i.i
  %.0.i.i.i49.i.i.i.i = phi i32 [ %i.hn, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i47.i.i.i.i ], [ %.0.i6.i.i.i53.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i50.i.i.i.i ]
  %i.hp = icmp slt i32 %.0.i.i.i49.i.i.i.i, 0
  br i1 %i.hp, label %bb.aq, label %.sink.split.i.i.i

bb.aq:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i.i
  %i.hq = getelementptr i8, ptr %.08.lcssa.i.i.i29.i.i, i64 24
  %.val.i.i21.i.i = load ptr, ptr %i.hq, align 8, !tbaa !134
  %i.hr = icmp eq ptr %.val.i.i21.i.i, null       ; 2 uses
  %spec.select29.i.i.i.i = select i1 %i.hr, ptr null, ptr %i.hh
  %spec.select30.i.i.i.i = select i1 %i.hr, ptr %.08.lcssa.i.i.i29.i.i, ptr %i.hh
  br label %.thread.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %bb.ai
  %.01113.i.i.i = load ptr, ptr %i.ci, align 8, !tbaa !363, !noalias !355 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %.01113.i.i.i, null
  br i1 %.not14.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.sink.split.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %.01115.i.i.i = phi ptr [ %.011.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ %.01113.i.i.i, %.sink.split.i.i.i ] ; 6 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 40
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !45 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ht, i64 %.val9.i.i.i) ; 3 uses
  %i.hu = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.hu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 32
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !44
  %i.hx = call i32 @memcmp(ptr noundef readonly %.val8.i.i.i, ptr noundef %i.hw, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.hx, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.hy = sub i64 %.val9.i.i.i, %i.ht
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.hy, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.hx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.hz = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 2 uses
  %.in.v.i.i.i = select i1 %i.hz, i64 16, i64 24
  %.in.i.i.i = getelementptr i8, ptr %.01115.i.i.i, i64 %.in.v.i.i.i
  %.011.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !363 ; 2 uses
  %.not.i22.i.i = icmp eq ptr %.011.i.i.i, null
  br i1 %.not.i22.i.i, label %._crit_edge.i.i.i109, label %.lr.ph.i.i.i, !llvm.loop !337

._crit_edge.i.i.i109:                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  br i1 %i.hz, label %._crit_edge.thread.i.i.i, label %bb.as

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i109, %.sink.split.i.i.i
  %.010.lcssa21.i.i.i = phi ptr [ %.01115.i.i.i, %._crit_edge.i.i.i109 ], [ %i.ch, %.sink.split.i.i.i ] ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.cj, align 8, !tbaa !359, !noalias !355
  %i.ia = icmp eq ptr %.010.lcssa21.i.i.i, %.val.i.i.i
  br i1 %i.ia, label %.thread.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.thread.i.i.i
  %i.ib = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa21.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 40
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !45 ; 2 uses
  %.pre31.i.i = call i64 @llvm.umin.i64(i64 %.val9.i.i.i, i64 %.pre.i.i)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %._crit_edge.i.i.i109
  %.sroa.speculated.i.i.i14.i.pre-phi.i.i = phi i64 [ %.pre31.i.i, %bb.ar ], [ %.sroa.speculated.i.i.i.i.i.i, %._crit_edge.i.i.i109 ] ; 2 uses
  %i.ic = phi i64 [ %.pre.i.i, %bb.ar ], [ %i.ht, %._crit_edge.i.i.i109 ]
  %.010.lcssa20.i.i.i = phi ptr [ %.010.lcssa21.i.i.i, %bb.ar ], [ %.01115.i.i.i, %._crit_edge.i.i.i109 ]
  %.sroa.01.0.i.i.i = phi ptr [ %i.ib, %bb.ar ], [ %.01115.i.i.i, %._crit_edge.i.i.i109 ] ; 2 uses
  %i.id = icmp eq i64 %.sroa.speculated.i.i.i14.i.pre-phi.i.i, 0
  br i1 %i.id, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i.i: ; preds = %bb.as
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 32
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !44
  %i.ig = call i32 @memcmp(ptr noundef %i.if, ptr noundef readonly %.val8.i.i.i, i64 noundef %.sroa.speculated.i.i.i14.i.pre-phi.i.i) #22 ; 2 uses
  %.not.i.i.i16.i.i.i = icmp eq i32 %i.ig, 0
  br i1 %.not.i.i.i16.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i.i, %bb.as
  %i.ih = sub i64 %i.ic, %.val9.i.i.i
  %spec.select7.i.i.i.i19.i.i.i = call i64 @llvm.smax.i64(i64 %i.ih, i64 -2147483648)
  %.08.i.i.i.i20.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i19.i.i.i, i64 2147483647)
  %.0.i6.i.i.i21.i.i.i = trunc nsw i64 %.08.i.i.i.i20.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i.i
  %.0.i.i.i17.i.i.i = phi i32 [ %i.ig, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i.i ], [ %.0.i6.i.i.i21.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i.i ]
  %i.ii = icmp slt i32 %.0.i.i.i17.i.i.i, 0
  br i1 %i.ii, label %.thread.i.i.i, label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EED2Ev.exit.i.i.i.i.i.i.i

.thread.i.i.i:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i, %._crit_edge.thread.i.i.i, %bb.aq, %bb.ao, %bb.an, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %.sroa.12.2.i8.i.i.i = phi ptr [ %.010.lcssa20.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i ], [ %spec.select30.i.i.i.i, %bb.aq ], [ %spec.select28.i.i.i.i, %bb.an ], [ %i.fv, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %.010.lcssa21.i.i.i, %._crit_edge.thread.i.i.i ], [ %i.hf, %bb.ao ] ; 5 uses
  %.sroa.021.2.i7.i.i.i = phi ptr [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i ], [ %spec.select29.i.i.i.i, %bb.aq ], [ %spec.select.i.i.i.i, %bb.an ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ null, %._crit_edge.thread.i.i.i ], [ null, %bb.ao ]
  %.not.i.i.i11.i.i = icmp ne ptr %.sroa.021.2.i7.i.i.i, null
  %i.ij = icmp eq ptr %.sroa.12.2.i8.i.i.i, %i.ch
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i11.i.i, i1 true, i1 %i.ij
  br i1 %or.cond.i.i.i.i.i, label %.thread.i.i.i.thread, label %bb.at

bb.at:                                            ; preds = %.thread.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i8.i.i.i, i64 40
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !45 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i12.i.i = call i64 @llvm.umin.i64(i64 %i.il, i64 %.val9.i.i.i) ; 2 uses
  %i.im = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i12.i.i, 0
  br i1 %i.im, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i.i: ; preds = %bb.at
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i8.i.i.i, i64 32
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !44
  %i.ip = call i32 @memcmp(ptr noundef %.val8.i.i.i, ptr noundef %i.io, i64 noundef %.sroa.speculated.i.i.i.i.i.i12.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i14.i.i = icmp eq i32 %i.ip, 0
  br i1 %.not.i.i.i.i.i.i14.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i.i, %bb.at
  %i.iq = sub i64 %.val9.i.i.i, %i.il
  %spec.select7.i.i.i.i.i.i.i18.i.i = call i64 @llvm.smax.i64(i64 %i.iq, i64 -2147483648)
  %.08.i.i.i.i.i.i.i19.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i18.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i20.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i19.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i.i
  %.0.i.i.i.i.i.i16.i.i = phi i32 [ %i.ip, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i.i ], [ %.0.i6.i.i.i.i.i.i20.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i.i ]
  %i.ir = icmp slt i32 %.0.i.i.i.i.i.i16.i.i, 0
  br label %.thread.i.i.i.thread

.thread.i.i.i.thread:                             ; preds = %bb.al, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i.i, %.thread.i.i.i
  %.sroa.12.2.i8.i.i.i291 = phi ptr [ %.sroa.12.2.i8.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i.i ], [ %.sroa.12.2.i8.i.i.i, %.thread.i.i.i ], [ %i.gp, %bb.al ]
  %i.is = phi i1 [ %i.ir, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i.i ], [ true, %.thread.i.i.i ], [ true, %bb.al ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.is, ptr noundef nonnull %i.fa, ptr noundef nonnull %.sroa.12.2.i8.i.i.i291, ptr noundef nonnull align 8 dereferenceable(32) %i.ch) #22
  %i.it = load i64, ptr %i.cl, align 8, !tbaa !361, !noalias !355
  %i.iu = add i64 %i.it, 1
  store i64 %i.iu, ptr %i.cl, align 8, !tbaa !361, !noalias !355
  br label %bb.au

_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i.i
  %.sroa.01.0.ph.i.i.i = phi ptr [ %.sroa.01.0.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i.i ], [ %.08.lcssa.i.i.i29.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i.i ]
  %i.iv = icmp eq ptr %.val8.i.i.i, %i.fc
  br i1 %i.iv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EED2Ev.exit.i.i.i.i.i.i.i
  %i.iw = icmp ult i64 %.val9.i.i.i, 16
  call void @llvm.assume(i1 %i.iw)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS8_IN5vcpkg14RegistryConfigESaISB_EEE19LocationAndRegistrySaISG_EEESt10_Select1stISJ_ESt4lessIS5_ESaISJ_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISJ_E.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EED2Ev.exit.i.i.i.i.i.i.i
  %i.ix = load i64, ptr %i.fc, align 8, !tbaa !47
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %.val8.i.i.i, i64 noundef %i.iy) #24
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS8_IN5vcpkg14RegistryConfigESaISB_EEE19LocationAndRegistrySaISG_EEESt10_Select1stISJ_ESt4lessIS5_ESaISJ_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISJ_E.exit.i.i.i.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS8_IN5vcpkg14RegistryConfigESaISB_EEE19LocationAndRegistrySaISG_EEESt10_Select1stISJ_ESt4lessIS5_ESaISJ_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISJ_E.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef 88) #24
  br label %bb.au

bb.au:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS8_IN5vcpkg14RegistryConfigESaISB_EEE19LocationAndRegistrySaISG_EEESt10_Select1stISJ_ESt4lessIS5_ESaISJ_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISJ_E.exit.i.i.i.i, %.thread.i.i.i.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i
  %.sroa.027.0.i.i = phi ptr [ %.19.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i ], [ %i.fa, %.thread.i.i.i.thread ], [ %.sroa.01.0.ph.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS8_IN5vcpkg14RegistryConfigESaISB_EEE19LocationAndRegistrySaISG_EEESt10_Select1stISJ_ESt4lessIS5_ESaISJ_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISJ_E.exit.i.i.i.i ] ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22, !noalias !355
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.06.036.i, i64 32
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(32) %i.ja) #22
  %i.jb = invoke { ptr, i64 } @_ZNK5vcpkg14RegistryConfig15pretty_locationEv(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.010.038.i)
          to label %bb.av unwind label %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.av:                                            ; preds = %bb.au
  %i.jc = extractvalue { ptr, i64 } %i.jb, 0
  store ptr %i.jc, ptr %i.cm, align 8, !noalias !355
  %i.jd = extractvalue { ptr, i64 } %i.jb, 1
  store i64 %i.jd, ptr %i.cn, align 8, !noalias !355
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i, i64 72 ; 4 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !366 ; 5 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i, i64 80 ; 3 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !367
  %.not.i.i = icmp eq ptr %i.jf, %i.jh
  br i1 %.not.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jf, ptr noundef nonnull readonly align 8 dereferenceable(32) %21, i64 32, i1 false), !tbaa.struct !368
  %i.ji = load ptr, ptr %i.je, align 8, !tbaa !366
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 32
  store ptr %i.jj, ptr %i.je, align 8, !tbaa !366
  br label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12emplace_backIJS7_EEERS7_DpOT_.exit.i

bb.ax:                                            ; preds = %bb.av
  %.val.i.i64.i = load ptr, ptr %i.iz, align 8, !tbaa !369 ; 5 uses
  %i.jk = ptrtoint ptr %i.jf to i64
  %i.jl = ptrtoint ptr %.val.i.i64.i to i64       ; 2 uses
  %i.jm = sub i64 %i.jk, %i.jl                    ; 3 uses
  %i.jn = icmp eq i64 %i.jm, 9223372036854775776
  br i1 %i.jn, label %bb.ay, label %_ZNKSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #25
          to label %.noexc67.i unwind label %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc67.i:                                       ; preds = %bb.ay
  unreachable

_ZNKSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ax
  %i.jo = ashr exact i64 %i.jm, 5                 ; 3 uses
  %i.jp = icmp eq ptr %i.jf, %.val.i.i64.i        ; 2 uses
  %.sroa.speculated.i.i.i.i = select i1 %i.jp, i64 1, i64 %i.jo
  %i.jq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.jo ; 2 uses
  %i.jr = icmp ult i64 %i.jq, %i.jo
  %i.js = call i64 @llvm.umin.i64(i64 %i.jq, i64 288230376151711743)
  %i.jt = select i1 %i.jr, i64 288230376151711743, i64 %i.js ; 3 uses
  %.not.i.i.i65.i = icmp ne i64 %i.jt, 0
  call void @llvm.assume(i1 %.not.i.i.i65.i)
  %i.ju = shl nuw nsw i64 %i.jt, 5
  %i.jv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ju) #26
          to label %.noexc68.i unwind label %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc68.i:                                       ; preds = %_ZNKSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jw, ptr noundef nonnull readonly align 8 dereferenceable(32) %21, i64 32, i1 false), !tbaa.struct !368
  br i1 %i.jp, label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc68.i, %.lr.ph.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi ptr [ %i.jy, %.lr.ph.i.i.i.i.i.i ], [ %i.jv, %.noexc68.i ] ; 2 uses
  %.092.i.i.i.i.i.i = phi ptr [ %i.jx, %.lr.ph.i.i.i.i.i.i ], [ %.val.i.i64.i, %.noexc68.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.03.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.092.i.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !368, !alias.scope !370
  %i.jx = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i66.i = icmp eq ptr %i.jx, %i.jf
  br i1 %.not.i.i.i.i.i66.i, label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !341

_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc68.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.jv, %.noexc68.i ], [ %i.jy, %.lr.ph.i.i.i.i.i.i ]
  %i.jz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 32
  %.not.i27.i.i.i = icmp eq ptr %.val.i.i64.i, null
  br i1 %.not.i27.i.i.i, label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26.i.i.i
  %i.ka = load ptr, ptr %i.jg, align 8, !tbaa !367
  %i.kb = ptrtoint ptr %i.ka to i64
  %i.kc = sub i64 %i.kb, %i.jl
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i64.i, i64 noundef %i.kc) #24
  br label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i

_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i: ; preds = %bb.az, %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26.i.i.i
  store ptr %i.jv, ptr %i.iz, align 8, !tbaa !369
  store ptr %i.jz, ptr %i.je, align 8, !tbaa !366
  %i.kd = getelementptr inbounds nuw [32 x i8], ptr %i.jv, i64 %i.jt
  store ptr %i.kd, ptr %i.jg, align 8, !tbaa !367
  br label %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12emplace_backIJS7_EEERS7_DpOT_.exit.i

_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12emplace_backIJS7_EEERS7_DpOT_.exit.i: ; preds = %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22, !noalias !355
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.06.036.i, i64 64 ; 2 uses
  %.not.i108 = icmp eq ptr %i.ke, %i.ei
  br i1 %.not.i108, label %.loopexit19.i, label %.lr.ph.i

bb.ba:                                            ; preds = %.critedge.i.i
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.au, %bb.ay
  %lpad.loopexit.split-lp308 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22, !noalias !355
  br label %.body.i

.loopexit19.i:                                    ; preds = %_ZNSt6vectorIZN12_GLOBAL__N_132collect_package_pattern_warningsERKS_IN5vcpkg14RegistryConfigESaIS2_EEE19LocationAndRegistrySaIS7_EE12emplace_backIJS7_EEERS7_DpOT_.exit.i, %bb.z, %bb.y
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.010.038.i, i64 344 ; 2 uses
  %.not16.i = icmp eq ptr %i.kg, %.val84
  br i1 %.not16.i, label %._crit_edge.i, label %bb.y

bb.bb:                                            ; preds = %bb.bu, %.lr.ph43.i
  %.sroa.04.041.i = phi ptr [ %.val.pre.i, %.lr.ph43.i ], [ %i.nl, %bb.bu ] ; 4 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.04.041.i, i64 64
  %.val48.i = load ptr, ptr %i.kh, align 8, !tbaa !369 ; 9 uses
  %i.ki = getelementptr i8, ptr %.sroa.04.041.i, i64 72
  %.val49.i = load ptr, ptr %i.ki, align 8, !tbaa !366 ; 2 uses
  %i.kj = ptrtoint ptr %.val49.i to i64
  %i.kk = ptrtoint ptr %.val48.i to i64
  %i.kl = sub i64 %i.kj, %i.kk
  %i.km = icmp ugt i64 %i.kl, 32
  br i1 %i.km, label %bb.bc, label %bb.bu

bb.bc:                                            ; preds = %bb.bb
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.04.041.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22, !noalias !355
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22, !noalias !355
  %.sroa.015.0.copyload.i = load i64, ptr @_ZN5vcpkg26msgDuplicatePackagePatternE, align 8, !tbaa !46, !noalias !355
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !355
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(32) %i.kn) #22
  %.fca.0.load.i.i = load ptr, ptr %19, align 8, !noalias !355
  %.fca.1.load.i.i = load i64, ptr %.fca.1.gep.i.i, align 8, !noalias !355
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !355
  call void @llvm.lifetime.start.p0(ptr nonnull %18), !noalias !355
  store ptr %.fca.0.load.i.i, ptr %18, align 8, !noalias !371
  store i64 %.fca.1.load.i.i, ptr %i.co, align 8, !noalias !371
  %i.ko = load ptr, ptr @_ZN5vcpkg3msg14package_name_t4nameE, align 8, !tbaa !53, !noalias !371
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22, !noalias !372
end_hunk_0
