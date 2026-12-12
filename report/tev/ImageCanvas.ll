Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImageCanvas?download=true
inline.NumInlined: 10054
inline.NumDeleted: 3885
loop-unroll.NumCompletelyUnrolled: 75
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_ZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbi:.from.
          to label %bb.ae unwind label %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel
  %i.jc = extractvalue { <2 x float>, <2 x float> } %i.jb, 0
  %i.jd = extractvalue { <2 x float>, <2 x float> } %i.jb, 1
  %i.je = load ptr, ptr %.reload.addr932, align 8, !tbaa !414
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 40
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !256 ; 2 uses
  store <2 x float> %i.jc, ptr %i.jg, align 4
  %.sroa.5.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store <2 x float> %i.jd, ptr %.sroa.5.0..sroa_idx.peel, align 4
  %i.jh = load i8, ptr %14, align 8
  %i.ji = trunc i8 %i.jh to i1
  br i1 %i.ji, label %bb.af, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel

bb.af:                                            ; preds = %bb.ae
  %i.jj = load ptr, ptr %i.ix, align 8, !tbaa !87
  %i.jk = load i64, ptr %14, align 8
  %i.jl = and i64 %i.jk, -2
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jl) #49
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel: ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47
  %.pre456.peel = load i64, ptr %.reload.addr937, align 8, !tbaa !224 ; 2 uses
  %i.jm = icmp ugt i64 %.pre456.peel, 1
  br i1 %i.jm, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1082, label %._crit_edge.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1082: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #47
  store i8 2, ptr %14, align 8, !tbaa !87
  %.sroa.23.24..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 1
  store i8 71, ptr %.sroa.23.24..sroa_idx, align 1, !tbaa !87
  %.sroa.26.24..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 2
  store i8 0, ptr %.sroa.26.24..sroa_idx, align 2, !tbaa !87
  %.pre1107 = load i64, ptr %i.iy, align 8
  %.pre1106 = load ptr, ptr %i.ix, align 8
  %.pre1105 = load i8, ptr %14, align 8           ; 2 uses
  %i.jn = trunc i8 %.pre1105 to i1                ; 2 uses
  %i.jo = select i1 %i.jn, ptr %.pre1106, ptr %i.iw
  %i.jp = lshr i8 %.pre1105, 1
  %i.jq = zext nneg i8 %i.jp to i64
  %i.jr = select i1 %i.jn, i64 %.pre1107, i64 %i.jq
  %i.js = invoke { <2 x float>, <2 x float> } @_ZN3tev7Channel5colorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEb(ptr %i.jo, i64 %i.jr, i1 noundef zeroext false)
          to label %bb.ag unwind label %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ag:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1082
  %i.jt = extractvalue { <2 x float>, <2 x float> } %i.js, 0
  %i.ju = extractvalue { <2 x float>, <2 x float> } %i.js, 1
  %i.jv = load ptr, ptr %.reload.addr932, align 8, !tbaa !414
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 40
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !256 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  store <2 x float> %i.jt, ptr %i.jy, align 4
  %.sroa.5.0..sroa_idx.peel1083 = getelementptr inbounds nuw i8, ptr %i.jx, i64 24
  store <2 x float> %i.ju, ptr %.sroa.5.0..sroa_idx.peel1083, align 4
  %i.jz = load i8, ptr %14, align 8
  %i.ka = trunc i8 %i.jz to i1
  br i1 %i.ka, label %bb.ah, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1084

bb.ah:                                            ; preds = %bb.ag
  %i.kb = load ptr, ptr %i.ix, align 8, !tbaa !87
  %i.kc = load i64, ptr %14, align 8
  %i.kd = and i64 %i.kc, -2
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kd) #49
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1084

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1084: ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47
  %.pre456.peel1085 = load i64, ptr %.reload.addr937, align 8, !tbaa !224 ; 2 uses
  %i.ke = icmp ugt i64 %.pre456.peel1085, 2
  br i1 %i.ke, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1089, label %._crit_edge.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1089: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1084
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #47
  store i8 2, ptr %14, align 8, !tbaa !87
  %.sroa.33.48..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 1
  store i8 66, ptr %.sroa.33.48..sroa_idx, align 1, !tbaa !87
  %.sroa.36.48..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 2
  store i8 0, ptr %.sroa.36.48..sroa_idx, align 2, !tbaa !87
  %.pre1110 = load i64, ptr %i.iy, align 8
  %.pre1109 = load ptr, ptr %i.ix, align 8
  %.pre1108 = load i8, ptr %14, align 8           ; 2 uses
  %i.kf = trunc i8 %.pre1108 to i1                ; 2 uses
  %i.kg = select i1 %i.kf, ptr %.pre1109, ptr %i.iw
  %i.kh = lshr i8 %.pre1108, 1
  %i.ki = zext nneg i8 %i.kh to i64
  %i.kj = select i1 %i.kf, i64 %.pre1110, i64 %i.ki
  %i.kk = invoke { <2 x float>, <2 x float> } @_ZN3tev7Channel5colorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEb(ptr %i.kg, i64 %i.kj, i1 noundef zeroext false)
          to label %bb.ai unwind label %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ai:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1089
  %i.kl = extractvalue { <2 x float>, <2 x float> } %i.kk, 0
  %i.km = extractvalue { <2 x float>, <2 x float> } %i.kk, 1
  %i.kn = load ptr, ptr %.reload.addr932, align 8, !tbaa !414
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 40
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !256 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 32
  store <2 x float> %i.kl, ptr %i.kq, align 4
  %.sroa.5.0..sroa_idx.peel1090 = getelementptr inbounds nuw i8, ptr %i.kp, i64 40
  store <2 x float> %i.km, ptr %.sroa.5.0..sroa_idx.peel1090, align 4
  %i.kr = load i8, ptr %14, align 8
  %i.ks = trunc i8 %i.kr to i1
  br i1 %i.ks, label %bb.aj, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1091

bb.aj:                                            ; preds = %bb.ai
  %i.kt = load ptr, ptr %i.ix, align 8, !tbaa !87
  %i.ku = load i64, ptr %14, align 8
  %i.kv = and i64 %i.ku, -2
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kv) #49
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1091

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1091: ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47
  %.pre456.peel1092 = load i64, ptr %.reload.addr937, align 8, !tbaa !224 ; 2 uses
  %i.kw = icmp ugt i64 %.pre456.peel1092, 3
  br i1 %i.kw, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.preheader, label %._crit_edge.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.preheader: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1091
  %.sroa.41.72..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 1
  %.sroa.42.72..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 2
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit

.from.796.a:                                      ; preds = %"_ZNKSt3__16ranges8__any_of4__fnclB8ne180100ITkNS0_11input_rangeERNS_6vectorIN3tev7ChannelENS_9allocatorIS6_EEEENS_8identityETkNS_24indirect_unary_predicateINS_16__projected_implIDTclL_ZNS0_5__cpo5beginEEclsr3stdE7declvalIRT_EEEET0_E6__typeEEEZNS5_11ImageCanvas23computeCanvasStatisticsENS_10shared_ptrINS5_5ImageEEESO_NS_17basic_string_viewIcNS_11char_traitsIcEEEENS5_7EMetricENS5_3BoxIiLj2EEERKNS_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS5_8ituth2739ETransferEbbiE3$_2EEbOSF_T1_SI_.exit.thread"
  %i.kx = landingpad { ptr, i32 }
          catch ptr null
  br label %.loopexit.split-lp.from.

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.preheader, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3
  %storemerge399 = phi i64 [ %i.lp, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3 ], [ 3, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #47
  store i8 2, ptr %14, align 8, !tbaa !87
  store i8 65, ptr %.sroa.41.72..sroa_idx, align 1, !tbaa !87
  store i8 0, ptr %.sroa.42.72..sroa_idx, align 2, !tbaa !87
  %.pre1113 = load i64, ptr %i.iy, align 8
  %.pre1112 = load ptr, ptr %i.ix, align 8
  %.pre1111 = load i8, ptr %14, align 8           ; 2 uses
  %i.ky = trunc i8 %.pre1111 to i1                ; 2 uses
  %i.kz = select i1 %i.ky, ptr %.pre1112, ptr %i.iw
  %i.la = lshr i8 %.pre1111, 1
  %i.lb = zext nneg i8 %i.la to i64
  %i.lc = select i1 %i.ky, i64 %.pre1113, i64 %i.lb
  %i.ld = invoke { <2 x float>, <2 x float> } @_ZN3tev7Channel5colorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEb(ptr %i.kz, i64 %i.lc, i1 noundef zeroext false)
          to label %bb.ak unwind label %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ak:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit
  %i.le = extractvalue { <2 x float>, <2 x float> } %i.ld, 0
  %i.lf = extractvalue { <2 x float>, <2 x float> } %i.ld, 1
  %i.lg = load ptr, ptr %.reload.addr932, align 8, !tbaa !414
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 40
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !256
  %i.lj = getelementptr inbounds nuw [16 x i8], ptr %i.li, i64 %storemerge399 ; 2 uses
  store <2 x float> %i.le, ptr %i.lj, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store <2 x float> %i.lf, ptr %.sroa.5.0..sroa_idx, align 4
  %i.lk = load i8, ptr %14, align 8
  %i.ll = trunc i8 %i.lk to i1
  br i1 %i.ll, label %bb.al, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3

bb.al:                                            ; preds = %bb.ak
  %i.lm = load ptr, ptr %i.ix, align 8, !tbaa !87
  %i.ln = load i64, ptr %14, align 8
  %i.lo = and i64 %i.ln, -2
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lo) #49
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47
  %.pre456 = load i64, ptr %.reload.addr937, align 8, !tbaa !224 ; 2 uses
  %i.lp = add nuw i64 %storemerge399, 1           ; 2 uses
  %i.lq = icmp ult i64 %i.lp, %.pre456
  br i1 %i.lq, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit, label %._crit_edge.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3, !llvm.loop !1077

._crit_edge.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1091, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1084, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel
  %.pre456.lcssa = phi i64 [ %.pre456.peel1092, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1091 ], [ %.pre456.peel, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel ], [ %.pre456.peel1085, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3.peel1084 ], [ %.pre456, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3 ]
  br label %._crit_edge, !llvm.loop !1078

.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1082, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit.peel1089
  %lpad.loopexit.split-lp1273.a = landingpad { ptr, i32 }
          catch ptr null
  %i.lr = load i8, ptr %14, align 8
  %i.ls = trunc i8 %i.lr to i1
  br i1 %i.ls, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit185.3.from., label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit185.3

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit185.3.from.: ; preds = %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp
  %i.lt = load ptr, ptr %i.ix, align 8, !tbaa !87
  %i.lu = load i64, ptr %14, align 8
  %i.lv = and i64 %i.lu, -2
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lv) #49
  br label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit185.3

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit185.3: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit185.3.from., %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47
  br label %.from.794

._crit_edge:                                      ; preds = %_ZNSt3__16vectorIN7nanogui5ColorENS_9allocatorIS2_EEE6resizeEm.exit, %bb.ab, %._crit_edge.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3
  %.lcssa = phi i64 [ 0, %bb.ab ], [ %.pre456.lcssa, %._crit_edge.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit182.3 ], [ 0, %_ZNSt3__16vectorIN7nanogui5ColorENS_9allocatorIS2_EEE6resizeEm.exit ] ; 3 uses
  %.lcssa.spill.addr = getelementptr inbounds nuw i8, ptr %i.c, i64 480 ; 4 uses
  store i64 %.lcssa, ptr %.lcssa.spill.addr, align 8
  %i.lw = load i32, ptr %i.bb, align 8, !tbaa !212 ; 2 uses
  %.spill.addr870 = getelementptr inbounds nuw i8, ptr %i.c, i64 508 ; 5 uses
  store i32 %i.lw, ptr %.spill.addr870, align 4
  %i.lx = load i32, ptr %.reload.addr934, align 8, !tbaa !212 ; 2 uses
  %.spill.addr877 = getelementptr inbounds nuw i8, ptr %i.c, i64 512 ; 5 uses
  store i32 %i.lx, ptr %.spill.addr877, align 8
  %i.ly = sub nsw i32 %i.lw, %i.lx
  %i.lz = load i32, ptr %i.be, align 4, !tbaa !212 ; 2 uses
  %.spill.addr884 = getelementptr inbounds nuw i8, ptr %i.c, i64 516 ; 6 uses
  store i32 %i.lz, ptr %.spill.addr884, align 4
  %i.ma = load i32, ptr %i.ay, align 4, !tbaa !212 ; 2 uses
  %.spill.addr893 = getelementptr inbounds nuw i8, ptr %i.c, i64 520 ; 6 uses
  store i32 %i.ma, ptr %.spill.addr893, align 8
  %i.mb = sub nsw i32 %i.lz, %i.ma
  %i.mc = call noundef i32 @llvm.smax.i32(i32 %i.ly, i32 0)
  %i.md = call noundef i32 @llvm.smax.i32(i32 %i.mb, i32 0)
  %i.me = zext nneg i32 %i.mc to i64
  %i.mf = zext nneg i32 %i.md to i64
  %i.mg = mul i64 %.lcssa, %i.me
  %i.mh = mul i64 %i.mg, %i.mf                    ; 2 uses
  %i.mi = icmp ugt i64 %.lcssa, 2
  br i1 %i.mi, label %bb.am, label %bb.ba

bb.am:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #47
  invoke void @_ZN3tev12rec709ChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array") align 4 %15)
          to label %bb.an unwind label %.from.682

bb.an:                                            ; preds = %bb.am
  %.reload844 = load i1, ptr %.spill.addr842, align 1, !tbaa !420
  %.reload = load ptr, ptr %.spill.addr, align 8, !tbaa !420
  %i.mj = select i1 %.reload844, i32 1, i32 3
  invoke void @_ZN3tev23convertColorspaceMatrixERKNSt3__15arrayIN7nanogui5ArrayIfLm2EEELm4EEES7_NS_16ERenderingIntentENS0_8optionalIS4_EE(ptr dead_on_unwind nonnull writable sret(%"struct.nanogui::Matrix") align 4 %.reload.addr918, ptr noundef nonnull align 4 dereferenceable(32) %15, ptr noundef nonnull align 4 dereferenceable(32) %.reload, i32 noundef %i.mj, i64 0, i8 0)
          to label %bb.ao unwind label %.from.682

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #47
  %i.mk = load ptr, ptr %.reload.addr931, align 8, !tbaa !398 ; 2 uses
  %i.ml = load ptr, ptr %i.if, align 8, !tbaa !397
  %i.mm = ptrtoint ptr %i.ml to i64
  %i.mn = ptrtoint ptr %i.mk to i64
  %i.mo = sub i64 %i.mm, %i.mn
  %i.mp = sdiv exact i64 %i.mo, 24
  invoke void @_ZN3tev16MultiChannelViewIfEC2ENSt3__14spanIKNS_11ChannelViewIfEELm18446744073709551615EEE(ptr noundef nonnull align 8 dereferenceable(144) %.reload.addr917, ptr %i.mk, i64 %i.mp)
          to label %bb.ap unwind label %.from.791

bb.ap:                                            ; preds = %bb.ao
  %i.mq = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.mr = icmp eq i8 %i.mq, 0
  br i1 %i.mr, label %bb.aq, label %_ZN3tev10ThreadPool6globalEv.exit, !prof !213

bb.aq:                                            ; preds = %bb.ap
  %i.ms = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  %.not.i186 = icmp eq i32 %i.ms, 0
  br i1 %.not.i186, label %_ZN3tev10ThreadPool6globalEv.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.as unwind label %.body187.from.672

bb.as:                                            ; preds = %bb.ar
  %i.mt = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit

.body187.from.672:                                ; preds = %bb.ar
  %i.mu = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.body187

