Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_pr-2427c0618d01fc70.uu_pr.cd8020a810fc4717-cgu.0?download=true
inline.NumInlined: 1527
inline.NumDeleted: 885
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvCshDScVpnq8df_5uu_pr3mpr:bb.a

bb.ay:                                            ; preds = %.thread, %bb.ax
  %.sroa.04.2321 = phi i64 [ %i.hl, %.thread ], [ %.sroa.04.1240, %bb.ax ]
  %i.ih = phi i64 [ 0, %.thread ], [ %i.hh, %bb.ax ]
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtCshDScVpnq8df_5uu_pr8FileLineE8grow_oneBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #33, !noalias !2635
  %.pre283 = load ptr, ptr %i.fe, align 8, !alias.scope !2634
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineE8push_mutBH_.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineE8push_mutBH_.exit: ; preds = %bb.ax, %bb.ay
  %.sroa.04.2320 = phi i64 [ %.sroa.04.1240, %bb.ax ], [ %.sroa.04.2321, %bb.ay ] ; 2 uses
  %i.ii = phi i64 [ %i.hh, %bb.ax ], [ %i.ih, %bb.ay ] ; 2 uses
  %i.ij = phi ptr [ %i.hg, %bb.ax ], [ %.pre283, %bb.ay ] ; 5 uses
  %i.ik = getelementptr inbounds nuw [48 x i8], ptr %i.ij, i64 %i.ii ; 4 uses
  store i64 %.sroa.0169.0.copyload170, ptr %i.ik, align 8, !noalias !2634
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  store ptr %.sroa.8171.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2634
  %.sroa.5177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5177.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5177, i64 16, i1 false), !noalias !2634
  %.sroa.6178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  store <2 x i64> %i.hk, ptr %.sroa.6178.0..sroa_idx, align 8, !noalias !2634
  %i.il = add i64 %i.ii, 1                        ; 3 uses
  store i64 %i.il, ptr %i.ff, align 8, !alias.scope !2634
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5177)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8174)
  %i.im = icmp eq ptr %i.hj, %i.fp
  br i1 %i.im, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtCshDScVpnq8df_5uu_pr8FileLineEBE_.exit.i.i, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextBY_.exit

bb.az:                                            ; preds = %bb.aw
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.if, ptr %.sroa.445.0..sroa_idx, align 8
  %i.in = icmp eq i64 %.sroa.0169.0.copyload170, 0
  br i1 %i.in, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8171.sroa.0.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8171.sroa.0.0.copyload, i64 noundef %.sroa.0169.0.copyload170, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2636
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit: ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8174)
  %i.io = ptrtoint ptr %i.fp to i64
  %i.ip = ptrtoint ptr %i.hj to i64
  %i.iq = sub nuw i64 %i.io, %i.ip
  %i.ir = udiv exact i64 %i.iq, 48
  call void @llvm.experimental.noalias.scope.decl(metadata !2637)
  %i.is = icmp eq ptr %i.fp, %i.hj
  br i1 %i.is, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtCshDScVpnq8df_5uu_pr8FileLineEBE_.exit.i.i106, label %.lr.ph.i.i.i101

.lr.ph.i.i.i101:                                  ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i105
  %.sroa.0.04.i.i.i102 = phi i64 [ %i.iu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i105 ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit ] ; 2 uses
  %i.it = getelementptr inbounds nuw [48 x i8], ptr %i.hj, i64 %.sroa.0.04.i.i.i102 ; 2 uses
  %i.iu = add nuw nsw i64 %.sroa.0.04.i.i.i102, 1 ; 2 uses
  %.val.i.i.i103 = load i64, ptr %i.it, align 8, !range !6, !alias.scope !2638, !noalias !2639, !noundef !4 ; 2 uses
  %i.iv = icmp eq i64 %.val.i.i.i103, 0
  br i1 %i.iv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i105, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.i101
  %i.iw = getelementptr i8, ptr %i.it, i64 8
  %.val3.i.i.i104 = load ptr, ptr %i.iw, align 8, !alias.scope !2637, !noalias !2639, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i104, i64 noundef %.val.i.i.i103, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2640
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i105

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i105: ; preds = %bb.bb, %.lr.ph.i.i.i101
  %i.ix = icmp eq i64 %i.iu, %i.ir
  br i1 %i.ix, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtCshDScVpnq8df_5uu_pr8FileLineEBE_.exit.i.i106, label %.lr.ph.i.i.i101

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtCshDScVpnq8df_5uu_pr8FileLineEBE_.exit.i.i106: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i105, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit
  %i.iy = icmp eq i64 %.sroa.5160.0.copyload, 0
  br i1 %i.iy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtCshDScVpnq8df_5uu_pr8FileLineEEB1r_.exit107, label %bb.bc

bb.bc:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtCshDScVpnq8df_5uu_pr8FileLineEBE_.exit.i.i106
  %i.iz = mul nuw i64 %.sroa.5160.0.copyload, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7161.0.copyload, i64 noundef %i.iz, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2639
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtCshDScVpnq8df_5uu_pr8FileLineEEB1r_.exit107

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtCshDScVpnq8df_5uu_pr8FileLineEEB1r_.exit107: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtCshDScVpnq8df_5uu_pr8FileLineEBE_.exit.i.i106, %bb.bc
  %i.ja = ptrtoint ptr %i.fg to i64
  %i.jb = ptrtoint ptr %i.fn to i64
  %i.jc = sub nuw i64 %i.ja, %i.jb
  %i.jd = lshr exact i64 %i.jc, 5
  call void @llvm.experimental.noalias.scope.decl(metadata !2641)
  %i.je = icmp eq ptr %i.fg, %i.fn
  br i1 %i.je, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1d_.exit.i.i122, label %.lr.ph.i.i.i110