_ZN3tev10ThreadPool6globalEv.exit:                ; preds = %bb.as, %bb.aq, %bb.ap
  %.reload855 = load i32, ptr %.spill.addr845, align 8, !tbaa !420
  %i.mv = load i32, ptr %i.ay, align 4, !tbaa !212
  %i.mw = load i32, ptr %i.be, align 4, !tbaa !212
  store ptr %.reload.addr934, ptr %16, align 8, !tbaa !422
  %i.mx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.reload.addr938, ptr %i.mx, align 8, !tbaa !424
  %i.my = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %.reload.addr945, ptr %i.my, align 8, !tbaa !426
  %i.mz = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %.reload.addr917, ptr %i.mz, align 8, !tbaa !428
  %i.na = getelementptr inbounds nuw i8, ptr %16, i64 32
  store ptr %.reload.addr946, ptr %i.na, align 8, !tbaa !249
  %i.nb = getelementptr inbounds nuw i8, ptr %16, i64 40
  store ptr %.reload.addr918, ptr %i.nb, align 8, !tbaa !271
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_3EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr925, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i32 noundef %i.mv, i32 noundef %i.mw, i64 noundef %i.mh, ptr noundef nonnull byval(%class.anon.316) align 8 %16, i32 noundef %.reload855)
          to label %bb.at unwind label %.body187.from.

bb.at:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit
  %i.nc = getelementptr inbounds nuw i8, ptr %i.c, i64 200 ; 2 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !305
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nf = load atomic i32, ptr %i.ne acquire, align 4
  %i.ng = icmp slt i32 %i.nf, 2
  br i1 %i.ng, label %bb.au, label %AfterCoroSave554

bb.au:                                            ; preds = %bb.at
  %i.nh = load ptr, ptr %i.nc, align 8, !tbaa !305
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = atomicrmw add ptr %i.ni, i32 -1 acq_rel, align 4
  %i.nk = icmp slt i32 %i.nj, 1
  br i1 %i.nk, label %bb.av, label %.thread349.sink.split

bb.av:                                            ; preds = %bb.au
  %i.nl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i192 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i192:                                    ; preds = %bb.av
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !284 ; 7 uses
  %i.nn = load i32, ptr %i.nm, align 8, !tbaa !291
  %i.no = and i32 %i.nn, 8
  %.not.i.i.i.i193 = icmp eq i32 %i.no, 0
  br i1 %.not.i.i.i.i193, label %bb.aw, label %.thread349.sink.split

bb.aw:                                            ; preds = %.noexc.i.i192
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !292 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !293 ; 2 uses
  %.not12.i.i.i.i.i194 = icmp eq ptr %i.nq, %i.ns
  br i1 %.not12.i.i.i.i.i194, label %.thread349.sink.split, label %.from..lr.ph.i.i.i.i.i195

.from..lr.ph.i.i.i.i.i195:                        ; preds = %bb.aw
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nm, i64 48
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nm, i64 33
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nm, i64 40
  br label %.from..noexc2.i.i197

.from..noexc2.i.i197:                             ; preds = %.noexc2.i.i197, %.from..lr.ph.i.i.i.i.i195
  %.sroa.09.013.i.i.i.i.i196 = phi ptr [ %i.nq, %.from..lr.ph.i.i.i.i.i195 ], [ %i.oi, %.noexc2.i.i197 ] ; 2 uses
  %i.nx = load ptr, ptr %.sroa.09.013.i.i.i.i.i196, align 8, !tbaa !296 ; 2 uses
  %i.ny = load i8, ptr %i.nt, align 8             ; 2 uses
  %i.nz = trunc i8 %i.ny to i1                    ; 2 uses
  %i.oa = load ptr, ptr %i.nu, align 8
  %i.ob = select i1 %i.nz, ptr %i.oa, ptr %i.nv
  %i.oc = load i64, ptr %i.nw, align 8
  %i.od = lshr i8 %i.ny, 1
  %i.oe = zext nneg i8 %i.od to i64
  %i.of = select i1 %i.nz, i64 %i.oc, i64 %i.oe
  %i.og = load ptr, ptr %i.nx, align 8, !tbaa !86
  %i.oh = load ptr, ptr %i.og, align 8
  invoke void %i.oh(ptr noundef nonnull align 8 dereferenceable(8) %i.nx, ptr %i.ob, i64 %i.of, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i197 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !18

.noexc2.i.i197:                                   ; preds = %.from..noexc2.i.i197
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i196, i64 16 ; 2 uses
  %.not.i.i.i.i.i198 = icmp eq ptr %i.oi, %i.ns
  br i1 %.not.i.i.i.i.i198, label %.thread349.sink.split, label %.from..noexc2.i.i197

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i197, %bb.av
  %lpad.loopexit.split-lp1267 = landingpad { ptr, i32 }
          catch ptr null
  %i.oj = extractvalue { ptr, i32 } %lpad.loopexit.split-lp1267, 0
  call void @__clang_call_terminate(ptr %i.oj) #52
  unreachable

AfterCoroSave554:                                 ; preds = %bb.at
  %index.addr949 = getelementptr inbounds nuw i8, ptr %i.c, i64 552
  store i8 1, ptr %index.addr949, align 8
  %i.ok = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr925, ptr nonnull %i.c) #47
  br i1 %i.ok, label %AfterCoroEnd, label %bb.ax

.from.682:                                        ; preds = %bb.am, %bb.an
  %i.ol = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #47
  br label %.from.794

.body187.from.:                                   ; preds = %_ZN3tev10ThreadPool6globalEv.exit
  %i.om = landingpad { ptr, i32 }
          catch ptr null
  br label %.body187

bb.ax:                                            ; preds = %AfterCoroSave554
  %.pr347 = load ptr, ptr %.reload.addr925, align 8, !tbaa !325 ; 3 uses
  %.not.i199 = icmp eq ptr %.pr347, null
  br i1 %.not.i199, label %.thread349, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.on = getelementptr inbounds nuw i8, ptr %.pr347, i64 8
  %i.oo = load ptr, ptr %i.on, align 8
  invoke void %i.oo(ptr nonnull %.pr347)
          to label %.thread349.sink.split unwind label %.body187.from.675, !inline_history !19

.thread349.sink.split:                            ; preds = %.noexc2.i.i197, %bb.ay, %bb.aw, %.noexc.i.i192, %bb.au
  store ptr null, ptr %.reload.addr925, align 8, !tbaa !325
  br label %.thread349

.thread349:                                       ; preds = %.thread349.sink.split, %bb.ax
  %i.op = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.op)
          to label %_ZN3tev4TaskIvE12await_resumeEv.exit unwind label %.body187.from.675

_ZN3tev4TaskIvE12await_resumeEv.exit:             ; preds = %.thread349
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr925) #47
  %i.oq = load i64, ptr %i.dc, align 8, !tbaa !430 ; 2 uses
  %i.or = icmp ugt i64 %i.oq, 5
  br i1 %i.or, label %bb.az, label %_ZN3tev16MultiChannelViewIfED2Ev.exit

bb.az:                                            ; preds = %_ZN3tev4TaskIvE12await_resumeEv.exit
  %i.os = load ptr, ptr %.reload.addr917, align 8, !tbaa !431
  %i.ot = mul i64 %i.oq, 24
  call void @_ZdlPvm(ptr noundef %i.os, i64 noundef %i.ot) #49
  br label %_ZN3tev16MultiChannelViewIfED2Ev.exit

.body187.from.675:                                ; preds = %bb.ay, %.thread349
  %i.ou = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr925) #47
  br label %.body187
end_hunk_0
begin_hunk_1_@_ZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbi:.from.
  br i1 %i.wb, label %bb.ca, label %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit

bb.ca:                                            ; preds = %bb.bz
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %i.vu, i64 %i.vr
  store ptr %i.wc, ptr %i.vs, align 8, !tbaa !235
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit: ; preds = %bb.ca, %bb.bz, %bb.by
  %i.wd = load atomic i8, ptr @_ZGVZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest acquire, align 8
  %i.we = icmp eq i8 %i.wd, 0
  br i1 %i.we, label %bb.cb, label %bb.cd, !prof !213

bb.cb:                                            ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit
  %i.wf = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest) #47
  %.not106 = icmp eq i32 %i.wf, 0
  br i1 %.not106, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.wg = call noundef float @_ZN3tev8fastLog2IfEET_RKS1_(ptr noundef nonnull align 4 dereferenceable(4) @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8addition) #47
  store float %i.wg, ptr @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest, align 4, !tbaa !84
  %i.wh = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest) #47
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit
  %i.wi = fcmp ogt <2 x float> %i.ux, zeroinitializer
  %i.wj = fadd <2 x float> %i.ux, splat (float 1.000000e-03) ; 2 uses
  %.spill.addr902 = getelementptr inbounds nuw i8, ptr %i.c, i64 532 ; 2 uses
  %i.wk = load float, ptr @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest, align 4, !tbaa !84 ; 3 uses
  %.spill.addr905 = getelementptr inbounds nuw i8, ptr %i.c, i64 536 ; 2 uses
  store float %i.wk, ptr %.spill.addr905, align 8
  %i.wl = fsub <2 x float> splat (float 1.000000e-03), %i.ux ; 2 uses
  %.spill.addr908 = getelementptr inbounds nuw i8, ptr %i.c, i64 540 ; 2 uses
  %.spill.addr911 = getelementptr inbounds nuw i8, ptr %i.c, i64 544 ; 2 uses
  %.spill.addr914 = getelementptr inbounds nuw i8, ptr %i.c, i64 548
  %i.wm = fcmp olt <2 x float> %i.wj, splat (float f0x00800000)
  %i.wn = bitcast <2 x float> %i.wj to <2 x i32>
  %i.wo = select <2 x i1> %i.wm, <2 x i32> splat (i32 8388608), <2 x i32> %i.wn ; 2 uses
  %i.wp = and <2 x i32> %i.wo, splat (i32 8388607)
  %i.wq = or disjoint <2 x i32> %i.wp, splat (i32 1065353216)
  %i.wr = bitcast <2 x i32> %i.wq to <2 x float>
  %i.ws = fadd <2 x float> %i.wr, splat (float -1.000000e+00) ; 3 uses
  %i.wt = extractelement <2 x float> %i.ws, i64 1 ; 4 uses
  %i.wu = call noundef float @llvm.fma.f32(float %i.wt, float f0x3D3BF404, float f0xBE471796)
  %i.wv = call noundef float @llvm.fma.f32(float %i.wu, float %i.wt, float f0x3ED4B281)
  %i.ww = call noundef float @llvm.fma.f32(float %i.wv, float %i.wt, float f0xBF356C3D)
  %i.wx = call noundef float @llvm.fma.f32(float %i.ww, float %i.wt, float f0x3FB88DC0) ; 2 uses
  store float %i.wx, ptr %.spill.addr902, align 4
  %i.wy = fcmp olt <2 x float> %i.wl, splat (float f0x00800000)
  %i.wz = bitcast <2 x float> %i.wl to <2 x i32>
  %i.xa = select <2 x i1> %i.wy, <2 x i32> splat (i32 8388608), <2 x i32> %i.wz ; 2 uses
  %i.xb = and <2 x i32> %i.xa, splat (i32 8388607)
  %i.xc = or disjoint <2 x i32> %i.xb, splat (i32 1065353216)
  %i.xd = bitcast <2 x i32> %i.xc to <2 x float>
  %i.xe = fadd <2 x float> %i.xd, splat (float -1.000000e+00) ; 3 uses
  %i.xf = extractelement <2 x float> %i.xe, i64 1 ; 4 uses
  %i.xg = call noundef float @llvm.fma.f32(float %i.xf, float f0x3D3BF404, float f0xBE471796)
  %i.xh = call noundef float @llvm.fma.f32(float %i.xg, float %i.xf, float f0x3ED4B281)
  %i.xi = call noundef float @llvm.fma.f32(float %i.xh, float %i.xf, float f0xBF356C3D)
  %i.xj = call noundef float @llvm.fma.f32(float %i.xi, float %i.xf, float f0x3FB88DC0) ; 2 uses
  store float %i.xj, ptr %.spill.addr908, align 4
  %i.xk = lshr <2 x i32> %i.wo, splat (i32 23)
  %i.xl = and <2 x i32> %i.xk, splat (i32 255)
  %i.xm = add nsw <2 x i32> %i.xl, splat (i32 -127)
  %i.xn = sitofp <2 x i32> %i.xm to <2 x float>
  %i.xo = extractelement <2 x float> %i.ws, i64 0 ; 4 uses
  %i.xp = call noundef float @llvm.fma.f32(float %i.xo, float f0x3D3BF404, float f0xBE471796)
  %i.xq = call noundef float @llvm.fma.f32(float %i.xp, float %i.xo, float f0x3ED4B281)
  %i.xr = call noundef float @llvm.fma.f32(float %i.xq, float %i.xo, float f0xBF356C3D)
  %i.xs = call noundef float @llvm.fma.f32(float %i.xr, float %i.xo, float f0x3FB88DC0) ; 2 uses
  store float %i.xs, ptr %.spill.addr911, align 8
  %i.xt = insertelement <2 x float> poison, float %i.xs, i64 0
  %i.xu = insertelement <2 x float> %i.xt, float %i.wx, i64 1
  %i.xv = fmul <2 x float> %i.ws, %i.xu
  %i.xw = fadd <2 x float> %i.xv, %i.xn
  %i.xx = insertelement <2 x float> poison, float %i.wk, i64 0
  %i.xy = shufflevector <2 x float> %i.xx, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.xz = fsub <2 x float> %i.xw, %i.xy
  %i.ya = lshr <2 x i32> %i.xa, splat (i32 23)
  %i.yb = and <2 x i32> %i.ya, splat (i32 255)
  %i.yc = add nsw <2 x i32> %i.yb, splat (i32 -127)
  %i.yd = sitofp <2 x i32> %i.yc to <2 x float>
  %i.ye = extractelement <2 x float> %i.xe, i64 0 ; 4 uses
  %i.yf = call noundef float @llvm.fma.f32(float %i.ye, float f0x3D3BF404, float f0xBE471796)
  %i.yg = call noundef float @llvm.fma.f32(float %i.yf, float %i.ye, float f0x3ED4B281)
  %i.yh = call noundef float @llvm.fma.f32(float %i.yg, float %i.ye, float f0xBF356C3D)
  %i.yi = call noundef float @llvm.fma.f32(float %i.yh, float %i.ye, float f0x3FB88DC0) ; 2 uses
  store float %i.yi, ptr %.spill.addr914, align 4
  %i.yj = insertelement <2 x float> poison, float %i.yi, i64 0
  %i.yk = insertelement <2 x float> %i.yj, float %i.xj, i64 1
  %i.yl = fmul <2 x float> %i.xe, %i.yk
  %i.ym = fadd <2 x float> %i.yl, %i.yd
  %i.yn = fsub <2 x float> %i.ym, %i.xy
  %i.yo = fneg <2 x float> %i.yn
  %i.yp = select <2 x i1> %i.wi, <2 x float> %i.xz, <2 x float> %i.yo ; 2 uses
  %i.yq = extractelement <2 x float> %i.yp, i64 0
  %i.yr = extractelement <2 x float> %i.yp, i64 1 ; 3 uses
  %i.ys = fsub float %i.yq, %i.yr                 ; 2 uses
  store float %i.yr, ptr %.reload.addr925, align 8, !tbaa !449
  %i.yt = getelementptr inbounds nuw i8, ptr %i.c, i64 188
  store float %i.ys, ptr %i.yt, align 4, !tbaa !450
  %i.yu = fsub float f0xC11F73E9, %i.wk
  %i.yv = fneg float %i.yu
  %i.yw = fsub float %i.yv, %i.yr
  %i.yx = fmul float %i.yw, 4.000000e+02
  %i.yy = fdiv float %i.yx, %i.ys
  %i.yz = fptosi float %i.yy to i32
  %i.za = call i32 @llvm.smax.i32(i32 %i.yz, i32 0)
  %i.zb = call noundef range(i32 0, 400) i32 @llvm.umin.i32(i32 %i.za, i32 399)
  %i.zc = load ptr, ptr %.reload.addr932, align 8, !tbaa !414
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 68
  store i32 %i.zb, ptr %i.zd, align 4, !tbaa !451
  %i.ze = load i64, ptr %.reload.addr937, align 8, !tbaa !224
  %i.zf = icmp eq i64 %i.ze, 0
  br i1 %i.zf, label %bb.ce, label %bb.ci