.lr.ph.i.i.i110:                                  ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtCshDScVpnq8df_5uu_pr8FileLineEEB1r_.exit107, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1c_.exit.i.i.i121
  %.sroa.0.03.i.i.i111 = phi i64 [ %i.jg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1c_.exit.i.i.i121 ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtCshDScVpnq8df_5uu_pr8FileLineEEB1r_.exit107 ] ; 2 uses
  %i.jf = getelementptr inbounds nuw [32 x i8], ptr %i.fn, i64 %.sroa.0.03.i.i.i111 ; 3 uses
  %i.jg = add nuw nsw i64 %.sroa.0.03.i.i.i111, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2642)
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2643)
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  %.val.i.i.i.i.i112 = load ptr, ptr %i.ji, align 8, !alias.scope !2644, !noalias !2645, !nonnull !4, !noundef !4 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %.val1.i.i.i.i.i113 = load i64, ptr %i.jj, align 8, !alias.scope !2644, !noalias !2645, !noundef !4 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2646)
  %i.jk = icmp eq i64 %.val1.i.i.i.i.i113, 0
  br i1 %i.jk, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i.i.i.i119, label %.lr.ph.i.i.i.i.i.i114

.lr.ph.i.i.i.i.i.i114:                            ; preds = %.lr.ph.i.i.i110, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i.i.i.i118
  %.sroa.0.04.i.i.i.i.i.i115 = phi i64 [ %i.jm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i.i.i.i118 ], [ 0, %.lr.ph.i.i.i110 ] ; 2 uses
  %i.jl = getelementptr inbounds nuw [48 x i8], ptr %.val.i.i.i.i.i112, i64 %.sroa.0.04.i.i.i.i.i.i115 ; 2 uses
  %i.jm = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i115, 1 ; 2 uses
  %.val.i.i.i.i.i.i116 = load i64, ptr %i.jl, align 8, !range !6, !alias.scope !2647, !noalias !2648, !noundef !4 ; 2 uses
  %i.jn = icmp eq i64 %.val.i.i.i.i.i.i116, 0
  br i1 %i.jn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i.i.i.i118, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i.i.i114
  %i.jo = getelementptr i8, ptr %i.jl, i64 8
  %.val3.i.i.i.i.i.i117 = load ptr, ptr %i.jo, align 8, !alias.scope !2646, !noalias !2648, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i117, i64 noundef %.val.i.i.i.i.i.i116, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2649
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i.i.i.i118

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i.i.i.i118: ; preds = %bb.bd, %.lr.ph.i.i.i.i.i.i114
  %i.jp = icmp eq i64 %i.jm, %.val1.i.i.i.i.i113
  br i1 %i.jp, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i.i.i.i119, label %.lr.ph.i.i.i.i.i.i114

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i.i.i.i119: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i.i.i.i.i118, %.lr.ph.i.i.i110
  %.val2.i.i.i.i.i120 = load i64, ptr %i.jh, align 8, !range !6, !alias.scope !2644, !noalias !2645, !noundef !4 ; 2 uses
  %i.jq = icmp eq i64 %.val2.i.i.i.i.i120, 0
  br i1 %i.jq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1c_.exit.i.i.i121, label %bb.be

bb.be:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i.i.i.i119
  %i.jr = mul nuw i64 %.val2.i.i.i.i.i120, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i112, i64 noundef %i.jr, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2648
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1c_.exit.i.i.i121

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1c_.exit.i.i.i121: ; preds = %bb.be, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i.i.i.i119
  %i.js = icmp eq i64 %i.jg, %i.jd
  br i1 %i.js, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1d_.exit.i.i122, label %.lr.ph.i.i.i110

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1d_.exit.i.i122: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1c_.exit.i.i.i121, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtCshDScVpnq8df_5uu_pr8FileLineEEB1r_.exit107
  %i.jt = icmp eq i64 %.sroa.0183.0, 0
  br i1 %i.jt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterTjINtBG_3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEEB1D_.exit123, label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjINtNtCs7tKScEop1B6_5alloc3vec3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEB1d_.exit.i.i122
  %i.ju = shl nuw i64 %.sroa.0183.0, 5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5185.0, i64 noundef %i.ju, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2645
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterTjINtBG_3VecNtCshDScVpnq8df_5uu_pr8FileLineEEEEB1D_.exit123

bb.bg:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !2650)
  call void @llvm.experimental.noalias.scope.decl(metadata !2651)
  %i.jv = icmp eq i64 %i.hh, 0
  br i1 %i.jv, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i131, label %.lr.ph.i.i126

.lr.ph.i.i126:                                    ; preds = %bb.bg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i130
  %.sroa.0.04.i.i127 = phi i64 [ %i.jx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i130 ], [ 0, %bb.bg ] ; 2 uses
  %i.jw = getelementptr inbounds nuw [48 x i8], ptr %i.hi, i64 %.sroa.0.04.i.i127 ; 2 uses
  %i.jx = add nuw nsw i64 %.sroa.0.04.i.i127, 1   ; 2 uses
  %.val.i.i128 = load i64, ptr %i.jw, align 8, !range !6, !alias.scope !2652, !noalias !2650, !noundef !4 ; 2 uses
  %i.jy = icmp eq i64 %.val.i.i128, 0
  br i1 %i.jy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i130, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i.i126
  %i.jz = getelementptr i8, ptr %i.jw, i64 8
  %.val3.i.i129 = load ptr, ptr %i.jz, align 8, !alias.scope !2651, !noalias !2650, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i129, i64 noundef %.val.i.i128, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2653
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i130

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i130: ; preds = %bb.bh, %.lr.ph.i.i126
  %i.ka = icmp eq i64 %i.jx, %i.hh
  br i1 %i.ka, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i131, label %.lr.ph.i.i126

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i131: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit.i.i130, %bb.bg
  %.val2.i132 = load i64, ptr %i.i, align 8, !range !6, !alias.scope !2650, !noundef !4 ; 2 uses
  %i.kb = icmp eq i64 %.val2.i132, 0
  br i1 %i.kb, label %.thread, label %bb.bi

bb.bi:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i131
  %i.kc = mul nuw i64 %.val2.i132, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hi, i64 noundef %i.kc, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2650
  br label %.thread

.thread:                                          ; preds = %bb.bi, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCshDScVpnq8df_5uu_pr8FileLineENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i131
  store i64 0, ptr %i.i, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.fe, align 8
  store i64 0, ptr %i.ff, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5177)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5177, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8174, i64 16, i1 false)
  br label %bb.ay
}