bb.ce:                                            ; preds = %bb.cd
  %i.zg = load ptr, ptr %.reload.addr947, align 8, !tbaa !352 ; 2 uses
  %i.zh = icmp eq ptr %i.zg, null
  br i1 %i.zh, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 3) #50
          to label %.noexc.i unwind label %bb.ch

.noexc.i:                                         ; preds = %bb.cf
  unreachable

bb.cg:                                            ; preds = %bb.ce
  invoke void @_ZNSt3__113__assoc_stateINS_10shared_ptrIN3tev16CanvasStatisticsEEEE9set_valueIRKS4_EEvOT_(ptr noundef nonnull align 8 dereferenceable(136) %i.zg, ptr noundef nonnull align 8 dereferenceable(16) %.reload.addr932)
          to label %.from.780 unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.zi = landingpad { ptr, i32 }
          catch ptr null
  %i.zj = extractvalue { ptr, i32 } %i.zi, 0
  call void @__clang_call_terminate(ptr %i.zj) #52
  unreachable

.body226.from..body226.sink.split:                ; preds = %bb.bm, %.body229
  %.sink552 = phi ptr [ %i.sh, %bb.bm ], [ %i.um, %.body229 ] ; 3 uses
  %.pn111.pn.ph = phi { ptr, i32 } [ %i.sg, %bb.bm ], [ %.pn104, %.body229 ]
  store ptr %.sink552, ptr %i.re, align 8, !tbaa !442
  %.val1.i.i251 = load ptr, ptr %i.rf, align 8, !tbaa !436
  %i.zk = ptrtoint ptr %.val1.i.i251 to i64
  %i.zl = ptrtoint ptr %.sink552 to i64
  %i.zm = sub i64 %i.zk, %i.zl
  call void @_ZdlPvm(ptr noundef nonnull %.sink552, i64 noundef %i.zm) #49
  br label %.from.794

.from.791:                                        ; preds = %_ZN3tev10ThreadPool6globalEv.exit206, %bb.ao, %bb.by, %bb.ac
  %i.zn = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.794

bb.ci:                                            ; preds = %bb.cd
  %i.zo = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.zp = icmp eq i8 %i.zo, 0
  br i1 %i.zp, label %bb.cj, label %_ZN3tev10ThreadPool6globalEv.exit956, !prof !213

bb.cj:                                            ; preds = %bb.ci
  %i.zq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  %.not.i = icmp eq i32 %i.zq, 0
  br i1 %.not.i, label %_ZN3tev10ThreadPool6globalEv.exit956, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.cl unwind label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.zr = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit956

bb.cm:                                            ; preds = %bb.ck
  %i.zs = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.from.794

_ZN3tev10ThreadPool6globalEv.exit956:             ; preds = %bb.cl, %bb.cj, %bb.ci
  %.reload899.a = load i32, ptr %.spill.addr893, align 8, !tbaa !420
  %.reload890.a = load i32, ptr %.spill.addr884, align 4, !tbaa !420
  %.reload883.a = load i32, ptr %.spill.addr877, align 8, !tbaa !420
  %.reload876 = load i32, ptr %.spill.addr870, align 4, !tbaa !420
  %.lcssa.reload869 = load i64, ptr %.lcssa.spill.addr, align 8, !tbaa !420
  %i.zt = sub nsw i32 %.reload890.a, %.reload899.a
  %i.zu = call noundef i32 @llvm.smax.i32(i32 %i.zt, i32 0)
  %i.zv = zext nneg i32 %i.zu to i64
  %i.zw = sub nsw i32 %.reload876, %.reload883.a
  %i.zx = call noundef i32 @llvm.smax.i32(i32 %i.zw, i32 0)
  %i.zy = zext nneg i32 %i.zx to i64
  %i.zz = mul nuw nsw i64 %i.zy, %i.zv            ; 2 uses
  %i.aaa = shl i64 %.lcssa.reload869, 3
  %i.aab = mul i64 %i.aaa, %i.zz
  %i.aac = add i64 %i.aab, 65528
  %i.aad = lshr i64 %i.aac, 16
  %i.aae = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tev10ThreadPool6globalEvE4pool, i64 200) seq_cst, align 8
  %i.aaf = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #47
  %i.aag = zext i32 %i.aaf to i64
  %i.aah = call i64 @llvm.umin.i64(i64 %i.aag, i64 %i.aae)
  %.sroa.speculated.i254 = call i64 @llvm.umin.i64(i64 %i.aad, i64 %i.aah) ; 2 uses
  %22 = icmp samesign ult i64 %i.zz, %.sroa.speculated.i254
  br i1 %22, label %.from.729, label %.from..lr.ph.i.i.i.i.else.i

.from.729:                                        ; preds = %_ZN3tev10ThreadPool6globalEv.exit956
  %.reload912 = load i32, ptr %.spill.addr893, align 8, !tbaa !420
  %.reload901 = load i32, ptr %.spill.addr884, align 4, !tbaa !420
  %.reload892 = load i32, ptr %.spill.addr877, align 8, !tbaa !420
  %.reload883 = load i32, ptr %.spill.addr870, align 4, !tbaa !420
  %23 = sub nsw i32 %.reload901, %.reload912
  %24 = call noundef i32 @llvm.smax.i32(i32 %23, i32 0)
  %25 = zext nneg i32 %24 to i64
  %26 = sub nsw i32 %.reload883, %.reload892
  %27 = call noundef i32 @llvm.smax.i32(i32 %26, i32 0)
  %28 = zext nneg i32 %27 to i64
  %29 = mul nuw nsw i64 %28, %25
  br label %.from..lr.ph.i.i.i.i.else.i

.from..lr.ph.i.i.i.i.else.i:                      ; preds = %_ZN3tev10ThreadPool6globalEv.exit956, %.from.729
  %30 = phi i64 [ %29, %.from.729 ], [ %.sroa.speculated.i254, %_ZN3tev10ThreadPool6globalEv.exit956 ]
  %31 = load i64, ptr %.reload.addr937, align 8, !tbaa !224 ; 4 uses
  %32 = add nsw i64 %30, -1
  %33 = add i64 %32, %31                          ; 3 uses
  %34 = urem i64 %33, %31
  %35 = sub nuw i64 %33, %34                      ; 2 uses
  store i64 %35, ptr %.reload.addr941, align 8, !tbaa !224
  %36 = udiv i64 %33, %31
  store i64 %36, ptr %.reload.addr942, align 8, !tbaa !224
  %37 = mul i64 %31, 400
  %38 = mul i64 %37, %35                          ; 4 uses
  %.not.i970 = icmp eq i64 %38, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr918, i8 0, i64 24, i1 false), !tbaa !231
  br i1 %.not.i970, label %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit, label %bb.cn

bb.cn:                                            ; preds = %.from..lr.ph.i.i.i.i.else.i
  %i.aai = icmp ugt i64 %38, 4611686018427387903
  br i1 %i.aai, label %bb.co, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr918) #50
          to label %.noexc.i959 unwind label %bb.cp

.noexc.i959:                                      ; preds = %bb.co
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i: ; preds = %bb.cn
  %i.aaj = shl nuw i64 %38, 2                     ; 3 uses
  %i.aak = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aaj) #48
          to label %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i unwind label %bb.cp ; 4 uses

_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i
  store ptr %i.aak, ptr %.reload.addr918, align 8, !tbaa !236
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.aak, i64 %38
  store ptr %i.aal, ptr %i.rf, align 8, !tbaa !231
  %i.aam = getelementptr i8, ptr %i.aak, i64 %i.aaj
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aak, i8 0, i64 %i.aaj, i1 false), !tbaa !84
  store ptr %i.aam, ptr %i.re, align 8, !tbaa !235
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit

bb.cp:                                            ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i, %bb.co
  %i.aan = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aao = load ptr, ptr %.reload.addr918, align 8, !tbaa !236 ; 4 uses
  %.not.i.i.i958 = icmp eq ptr %i.aao, null
  br i1 %.not.i.i.i958, label %.from.794, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  store ptr %i.aao, ptr %i.re, align 8, !tbaa !235
  %i.aap = load ptr, ptr %i.rf, align 8, !tbaa !231
  %i.aaq = ptrtoint ptr %i.aap to i64
  %i.aar = ptrtoint ptr %i.aao to i64
  %i.aas = sub i64 %i.aaq, %i.aar
  call void @_ZdlPvm(ptr noundef nonnull %i.aao, i64 noundef %i.aas) #49
  br label %.from.794

_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit:    ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i, %.from..lr.ph.i.i.i.i.else.i
  %i.aat = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.aau = icmp eq i8 %i.aat, 0
  br i1 %i.aau, label %bb.cr, label %_ZN3tev10ThreadPool6globalEv.exit965, !prof !213

bb.cr:                                            ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit
  %i.aav = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  %.not.i962 = icmp eq i32 %i.aav, 0
  br i1 %.not.i962, label %_ZN3tev10ThreadPool6globalEv.exit965, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.ct unwind label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.aaw = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit965

bb.cu:                                            ; preds = %bb.cs
  %i.aax = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.from.746

_ZN3tev10ThreadPool6globalEv.exit965:             ; preds = %bb.ct, %bb.cr, %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit
  %.reload851 = load i32, ptr %.spill.addr845, align 8, !tbaa !420
  %i.aay = load i64, ptr %.reload.addr941, align 8, !tbaa !224
  store ptr %.reload.addr937, ptr %19, align 8, !tbaa !432
  %i.aaz = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %.reload.addr934, ptr %i.aaz, align 8, !tbaa !422
  %i.aba = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr %.reload.addr942, ptr %i.aba, align 8, !tbaa !432
  %i.abb = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %.reload.addr918, ptr %i.abb, align 8, !tbaa !453
  %i.abc = getelementptr inbounds nuw i8, ptr %19, i64 32
  store ptr %.reload.addr931, ptr %i.abc, align 8, !tbaa !434
  %i.abd = getelementptr inbounds nuw i8, ptr %19, i64 40
  store ptr %.reload.addr925, ptr %i.abd, align 8, !tbaa !249
  %i.abe = getelementptr inbounds nuw i8, ptr %19, i64 48
  store ptr %.reload.addr938, ptr %i.abe, align 8, !tbaa !424
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_9EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr917, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.aay, i64 noundef 4294967295, ptr noundef nonnull byval(%class.anon.333) align 8 %19, i32 noundef %.reload851)
          to label %bb.cv unwind label %bb.dm

bb.cv:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit965
  %i.abf = load ptr, ptr %i.bq, align 8, !tbaa !305
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 8
  %i.abh = load atomic i32, ptr %i.abg acquire, align 4
  %i.abi = icmp slt i32 %i.abh, 2
  br i1 %i.abi, label %bb.cw, label %AfterCoroSave566

bb.cw:                                            ; preds = %bb.cv
  %i.abj = load ptr, ptr %i.bq, align 8, !tbaa !305
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 8
  %i.abl = atomicrmw add ptr %i.abk, i32 -1 acq_rel, align 4
  %i.abm = icmp slt i32 %i.abl, 1
  br i1 %i.abm, label %bb.cx, label %.thread1003.sink.split

bb.cx:                                            ; preds = %bb.cw
  %i.abn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i966 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i966:                                    ; preds = %bb.cx
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !284 ; 7 uses
  %i.abp = load i32, ptr %i.abo, align 8, !tbaa !291
  %i.abq = and i32 %i.abp, 8
  %.not.i.i.i.i967 = icmp eq i32 %i.abq, 0
  br i1 %.not.i.i.i.i967, label %bb.cy, label %.thread1003.sink.split

bb.cy:                                            ; preds = %.noexc.i.i966
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abo, i64 8
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !292 ; 2 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abo, i64 16
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !293 ; 2 uses
  %.not12.i.i.i.i.i968 = icmp eq ptr %i.abs, %i.abu
  br i1 %.not12.i.i.i.i.i968, label %.thread1003.sink.split, label %.lr.ph.i.i.i.i.i969

.lr.ph.i.i.i.i.i969:                              ; preds = %bb.cy
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abo, i64 32
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abo, i64 48
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abo, i64 33
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abo, i64 40
  br label %bb.cz

bb.cz:                                            ; preds = %.noexc2.i.i971, %.lr.ph.i.i.i.i.i969
  %.sroa.09.013.i.i.i.i.i970 = phi ptr [ %i.abs, %.lr.ph.i.i.i.i.i969 ], [ %i.ack, %.noexc2.i.i971 ] ; 2 uses
  %i.abz = load ptr, ptr %.sroa.09.013.i.i.i.i.i970, align 8, !tbaa !296 ; 2 uses
  %i.aca = load i8, ptr %i.abv, align 8           ; 2 uses
  %i.acb = trunc i8 %i.aca to i1                  ; 2 uses
  %i.acc = load ptr, ptr %i.abw, align 8
  %i.acd = select i1 %i.acb, ptr %i.acc, ptr %i.abx
  %i.ace = load i64, ptr %i.aby, align 8
  %i.acf = lshr i8 %i.aca, 1
  %i.acg = zext nneg i8 %i.acf to i64
  %i.ach = select i1 %i.acb, i64 %i.ace, i64 %i.acg
  %i.aci = load ptr, ptr %i.abz, align 8, !tbaa !86
  %i.acj = load ptr, ptr %i.aci, align 8
  invoke void %i.acj(ptr noundef nonnull align 8 dereferenceable(8) %i.abz, ptr %i.acd, i64 %i.ach, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i971 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !18

.noexc2.i.i971:                                   ; preds = %bb.cz
  %i.ack = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i970, i64 16 ; 2 uses
  %.not.i.i.i.i.i972 = icmp eq ptr %i.ack, %i.abu
  br i1 %.not.i.i.i.i.i972, label %.thread1003.sink.split, label %bb.cz

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cz, %bb.cx
  %lpad.loopexit.split-lp1259 = landingpad { ptr, i32 }
          catch ptr null
  %i.acl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp1259, 0
  call void @__clang_call_terminate(ptr %i.acl) #52
  unreachable

AfterCoroSave566:                                 ; preds = %bb.cv
  %index.addr952 = getelementptr inbounds nuw i8, ptr %i.c, i64 552
  store i8 4, ptr %index.addr952, align 8
  %i.acm = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr917, ptr nonnull %i.c) #47
  br i1 %i.acm, label %AfterCoroEnd, label %bb.da

bb.da:                                            ; preds = %AfterCoroSave566
  %.pr1002 = load ptr, ptr %.reload.addr917, align 8, !tbaa !325 ; 3 uses
  %.not.i255 = icmp eq ptr %.pr1002, null
  br i1 %.not.i255, label %.thread1003, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.acn = getelementptr inbounds nuw i8, ptr %.pr1002, i64 8
  %i.aco = load ptr, ptr %i.acn, align 8
  invoke void %i.aco(ptr nonnull %.pr1002)
          to label %.thread1003.sink.split unwind label %.from.728, !inline_history !19

.thread1003.sink.split:                           ; preds = %.noexc2.i.i971, %bb.db, %bb.cy, %.noexc.i.i966, %bb.cw
  store ptr null, ptr %.reload.addr917, align 8, !tbaa !325
  br label %.thread1003

.thread1003:                                      ; preds = %.thread1003.sink.split, %bb.da
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dc)
          to label %bb.dc unwind label %.from.728