; Function Attrs: cold nounwind nonlazybind uwtable
define void @_RNvCshDScVpnq8df_5uu_pr6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECshDScVpnq8df_5uu_pr.exit:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [640 x i8], align 8               ; 59 uses
  %i.c = alloca [640 x i8], align 8               ; 56 uses
  %i.d = alloca [640 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [640 x i8], align 8               ; 53 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [640 x i8], align 8               ; 52 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [640 x i8], align 8               ; 57 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [640 x i8], align 8               ; 53 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [640 x i8], align 8               ; 61 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [640 x i8], align 8               ; 61 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [640 x i8], align 8               ; 57 uses
  %i.s = alloca [640 x i8], align 8               ; 53 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [640 x i8], align 8               ; 53 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [640 x i8], align 8               ; 57 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [640 x i8], align 8               ; 57 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [640 x i8], align 8              ; 55 uses
  %i.ab = alloca [640 x i8], align 8              ; 10 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [640 x i8], align 8              ; 53 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [640 x i8], align 8              ; 57 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [640 x i8], align 8              ; 53 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [640 x i8], align 8              ; 53 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [640 x i8], align 8              ; 57 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [640 x i8], align 8              ; 54 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [640 x i8], align 8              ; 53 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [640 x i8], align 8              ; 57 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [640 x i8], align 8              ; 57 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [640 x i8], align 8              ; 57 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [712 x i8], align 8              ; 59 uses
  %i.bc = alloca [712 x i8], align 8              ; 5 uses
  %i.bd = alloca [712 x i8], align 8              ; 5 uses
  %i.be = alloca [712 x i8], align 8              ; 5 uses
  %i.bf = alloca [712 x i8], align 8              ; 5 uses
  %i.bg = alloca [712 x i8], align 8              ; 5 uses
  %i.bh = alloca [712 x i8], align 8              ; 5 uses
  %i.bi = alloca [712 x i8], align 8              ; 5 uses
  %i.bj = alloca [712 x i8], align 8              ; 5 uses
  %i.bk = alloca [712 x i8], align 8              ; 5 uses
  %i.bl = alloca [712 x i8], align 8              ; 5 uses
  %i.bm = alloca [712 x i8], align 8              ; 5 uses
  %i.bn = alloca [712 x i8], align 8              ; 5 uses
  %i.bo = alloca [712 x i8], align 8              ; 5 uses
  %i.bp = alloca [712 x i8], align 8              ; 5 uses
  %i.bq = alloca [712 x i8], align 8              ; 5 uses
  %i.br = alloca [712 x i8], align 8              ; 5 uses
  %i.bs = alloca [712 x i8], align 8              ; 5 uses
  %i.bt = alloca [712 x i8], align 8              ; 5 uses
  %i.bu = alloca [712 x i8], align 8              ; 5 uses
  %i.bv = alloca [712 x i8], align 8              ; 5 uses
  %i.bw = alloca [712 x i8], align 8              ; 5 uses
  %i.bx = alloca [712 x i8], align 8              ; 5 uses
  %i.by = alloca [712 x i8], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 2) #30
  %.sroa.0.0.copyload.i = load i64, ptr %i.ba, align 8, !alias.scope !3411 ; 2 uses
  %i.bz = icmp eq i64 %.sroa.0.0.copyload.i, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.bz, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.bz, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 8) #30
  %.sroa.0.0.copyload.i51 = load i64, ptr %i.az, align 8, !alias.scope !3412 ; 2 uses
  %i.ca = icmp eq i64 %.sroa.0.0.copyload.i51, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.5.i50.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i52, align 8
  %.sroa.5.i50.sroa.4.0..sroa.55.0..sroa_idx.i52.sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.5.i50.sroa.4.0.copyload = load i64, ptr %.sroa.5.i50.sroa.4.0..sroa.55.0..sroa_idx.i52.sroa_idx, align 8
  %.sroa.5.i50.sroa.0.0 = select i1 %i.ca, ptr undef, ptr %.sroa.5.i50.sroa.0.0.copyload
  %.sroa.5.i50.sroa.4.0 = select i1 %i.ca, i64 undef, i64 %.sroa.5.i50.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 13) #30
  %.sroa.0.0.copyload.i57 = load i64, ptr %i.ay, align 8, !alias.scope !3413 ; 2 uses
  %i.cb = icmp eq i64 %.sroa.0.0.copyload.i57, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.5.i56.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i58, align 8
  %.sroa.5.i56.sroa.4.0..sroa.55.0..sroa_idx.i58.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.5.i56.sroa.4.0.copyload = load i64, ptr %.sroa.5.i56.sroa.4.0..sroa.55.0..sroa_idx.i58.sroa_idx, align 8
  %.sroa.5.i56.sroa.0.0 = select i1 %i.cb, ptr undef, ptr %.sroa.5.i56.sroa.0.0.copyload
  %.sroa.5.i56.sroa.4.0 = select i1 %i.cb, i64 undef, i64 %.sroa.5.i56.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 8) #30
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !4, !noundef !4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !4
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef %i.cf) #30
  %.sroa.0.0.copyload.i63 = load i64, ptr %i.ax, align 8, !alias.scope !3414 ; 2 uses
  %i.cg = icmp eq i64 %.sroa.0.0.copyload.i63, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.5.i62.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i64, align 8
  %.sroa.5.i62.sroa.4.0..sroa.55.0..sroa_idx.i64.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.5.i62.sroa.4.0.copyload = load i64, ptr %.sroa.5.i62.sroa.4.0..sroa.55.0..sroa_idx.i64.sroa_idx, align 8
  %.sroa.5.i62.sroa.0.0 = select i1 %i.cg, ptr undef, ptr %.sroa.5.i62.sroa.0.0.copyload
  %.sroa.5.i62.sroa.4.0 = select i1 %i.cg, i64 undef, i64 %.sroa.5.i62.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  store i64 0, ptr %i.bb, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 216
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 320
  store i64 %.sroa.0.0.copyload.i51, ptr %.sroa.0.sroa.0.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 328
  store ptr %.sroa.5.i50.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 336
  store i64 %.sroa.5.i50.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 344
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 368
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 392
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 416
  store i64 %.sroa.0.0.copyload.i57, ptr %.sroa.0.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  store ptr %.sroa.5.i56.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_RNvCshDScVpnq8df_5uu_pr6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECshDScVpnq8df_5uu_pr.exit
  %.sroa.3.0..sroa_idx.i622 = getelementptr inbounds nuw i8, ptr %i.s, i64 552
  store i64 -2, ptr %.sroa.3.0..sroa_idx.i622, align 8, !alias.scope !3470
  %i.eo = getelementptr inbounds nuw i8, ptr %i.s, i64 608
  store ptr null, ptr %i.eo, align 8, !alias.scope !3470
  %i.ep = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 0, ptr %i.ep, align 8, !alias.scope !3470
  %i.eq = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i64 0, ptr %i.eq, align 8, !alias.scope !3470
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 440
  store i64 0, ptr %i.er, align 8, !alias.scope !3470
  %.sroa.459.0..sroa_idx.i623 = getelementptr inbounds nuw i8, ptr %i.s, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i623, align 8, !alias.scope !3470
  %.sroa.560.0..sroa_idx.i624 = getelementptr inbounds nuw i8, ptr %i.s, i64 456
  %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i625 = getelementptr inbounds nuw i8, ptr %i.s, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.560.0..sroa_idx.i624, i8 0, i64 16, i1 false), !alias.scope !3470
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i625, align 8, !alias.scope !3470
  %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i626 = getelementptr inbounds nuw i8, ptr %i.s, i64 480
  store i64 0, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i626, align 8, !alias.scope !3470
  store ptr @137, ptr %i.ea, align 8
  store i64 11, ptr %i.eb, align 8
  store i32 98, ptr %i.ei, align 8
  store i32 4, ptr %i.eh, align 8
  store i8 2, ptr %i.ee, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.s) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bq, ptr noundef nonnull align 8 dereferenceable(712) %i.bp, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 14) #30
  %.sroa.03004.0.copyload = load i64, ptr %i.q, align 8
  %.sroa.23005.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.23005.0.copyload = load ptr, ptr %.sroa.23005.0..sroa_idx, align 8
  %.sroa.33006.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.33006.0.copyload = load i64, ptr %.sroa.33006.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !3471)
  call void @llvm.experimental.noalias.scope.decl(metadata !3472)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3473
  %i.es = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #30, !noalias !3473 ; 4 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %bb.j, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit706