bb.dc:                                            ; preds = %.thread1003
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr917) #47
  %i.acp = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.acq = icmp eq i8 %i.acp, 0
  br i1 %i.acq, label %bb.dd, label %_ZN3tev10ThreadPool6globalEv.exit976, !prof !213

bb.dd:                                            ; preds = %bb.dc
  %i.acr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  %.not.i973 = icmp eq i32 %i.acr, 0
  br i1 %.not.i973, label %_ZN3tev10ThreadPool6globalEv.exit976, label %bb.de

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.df unwind label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.acs = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit976

bb.dg:                                            ; preds = %bb.de
  %i.act = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.from.746

_ZN3tev10ThreadPool6globalEv.exit976:             ; preds = %bb.df, %bb.dd, %bb.dc
  %.reload849 = load i32, ptr %.spill.addr845, align 8, !tbaa !420
  %i.acu = load i64, ptr %.reload.addr937, align 8, !tbaa !224
  %i.acv = mul i64 %i.acu, 400                    ; 2 uses
  %i.acw = load i64, ptr %.reload.addr941, align 8, !tbaa !224
  %i.acx = mul i64 %i.acv, %i.acw
  store ptr %.reload.addr937, ptr %20, align 8, !tbaa !432
  %i.acy = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr %.reload.addr941, ptr %i.acy, align 8, !tbaa !432
  %i.acz = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr %.reload.addr932, ptr %i.acz, align 8, !tbaa !455
  %i.ada = getelementptr inbounds nuw i8, ptr %20, i64 24
  store ptr %.reload.addr918, ptr %i.ada, align 8, !tbaa !453
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE4$_10EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr917, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.acv, i64 noundef %i.acx, ptr noundef nonnull byval(%class.anon.334) align 8 %20, i32 noundef %.reload849)
          to label %bb.dh unwind label %bb.dm

bb.dh:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit976
  %i.adb = load ptr, ptr %i.bq, align 8, !tbaa !305
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 8
  %i.add = load atomic i32, ptr %i.adc acquire, align 4
  %i.ade = icmp slt i32 %i.add, 2
  br i1 %i.ade, label %bb.di, label %AfterCoroSave570

bb.di:                                            ; preds = %bb.dh
  %i.adf = load ptr, ptr %i.bq, align 8, !tbaa !305
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 8
  %i.adh = atomicrmw add ptr %i.adg, i32 -1 acq_rel, align 4
  %i.adi = icmp slt i32 %i.adh, 1
  br i1 %i.adi, label %bb.dj, label %.thread1009.sink.split

bb.dj:                                            ; preds = %bb.di
  %i.adj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i980 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i978.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i980:                                    ; preds = %bb.dj
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !284 ; 7 uses
  %i.adl = load i32, ptr %i.adk, align 8, !tbaa !291
  %i.adm = and i32 %i.adl, 8
end_hunk_1
begin_hunk_2_@_ZNSt3__113__assoc_stateINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE4moveEv:bb.a

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #47
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #50
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #47
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load <2 x ptr>, ptr %i.g, align 8, !tbaa !457
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !457
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !457
  store ptr %i.k, ptr %i.h, align 8, !tbaa !457
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !457
  %i.l = load i8, ptr %i.b, align 8, !tbaa !607, !range !206, !noundef !207
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.h, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr %2, align 8, !tbaa !606
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #47
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  ret void

bb.i:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.o = load i8, ptr %i.b, align 8, !tbaa !607, !range !206, !noundef !207
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr %2, align 8, !tbaa !606
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #47
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEEE, i64 16), ptr %0, align 8, !tbaa !86
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #47
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEEE, i64 16), ptr %0, align 8, !tbaa !86
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(96) %0) #47, !inline_history !2015
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #49
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEE16__on_zero_sharedEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !256  ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__16vectorIN7nanogui5ColorENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.b, ptr %i.c, align 8, !tbaa !255
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !229
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.h) #49
  br label %_ZNSt3__16vectorIN7nanogui5ColorENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i

_ZNSt3__16vectorIN7nanogui5ColorENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !236  ; 4 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEE21__on_zero_shared_implB8ne180100IS4_TnNS_9enable_ifIXntsr7is_sameINT_10value_typeENS_19__for_overwrite_tagEEE5valueEiE4typeELi0EEEvv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__16vectorIN7nanogui5ColorENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.j, ptr %i.k, align 8, !tbaa !235
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !231
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.p) #49
  br label %_ZNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEE21__on_zero_shared_implB8ne180100IS4_TnNS_9enable_ifIXntsr7is_sameINT_10value_typeENS_19__for_overwrite_tagEEE5valueEiE4typeELi0EEEvv.exit

_ZNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEE21__on_zero_shared_implB8ne180100IS4_TnNS_9enable_ifIXntsr7is_sameINT_10value_typeENS_19__for_overwrite_tagEEE5valueEiE4typeELi0EEEvv.exit: ; preds = %_ZNSt3__16vectorIN7nanogui5ColorENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__shared_ptr_emplaceIN3tev16CanvasStatisticsENS_9allocatorIS2_EEE21__on_zero_shared_weakEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #49
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_3EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.237") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.239", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.237", align 8     ; 11 uses
  %10 = alloca %class.anon.824, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #51 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_3EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_3EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !249
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2027)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2028)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #48
          to label %bb.a unwind label %.body.from.174, !noalias !2029 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #47
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !224, !noalias !2029
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !86, !noalias !2029
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2029
  store i32 2, ptr %i.g, align 8, !tbaa !302, !noalias !2029
  store ptr %i.f, ptr %i.d, align 8, !tbaa !305, !alias.scope !2030
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !306, !alias.scope !2030
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2031)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #47, !noalias !2031
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.239") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !2031

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !249, !alias.scope !2031
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !460, !noalias !2031
  store ptr %i.j, ptr %i.i, align 8, !tbaa !460, !alias.scope !2031
  store ptr null, ptr %7, align 8, !tbaa !460, !noalias !2031
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !306, !noalias !2031 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !249, !noalias !2031
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !249, !alias.scope !2031
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2031 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #52, !noalias !2031
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #47, !noalias !2031
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47, !noalias !2031
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #47
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !645
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.153

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %i.ad = icmp sgt i32 %.sroa.speculated.i, 0
  br i1 %i.ad, label %.from..lr.ph, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge

.from..lr.ph:                                     ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ak = sdiv i32 %i.s, %.sroa.speculated.i      ; 2 uses
  %.not197 = icmp eq i32 %i.ak, 0
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !646

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #47
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !647, !llvm.loop !2024

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #47 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #47
  store ptr @.str.133, ptr %.reload.addr, align 16, !tbaa !87, !noalias !2032
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !87, !noalias !2032
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !87, !noalias !2032
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.134, ptr %i.at, align 16, !tbaa !87, !noalias !2032
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.136, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #50
          to label %bb.aa unwind label %.thread187

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.140.sink.split

bb.i:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aw = load i8, ptr %8, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.split, label %.from.140.sink.split

.thread187:                                       ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.az = load i8, ptr %8, align 8
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137

.split:                                           ; preds = %.thread187, %bb.i
  %i.bb = phi { ptr, i32 } [ %i.ay, %.thread187 ], [ %i.av, %bb.i ] ; 2 uses
  %.0189 = phi i1 [ false, %.thread187 ], [ true, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !87
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #47
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #47
  store i32 %i.bk, ptr %10, align 8, !tbaa !649
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !650
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !249
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_11ImageCanvas23computeCanvasStatisticsENS3_10shared_ptrINS_5ImageEEESA_NS3_17basic_string_viewIcNS3_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS3_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_3EENS_4TaskIvEES5_S5_mT0_iEUliiE_EEST_S5_S5_mSU_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !654 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !645
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !249
  %i.bp = load i64, ptr %9, align 8, !tbaa !249
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !249
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !249
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !249
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !655
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !655
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !249
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !654
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2024

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #47
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !305
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !305
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !284 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !291
end_hunk_2
begin_hunk_3_@_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE24__emplace_back_slow_pathIJS1_EEEPS1_DpOT_:bb.a
  %i.ad = phi ptr [ %i.ae, %.lr.ph.i.i.i.i ], [ %i.aa, %.loopexit ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #47
  %.not.i.i.i.i = icmp eq ptr %i.ab, %i.ae
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ab to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ah) #49
  br label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, %bb.f
  ret ptr %i.u
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #22 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.36) #50
  unreachable
}

declare void @_ZN3tev17CompoundException12buildMessageENSt3__14spanIKSt13exception_ptrLm18446744073709551615EEE(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, ptr, i64) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev17CompoundExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !665  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN3tev17CompoundExceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !664  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #47
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !665
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.b
  %i.f = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !664
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !658
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #49
  br label %_ZN3tev17CompoundExceptionD2Ev.exit

_ZN3tev17CompoundExceptionD2Ev.exit:              ; preds = %bb.a, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %0) #47
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #49
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorISt13exception_ptrNS_9allocatorIS2_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !672, !range !206, !noundef !207
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !2242, !nonnull !207, !align !282 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !665  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !664  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #47
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !2242 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !665
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.i = phi ptr [ %.pre1.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !664
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !658
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.o) #49
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

declare void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_4EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.237") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.239", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.237", align 8     ; 11 uses
  %10 = alloca %class.anon.876, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #51 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_4EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_4EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !249
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2255)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #48
          to label %bb.a unwind label %.body.from.174, !noalias !2256 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #47
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !224, !noalias !2256
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !86, !noalias !2256
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2256
  store i32 2, ptr %i.g, align 8, !tbaa !302, !noalias !2256
  store ptr %i.f, ptr %i.d, align 8, !tbaa !305, !alias.scope !2257
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !306, !alias.scope !2257
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2258)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #47, !noalias !2258
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.239") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !2258

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !249, !alias.scope !2258
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !460, !noalias !2258
  store ptr %i.j, ptr %i.i, align 8, !tbaa !460, !alias.scope !2258
  store ptr null, ptr %7, align 8, !tbaa !460, !noalias !2258
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !306, !noalias !2258 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !249, !noalias !2258
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !249, !alias.scope !2258
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2258 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #52, !noalias !2258
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #47, !noalias !2258
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47, !noalias !2258
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #47
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !645
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.153

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %i.ad = icmp sgt i32 %.sroa.speculated.i, 0
  br i1 %i.ad, label %.from..lr.ph, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge

.from..lr.ph:                                     ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ak = sdiv i32 %i.s, %.sroa.speculated.i      ; 2 uses
  %.not197 = icmp eq i32 %i.ak, 0
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !646

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #47
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !647, !llvm.loop !2251

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #47 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #47
  store ptr @.str.133, ptr %.reload.addr, align 16, !tbaa !87, !noalias !2259
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !87, !noalias !2259
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !87, !noalias !2259
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.134, ptr %i.at, align 16, !tbaa !87, !noalias !2259
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.136, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #50
          to label %bb.aa unwind label %.thread187

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.140.sink.split

bb.i:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aw = load i8, ptr %8, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.split, label %.from.140.sink.split

.thread187:                                       ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.az = load i8, ptr %8, align 8
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137

.split:                                           ; preds = %.thread187, %bb.i
  %i.bb = phi { ptr, i32 } [ %i.ay, %.thread187 ], [ %i.av, %bb.i ] ; 2 uses
  %.0189 = phi i1 [ false, %.thread187 ], [ true, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !87
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #47
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #47
  store i32 %i.bk, ptr %10, align 8, !tbaa !674
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !675
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !249
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_11ImageCanvas23computeCanvasStatisticsENS3_10shared_ptrINS_5ImageEEESA_NS3_17basic_string_viewIcNS3_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS3_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_4EENS_4TaskIvEES5_S5_mT0_iEUliiE_EEST_S5_S5_mSU_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !654 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !645
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !249
  %i.bp = load i64, ptr %9, align 8, !tbaa !249
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !249
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !249
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !249
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !655
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !655
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !249
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !654
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2251

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #47
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !305
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !305
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !284 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !291
end_hunk_3
begin_hunk_4_@_ZN3tev8ituth27317transferComponentIN5xsimd5batchIfNS2_4sse2EEEEET_NS0_9ETransferERKS6_:bb.a
  %i.act = fadd <4 x float> %i.acs, splat (float f0x3E75FDF0)
  %i.acu = fmul <4 x float> %i.acl, %i.act
  %i.acv = fadd <4 x float> %i.acu, splat (float f0x3F317218)
  %i.acw = fmul <4 x float> %i.acl, %i.acv
  %i.acx = fadd <4 x float> %i.acw, splat (float 1.000000e+00)
  %i.acy = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ack)
  %i.acz = shl <4 x i32> %i.acy, splat (i32 23)
  %i.ada = add <4 x i32> %i.acz, splat (i32 1065353216)
  %i.adb = bitcast <4 x i32> %i.ada to <4 x float>
  %i.adc = fmul <4 x float> %i.acx, %i.adb
  %i.add = fcmp une <4 x float> %i.aba, zeroinitializer
  %i.ade = select <4 x i1> %i.add, <4 x float> %i.adc, <4 x float> zeroinitializer
  %i.adf = fmul <4 x float> %i.aba, %i.ade        ; 3 uses
  %i.adg = fmul <4 x float> %i.adf, splat (float 3.000000e+00)
  %i.adh = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.adg)
  %i.adi = fmul <4 x float> %i.adf, splat (float 1.200000e+01)
  %i.adj = fadd <4 x float> %i.adi, splat (float f0xBE91C020)
  %i.adk = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float f0x00800000), <4 x float> %i.adj) ; 2 uses
  %i.adl = bitcast <4 x float> %i.adk to <2 x i64>
  %i.adm = bitcast <4 x float> %i.adk to <4 x i32>
  %i.adn = lshr <4 x i32> %i.adm, splat (i32 23)
  %i.ado = and <4 x i32> %i.adn, splat (i32 255)
  %i.adp = add nsw <4 x i32> %i.ado, splat (i32 -127)
  %i.adq = sitofp <4 x i32> %i.adp to <4 x float>
  %i.adr = and <2 x i64> %i.adl, splat (i64 36028792732385279)
  %i.ads = or disjoint <2 x i64> %i.adr, splat (i64 4575657222473777152)
  %i.adt = bitcast <2 x i64> %i.ads to <4 x float>
  %i.adu = fadd <4 x float> %i.adt, splat (float -1.000000e+00) ; 5 uses
  %i.adv = fmul <4 x float> %i.adu, splat (float f0x3D3BF404)
  %i.adw = fadd <4 x float> %i.adv, splat (float f0xBE471796)
  %i.adx = fmul <4 x float> %i.adu, %i.adw
  %i.ady = fadd <4 x float> %i.adx, splat (float f0x3ED4B281)
  %i.adz = fmul <4 x float> %i.adu, %i.ady
  %i.aea = fadd <4 x float> %i.adz, splat (float f0xBF356C3D)
  %i.aeb = fmul <4 x float> %i.adu, %i.aea
  %i.aec = fadd <4 x float> %i.aeb, splat (float f0x3FB88DC0)
  %i.aed = fmul <4 x float> %i.adu, %i.aec
  %i.aee = fadd <4 x float> %i.aed, %i.adq
  %i.aef = fmul <4 x float> %i.aee, splat (float f0x3F317218)
  %i.aeg = fmul <4 x float> %i.aef, splat (float f0x3E371FF0)
  %i.aeh = fadd <4 x float> %i.aeg, splat (float f0x3F0F564F)
  %i.aei = fcmp ugt <4 x float> %i.adf, splat (float f0x3DAAAAAB)
  %.v.i.i = select <4 x i1> %i.aei, <4 x float> %i.aeh, <4 x float> %i.adh
  br label %bb.t

bb.q:                                             ; preds = %bb.a
  %.sroa.0.0.copyload16 = load <4 x float>, ptr %1, align 16
  br label %bb.t

bb.r:                                             ; preds = %bb.a
  %i.aej = load <4 x float>, ptr %1, align 16, !tbaa !87 ; 4 uses
  %i.aek = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aej) ; 2 uses
  %i.ael = fmul <4 x float> %i.aej, splat (float 1.292000e+01)
  %i.aem = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float f0x00800000), <4 x float> %i.aek) ; 2 uses
  %i.aen = bitcast <4 x float> %i.aem to <2 x i64>
  %i.aeo = bitcast <4 x float> %i.aem to <4 x i32>
  %i.aep = lshr <4 x i32> %i.aeo, splat (i32 23)
  %i.aeq = and <4 x i32> %i.aep, splat (i32 255)
  %i.aer = add nsw <4 x i32> %i.aeq, splat (i32 -127)
  %i.aes = sitofp <4 x i32> %i.aer to <4 x float>
  %i.aet = and <2 x i64> %i.aen, splat (i64 36028792732385279)
  %i.aeu = or disjoint <2 x i64> %i.aet, splat (i64 4575657222473777152)
  %i.aev = bitcast <2 x i64> %i.aeu to <4 x float>
  %i.aew = fadd <4 x float> %i.aev, splat (float -1.000000e+00) ; 5 uses
  %i.aex = fmul <4 x float> %i.aew, splat (float f0x3D3BF404)
  %i.aey = fadd <4 x float> %i.aex, splat (float f0xBE471796)
  %i.aez = fmul <4 x float> %i.aew, %i.aey
  %i.afa = fadd <4 x float> %i.aez, splat (float f0x3ED4B281)
  %i.afb = fmul <4 x float> %i.aew, %i.afa
  %i.afc = fadd <4 x float> %i.afb, splat (float f0xBF356C3D)
  %i.afd = fmul <4 x float> %i.aew, %i.afc
  %i.afe = fadd <4 x float> %i.afd, splat (float f0x3FB88DC0)
  %i.aff = fmul <4 x float> %i.aew, %i.afe
  %i.afg = fadd <4 x float> %i.aff, %i.aes
  %i.afh = fmul <4 x float> %i.afg, splat (float f0x3ED55555) ; 3 uses
  %i.afi = bitcast <4 x float> %i.afh to <4 x i32>
  %i.afj = and <4 x i32> %i.afi, splat (i32 -2147483648)
  %i.afk = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.afh) ; 3 uses
  %i.afl = fadd <4 x float> %i.afk, splat (float f0x4B000000)
  %i.afm = fadd <4 x float> %i.afl, splat (float f0xCB000000)
  %i.afn = fcmp uge <4 x float> %i.afk, splat (float f0x4B000000)
  %.v.i.i.i32 = select <4 x i1> %i.afn, <4 x float> %i.afk, <4 x float> %i.afm
  %i.afo = bitcast <4 x float> %.v.i.i.i32 to <4 x i32>
  %i.afp = xor <4 x i32> %i.afj, %i.afo
  %i.afq = bitcast <4 x i32> %i.afp to <4 x float> ; 2 uses
  %i.afr = fsub <4 x float> %i.afh, %i.afq        ; 6 uses
  %i.afs = fmul <4 x float> %i.afr, splat (float f0x39222A61)
  %i.aft = fadd <4 x float> %i.afs, splat (float f0x3AAF931A)
  %i.afu = fmul <4 x float> %i.afr, %i.aft
  %i.afv = fadd <4 x float> %i.afu, splat (float 9.618040e-03)
  %i.afw = fmul <4 x float> %i.afr, %i.afv
  %i.afx = fadd <4 x float> %i.afw, splat (float f0x3D63578A)
  %i.afy = fmul <4 x float> %i.afr, %i.afx
  %i.afz = fadd <4 x float> %i.afy, splat (float f0x3E75FDF0)
  %i.aga = fmul <4 x float> %i.afr, %i.afz
  %i.agb = fadd <4 x float> %i.aga, splat (float f0x3F317218)
  %i.agc = fmul <4 x float> %i.afr, %i.agb
  %i.agd = fadd <4 x float> %i.agc, splat (float 1.000000e+00)
  %i.age = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.afq)
  %i.agf = shl <4 x i32> %i.age, splat (i32 23)
  %i.agg = add <4 x i32> %i.agf, splat (i32 1065353216)
  %i.agh = bitcast <4 x i32> %i.agg to <4 x float>
  %i.agi = fmul <4 x float> %i.agd, %i.agh
  %i.agj = fcmp une <4 x float> %i.aej, zeroinitializer
  %i.agk = fmul <4 x float> %i.agi, splat (float 1.055000e+00)
  %i.agl = fadd <4 x float> %i.agk, splat (float -5.500000e-02)
  %i.agm = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.agl)
  %i.agn = fcmp ugt <4 x float> %i.aek, splat (float 3.130800e-03)
  %i.ago = select <4 x i1> %i.agj, <4 x float> %i.agm, <4 x float> splat (float 5.500000e-02)
  %i.agp = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.ago, <4 x float> %i.aej)
  %i.agq = select <4 x i1> %i.agn, <4 x float> %i.agp, <4 x float> %i.ael
  br label %bb.t

bb.s:                                             ; preds = %bb.a
  %.sroa.0.0.copyload17 = load <4 x float>, ptr %1, align 16
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %_ZN3tev8ituth27320linearToLog100Sqrt10IN5xsimd5batchIfNS2_4sse2EEEEET_RKS6_.exit, %_ZN3tev8ituth27314linearToLog100IN5xsimd5batchIfNS2_4sse2EEEEET_RKS6_.exit, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi <4 x float> [ %.sroa.0.0.copyload17, %bb.s ], [ %i.bd, %bb.b ], [ %i.dp, %bb.c ], [ %i.ic, %bb.d ], [ %i.kd, %bb.e ], [ %i.me, %bb.f ], [ %i.oi, %bb.g ], [ %.sroa.0.0.copyload, %bb.h ], [ %i.qk, %_ZN3tev8ituth27314linearToLog100IN5xsimd5batchIfNS2_4sse2EEEEET_RKS6_.exit ], [ %i.sm, %_ZN3tev8ituth27320linearToLog100Sqrt10IN5xsimd5batchIfNS2_4sse2EEEEET_RKS6_.exit ], [ %i.uu, %bb.m ], [ %i.yz, %bb.n ], [ %i.aaz, %bb.o ], [ %.v.i.i, %bb.p ], [ %.sroa.0.0.copyload16, %bb.q ], [ %i.agq, %bb.r ]
  ret <4 x float> %.sroa.0.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_5EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.237") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.239", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.237", align 8     ; 11 uses
  %10 = alloca %class.anon.881, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #51 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_5EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_5EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESS_S4_S4_mST_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !249
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2339)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #48
          to label %bb.a unwind label %.body.from.174, !noalias !2340 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #47
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !224, !noalias !2340
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !86, !noalias !2340
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2340
  store i32 2, ptr %i.g, align 8, !tbaa !302, !noalias !2340
  store ptr %i.f, ptr %i.d, align 8, !tbaa !305, !alias.scope !2341
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !306, !alias.scope !2341
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2342)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #47, !noalias !2342
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.239") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !2342

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !249, !alias.scope !2342
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !460, !noalias !2342
  store ptr %i.j, ptr %i.i, align 8, !tbaa !460, !alias.scope !2342
  store ptr null, ptr %7, align 8, !tbaa !460, !noalias !2342
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !306, !noalias !2342 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !249, !noalias !2342
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !249, !alias.scope !2342
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2342 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #52, !noalias !2342
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #47, !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47, !noalias !2342
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #47
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !645
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.153

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %i.ad = icmp sgt i32 %.sroa.speculated.i, 0
  br i1 %i.ad, label %.from..lr.ph, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge

.from..lr.ph:                                     ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ak = sdiv i32 %i.s, %.sroa.speculated.i      ; 2 uses
  %.not197 = icmp eq i32 %i.ak, 0
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !646

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #47
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !647, !llvm.loop !2335

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #47 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #47
  store ptr @.str.133, ptr %.reload.addr, align 16, !tbaa !87, !noalias !2343
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !87, !noalias !2343
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !87, !noalias !2343
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.134, ptr %i.at, align 16, !tbaa !87, !noalias !2343
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.136, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #50
          to label %bb.aa unwind label %.thread187

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.140.sink.split

bb.i:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aw = load i8, ptr %8, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.split, label %.from.140.sink.split

.thread187:                                       ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.az = load i8, ptr %8, align 8
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137

.split:                                           ; preds = %.thread187, %bb.i
  %i.bb = phi { ptr, i32 } [ %i.ay, %.thread187 ], [ %i.av, %bb.i ] ; 2 uses
  %.0189 = phi i1 [ false, %.thread187 ], [ true, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !87
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #47
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #47
  store i32 %i.bk, ptr %10, align 8, !tbaa !677
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !678
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !249
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_11ImageCanvas23computeCanvasStatisticsENS3_10shared_ptrINS_5ImageEEESA_NS3_17basic_string_viewIcNS3_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS3_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_5EENS_4TaskIvEES5_S5_mT0_iEUliiE_EEST_S5_S5_mSU_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !654 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !645
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !249
  %i.bp = load i64, ptr %9, align 8, !tbaa !249
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !249
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !249
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !249
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !655
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !655
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !249
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !654
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2335

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #47
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !305
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !305
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !284 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !291
end_hunk_4
begin_hunk_5_@"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_5EENS_4TaskIvEES4_S4_mT0_iENKUliiE_clEii":.from.
.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.h
  %lpad.loopexit.split-lp88 = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %lpad.loopexit.split-lp88, 0
  call void @__clang_call_terminate(ptr %i.ff) #52
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.fg = icmp slt i32 %i.ef, 2
  br i1 %i.fg, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.i, %_ZN3tev5Latch9countDownEv.exit.i
  %i.fh = load ptr, ptr %i.d, align 8, !tbaa !305
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !249 ; 2 uses
  %i.fj = inttoptr i64 %i.fi to ptr               ; 3 uses
  store ptr %i.fj, ptr %.reload.addr, align 8
  %.not.i = icmp eq i64 %i.fi, 0
  br i1 %.not.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr71 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr71, align 8
  %i.fk = load ptr, ptr %i.fj, align 8
  call void %i.fk(ptr nonnull %i.fj)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.fl = load ptr, ptr %i.h, align 8, !tbaa !306 ; 5 uses
  %.not.i.i21 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i21, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = atomicrmw add ptr %i.fm, i64 -1 acq_rel, align 8
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %bb.k, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.fp = load ptr, ptr %i.fl, align 8, !tbaa !86
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(24) %i.fl) #47, !inline_history !28
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fl) #47
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.j, %bb.k
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr70) #47
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #47
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.64, %.body.from.
  %.merged18 = phi { ptr, i32 } [ %i.c, %.body.from.64 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #47
  resume { ptr, i32 } %.merged18
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #40

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_10shared_ptrIN3tev16CanvasStatisticsEEEE9set_valueIRKS4_EEvOT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !316
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #47
  store ptr null, ptr %2, align 8, !tbaa !370
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !370
  %.not = icmp eq ptr %i.f, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #47
  br i1 %.not, label %bb.c, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread: ; preds = %bb.a, %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 2) #50
          to label %bb.b unwind label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.b:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  unreachable

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #47
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !415  ; 2 uses
  %i.k = load <2 x ptr>, ptr %1, align 8, !tbaa !249
  store <2 x ptr> %i.k, ptr %i.h, align 8, !tbaa !249
  %.not.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i3, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = atomicrmw add ptr %i.l, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.c, %bb.d
  %i.n = load i32, ptr %i.b, align 8, !tbaa !316
  %i.o = or i32 %i.n, 5
  store i32 %i.o, ptr %i.b, align 8, !tbaa !316
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.p) #47
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #47
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_9EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESS_S4_S4_mST_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.237") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.239", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.237", align 8     ; 11 uses
  %10 = alloca %class.anon.895, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #51 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_9EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESS_S4_S4_mST_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_9EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESS_S4_S4_mST_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !249
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2423)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #48
          to label %bb.a unwind label %.body.from.175, !noalias !2424 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #47
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !224, !noalias !2424
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !86, !noalias !2424
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2424
  store i32 2, ptr %i.g, align 8, !tbaa !302, !noalias !2424
  store ptr %i.f, ptr %i.d, align 8, !tbaa !305, !alias.scope !2425
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !306, !alias.scope !2425
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2426)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #47, !noalias !2426
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.239") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !2426

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !249, !alias.scope !2426
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !460, !noalias !2426
  store ptr %i.j, ptr %i.i, align 8, !tbaa !460, !alias.scope !2426
  store ptr null, ptr %7, align 8, !tbaa !460, !noalias !2426
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !306, !noalias !2426 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !249, !noalias !2426
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !249, !alias.scope !2426
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2426 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #52, !noalias !2426
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #47, !noalias !2426
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47, !noalias !2426
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #47
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !645
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #47
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !647, !llvm.loop !2419

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #47 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #47
  store ptr @.str.133, ptr %.reload.addr, align 16, !tbaa !87, !noalias !2427
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !87, !noalias !2427
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !87, !noalias !2427
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.139, ptr %i.ar, align 16, !tbaa !87, !noalias !2427
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.136, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #50
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !87
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #47
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #47
  store i64 %i.bi, ptr %10, align 8, !tbaa !680
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !681
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !249
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZNS_11ImageCanvas23computeCanvasStatisticsENS3_10shared_ptrINS_5ImageEEESA_NS3_17basic_string_viewIcNS3_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS3_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_9EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EEST_S5_S5_mSU_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !654 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !645
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !249
  %i.bn = load i64, ptr %9, align 8, !tbaa !249
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !249
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !249
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !249
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !655
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !655
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !249
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !654
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2419

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #47
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !305
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !305
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !284 ; 7 uses
end_hunk_5
begin_hunk_6_@"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_9EENS_4TaskIvEES4_S4_mT0_iENKUlmmE_clEmm":.from.
  %i.ke = icmp slt i64 %indvars.iv.next.i, %i.bw
  br i1 %i.ke, label %bb.h, label %"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_9clEm.exit", !llvm.loop !2478

"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_9clEm.exit": ; preds = %"_ZN3tev7simdForITkNSt3__18integralEiZZNS_11ImageCanvas23computeCanvasStatisticsENS1_10shared_ptrINS_5ImageEEES5_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_9clEmEUlTyiE_EEvT_SO_OT0_.exit.i", %bb.g
  %i.kf = add nuw i64 %.024, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.kf, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !2479

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %._crit_edge
  %i.kg = load ptr, ptr %i.d, align 8, !tbaa !305
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = atomicrmw add ptr %i.kh, i32 -1 acq_rel, align 4 ; 2 uses
  %i.kj = icmp slt i32 %i.ki, 1
  br i1 %i.kj, label %bb.k, label %_ZN3tev5Latch9countDownEv.exit.i