bb.j:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit662
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #31, !noalias !3474
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit706: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit662
  store ptr @51, ptr %i.es, align 8, !noalias !3475
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i64 6, ptr %i.eu, align 8, !noalias !3476
  store i64 0, ptr %i.r, align 8, !alias.scope !3477
  %.sroa.02131.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 0, ptr %.sroa.02131.sroa.5.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 0, ptr %.sroa.02131.sroa.7.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 0, ptr %.sroa.02131.sroa.9.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  store i64 -1, ptr %.sroa.02131.sroa.11.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  store i64 0, ptr %.sroa.02131.sroa.13.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.14.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.16.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.18.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.20.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.22.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.24.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.26.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.28.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 288
  %.sroa.02131.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02131.sroa.31.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02131.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.02131.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.02131.sroa.33.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.02131.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 336
  store i64 0, ptr %.sroa.02131.sroa.34.0..sroa_idx, align 8, !alias.scope !3477
  %.sroa.42132.0..sroa_idx2133 = getelementptr inbounds nuw i8, ptr %i.r, i64 344
  store i64 1, ptr %.sroa.42132.0..sroa_idx2133, align 8, !alias.scope !3477
  %.sroa.62135.0..sroa_idx2136 = getelementptr inbounds nuw i8, ptr %i.r, i64 352
  store ptr %i.es, ptr %.sroa.62135.0..sroa_idx2136, align 8, !alias.scope !3477
  %.sroa.82138.0..sroa_idx2139 = getelementptr inbounds nuw i8, ptr %i.r, i64 360
  store i64 1, ptr %.sroa.82138.0..sroa_idx2139, align 8, !alias.scope !3477
  %.sroa.92141.0..sroa_idx2142 = getelementptr inbounds nuw i8, ptr %i.r, i64 368
  store i64 0, ptr %.sroa.92141.0..sroa_idx2142, align 8, !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.4.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.92141.sroa.0.sroa.4.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.5.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.92141.sroa.0.sroa.5.0..sroa.92141.0..sroa_idx2142.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.92141.sroa.0.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.7.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.92141.sroa.0.sroa.7.0..sroa.92141.0..sroa_idx2142.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.8.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.92141.sroa.0.sroa.8.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.9.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 432
  %.sroa.92141.sroa.0.sroa.11.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.92141.sroa.0.sroa.9.0..sroa.92141.0..sroa_idx2142.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.92141.sroa.0.sroa.11.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.12.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.92141.sroa.0.sroa.12.0..sroa.92141.0..sroa_idx2142.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.13.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.92141.sroa.0.sroa.13.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.0.sroa.14.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 480
  store i64 0, ptr %.sroa.92141.sroa.0.sroa.14.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.4.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 488
  store i64 %.sroa.03004.0.copyload, ptr %.sroa.92141.sroa.4.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.5.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 496
  store ptr %.sroa.23005.0.copyload, ptr %.sroa.92141.sroa.5.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 504
  store i64 %.sroa.33006.0.copyload, ptr %.sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.4.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 512
  store i64 -1, ptr %.sroa.92141.sroa.6.sroa.4.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.6.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 552
  store i64 -2, ptr %.sroa.92141.sroa.6.sroa.6.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.8.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 576
  store ptr @51, ptr %.sroa.92141.sroa.6.sroa.8.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.9.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 584
  store i64 6, ptr %.sroa.92141.sroa.6.sroa.9.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.10.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 592
  store ptr @51, ptr %.sroa.92141.sroa.6.sroa.10.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.11.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 600
  store i64 6, ptr %.sroa.92141.sroa.6.sroa.11.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.12.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 608
  store ptr null, ptr %.sroa.92141.sroa.6.sroa.12.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.14.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 624
  store i32 -1, ptr %.sroa.92141.sroa.6.sroa.14.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.15.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 628
  store i32 -1, ptr %.sroa.92141.sroa.6.sroa.15.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 4, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.16.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 632
  store i32 0, ptr %.sroa.92141.sroa.6.sroa.16.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 8, !alias.scope !3477
  %.sroa.92141.sroa.6.sroa.17.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 636
  store i8 -1, ptr %.sroa.92141.sroa.6.sroa.17.0..sroa.92141.sroa.6.0..sroa.92141.0..sroa_idx2142.sroa_idx.sroa_idx, align 4, !alias.scope !3477
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.r) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.br, ptr noundef nonnull align 8 dereferenceable(712) %i.bq, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 29) #30
  %.sroa.03012.0.copyload = load i64, ptr %i.o, align 8
  %.sroa.23013.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.23013.0.copyload = load ptr, ptr %.sroa.23013.0..sroa_idx, align 8
  %.sroa.33014.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.33014.0.copyload = load i64, ptr %.sroa.33014.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3478
  %i.ev = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #30, !noalias !3478 ; 4 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.k, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit714

bb.k:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit706
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #31, !noalias !3479
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit714: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit706
  store ptr @140, ptr %i.ev, align 8, !noalias !3480
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i64 4, ptr %i.ex, align 8, !noalias !3481
  call void @llvm.experimental.noalias.scope.decl(metadata !3482)
  call void @llvm.experimental.noalias.scope.decl(metadata !3483)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3484
  %i.ey = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #30, !noalias !3484 ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %bb.l, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit756