bb.k:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.kk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.k
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !284 ; 7 uses
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !291
  %i.kn = and i32 %i.km, 8
  %.not.i.i.i.i = icmp eq i32 %i.kn, 0
  br i1 %.not.i.i.i.i, label %bb.l, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.l:                                             ; preds = %.noexc.i.i
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !292 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !293 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.kp, %i.kr
  br i1 %.not12.i.i.i.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.l
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kl, i64 32
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kl, i64 48
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kl, i64 33
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kl, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.kp, %.from..lr.ph.i.i.i.i.i ], [ %i.lh, %.noexc2.i.i ] ; 2 uses
  %i.kw = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !296 ; 2 uses
  %i.kx = load i8, ptr %i.ks, align 8             ; 2 uses
  %i.ky = trunc i8 %i.kx to i1                    ; 2 uses
  %i.kz = load ptr, ptr %i.kt, align 8
  %i.la = select i1 %i.ky, ptr %i.kz, ptr %i.ku
  %i.lb = load i64, ptr %i.kv, align 8
  %i.lc = lshr i8 %i.kx, 1
  %i.ld = zext nneg i8 %i.lc to i64
  %i.le = select i1 %i.ky, i64 %i.lb, i64 %i.ld
  %i.lf = load ptr, ptr %i.kw, align 8, !tbaa !86
  %i.lg = load ptr, ptr %i.lf, align 8
  invoke void %i.lg(ptr noundef nonnull align 8 dereferenceable(8) %i.kw, ptr %i.la, i64 %i.le, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !27

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.lh, %i.kr
  br i1 %.not.i.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.i, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.k
  %lpad.loopexit.split-lp75 = landingpad { ptr, i32 }
          catch ptr null
  %i.li = extractvalue { ptr, i32 } %lpad.loopexit.split-lp75, 0
  call void @__clang_call_terminate(ptr %i.li) #52
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.lj = icmp slt i32 %i.ki, 2
  br i1 %i.lj, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.l, %_ZN3tev5Latch9countDownEv.exit.i
  %i.lk = load ptr, ptr %i.d, align 8, !tbaa !305
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !249 ; 2 uses
  %i.lm = inttoptr i64 %i.ll to ptr               ; 3 uses
  store ptr %i.lm, ptr %.reload.addr, align 8
  %.not.i = icmp eq i64 %i.ll, 0
  br i1 %.not.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr61 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr61, align 8
  %i.ln = load ptr, ptr %i.lm, align 8
  call void %i.ln(ptr nonnull %i.lm)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.lo = load ptr, ptr %i.h, align 8, !tbaa !306 ; 5 uses
  %.not.i.i21 = icmp eq ptr %i.lo, null
  br i1 %.not.i.i21, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = atomicrmw add ptr %i.lp, i64 -1 acq_rel, align 8
  %i.lr = icmp eq i64 %i.lq, 0
  br i1 %i.lr, label %bb.n, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.n:                                             ; preds = %bb.m
  %i.ls = load ptr, ptr %i.lo, align 8, !tbaa !86
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  %i.lu = load ptr, ptr %i.lt, align 8
  call void %i.lu(ptr noundef nonnull align 8 dereferenceable(24) %i.lo) #47, !inline_history !28
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.lo) #47
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.m, %bb.n
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr60) #47
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #47
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.54, %.body.from.
  %.merged18 = phi { ptr, i32 } [ %i.c, %.body.from.54 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #47
  resume { ptr, i32 } %.merged18
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE4$_10EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESS_S4_S4_mST_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.237") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.239", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.237", align 8     ; 11 uses
  %10 = alloca %class.anon.900, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #51 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE4$_10EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESS_S4_S4_mST_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES9_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE4$_10EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESS_S4_S4_mST_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !249
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2506)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2507)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #48
          to label %bb.a unwind label %.body.from.175, !noalias !2508 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #47
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !224, !noalias !2508
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !86, !noalias !2508
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2508
  store i32 2, ptr %i.g, align 8, !tbaa !302, !noalias !2508
  store ptr %i.f, ptr %i.d, align 8, !tbaa !305, !alias.scope !2509
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !306, !alias.scope !2509
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2510)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #47, !noalias !2510
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.239") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !2510

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !249, !alias.scope !2510
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !460, !noalias !2510
  store ptr %i.j, ptr %i.i, align 8, !tbaa !460, !alias.scope !2510
  store ptr null, ptr %7, align 8, !tbaa !460, !noalias !2510
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !306, !noalias !2510 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !249, !noalias !2510
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !249, !alias.scope !2510
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2510 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #52, !noalias !2510
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #47, !noalias !2510
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47, !noalias !2510
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #47
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !645
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #47
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !647, !llvm.loop !2503

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #47 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #47
  store ptr @.str.133, ptr %.reload.addr, align 16, !tbaa !87, !noalias !2511
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !87, !noalias !2511
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !87, !noalias !2511
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.139, ptr %i.ar, align 16, !tbaa !87, !noalias !2511
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.136, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #50
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !87
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #47
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #47
  store i64 %i.bi, ptr %10, align 8, !tbaa !683
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !684
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !249
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZNS_11ImageCanvas23computeCanvasStatisticsENS3_10shared_ptrINS_5ImageEEESA_NS3_17basic_string_viewIcNS3_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS3_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE4$_10EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EEST_S5_S5_mSU_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !654 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !645
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !249
  %i.bn = load i64, ptr %9, align 8, !tbaa !249
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !249
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !249
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !249
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !655
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !655
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !249
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !654
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2503

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #47
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #47
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !305
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !305
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !284 ; 7 uses
end_hunk_6
begin_hunk_7_@_ZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbi.resume:resume.entry
          to label %bb.ba unwind label %.body229.from.699

bb.ba:                                            ; preds = %bb.az
  %i.ou = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit231

.body229.from.699:                                ; preds = %bb.az
  %i.ov = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.body229

_ZN3tev10ThreadPool6globalEv.exit231:             ; preds = %bb.ba, %bb.ay, %_ZNSt3__16vectorIZN3tev11ImageCanvas23computeCanvasStatisticsENS_10shared_ptrINS1_5ImageEEES5_NS_17basic_string_viewIcNS_11char_traitsIcEEEENS1_7EMetricENS1_3BoxIiLj2EEERKNS_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS1_8ituth2739ETransferEbbiE5StatsNS_9allocatorISM_EEEC2Em.exit
  %.reload895.a = load i32, ptr %.reload.addr900, align 8, !tbaa !420
  %.reload886.a = load i32, ptr %.reload.addr891, align 4, !tbaa !420
  %.reload.addr878.a = getelementptr inbounds nuw i8, ptr %0, i64 512
  %.reload879.a = load i32, ptr %.reload.addr878.a, align 16, !tbaa !420
  %.reload.addr871 = getelementptr inbounds nuw i8, ptr %0, i64 508
  %.reload872 = load i32, ptr %.reload.addr871, align 4, !tbaa !420
  %.lcssa.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.lcssa.reload = load i64, ptr %.lcssa.reload.addr, align 16, !tbaa !420
  %.reload.addr852 = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.reload853 = load i32, ptr %.reload.addr852, align 8, !tbaa !420
  %i.ow = sub nsw i32 %.reload886.a, %.reload895.a
  %i.ox = call noundef i32 @llvm.smax.i32(i32 %i.ow, i32 0)
  %i.oy = zext nneg i32 %i.ox to i64
  %i.oz = sub nsw i32 %.reload872, %.reload879.a
  %i.pa = call noundef i32 @llvm.smax.i32(i32 %i.oz, i32 0)
  %i.pb = zext nneg i32 %i.pa to i64
  %i.pc = mul i64 %.lcssa.reload, %i.oy
  %i.pd = mul i64 %i.pc, %i.pb
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !212
  %i.ph = load i32, ptr %i.pe, align 4, !tbaa !212
  store ptr %.reload.addr919.a, ptr %4, align 8, !tbaa !444
  %i.pi = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.reload.addr934, ptr %i.pi, align 8, !tbaa !422
  %i.pj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.reload.addr937, ptr %i.pj, align 8, !tbaa !432
  %i.pk = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.reload.addr931, ptr %i.pk, align 8, !tbaa !434
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_5EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr917, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i32 noundef %i.pg, i32 noundef %i.ph, i64 noundef %i.pd, ptr noundef nonnull byval(%class.anon.325) align 8 %4, i32 noundef %.reload853)
          to label %bb.bb unwind label %.body229.from.

bb.bb:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit231
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !305
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.po = load atomic i32, ptr %i.pn acquire, align 4
  %i.pp = icmp slt i32 %i.po, 2
  br i1 %i.pp, label %bb.bc, label %AfterCoroSave562

bb.bc:                                            ; preds = %bb.bb
  %i.pq = load ptr, ptr %i.pl, align 8, !tbaa !305
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.ps = atomicrmw add ptr %i.pr, i32 -1 acq_rel, align 4
  %i.pt = icmp slt i32 %i.ps, 1
  br i1 %i.pt, label %bb.bd, label %.thread362.sink.split

bb.bd:                                            ; preds = %bb.bc
  %i.pu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i235 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i235:                                    ; preds = %bb.bd
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !284 ; 7 uses
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !291
  %i.px = and i32 %i.pw, 8
  %.not.i.i.i.i236 = icmp eq i32 %i.px, 0
  br i1 %.not.i.i.i.i236, label %bb.be, label %.thread362.sink.split

bb.be:                                            ; preds = %.noexc.i.i235
  %i.py = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !292 ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !293 ; 2 uses
  %.not12.i.i.i.i.i237 = icmp eq ptr %i.pz, %i.qb
  br i1 %.not12.i.i.i.i.i237, label %.thread362.sink.split, label %.from..lr.ph.i.i.i.i.i238

.from..lr.ph.i.i.i.i.i238:                        ; preds = %bb.be
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pv, i64 32
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pv, i64 48
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pv, i64 33
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pv, i64 40
  br label %.from..noexc2.i.i240

.from..noexc2.i.i240:                             ; preds = %.noexc2.i.i240, %.from..lr.ph.i.i.i.i.i238
  %.sroa.09.013.i.i.i.i.i239 = phi ptr [ %i.pz, %.from..lr.ph.i.i.i.i.i238 ], [ %i.qr, %.noexc2.i.i240 ] ; 2 uses
  %i.qg = load ptr, ptr %.sroa.09.013.i.i.i.i.i239, align 8, !tbaa !296 ; 2 uses
  %i.qh = load i8, ptr %i.qc, align 8             ; 2 uses
  %i.qi = trunc i8 %i.qh to i1                    ; 2 uses
  %i.qj = load ptr, ptr %i.qd, align 8
  %i.qk = select i1 %i.qi, ptr %i.qj, ptr %i.qe
  %i.ql = load i64, ptr %i.qf, align 8
  %i.qm = lshr i8 %i.qh, 1
  %i.qn = zext nneg i8 %i.qm to i64
  %i.qo = select i1 %i.qi, i64 %i.ql, i64 %i.qn
  %i.qp = load ptr, ptr %i.qg, align 8, !tbaa !86
  %i.qq = load ptr, ptr %i.qp, align 8
  invoke void %i.qq(ptr noundef nonnull align 8 dereferenceable(8) %i.qg, ptr %i.qk, i64 %i.qo, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i240 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !18

.noexc2.i.i240:                                   ; preds = %.from..noexc2.i.i240
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i239, i64 16 ; 2 uses
  %.not.i.i.i.i.i241 = icmp eq ptr %i.qr, %i.qb
  br i1 %.not.i.i.i.i.i241, label %.thread362.sink.split, label %.from..noexc2.i.i240

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i240, %bb.bd
  %lpad.loopexit.split-lp281 = landingpad { ptr, i32 }
          catch ptr null
  %i.qs = extractvalue { ptr, i32 } %lpad.loopexit.split-lp281, 0
  call void @__clang_call_terminate(ptr %i.qs) #52
  unreachable

AfterCoroSave562:                                 ; preds = %bb.bb
  store i8 3, ptr %index.addr, align 8
  %i.qt = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr917, ptr nonnull %0) #47
  br i1 %i.qt, label %CoroEnd, label %AfterCoroSuspend564

.body229.from.:                                   ; preds = %_ZN3tev10ThreadPool6globalEv.exit231
  %i.qu = landingpad { ptr, i32 }
          catch ptr null
  br label %.body229

AfterCoroSuspend564:                              ; preds = %resume.entry, %AfterCoroSave562
  %.pr360 = load ptr, ptr %.reload.addr917, align 8, !tbaa !325 ; 3 uses
  %.not.i243 = icmp eq ptr %.pr360, null
  br i1 %.not.i243, label %.thread362, label %bb.bf

bb.bf:                                            ; preds = %AfterCoroSuspend564
  %i.qv = getelementptr inbounds nuw i8, ptr %.pr360, i64 8
  %i.qw = load ptr, ptr %i.qv, align 8
  invoke void %i.qw(ptr nonnull %.pr360)
          to label %.thread362.sink.split unwind label %.body229.from.702, !inline_history !19

.thread362.sink.split:                            ; preds = %.noexc2.i.i240, %bb.bf, %bb.be, %.noexc.i.i235, %bb.bc
  store ptr null, ptr %.reload.addr917, align 8, !tbaa !325
  br label %.thread362

.thread362:                                       ; preds = %.thread362.sink.split, %AfterCoroSuspend564
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qx)
          to label %bb.bg unwind label %.body229.from.702

bb.bg:                                            ; preds = %.thread362
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr917) #47
  %.val119 = load ptr, ptr %.reload.addr919.a, align 16, !tbaa !440 ; 6 uses
  %.val120 = load ptr, ptr %i.qy, align 8, !tbaa !442 ; 2 uses
  %.not369400 = icmp eq ptr %.val119, %.val120
  br i1 %.not369400, label %.loopexit, label %.cont303

.body229.from.702:                                ; preds = %bb.bf, %.thread362
  %i.qz = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr917) #47
  br label %.body229

.body229:                                         ; preds = %.body229.from.702, %.body229.from., %.body229.from.699
  %.pn104 = phi { ptr, i32 } [ %i.qz, %.body229.from.702 ], [ %i.qu, %.body229.from. ], [ %i.ov, %.body229.from.699 ] ; 2 uses
  %i.ra = load ptr, ptr %.reload.addr919.a, align 16, !tbaa !440 ; 2 uses
  %.not.i.i250 = icmp eq ptr %i.ra, null
  br i1 %.not.i.i250, label %.from.794, label %.body226.from..body226.sink.split

.cont303:                                         ; preds = %bb.bg, %.cont303
  %.sroa.0296.0404 = phi ptr [ %i.rk, %.cont303 ], [ %.val119, %bb.bg ] ; 3 uses
  %.sroa.0297.0403 = phi double [ %i.rd, %.cont303 ], [ 0.000000e+00, %bb.bg ]
  %i.rb = phi <2 x float> [ %i.rj, %.cont303 ], [ <float -inf, float +inf>, %bb.bg ] ; 3 uses
  %i.rc = load double, ptr %.sroa.0296.0404, align 8, !tbaa !446
  %i.rd = fadd double %.sroa.0297.0403, %i.rc     ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %.sroa.0296.0404, i64 8
  %i.rf = load <2 x float>, ptr %i.re, align 8, !tbaa !84 ; 3 uses
  %i.rg = shufflevector <2 x float> %i.rb, <2 x float> %i.rf, <2 x i32> <i32 0, i32 3>
  %i.rh = shufflevector <2 x float> %i.rf, <2 x float> %i.rb, <2 x i32> <i32 0, i32 3>
  %i.ri = fcmp olt <2 x float> %i.rg, %i.rh
  %i.rj = select <2 x i1> %i.ri, <2 x float> %i.rf, <2 x float> %i.rb ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.0296.0404, i64 16 ; 2 uses
  %.not369 = icmp eq ptr %i.rk, %.val120
  br i1 %.not369, label %.loopexit, label %.cont303

.loopexit:                                        ; preds = %.cont303, %bb.bg
  %.sroa.0297.1 = phi double [ 0.000000e+00, %bb.bg ], [ %i.rd, %.cont303 ]
  %i.rl = phi <2 x float> [ <float -inf, float +inf>, %bb.bg ], [ %i.rj, %.cont303 ] ; 5 uses
  %.sroa.7.1.spill.addr = getelementptr inbounds nuw i8, ptr %0, i64 524
  store <2 x float> %i.rl, ptr %.sroa.7.1.spill.addr, align 4
  %.not.i.i247 = icmp eq ptr %.val119, null
  br i1 %.not.i.i247, label %_ZNSt3__16vectorIZN3tev11ImageCanvas23computeCanvasStatisticsENS_10shared_ptrINS1_5ImageEEES5_NS_17basic_string_viewIcNS_11char_traitsIcEEEENS1_7EMetricENS1_3BoxIiLj2EEERKNS_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS1_8ituth2739ETransferEbbiE5StatsNS_9allocatorISM_EEED2B8ne180100Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %.loopexit
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %.val119, ptr %i.qy, align 8, !tbaa !442
  %.val1.i.i = load ptr, ptr %i.rm, align 16, !tbaa !436
  %i.rn = ptrtoint ptr %.val1.i.i to i64
  %i.ro = ptrtoint ptr %.val119 to i64
  %i.rp = sub i64 %i.rn, %i.ro
  call void @_ZdlPvm(ptr noundef nonnull %.val119, i64 noundef %i.rp) #49
  br label %_ZNSt3__16vectorIZN3tev11ImageCanvas23computeCanvasStatisticsENS_10shared_ptrINS1_5ImageEEES5_NS_17basic_string_viewIcNS_11char_traitsIcEEEENS1_7EMetricENS1_3BoxIiLj2EEERKNS_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS1_8ituth2739ETransferEbbiE5StatsNS_9allocatorISM_EEED2B8ne180100Ev.exit

_ZNSt3__16vectorIZN3tev11ImageCanvas23computeCanvasStatisticsENS_10shared_ptrINS1_5ImageEEES5_NS_17basic_string_viewIcNS_11char_traitsIcEEEENS1_7EMetricENS1_3BoxIiLj2EEERKNS_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS1_8ituth2739ETransferEbbiE5StatsNS_9allocatorISM_EEED2B8ne180100Ev.exit: ; preds = %.loopexit, %bb.bh
  %.reload.addr896.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %.reload897.a = load i32, ptr %.reload.addr896.a, align 8, !tbaa !420
  %.reload.addr887.a = getelementptr inbounds nuw i8, ptr %0, i64 516 ; 3 uses
  %.reload888.a = load i32, ptr %.reload.addr887.a, align 4, !tbaa !420
  %.reload.addr880 = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 3 uses
  %.reload881.a = load i32, ptr %.reload.addr880, align 16, !tbaa !420
  %.reload.addr873 = getelementptr inbounds nuw i8, ptr %0, i64 508 ; 3 uses
  %.reload874 = load i32, ptr %.reload.addr873, align 4, !tbaa !420
  %.lcssa.reload.addr866 = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %.lcssa.reload867 = load i64, ptr %.lcssa.reload.addr866, align 16, !tbaa !420
  %i.rq = sub nsw i32 %.reload888.a, %.reload897.a
  %i.rr = call noundef i32 @llvm.smax.i32(i32 %i.rq, i32 0)
  %i.rs = zext nneg i32 %i.rr to i64
  %i.rt = sub nsw i32 %.reload874, %.reload881.a
  %i.ru = call noundef i32 @llvm.smax.i32(i32 %i.rt, i32 0)
  %i.rv = zext nneg i32 %i.ru to i64
  %i.rw = mul i64 %.lcssa.reload867, %i.rs
  %i.rx = mul i64 %i.rw, %i.rv                    ; 2 uses
  %.not105 = icmp eq i64 %i.rx, 0
  %i.ry = uitofp i64 %i.rx to double
  %i.rz = fdiv double %.sroa.0297.1, %i.ry
  %i.sa = fptrunc double %i.rz to float
  %i.sb = select i1 %.not105, float 0.000000e+00, float %i.sa
  %i.sc = load ptr, ptr %.reload.addr932, align 16, !tbaa !414 ; 4 uses
  store float %i.sb, ptr %i.sc, align 8, !tbaa !447
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 4
  store <2 x float> %i.rl, ptr %i.sd, align 4, !tbaa !84
  %i.se = getelementptr inbounds nuw i8, ptr %i.sc, i64 16 ; 2 uses
  %i.sf = load i64, ptr %.reload.addr937, align 16, !tbaa !224
  %i.sg = mul i64 %i.sf, 400                      ; 4 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sc, i64 24 ; 2 uses
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !235
  %i.sj = load ptr, ptr %i.se, align 8, !tbaa !236 ; 2 uses
  %i.sk = ptrtoint ptr %i.si to i64
  %i.sl = ptrtoint ptr %i.sj to i64
  %i.sm = sub i64 %i.sk, %i.sl
  %i.sn = ashr exact i64 %i.sm, 2                 ; 3 uses
  %i.so = icmp ult i64 %i.sn, %i.sg
  br i1 %i.so, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_ZNSt3__16vectorIZN3tev11ImageCanvas23computeCanvasStatisticsENS_10shared_ptrINS1_5ImageEEES5_NS_17basic_string_viewIcNS_11char_traitsIcEEEENS1_7EMetricENS1_3BoxIiLj2EEERKNS_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS1_8ituth2739ETransferEbbiE5StatsNS_9allocatorISM_EEED2B8ne180100Ev.exit
  %i.sp = sub nuw i64 %i.sg, %i.sn
  invoke void @_ZNSt3__16vectorIfNS_9allocatorIfEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.se, i64 noundef %i.sp)
          to label %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit unwind label %.from.791

bb.bj:                                            ; preds = %_ZNSt3__16vectorIZN3tev11ImageCanvas23computeCanvasStatisticsENS_10shared_ptrINS1_5ImageEEES5_NS_17basic_string_viewIcNS_11char_traitsIcEEEENS1_7EMetricENS1_3BoxIiLj2EEERKNS_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS1_8ituth2739ETransferEbbiE5StatsNS_9allocatorISM_EEED2B8ne180100Ev.exit
  %i.sq = icmp ugt i64 %i.sn, %i.sg
  br i1 %i.sq, label %bb.bk, label %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit

bb.bk:                                            ; preds = %bb.bj
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.sj, i64 %i.sg
  store ptr %i.sr, ptr %i.sh, align 8, !tbaa !235
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit: ; preds = %bb.bk, %bb.bj, %bb.bi
  %i.ss = load atomic i8, ptr @_ZGVZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest acquire, align 8
  %i.st = icmp eq i8 %i.ss, 0
  br i1 %i.st, label %bb.bl, label %bb.bn, !prof !213

bb.bl:                                            ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit
  %i.su = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest) #47
  %.not106 = icmp eq i32 %i.su, 0
  br i1 %.not106, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.sv = call noundef float @_ZN3tev8fastLog2IfEET_RKS1_(ptr noundef nonnull align 4 dereferenceable(4) @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8addition) #47
  store float %i.sv, ptr @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest, align 4, !tbaa !84
  %i.sw = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest) #47
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit
  %i.sx = fcmp ogt <2 x float> %i.rl, zeroinitializer
  %i.sy = fadd <2 x float> %i.rl, splat (float 1.000000e-03) ; 2 uses
  %.spill.addr902 = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.sz = load float, ptr @_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE8smallest, align 4, !tbaa !84 ; 3 uses
  %.spill.addr905 = getelementptr inbounds nuw i8, ptr %0, i64 536
  store float %i.sz, ptr %.spill.addr905, align 8
  %i.ta = fsub <2 x float> splat (float 1.000000e-03), %i.rl ; 2 uses
  %.spill.addr908 = getelementptr inbounds nuw i8, ptr %0, i64 540
  %.spill.addr911 = getelementptr inbounds nuw i8, ptr %0, i64 544
  %.spill.addr914 = getelementptr inbounds nuw i8, ptr %0, i64 548
  %i.tb = fcmp olt <2 x float> %i.sy, splat (float f0x00800000)
  %i.tc = bitcast <2 x float> %i.sy to <2 x i32>
  %i.td = select <2 x i1> %i.tb, <2 x i32> splat (i32 8388608), <2 x i32> %i.tc ; 2 uses
  %i.te = and <2 x i32> %i.td, splat (i32 8388607)
  %i.tf = or disjoint <2 x i32> %i.te, splat (i32 1065353216)
  %i.tg = bitcast <2 x i32> %i.tf to <2 x float>
  %i.th = fadd <2 x float> %i.tg, splat (float -1.000000e+00) ; 3 uses
  %i.ti = extractelement <2 x float> %i.th, i64 1 ; 4 uses
  %i.tj = call noundef float @llvm.fma.f32(float %i.ti, float f0x3D3BF404, float f0xBE471796)
  %i.tk = call noundef float @llvm.fma.f32(float %i.tj, float %i.ti, float f0x3ED4B281)
  %i.tl = call noundef float @llvm.fma.f32(float %i.tk, float %i.ti, float f0xBF356C3D)
  %i.tm = call noundef float @llvm.fma.f32(float %i.tl, float %i.ti, float f0x3FB88DC0) ; 2 uses
  store float %i.tm, ptr %.spill.addr902, align 4
  %i.tn = fcmp olt <2 x float> %i.ta, splat (float f0x00800000)
  %i.to = bitcast <2 x float> %i.ta to <2 x i32>
  %i.tp = select <2 x i1> %i.tn, <2 x i32> splat (i32 8388608), <2 x i32> %i.to ; 2 uses
  %i.tq = and <2 x i32> %i.tp, splat (i32 8388607)
  %i.tr = or disjoint <2 x i32> %i.tq, splat (i32 1065353216)
  %i.ts = bitcast <2 x i32> %i.tr to <2 x float>
  %i.tt = fadd <2 x float> %i.ts, splat (float -1.000000e+00) ; 3 uses
  %i.tu = extractelement <2 x float> %i.tt, i64 1 ; 4 uses
  %i.tv = call noundef float @llvm.fma.f32(float %i.tu, float f0x3D3BF404, float f0xBE471796)
  %i.tw = call noundef float @llvm.fma.f32(float %i.tv, float %i.tu, float f0x3ED4B281)
  %i.tx = call noundef float @llvm.fma.f32(float %i.tw, float %i.tu, float f0xBF356C3D)
  %i.ty = call noundef float @llvm.fma.f32(float %i.tx, float %i.tu, float f0x3FB88DC0) ; 2 uses
  store float %i.ty, ptr %.spill.addr908, align 4
  %i.tz = lshr <2 x i32> %i.td, splat (i32 23)
  %i.ua = and <2 x i32> %i.tz, splat (i32 255)
  %i.ub = add nsw <2 x i32> %i.ua, splat (i32 -127)
  %i.uc = sitofp <2 x i32> %i.ub to <2 x float>
  %i.ud = extractelement <2 x float> %i.th, i64 0 ; 4 uses
  %i.ue = call noundef float @llvm.fma.f32(float %i.ud, float f0x3D3BF404, float f0xBE471796)
  %i.uf = call noundef float @llvm.fma.f32(float %i.ue, float %i.ud, float f0x3ED4B281)
  %i.ug = call noundef float @llvm.fma.f32(float %i.uf, float %i.ud, float f0xBF356C3D)
  %i.uh = call noundef float @llvm.fma.f32(float %i.ug, float %i.ud, float f0x3FB88DC0) ; 2 uses
  store float %i.uh, ptr %.spill.addr911, align 16
  %i.ui = insertelement <2 x float> poison, float %i.uh, i64 0
  %i.uj = insertelement <2 x float> %i.ui, float %i.tm, i64 1
  %i.uk = fmul <2 x float> %i.th, %i.uj
  %i.ul = fadd <2 x float> %i.uk, %i.uc
  %i.um = insertelement <2 x float> poison, float %i.sz, i64 0
  %i.un = shufflevector <2 x float> %i.um, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.uo = fsub <2 x float> %i.ul, %i.un
  %i.up = lshr <2 x i32> %i.tp, splat (i32 23)
  %i.uq = and <2 x i32> %i.up, splat (i32 255)
  %i.ur = add nsw <2 x i32> %i.uq, splat (i32 -127)
  %i.us = sitofp <2 x i32> %i.ur to <2 x float>
  %i.ut = extractelement <2 x float> %i.tt, i64 0 ; 4 uses
  %i.uu = call noundef float @llvm.fma.f32(float %i.ut, float f0x3D3BF404, float f0xBE471796)
  %i.uv = call noundef float @llvm.fma.f32(float %i.uu, float %i.ut, float f0x3ED4B281)
  %i.uw = call noundef float @llvm.fma.f32(float %i.uv, float %i.ut, float f0xBF356C3D)
  %i.ux = call noundef float @llvm.fma.f32(float %i.uw, float %i.ut, float f0x3FB88DC0) ; 2 uses
  store float %i.ux, ptr %.spill.addr914, align 4
  %i.uy = insertelement <2 x float> poison, float %i.ux, i64 0
  %i.uz = insertelement <2 x float> %i.uy, float %i.ty, i64 1
  %i.va = fmul <2 x float> %i.tt, %i.uz
  %i.vb = fadd <2 x float> %i.va, %i.us
  %i.vc = fsub <2 x float> %i.vb, %i.un
  %i.vd = fneg <2 x float> %i.vc
  %i.ve = select <2 x i1> %i.sx, <2 x float> %i.uo, <2 x float> %i.vd ; 2 uses
  %i.vf = extractelement <2 x float> %i.ve, i64 0
  %i.vg = extractelement <2 x float> %i.ve, i64 1 ; 3 uses
  %i.vh = fsub float %i.vf, %i.vg                 ; 2 uses
  store float %i.vg, ptr %.reload.addr925.a, align 8, !tbaa !449
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 188
  store float %i.vh, ptr %i.vi, align 4, !tbaa !450
  %i.vj = fsub float f0xC11F73E9, %i.sz
  %i.vk = fneg float %i.vj
  %i.vl = fsub float %i.vk, %i.vg
  %i.vm = fmul float %i.vl, 4.000000e+02
  %i.vn = fdiv float %i.vm, %i.vh
  %i.vo = fptosi float %i.vn to i32
  %i.vp = call i32 @llvm.smax.i32(i32 %i.vo, i32 0)
  %i.vq = call noundef range(i32 0, 400) i32 @llvm.umin.i32(i32 %i.vp, i32 399)
  %i.vr = load ptr, ptr %.reload.addr932, align 16, !tbaa !414
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 68
  store i32 %i.vq, ptr %i.vs, align 4, !tbaa !451
  %i.vt = load i64, ptr %.reload.addr937, align 16, !tbaa !224
  %i.vu = icmp eq i64 %i.vt, 0
  br i1 %i.vu, label %bb.bo, label %bb.bs

bb.bo:                                            ; preds = %bb.bn
  %i.vv = load ptr, ptr %.reload.addr947, align 16, !tbaa !352 ; 2 uses
  %i.vw = icmp eq ptr %i.vv, null
  br i1 %i.vw, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 3) #50
          to label %.noexc.i unwind label %bb.br

.noexc.i:                                         ; preds = %bb.bp
  unreachable

bb.bq:                                            ; preds = %bb.bo
  invoke void @_ZNSt3__113__assoc_stateINS_10shared_ptrIN3tev16CanvasStatisticsEEEE9set_valueIRKS4_EEvOT_(ptr noundef nonnull align 8 dereferenceable(136) %i.vv, ptr noundef nonnull align 8 dereferenceable(16) %.reload.addr932)
          to label %.from.780 unwind label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.vx = landingpad { ptr, i32 }
          catch ptr null
  %i.vy = extractvalue { ptr, i32 } %i.vx, 0
  call void @__clang_call_terminate(ptr %i.vy) #52
  unreachable

.body226.from..body226.sink.split:                ; preds = %bb.ax, %.body229
  %.sink552 = phi ptr [ %i.oq, %bb.ax ], [ %i.ra, %.body229 ] ; 3 uses
  %.pn111.pn.ph = phi { ptr, i32 } [ %i.op, %bb.ax ], [ %.pn104, %.body229 ]
  %i.vz = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %.sink552, ptr %i.wa, align 8, !tbaa !442
  %.val1.i.i251 = load ptr, ptr %i.vz, align 16, !tbaa !436
  %i.wb = ptrtoint ptr %.val1.i.i251 to i64
  %i.wc = ptrtoint ptr %.sink552 to i64
  %i.wd = sub i64 %i.wb, %i.wc
  call void @_ZdlPvm(ptr noundef nonnull %.sink552, i64 noundef %i.wd) #49
  br label %.from.794