bb.l:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit714
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #31, !noalias !3485
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit756: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit714
  store ptr @141, ptr %i.ey, align 8, !noalias !3486
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 1, ptr %i.fa, align 8, !noalias !3487
  store i64 0, ptr %i.p, align 8, !alias.scope !3488
  %.sroa.22218.0..sroa_idx2219 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 1, ptr %.sroa.22218.0..sroa_idx2219, align 8, !alias.scope !3488
  %.sroa.32221.0..sroa_idx2222 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 0, ptr %.sroa.32221.0..sroa_idx2222, align 8, !alias.scope !3488
  %.sroa.42224.0..sroa_idx2225 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 1, ptr %.sroa.42224.0..sroa_idx2225, align 8, !alias.scope !3488
  %.sroa.52227.0..sroa_idx2228 = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 0, ptr %.sroa.52227.0..sroa_idx2228, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.3.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store i64 0, ptr %.sroa.52227.sroa.0.sroa.3.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store i64 -1, ptr %.sroa.52227.sroa.0.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.7.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store i64 0, ptr %.sroa.52227.sroa.0.sroa.7.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.8.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.8.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.9.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.9.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.10.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.10.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.11.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.11.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.12.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.12.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.13.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.13.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.14.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.14.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.15.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.15.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.16.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.16.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.17.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.17.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.18.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.18.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.19.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.19.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.20.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.20.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.21.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.21.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.22.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.22.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.23.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 288
  %.sroa.52227.sroa.0.sroa.25.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.23.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.0.sroa.25.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.26.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.0.sroa.26.0..sroa.52227.0..sroa_idx2228.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.27.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.52227.sroa.0.sroa.27.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.0.sroa.28.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 336
  store i64 0, ptr %.sroa.52227.sroa.0.sroa.28.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.2.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 344
  store i64 1, ptr %.sroa.52227.sroa.2.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.3.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 352
  store ptr %i.ev, ptr %.sroa.52227.sroa.3.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.4.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 360
  store i64 1, ptr %.sroa.52227.sroa.4.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 368
  store i64 0, ptr %.sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.5.sroa.2.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.5.sroa.2.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.5.sroa.3.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52227.sroa.5.sroa.3.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.52227.sroa.5.sroa.4.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52227.sroa.5.sroa.4.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52227.sroa.5.sroa.5.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 408
  store i64 0, ptr %.sroa.52227.sroa.5.sroa.5.0..sroa.52227.sroa.5.0..sroa.52227.0..sroa_idx2228.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.52229.0..sroa_idx2230 = getelementptr inbounds nuw i8, ptr %i.p, i64 416
  store i64 1, ptr %.sroa.52229.0..sroa_idx2230, align 8, !alias.scope !3488
  %.sroa.72232.0..sroa_idx2233 = getelementptr inbounds nuw i8, ptr %i.p, i64 424
  store ptr %i.ey, ptr %.sroa.72232.0..sroa_idx2233, align 8, !alias.scope !3488
  %.sroa.92235.0..sroa_idx2236 = getelementptr inbounds nuw i8, ptr %i.p, i64 432
  store i64 1, ptr %.sroa.92235.0..sroa_idx2236, align 8, !alias.scope !3488
  %.sroa.102238.0..sroa_idx2239 = getelementptr inbounds nuw i8, ptr %i.p, i64 440
  store i64 0, ptr %.sroa.102238.0..sroa_idx2239, align 8, !alias.scope !3488
  %.sroa.102238.sroa.0.sroa.2.0..sroa.102238.0..sroa_idx2239.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.102238.sroa.0.sroa.2.0..sroa.102238.0..sroa_idx2239.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.0.sroa.3.0..sroa.102238.0..sroa_idx2239.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.102238.sroa.0.sroa.3.0..sroa.102238.0..sroa_idx2239.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3488
  %.sroa.102238.sroa.0.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.102238.sroa.0.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.0.sroa.5.0..sroa.102238.0..sroa_idx2239.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 480
  store i64 0, ptr %.sroa.102238.sroa.0.sroa.5.0..sroa.102238.0..sroa_idx2239.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.2.0..sroa.102238.0..sroa_idx2239.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 488
  store i64 %.sroa.03012.0.copyload, ptr %.sroa.102238.sroa.2.0..sroa.102238.0..sroa_idx2239.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.3.0..sroa.102238.0..sroa_idx2239.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  store ptr %.sroa.23013.0.copyload, ptr %.sroa.102238.sroa.3.0..sroa.102238.0..sroa_idx2239.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 504
  store i64 %.sroa.33014.0.copyload, ptr %.sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.2.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  store i64 -1, ptr %.sroa.102238.sroa.4.sroa.2.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.4.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 552
  store i64 -2, ptr %.sroa.102238.sroa.4.sroa.4.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.6.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 576
  store ptr @68, ptr %.sroa.102238.sroa.4.sroa.6.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.7.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 584
  store i64 9, ptr %.sroa.102238.sroa.4.sroa.7.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.8.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  store ptr @68, ptr %.sroa.102238.sroa.4.sroa.8.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.9.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  store i64 9, ptr %.sroa.102238.sroa.4.sroa.9.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.10.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  store ptr null, ptr %.sroa.102238.sroa.4.sroa.10.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.12.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 624
  store i32 115, ptr %.sroa.102238.sroa.4.sroa.12.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.13.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 628
  store i32 -1, ptr %.sroa.102238.sroa.4.sroa.13.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 4, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.14.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 632
  store i32 0, ptr %.sroa.102238.sroa.4.sroa.14.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 8, !alias.scope !3488
  %.sroa.102238.sroa.4.sroa.15.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 636
  store i8 -1, ptr %.sroa.102238.sroa.4.sroa.15.0..sroa.102238.sroa.4.0..sroa.102238.0..sroa_idx2239.sroa_idx.sroa_idx, align 4, !alias.scope !3488
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.br, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.p) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bs, ptr noundef nonnull align 8 dereferenceable(712) %i.br, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 31) #30
  %.sroa.03022.0.copyload = load i64, ptr %i.m, align 8
  %.sroa.23023.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.23023.0.copyload = load ptr, ptr %.sroa.23023.0..sroa_idx, align 8
  %.sroa.33024.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.33024.0.copyload = load i64, ptr %.sroa.33024.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3489
  %i.fb = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #30, !noalias !3489 ; 4 uses
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %bb.m, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit764