.from.791:                                        ; preds = %_ZN3tev10ThreadPool6globalEv.exit206, %bb.ab, %bb.p, %bb.bi
  %i.we = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.794

bb.bs:                                            ; preds = %bb.bn
  %i.wf = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.wg = icmp eq i8 %i.wf, 0
  br i1 %i.wg, label %bb.bt, label %_ZN3tev10ThreadPool6globalEv.exit2, !prof !213

bb.bt:                                            ; preds = %bb.bs
  %i.wh = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  %.not.i = icmp eq i32 %i.wh, 0
  br i1 %.not.i, label %_ZN3tev10ThreadPool6globalEv.exit2, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.bv unwind label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.wi = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit2

bb.bw:                                            ; preds = %bb.bu
  %i.wj = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.from.794

_ZN3tev10ThreadPool6globalEv.exit2:               ; preds = %bb.bv, %bb.bt, %bb.bs
  %.reload899.a = load i32, ptr %.reload.addr896.a, align 8, !tbaa !420
  %.reload890.a = load i32, ptr %.reload.addr887.a, align 4, !tbaa !420
  %.reload883.a = load i32, ptr %.reload.addr880, align 16, !tbaa !420
  %.reload876 = load i32, ptr %.reload.addr873, align 4, !tbaa !420
  %.lcssa.reload869 = load i64, ptr %.lcssa.reload.addr866, align 16, !tbaa !420
  %i.wk = sub nsw i32 %.reload890.a, %.reload899.a
  %i.wl = call noundef i32 @llvm.smax.i32(i32 %i.wk, i32 0)
  %i.wm = zext nneg i32 %i.wl to i64
  %i.wn = sub nsw i32 %.reload876, %.reload883.a
  %i.wo = call noundef i32 @llvm.smax.i32(i32 %i.wn, i32 0)
  %i.wp = zext nneg i32 %i.wo to i64
  %i.wq = mul nuw nsw i64 %i.wp, %i.wm            ; 2 uses
  %i.wr = shl i64 %.lcssa.reload869, 3
  %i.ws = mul i64 %i.wr, %i.wq
  %i.wt = add i64 %i.ws, 65528
  %i.wu = lshr i64 %i.wt, 16
  %i.wv = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tev10ThreadPool6globalEvE4pool, i64 200) seq_cst, align 8
  %i.ww = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #47
  %i.wx = zext i32 %i.ww to i64
  %i.wy = call i64 @llvm.umin.i64(i64 %i.wx, i64 %i.wv)
  %.sroa.speculated.i254 = call i64 @llvm.umin.i64(i64 %i.wu, i64 %i.wy) ; 2 uses
  %10 = icmp samesign ult i64 %i.wq, %.sroa.speculated.i254
  br i1 %10, label %.from.729, label %.from..lr.ph.i.i.i.i.else.i

.from.729:                                        ; preds = %_ZN3tev10ThreadPool6globalEv.exit2
  %.reload912 = load i32, ptr %.reload.addr896.a, align 8, !tbaa !420
  %.reload901 = load i32, ptr %.reload.addr887.a, align 4, !tbaa !420
  %.reload892 = load i32, ptr %.reload.addr880, align 16, !tbaa !420
  %.reload883 = load i32, ptr %.reload.addr873, align 4, !tbaa !420
  %11 = sub nsw i32 %.reload901, %.reload912
  %12 = call noundef i32 @llvm.smax.i32(i32 %11, i32 0)
  %13 = zext nneg i32 %12 to i64
  %14 = sub nsw i32 %.reload883, %.reload892
  %15 = call noundef i32 @llvm.smax.i32(i32 %14, i32 0)
  %16 = zext nneg i32 %15 to i64
  %17 = mul nuw nsw i64 %16, %13
  br label %.from..lr.ph.i.i.i.i.else.i

.from..lr.ph.i.i.i.i.else.i:                      ; preds = %_ZN3tev10ThreadPool6globalEv.exit2, %.from.729
  %18 = phi i64 [ %17, %.from.729 ], [ %.sroa.speculated.i254, %_ZN3tev10ThreadPool6globalEv.exit2 ]
  %19 = load i64, ptr %.reload.addr937, align 16, !tbaa !224 ; 4 uses
  %20 = add nsw i64 %18, -1
  %21 = add i64 %20, %19                          ; 3 uses
  %22 = urem i64 %21, %19
  %23 = sub nuw i64 %21, %22                      ; 2 uses
  store i64 %23, ptr %.reload.addr941, align 8, !tbaa !224
  %24 = udiv i64 %21, %19
  store i64 %24, ptr %.reload.addr942, align 16, !tbaa !224
  %25 = mul i64 %19, 400
  %26 = mul i64 %25, %23                          ; 4 uses
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %.not.i3 = icmp eq i64 %26, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.reload.addr919.a, i8 0, i64 24, i1 false), !tbaa !231
  br i1 %.not.i3, label %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit, label %bb.bx

bb.bx:                                            ; preds = %.from..lr.ph.i.i.i.i.else.i
  %i.wz = icmp ugt i64 %26, 4611686018427387903
  br i1 %i.wz, label %bb.by, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr919.a) #50
          to label %.noexc.i5 unwind label %bb.bz

.noexc.i5:                                        ; preds = %bb.by
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i: ; preds = %bb.bx
  %i.xa = shl nuw i64 %26, 2                      ; 3 uses
  %i.xb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xa) #48
          to label %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i unwind label %bb.bz ; 4 uses

_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i
  store ptr %i.xb, ptr %.reload.addr919.a, align 16, !tbaa !236
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %i.xb, i64 %26
  store ptr %i.xc, ptr %27, align 16, !tbaa !231
  %i.xd = getelementptr i8, ptr %i.xb, i64 %i.xa
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.xb, i8 0, i64 %i.xa, i1 false), !tbaa !84
  store ptr %i.xd, ptr %i.qy, align 8, !tbaa !235
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit

bb.bz:                                            ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i.i, %bb.by
  %i.xe = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.xf = load ptr, ptr %.reload.addr919.a, align 16, !tbaa !236 ; 4 uses
  %.not.i.i.i4 = icmp eq ptr %i.xf, null
  br i1 %.not.i.i.i4, label %.from.794, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  store ptr %i.xf, ptr %i.qy, align 8, !tbaa !235
  %i.xg = load ptr, ptr %27, align 16, !tbaa !231
  %i.xh = ptrtoint ptr %i.xg to i64
  %i.xi = ptrtoint ptr %i.xf to i64
  %i.xj = sub i64 %i.xh, %i.xi
  call void @_ZdlPvm(ptr noundef nonnull %i.xf, i64 noundef %i.xj) #49
  br label %.from.794

_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit:    ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i, %.from..lr.ph.i.i.i.i.else.i
  %i.xk = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.xl = icmp eq i8 %i.xk, 0
  br i1 %i.xl, label %bb.cb, label %_ZN3tev10ThreadPool6globalEv.exit11, !prof !213

bb.cb:                                            ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit
  %i.xm = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  %.not.i8 = icmp eq i32 %i.xm, 0
  br i1 %.not.i8, label %_ZN3tev10ThreadPool6globalEv.exit11, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.cd unwind label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.xn = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit11

bb.ce:                                            ; preds = %bb.cc
  %i.xo = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.from.746

_ZN3tev10ThreadPool6globalEv.exit11:              ; preds = %bb.cd, %bb.cb, %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit
  %.reload.addr850 = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.reload851 = load i32, ptr %.reload.addr850, align 8, !tbaa !420
  %i.xp = load i64, ptr %.reload.addr941, align 8, !tbaa !224
  store ptr %.reload.addr937, ptr %3, align 8, !tbaa !432
  %i.xq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.reload.addr934, ptr %i.xq, align 8, !tbaa !422
  %i.xr = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.reload.addr942, ptr %i.xr, align 8, !tbaa !432
  %i.xs = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %.reload.addr919.a, ptr %i.xs, align 8, !tbaa !453
  %i.xt = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %.reload.addr931, ptr %i.xt, align 8, !tbaa !434
  %i.xu = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %.reload.addr925.a, ptr %i.xu, align 8, !tbaa !249
  %i.xv = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %.reload.addr938, ptr %i.xv, align 8, !tbaa !424
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_9EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr917, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.xp, i64 noundef 4294967295, ptr noundef nonnull byval(%class.anon.333) align 8 %3, i32 noundef %.reload851)
          to label %bb.cf unwind label %bb.cv

bb.cf:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit11
  %i.xw = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !305
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  %i.xz = load atomic i32, ptr %i.xy acquire, align 4
  %i.ya = icmp slt i32 %i.xz, 2
  br i1 %i.ya, label %bb.cg, label %AfterCoroSave566

bb.cg:                                            ; preds = %bb.cf
  %i.yb = load ptr, ptr %i.xw, align 8, !tbaa !305
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  %i.yd = atomicrmw add ptr %i.yc, i32 -1 acq_rel, align 4
  %i.ye = icmp slt i32 %i.yd, 1
  br i1 %i.ye, label %bb.ch, label %AfterCoroSuspend568.thread36.sink.split

bb.ch:                                            ; preds = %bb.cg
  %i.yf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.ch
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !284 ; 7 uses
  %i.yh = load i32, ptr %i.yg, align 8, !tbaa !291
  %i.yi = and i32 %i.yh, 8
  %.not.i.i.i.i = icmp eq i32 %i.yi, 0
  br i1 %.not.i.i.i.i, label %bb.ci, label %AfterCoroSuspend568.thread36.sink.split

bb.ci:                                            ; preds = %.noexc.i.i
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yg, i64 8
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !292 ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yg, i64 16
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !293 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.yk, %i.ym
  br i1 %.not12.i.i.i.i.i, label %AfterCoroSuspend568.thread36.sink.split, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ci
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yg, i64 32
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yg, i64 48
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yg, i64 33
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yg, i64 40
  br label %bb.cj

bb.cj:                                            ; preds = %.noexc2.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.yk, %.lr.ph.i.i.i.i.i ], [ %i.zc, %.noexc2.i.i ] ; 2 uses
  %i.yr = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !296 ; 2 uses
  %i.ys = load i8, ptr %i.yn, align 8             ; 2 uses
  %i.yt = trunc i8 %i.ys to i1                    ; 2 uses
  %i.yu = load ptr, ptr %i.yo, align 8
  %i.yv = select i1 %i.yt, ptr %i.yu, ptr %i.yp
  %i.yw = load i64, ptr %i.yq, align 8
  %i.yx = lshr i8 %i.ys, 1
  %i.yy = zext nneg i8 %i.yx to i64
  %i.yz = select i1 %i.yt, i64 %i.yw, i64 %i.yy
  %i.za = load ptr, ptr %i.yr, align 8, !tbaa !86
  %i.zb = load ptr, ptr %i.za, align 8
  invoke void %i.zb(ptr noundef nonnull align 8 dereferenceable(8) %i.yr, ptr %i.yv, i64 %i.yz, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !18

.noexc2.i.i:                                      ; preds = %bb.cj
  %i.zc = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.zc, %i.ym
  br i1 %.not.i.i.i.i.i, label %AfterCoroSuspend568.thread36.sink.split, label %bb.cj

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cj, %bb.ch
  %lpad.loopexit.split-lp276 = landingpad { ptr, i32 }
          catch ptr null
  %i.zd = extractvalue { ptr, i32 } %lpad.loopexit.split-lp276, 0
  call void @__clang_call_terminate(ptr %i.zd) #52
  unreachable

AfterCoroSave566:                                 ; preds = %bb.cf
  store i8 4, ptr %index.addr, align 8
  %i.ze = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr917, ptr nonnull %0) #47
  br i1 %i.ze, label %CoroEnd, label %AfterCoroSuspend568

AfterCoroSuspend568:                              ; preds = %resume.entry, %AfterCoroSave566
  %.pr35 = load ptr, ptr %.reload.addr917, align 8, !tbaa !325 ; 3 uses
  %.not.i255 = icmp eq ptr %.pr35, null
  br i1 %.not.i255, label %AfterCoroSuspend568.thread36, label %bb.ck

bb.ck:                                            ; preds = %AfterCoroSuspend568
  %i.zf = getelementptr inbounds nuw i8, ptr %.pr35, i64 8
  %i.zg = load ptr, ptr %i.zf, align 8
  invoke void %i.zg(ptr nonnull %.pr35)
          to label %AfterCoroSuspend568.thread36.sink.split unwind label %.from.728, !inline_history !19

AfterCoroSuspend568.thread36.sink.split:          ; preds = %.noexc2.i.i, %bb.ck, %bb.ci, %.noexc.i.i, %bb.cg
  store ptr null, ptr %.reload.addr917, align 8, !tbaa !325
  br label %AfterCoroSuspend568.thread36

AfterCoroSuspend568.thread36:                     ; preds = %AfterCoroSuspend568.thread36.sink.split, %AfterCoroSuspend568
  %i.zh = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.zh)
          to label %bb.cl unwind label %.from.728

bb.cl:                                            ; preds = %AfterCoroSuspend568.thread36
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr917) #47
  %i.zi = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.zj = icmp eq i8 %i.zi, 0
  br i1 %i.zj, label %bb.cm, label %_ZN3tev10ThreadPool6globalEv.exit15, !prof !213

bb.cm:                                            ; preds = %bb.cl
  %i.zk = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  %.not.i12 = icmp eq i32 %i.zk, 0
  br i1 %.not.i12, label %_ZN3tev10ThreadPool6globalEv.exit15, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.co unwind label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.zl = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #47 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %_ZN3tev10ThreadPool6globalEv.exit15

bb.cp:                                            ; preds = %bb.cn
  %i.zm = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #47
  br label %.from.746

_ZN3tev10ThreadPool6globalEv.exit15:              ; preds = %bb.co, %bb.cm, %bb.cl
  %.reload.addr848 = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.reload849 = load i32, ptr %.reload.addr848, align 8, !tbaa !420
  %i.zn = load i64, ptr %.reload.addr937, align 16, !tbaa !224
  %i.zo = mul i64 %i.zn, 400                      ; 2 uses
  %i.zp = load i64, ptr %.reload.addr941, align 8, !tbaa !224
  %i.zq = mul i64 %i.zo, %i.zp
  store ptr %.reload.addr937, ptr %2, align 8, !tbaa !432
  %i.zr = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.reload.addr941, ptr %i.zr, align 8, !tbaa !432
  %i.zs = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %.reload.addr932, ptr %i.zs, align 8, !tbaa !455
  %i.zt = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %.reload.addr919.a, ptr %i.zt, align 8, !tbaa !453
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE4$_10EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.237") align 8 %.reload.addr917, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.zo, i64 noundef %i.zq, ptr noundef nonnull byval(%class.anon.334) align 8 %2, i32 noundef %.reload849)
          to label %bb.cq unwind label %bb.cv

bb.cq:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit15
  %i.zu = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !305
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  %i.zx = load atomic i32, ptr %i.zw acquire, align 4
  %i.zy = icmp slt i32 %i.zx, 2
  br i1 %i.zy, label %bb.cr, label %AfterCoroSave570

bb.cr:                                            ; preds = %bb.cq
  %i.zz = load ptr, ptr %i.zu, align 8, !tbaa !305
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 8
  %i.aab = atomicrmw add ptr %i.aaa, i32 -1 acq_rel, align 4
  %i.aac = icmp slt i32 %i.aab, 1
  br i1 %i.aac, label %bb.cs, label %AfterCoroSuspend572.thread40.sink.split

bb.cs:                                            ; preds = %bb.cr
  %i.aad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i19 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i17.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_7