bb.m:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit756
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #31, !noalias !3490
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit764: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit756
  store ptr @143, ptr %i.fb, align 8, !noalias !3491
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i64 6, ptr %i.fd, align 8, !noalias !3492
  call void @llvm.experimental.noalias.scope.decl(metadata !3493)
  call void @llvm.experimental.noalias.scope.decl(metadata !3494)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3495
  %i.fe = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #30, !noalias !3495 ; 4 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.n, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit844

bb.n:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit764
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #31, !noalias !3496
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECshDScVpnq8df_5uu_pr.exit844: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECshDScVpnq8df_5uu_pr.exit764
  store ptr @144, ptr %i.fe, align 8, !noalias !3497
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store i64 1, ptr %i.fg, align 8, !noalias !3498
  store i64 0, ptr %i.n, align 8, !alias.scope !3499
  %.sroa.22333.0..sroa_idx2334 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1, ptr %.sroa.22333.0..sroa_idx2334, align 8, !alias.scope !3499
  %.sroa.32336.0..sroa_idx2337 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %.sroa.32336.0..sroa_idx2337, align 8, !alias.scope !3499
  %.sroa.42339.0..sroa_idx2340 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 1, ptr %.sroa.42339.0..sroa_idx2340, align 8, !alias.scope !3499
  %.sroa.52342.0..sroa_idx2343 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 0, ptr %.sroa.52342.0..sroa_idx2343, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.3.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 0, ptr %.sroa.52342.sroa.0.sroa.3.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i64 -1, ptr %.sroa.52342.sroa.0.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.7.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i64 0, ptr %.sroa.52342.sroa.0.sroa.7.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.8.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.8.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.9.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.9.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.10.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.10.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.11.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.11.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.12.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.12.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.13.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.13.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.14.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.14.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.15.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.15.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.16.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.16.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.17.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.17.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.18.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.18.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.19.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.19.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.20.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.20.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.21.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.21.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.22.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.22.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.23.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 288
  %.sroa.52342.sroa.0.sroa.25.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.23.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.0.sroa.25.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.26.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.0.sroa.26.0..sroa.52342.0..sroa_idx2343.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.27.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.52342.sroa.0.sroa.27.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.0.sroa.28.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 336
  store i64 0, ptr %.sroa.52342.sroa.0.sroa.28.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.2.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 344
  store i64 1, ptr %.sroa.52342.sroa.2.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.3.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  store ptr %i.fb, ptr %.sroa.52342.sroa.3.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.4.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  store i64 1, ptr %.sroa.52342.sroa.4.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  store i64 0, ptr %.sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.5.sroa.2.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.5.sroa.2.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.5.sroa.3.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52342.sroa.5.sroa.3.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.52342.sroa.5.sroa.4.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.52342.sroa.5.sroa.4.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52342.sroa.5.sroa.5.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 408
  store i64 0, ptr %.sroa.52342.sroa.5.sroa.5.0..sroa.52342.sroa.5.0..sroa.52342.0..sroa_idx2343.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.52344.0..sroa_idx2345 = getelementptr inbounds nuw i8, ptr %i.n, i64 416
  store i64 1, ptr %.sroa.52344.0..sroa_idx2345, align 8, !alias.scope !3499
  %.sroa.72347.0..sroa_idx2348 = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  store ptr %i.fe, ptr %.sroa.72347.0..sroa_idx2348, align 8, !alias.scope !3499
  %.sroa.92350.0..sroa_idx2351 = getelementptr inbounds nuw i8, ptr %i.n, i64 432
  store i64 1, ptr %.sroa.92350.0..sroa_idx2351, align 8, !alias.scope !3499
  %.sroa.102353.0..sroa_idx2354 = getelementptr inbounds nuw i8, ptr %i.n, i64 440
  store i64 0, ptr %.sroa.102353.0..sroa_idx2354, align 8, !alias.scope !3499
  %.sroa.102353.sroa.0.sroa.2.0..sroa.102353.0..sroa_idx2354.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.102353.sroa.0.sroa.2.0..sroa.102353.0..sroa_idx2354.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.0.sroa.3.0..sroa.102353.0..sroa_idx2354.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.102353.sroa.0.sroa.3.0..sroa.102353.0..sroa_idx2354.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !3499
  %.sroa.102353.sroa.0.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.102353.sroa.0.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.0.sroa.5.0..sroa.102353.0..sroa_idx2354.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 480
  store i64 0, ptr %.sroa.102353.sroa.0.sroa.5.0..sroa.102353.0..sroa_idx2354.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.2.0..sroa.102353.0..sroa_idx2354.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 488
  store i64 %.sroa.03022.0.copyload, ptr %.sroa.102353.sroa.2.0..sroa.102353.0..sroa_idx2354.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.3.0..sroa.102353.0..sroa_idx2354.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 496
  store ptr %.sroa.23023.0.copyload, ptr %.sroa.102353.sroa.3.0..sroa.102353.0..sroa_idx2354.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 504
  store i64 %.sroa.33024.0.copyload, ptr %.sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.2.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 512
  store i64 -1, ptr %.sroa.102353.sroa.4.sroa.2.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.4.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 552
  store i64 -2, ptr %.sroa.102353.sroa.4.sroa.4.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.6.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 576
  store ptr @67, ptr %.sroa.102353.sroa.4.sroa.6.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.7.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 584
  store i64 10, ptr %.sroa.102353.sroa.4.sroa.7.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.8.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 592
  store ptr @67, ptr %.sroa.102353.sroa.4.sroa.8.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.9.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 600
  store i64 10, ptr %.sroa.102353.sroa.4.sroa.9.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.10.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  store ptr null, ptr %.sroa.102353.sroa.4.sroa.10.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.12.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 624
  store i32 83, ptr %.sroa.102353.sroa.4.sroa.12.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.13.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 628
  store i32 -1, ptr %.sroa.102353.sroa.4.sroa.13.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 4, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.14.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 632
  store i32 0, ptr %.sroa.102353.sroa.4.sroa.14.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 8, !alias.scope !3499
  %.sroa.102353.sroa.4.sroa.15.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 636
  store i8 -1, ptr %.sroa.102353.sroa.4.sroa.15.0..sroa.102353.sroa.4.0..sroa.102353.0..sroa_idx2354.sroa_idx.sroa_idx, align 4, !alias.scope !3499
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.n) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bt, ptr noundef nonnull align 8 dereferenceable(712) %i.bs, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  %.sroa.02452.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.02452.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @145, i64 noundef 13) #30
  %.sroa.03032.0.copyload = load i64, ptr %i.k, align 8
  %.sroa.23033.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.23033.0.copyload = load ptr, ptr %.sroa.23033.0..sroa_idx, align 8
  %.sroa.33034.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.33034.0.copyload = load i64, ptr %.sroa.33034.0..sroa_idx, align 8
  store i64 0, ptr %i.l, align 8
  %.sroa.02452.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.02452.sroa.5.0..sroa_idx, align 8
  %.sroa.02452.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 0, ptr %.sroa.02452.sroa.7.0..sroa_idx, align 8
  %.sroa.02452.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i64 0, ptr %.sroa.02452.sroa.9.0..sroa_idx, align 8
  %.sroa.02452.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 -1, ptr %.sroa.02452.sroa.11.0..sroa_idx, align 8
  %.sroa.02452.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i64 0, ptr %.sroa.02452.sroa.13.0..sroa_idx, align 8
  %.sroa.02452.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.14.0..sroa_idx, align 8
  %.sroa.02452.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.16.0..sroa_idx, align 8
  %.sroa.02452.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.18.0..sroa_idx, align 8
  %.sroa.02452.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.20.0..sroa_idx, align 8
  %.sroa.02452.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.22.0..sroa_idx, align 8
  %.sroa.02452.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.24.0..sroa_idx, align 8
  %.sroa.02452.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.26.0..sroa_idx, align 8
  %.sroa.02452.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.28.0..sroa_idx, align 8
  %.sroa.02452.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  %.sroa.02452.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.31.0..sroa_idx, align 8
  %.sroa.02452.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.02452.sroa.33.0..sroa_idx, align 8
  %.sroa.02452.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.35.0..sroa_idx, align 8
  %.sroa.02452.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 360
  %.sroa.02452.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.38.0..sroa_idx, align 8
  %.sroa.02452.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.40.0..sroa_idx, align 8
  %.sroa.02452.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.42.0..sroa_idx, align 8
  %.sroa.02452.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 432
  %.sroa.02452.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02452.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.45.0..sroa_idx, align 8
  %.sroa.02452.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02452.sroa.47.0..sroa_idx, align 8
  %.sroa.02452.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 480
  store i64 0, ptr %.sroa.02452.sroa.48.0..sroa_idx, align 8
  %.sroa.42453.0..sroa_idx2454 = getelementptr inbounds nuw i8, ptr %i.l, i64 488
  store i64 %.sroa.03032.0.copyload, ptr %.sroa.42453.0..sroa_idx2454, align 8
  %.sroa.62456.0..sroa_idx2457 = getelementptr inbounds nuw i8, ptr %i.l, i64 496
  store ptr %.sroa.23033.0.copyload, ptr %.sroa.62456.0..sroa_idx2457, align 8
  %.sroa.72459.0..sroa_idx2460 = getelementptr inbounds nuw i8, ptr %i.l, i64 504
  store i64 %.sroa.33034.0.copyload, ptr %.sroa.72459.0..sroa_idx2460, align 8
  %.sroa.72459.sroa.5.0..sroa.72459.0..sroa_idx2460.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  store i64 -1, ptr %.sroa.72459.sroa.5.0..sroa.72459.0..sroa_idx2460.sroa_idx, align 8
end_hunk_1
