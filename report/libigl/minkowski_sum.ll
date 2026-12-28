Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/minkowski_sum?download=true
inline.NumInlined: 7634
inline.NumDeleted: 3202
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 217
loop-unroll.NumUnrolled: 230
begin_hunk_0_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELi3ELi1ELin1ELi3EEESK_Li3ELi1ESK_Li3ELi1ESL_NS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSP_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNS16_IT8_EERNS16_IT9_EE:bb.a
  %min.iters.check2072 = icmp ult i64 %i.clg, 32
  br i1 %min.iters.check2072, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409, label %vector.memcheck2073

vector.memcheck2073:                              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader
  %i.clh = add nsw i64 %i.aug, %.sroa.15.0
  %i.cli = add nsw i64 %i.clh, %i.cir
  %i.clj = add nsw i64 %i.cli, %i.cdt
  %i.clk = add nsw i64 %i.clj, %i.bzn
  %i.cll = add nsw i64 %i.clk, %i.bvk
  %i.clm = add i64 %i.cll, %i.bqp
  %i.cln = add i64 %i.clm, %i.blt
  %i.clo = add i64 %i.cln, %i.bhp
  %i.clp = add i64 %i.clo, %i.bdo
  %i.clq = add i64 %i.clp, %i.ayu
  %i.clr = add i64 %i.clq, %i.cix
  %i.cls = shl i64 %i.clr, 2
  %i.clt = add i64 %i.cls, %i.cit
  %i.clu = sub i64 %.sroa.01400.01712, %i.clt
  %diff.check2074 = icmp ugt i64 %i.clu, -32
  br i1 %diff.check2074, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409, label %vector.ph2075

vector.ph2075:                                    ; preds = %vector.memcheck2073
  %n.vec2076 = and i64 %i.clg, -8                 ; 3 uses
  %i.clv = add i64 %i.cji, %n.vec2076
  %broadcast.splatinsert2077 = insertelement <4 x i32> poison, i32 %i.da, i64 0
  %broadcast.splat2078 = shufflevector <4 x i32> %broadcast.splatinsert2077, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body2079

vector.body2079:                                  ; preds = %vector.body2079, %vector.ph2075
  %index2080 = phi i64 [ 0, %vector.ph2075 ], [ %index.next2083, %vector.body2079 ] ; 2 uses
  %i.clw = add i64 %i.cji, %index2080             ; 2 uses
  %i.clx = getelementptr inbounds [4 x i8], ptr %i.ciy, i64 %i.clw ; 2 uses
  %i.cly = getelementptr inbounds [4 x i8], ptr %.sroa.01400.0, i64 %i.clw ; 2 uses
  %i.clz = getelementptr inbounds nuw i8, ptr %i.cly, i64 16
  %wide.load2081 = load <4 x i32>, ptr %i.cly, align 4, !tbaa !94
  %wide.load2082 = load <4 x i32>, ptr %i.clz, align 4, !tbaa !94
  %i.cma = add nsw <4 x i32> %wide.load2081, %broadcast.splat2078
  %i.cmb = add nsw <4 x i32> %wide.load2082, %broadcast.splat2078
  %i.cmc = getelementptr inbounds nuw i8, ptr %i.clx, i64 16
  store <4 x i32> %i.cma, ptr %i.clx, align 4, !tbaa !94
  store <4 x i32> %i.cmb, ptr %i.cmc, align 4, !tbaa !94
  %index.next2083 = add nuw i64 %index2080, 8     ; 2 uses
  %i.cmd = icmp eq i64 %index.next2083, %n.vec2076
  br i1 %i.cmd, label %middle.block2084, label %vector.body2079, !llvm.loop !448

middle.block2084:                                 ; preds = %vector.body2079
  %cmp.n2085 = icmp eq i64 %i.clg, %n.vec2076
  br i1 %cmp.n2085, label %.loopexit1460, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409: ; preds = %vector.memcheck2073, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader, %middle.block2084
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.ph = phi i64 [ %i.cji, %vector.memcheck2073 ], [ %i.cji, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader ], [ %i.clv, %middle.block2084 ] ; 4 uses
  %i.cme = add nsw i64 %i.clc, %i.cld             ; 2 uses
  %i.cmf = sub i64 %i.cme, %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.ph
  %xtraiter2586 = and i64 %i.cmf, 3               ; 2 uses
  %lcmp.mod2587.not = icmp eq i64 %xtraiter2586, 0
  br i1 %lcmp.mod2587.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.prol = phi i64 [ %i.cmk, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409 ] ; 3 uses
  %prol.iter2588 = phi i64 [ %prol.iter2588.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409 ]
  %i.cmg = getelementptr inbounds [4 x i8], ptr %i.ciy, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.prol
  %i.cmh = getelementptr inbounds [4 x i8], ptr %.sroa.01400.0, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.prol
  %i.cmi = load i32, ptr %i.cmh, align 4, !tbaa !94
  %i.cmj = add nsw i32 %i.cmi, %i.da
  store i32 %i.cmj, ptr %i.cmg, align 4, !tbaa !94
  %i.cmk = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.prol, 1 ; 2 uses
  %prol.iter2588.next = add i64 %prol.iter2588, 1 ; 2 uses
  %prol.iter2588.cmp.not = icmp eq i64 %prol.iter2588.next, %xtraiter2586
  br i1 %prol.iter2588.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol, !llvm.loop !449

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.preheader2409 ], [ %i.cmk, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol ]
  %i.cml = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.ph, %i.cme
  %i.cmm = icmp ugt i64 %i.cml, -4
  br i1 %i.cmm, label %.loopexit1460, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i658 = phi i64 [ %i.cng, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657 ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i658.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol.loopexit ] ; 6 uses
  %i.cmn = getelementptr inbounds [4 x i8], ptr %i.ciy, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658
  %i.cmo = getelementptr inbounds [4 x i8], ptr %.sroa.01400.0, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658
  %i.cmp = load i32, ptr %i.cmo, align 4, !tbaa !94
  %i.cmq = add nsw i32 %i.cmp, %i.da
  store i32 %i.cmq, ptr %i.cmn, align 4, !tbaa !94
  %i.cmr = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658, 1 ; 2 uses
  %i.cms = getelementptr inbounds [4 x i8], ptr %i.ciy, i64 %i.cmr
  %i.cmt = getelementptr inbounds [4 x i8], ptr %.sroa.01400.0, i64 %i.cmr
  %i.cmu = load i32, ptr %i.cmt, align 4, !tbaa !94
  %i.cmv = add nsw i32 %i.cmu, %i.da
  store i32 %i.cmv, ptr %i.cms, align 4, !tbaa !94
  %i.cmw = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658, 2 ; 2 uses
  %i.cmx = getelementptr inbounds [4 x i8], ptr %i.ciy, i64 %i.cmw
  %i.cmy = getelementptr inbounds [4 x i8], ptr %.sroa.01400.0, i64 %i.cmw
  %i.cmz = load i32, ptr %i.cmy, align 4, !tbaa !94
  %i.cna = add nsw i32 %i.cmz, %i.da
  store i32 %i.cna, ptr %i.cmx, align 4, !tbaa !94
  %i.cnb = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658, 3 ; 2 uses
  %i.cnc = getelementptr inbounds [4 x i8], ptr %i.ciy, i64 %i.cnb
  %i.cnd = getelementptr inbounds [4 x i8], ptr %.sroa.01400.0, i64 %i.cnb
  %i.cne = load i32, ptr %i.cnd, align 4, !tbaa !94
  %i.cnf = add nsw i32 %i.cne, %i.da
  store i32 %i.cnf, ptr %i.cnc, align 4, !tbaa !94
  %i.cng = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i658, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i659.3 = icmp eq i64 %i.cng, %i.ji
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i659.3, label %.loopexit1460, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657, !llvm.loop !450

.lr.ph.i.i.i.i.i.i.i.i.i.i.i661:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i661, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i660
  %.021.i.i.i.i.i.i.i.i.i.i.i662 = phi i64 [ %i.cnl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i661 ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i654, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i660 ] ; 3 uses
  %i.cnh = getelementptr inbounds [4 x i8], ptr %i.ciy, i64 %.021.i.i.i.i.i.i.i.i.i.i.i662
  %i.cni = getelementptr inbounds [4 x i8], ptr %.sroa.01400.0, i64 %.021.i.i.i.i.i.i.i.i.i.i.i662
  %i.cnj = load <4 x i32>, ptr %i.cni, align 1, !tbaa !72
  %i.cnk = add <4 x i32> %i.cnj, %i.cla
  store <4 x i32> %i.cnk, ptr %i.cnh, align 16, !tbaa !72
  %i.cnl = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i662, 4 ; 2 uses
  %i.cnm = icmp slt i64 %i.cnl, %i.cji
  br i1 %i.cnm, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i661, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i656, !llvm.loop !4

.loopexit1460:                                    ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i657, %middle.block2084, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i656
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %74, i8 0, i64 24, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %75, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %76, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %77, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #23
  %i.cnn = load i64, ptr %i.apu, align 8, !tbaa !76 ; 3 uses
  %i.cno = load i64, ptr %i.apv, align 8, !tbaa !77 ; 3 uses
  %i.cnp = mul nsw i64 %i.cno, %i.cnn             ; 3 uses
  %i.cnq = icmp eq i64 %i.cnp, 0
  br i1 %i.cnq, label %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread, label %bb.hm

_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread: ; preds = %.loopexit1460
  store ptr null, ptr %79, align 8, !tbaa !78
  %i.cnr = getelementptr inbounds nuw i8, ptr %79, i64 8
  store i64 %i.cnn, ptr %i.cnr, align 8, !tbaa !76
  %i.cns = getelementptr inbounds nuw i8, ptr %79, i64 16
  store i64 %i.cno, ptr %i.cns, align 8, !tbaa !77
  br label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit

bb.hm:                                            ; preds = %.loopexit1460
  %i.cnt = icmp ugt i64 %i.cnp, 4611686018427387903
  br i1 %i.cnt, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i906

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i906: ; preds = %bb.hm
  %i.cnu = shl nuw i64 %i.cnp, 2                  ; 2 uses
  %i.cnv = call noalias ptr @malloc(i64 noundef %i.cnu) #37 ; 3 uses
  %i.cnw = icmp eq ptr %i.cnv, null
  br i1 %i.cnw, label %.invoke, label %bb.hn

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i906, %bb.hm
  %i.cnx = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cnx, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.cnx, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont unwind label %bb.it

.cont:                                            ; preds = %.invoke
  unreachable

bb.hn:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i906
  store ptr %i.cnv, ptr %79, align 8, !tbaa !78
  %i.cny = getelementptr inbounds nuw i8, ptr %79, i64 8
  store i64 %i.cnn, ptr %i.cny, align 8, !tbaa !76
  %i.cnz = getelementptr inbounds nuw i8, ptr %79, i64 16
  store i64 %i.cno, ptr %i.cnz, align 8, !tbaa !77
  %i.coa = load ptr, ptr %73, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cnv, ptr align 4 %i.coa, i64 %i.cnu, i1 false)
  br label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit

_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit: ; preds = %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread, %bb.hn
  invoke void @_ZZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELi3ELi1ELin1ELi3EEESK_Li3ELi1ESK_Li3ELi1ESL_NS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSP_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNS16_IT8_EERNS16_IT9_EEENKUlRKSN_RSO_RSN_S1I_S1I_E_clES1H_S1I_S1J_S1I_S1I_(ptr noundef nonnull align 1 dereferenceable(1) %78, ptr noundef nonnull align 8 dereferenceable(24) %79, ptr noundef nonnull align 8 dereferenceable(16) %75, ptr noundef nonnull align 8 dereferenceable(24) %74, ptr noundef nonnull align 8 dereferenceable(16) %76, ptr noundef nonnull align 8 dereferenceable(16) %77)
          to label %bb.ho unwind label %bb.iu

bb.ho:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit
  %i.cob = load ptr, ptr %79, align 8, !tbaa !78
  call void @free(ptr noundef %i.cob) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  %i.coc = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.cod = load i64, ptr %i.coc, align 8, !tbaa !113, !noalias !592 ; 5 uses
  %i.coe = icmp eq i64 %i.cod, 0
  br i1 %i.coe, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i670, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.cof = load ptr, ptr %75, align 8, !tbaa !112 ; 3 uses
  %i.cog = load i32, ptr %i.cof, align 4, !tbaa !94
  %i.coh = call noundef i32 @llvm.abs.i32(i32 %i.cog, i1 true)
  %i.coi = icmp eq i32 %i.coh, 2
  %i.coj = zext i1 %i.coi to i64                  ; 3 uses
  %i.cok = icmp sgt i64 %i.cod, 1
  br i1 %i.cok, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.hp
  %i.col = add nsw i64 %i.cod, -1                 ; 2 uses
  %min.iters.check2088 = icmp ult i64 %i.cod, 5
  br i1 %min.iters.check2088, label %.lr.ph.i.i.i.i.preheader2406, label %vector.ph2089

vector.ph2089:                                    ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec2090 = and i64 %i.col, -4                 ; 3 uses
  %88 = or disjoint i64 %n.vec2090, 1
  %89 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.coj, i64 0
  br label %vector.body2091

vector.body2091:                                  ; preds = %vector.body2091, %vector.ph2089
  %index2092 = phi i64 [ 0, %vector.ph2089 ], [ %index.next2096, %vector.body2091 ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %89, %vector.ph2089 ], [ %i.cov, %vector.body2091 ]
  %vec.phi2093 = phi <2 x i64> [ zeroinitializer, %vector.ph2089 ], [ %i.cow, %vector.body2091 ]
  %i.com = getelementptr [4 x i8], ptr %i.cof, i64 %index2092 ; 2 uses
  %i.con = getelementptr i8, ptr %i.com, i64 4
  %i.coo = getelementptr i8, ptr %i.com, i64 12
  %wide.load2094 = load <2 x i32>, ptr %i.con, align 4, !tbaa !94
  %wide.load2095 = load <2 x i32>, ptr %i.coo, align 4, !tbaa !94
  %i.cop = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load2094, i1 true)
  %i.coq = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load2095, i1 true)
  %i.cor = icmp eq <2 x i32> %i.cop, splat (i32 2)
  %i.cos = icmp eq <2 x i32> %i.coq, splat (i32 2)
  %i.cot = zext <2 x i1> %i.cor to <2 x i64>
  %i.cou = zext <2 x i1> %i.cos to <2 x i64>
  %i.cov = add <2 x i64> %vec.phi, %i.cot         ; 2 uses
  %i.cow = add <2 x i64> %vec.phi2093, %i.cou     ; 2 uses
  %index.next2096 = add nuw i64 %index2092, 4     ; 2 uses
  %i.cox = icmp eq i64 %index.next2096, %n.vec2090
  br i1 %i.cox, label %middle.block2097, label %vector.body2091, !llvm.loop !453

middle.block2097:                                 ; preds = %vector.body2091
  %bin.rdx = add <2 x i64> %i.cow, %i.cov
  %i.coy = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n2098 = icmp eq i64 %i.col, %n.vec2090
  br i1 %cmp.n2098, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, label %.lr.ph.i.i.i.i.preheader2406

.lr.ph.i.i.i.i.preheader2406:                     ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block2097
  %.01724.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %88, %middle.block2097 ]
  %.02223.i.i.i.i.ph = phi i64 [ %i.coj, %.lr.ph.i.i.i.i.preheader ], [ %i.coy, %middle.block2097 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader2406, %.lr.ph.i.i.i.i
  %.01724.i.i.i.i = phi i64 [ %i.cpf, %.lr.ph.i.i.i.i ], [ %.01724.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader2406 ] ; 2 uses
  %.02223.i.i.i.i = phi i64 [ %i.cpe, %.lr.ph.i.i.i.i ], [ %.02223.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader2406 ]
  %i.coz = getelementptr [4 x i8], ptr %i.cof, i64 %.01724.i.i.i.i
  %i.cpa = load i32, ptr %i.coz, align 4, !tbaa !94
  %i.cpb = call noundef i32 @llvm.abs.i32(i32 %i.cpa, i1 true)
  %i.cpc = icmp eq i32 %i.cpb, 2
  %i.cpd = zext i1 %i.cpc to i64
  %i.cpe = add nuw nsw i64 %.02223.i.i.i.i, %i.cpd ; 2 uses
  %i.cpf = add nuw nsw i64 %.01724.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cpf, %i.cod
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !454

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit: ; preds = %.lr.ph.i.i.i.i, %middle.block2097, %bb.hp
  %.0.i.i = phi i64 [ %i.coj, %bb.hp ], [ %i.coy, %middle.block2097 ], [ %i.cpe, %.lr.ph.i.i.i.i ]
  %i.cpg = shl i64 %.0.i.i, 32
  %i.cph = ashr exact i64 %i.cpg, 32
  br label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i670

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i670: ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, %bb.ho
  %i.cpi = phi i64 [ 0, %bb.ho ], [ %i.cph, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit ] ; 5 uses
  %i.cpj = shl nsw i64 %i.cpi, 2
  %i.cpk = load i64, ptr %i.apu, align 8, !tbaa !76
  %i.cpl = load i64, ptr %i.apv, align 8, !tbaa !77
  %i.cpm = mul nsw i64 %i.cpl, %i.cpk
  %.not.i910 = icmp eq i64 %i.cpj, %i.cpm
  br i1 %.not.i910, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.hq

bb.hq:                                            ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i670
  %i.cpn = load ptr, ptr %73, align 8, !tbaa !78
  call void @free(ptr noundef %i.cpn) #23
  %i.cpo = icmp sgt i64 %i.cpi, 0
  br i1 %i.cpo, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i913, label %.sink.split.i911

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i913: ; preds = %bb.hq
  %i.cpp = shl nuw nsw i64 %i.cpi, 4
  %i.cpq = call noalias ptr @malloc(i64 noundef %i.cpp) #37 ; 2 uses
  %i.cpr = icmp eq ptr %i.cpq, null
  br i1 %i.cpr, label %.invoke1700, label %.sink.split.i911

.sink.split.i911:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i913, %bb.hq
  %.sink.i912 = phi ptr [ %i.cpq, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i913 ], [ null, %bb.hq ]
  store ptr %.sink.i912, ptr %73, align 8, !tbaa !78
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %.sink.split.i911, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i670
  store i64 %i.cpi, ptr %i.apu, align 8, !tbaa !76
  store i64 4, ptr %i.apv, align 8, !tbaa !77
  %i.cps = getelementptr inbounds nuw i8, ptr %74, i64 8 ; 2 uses
  %i.cpt = load i64, ptr %i.cps, align 8, !tbaa !76 ; 2 uses
  %i.cpu = icmp sgt i64 %i.cpt, 0
  br i1 %i.cpu, label %.lr.ph1485, label %._crit_edge1486

.lr.ph1485:                                       ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.cpv = getelementptr inbounds nuw i8, ptr %74, i64 16
  %i.cpw = getelementptr inbounds nuw i8, ptr %80, i64 8
  %.pre1528 = load ptr, ptr %75, align 8, !tbaa !112
  br label %bb.iw

._crit_edge1486.loopexit:                         ; preds = %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit
  %.pre1530 = load i64, ptr %i.apu, align 8, !tbaa !76
  br label %._crit_edge1486

._crit_edge1486:                                  ; preds = %._crit_edge1486.loopexit, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.cpx = phi i64 [ %.pre1530, %._crit_edge1486.loopexit ], [ %i.cpi, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ]
  %i.cpy = shl nsw i64 %i.cpx, 1
  %i.cpz = add nsw i64 %i.cpy, %i.ji              ; 3 uses
  %i.cqa = icmp sgt i64 %i.cpz, 3074457345618258602
  br i1 %i.cqa, label %.invoke1700, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i673

.invoke1700:                                      ; preds = %._crit_edge1486, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i913
  %i.cqb = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cqb, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.cqb, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont1701 unwind label %bb.ko

.cont1701:                                        ; preds = %.invoke1700
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i673: ; preds = %._crit_edge1486
  %i.cqc = mul nsw i64 %i.cpz, 3
  invoke void @_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.cqc, i64 noundef %i.cpz, i64 noundef 3)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit676 unwind label %bb.ko

bb.hr:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit
  %i.cqd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit684

bb.hs:                                            ; preds = %bb.eq
  %i.cqe = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEESt6vectorIiSaIiEENS_8internal8AllRangeILi3EEEED2Ev.exit682

bb.ht:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIiiEEKNS_12ArrayWrapperIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEEKNS_5ArrayIiLin1ELi3ELi1ELin1ELi3EEEEEEEE4evalEv.exit
  %i.cqf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit680

bb.hu:                                            ; preds = %bb.ey
  %i.cqg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cqh = load ptr, ptr %61, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i679 = icmp eq ptr %i.cqh, null
  br i1 %.not.i.i.i679, label %_ZNSt6vectorIiSaIiEED2Ev.exit680, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.cqi = getelementptr inbounds nuw i8, ptr %61, i64 16
  %i.cqj = load ptr, ptr %i.cqi, align 8, !tbaa !108
  %i.cqk = ptrtoint ptr %i.cqj to i64
  %i.cql = ptrtoint ptr %i.cqh to i64
  %i.cqm = sub i64 %i.cqk, %i.cql
  call void @_ZdlPvm(ptr noundef nonnull %i.cqh, i64 noundef %i.cqm) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit680

_ZNSt6vectorIiSaIiEED2Ev.exit680:                 ; preds = %bb.hv, %bb.hu, %bb.ht
  %.pn199.pn = phi { ptr, i32 } [ %i.cqf, %bb.ht ], [ %i.cqg, %bb.hu ], [ %i.cqg, %bb.hv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  br label %.body356

.body356:                                         ; preds = %bb.ex, %_ZNSt6vectorIiSaIiEED2Ev.exit680
  %.pn199.pn.pn = phi { ptr, i32 } [ %.pn199.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit680 ], [ %i.vn, %bb.ex ] ; 2 uses
  %i.cqn = load ptr, ptr %60, align 8, !tbaa !93
  call void @free(ptr noundef %i.cqn) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  %i.cqo = load ptr, ptr %i.ph, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i681 = icmp eq ptr %i.cqo, null
  br i1 %.not.i.i.i.i681, label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEESt6vectorIiSaIiEENS_8internal8AllRangeILi3EEEED2Ev.exit682, label %bb.hw

bb.hw:                                            ; preds = %.body356
  %i.cqp = getelementptr inbounds nuw i8, ptr %57, i64 24
  %i.cqq = load ptr, ptr %i.cqp, align 8, !tbaa !108
  %i.cqr = ptrtoint ptr %i.cqq to i64
  %i.cqs = ptrtoint ptr %i.cqo to i64
  %i.cqt = sub i64 %i.cqr, %i.cqs
  call void @_ZdlPvm(ptr noundef nonnull %i.cqo, i64 noundef %i.cqt) #35
  br label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEESt6vectorIiSaIiEENS_8internal8AllRangeILi3EEEED2Ev.exit682

_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEESt6vectorIiSaIiEENS_8internal8AllRangeILi3EEEED2Ev.exit682: ; preds = %bb.hw, %.body356, %bb.hs
  %.pn199.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cqe, %bb.hs ], [ %.pn199.pn.pn, %.body356 ], [ %.pn199.pn.pn, %bb.hw ] ; 2 uses
  %i.cqu = load ptr, ptr %58, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i683 = icmp eq ptr %i.cqu, null
  br i1 %.not.i.i.i683, label %_ZNSt6vectorIiSaIiEED2Ev.exit684, label %bb.hx

bb.hx:                                            ; preds = %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEESt6vectorIiSaIiEENS_8internal8AllRangeILi3EEEED2Ev.exit682
  %i.cqv = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.cqw = load ptr, ptr %i.cqv, align 8, !tbaa !108
  %i.cqx = ptrtoint ptr %i.cqw to i64
  %i.cqy = ptrtoint ptr %i.cqu to i64
  %i.cqz = sub i64 %i.cqx, %i.cqy
  call void @_ZdlPvm(ptr noundef nonnull %i.cqu, i64 noundef %i.cqz) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit684

_ZNSt6vectorIiSaIiEED2Ev.exit684:                 ; preds = %bb.hx, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEESt6vectorIiSaIiEENS_8internal8AllRangeILi3EEEED2Ev.exit682, %bb.hr
  %.pn199.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cqd, %bb.hr ], [ %.pn199.pn.pn.pn.pn, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi3ELi1ELin1ELi3EEESt6vectorIiSaIiEENS_8internal8AllRangeILi3EEEED2Ev.exit682 ], [ %.pn199.pn.pn.pn.pn, %bb.hx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  br label %bb.lf

bb.hy:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit362
  %i.cra = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  br label %bb.lf

bb.hz:                                            ; preds = %bb.fk
  %i.crb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit692

bb.ia:                                            ; preds = %bb.fl
  %i.crc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen11IndexedViewINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEESt6vectorIiSaIiEENS_8internal8AllRangeILi1EEEED2Ev.exit690

bb.ib:                                            ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEElsINS_11IndexedViewIS2_St6vectorIiSaIiEENS_8internal8AllRangeILi1EEEEEEENS_16CommaInitializerIS2_EERKNS0_IT_EE.exit
  %i.crd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit688

bb.ic:                                            ; preds = %bb.fp
  %i.cre = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.crf = load ptr, ptr %67, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i687 = icmp eq ptr %i.crf, null
  br i1 %.not.i.i.i687, label %_ZNSt6vectorIiSaIiEED2Ev.exit688, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.crg = getelementptr inbounds nuw i8, ptr %67, i64 16
  %i.crh = load ptr, ptr %i.crg, align 8, !tbaa !108
  %i.cri = ptrtoint ptr %i.crh to i64
  %i.crj = ptrtoint ptr %i.crf to i64
  %i.crk = sub i64 %i.cri, %i.crj
  call void @_ZdlPvm(ptr noundef nonnull %i.crf, i64 noundef %i.crk) #35
end_hunk_0
begin_hunk_1_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLin1ELi1EdLin1ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EE:bb.a
  %min.iters.check2137 = icmp ult i64 %i.cas, 32
  br i1 %min.iters.check2137, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499, label %vector.memcheck2138

vector.memcheck2138:                              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader
  %i.cat = add nsw i64 %i.ajs, %.sroa.15.0
  %i.cau = add nsw i64 %i.cat, %i.byd
  %i.cav = add nsw i64 %i.cau, %i.btf
  %i.caw = add nsw i64 %i.cav, %i.boz
  %i.cax = add nsw i64 %i.caw, %i.bkw
  %i.cay = add i64 %i.cax, %i.bgb
  %i.caz = add i64 %i.cay, %i.bbf
  %i.cba = add i64 %i.caz, %i.axb
  %i.cbb = add i64 %i.cba, %i.ata
  %i.cbc = add i64 %i.cbb, %i.aog
  %i.cbd = add i64 %i.cbc, %i.byj
  %i.cbe = shl i64 %i.cbd, 2
  %i.cbf = add i64 %i.cbe, %i.byf
  %i.cbg = sub i64 %.sroa.01383.01777, %i.cbf
  %diff.check2139 = icmp ugt i64 %i.cbg, -32
  br i1 %diff.check2139, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499, label %vector.ph2140

vector.ph2140:                                    ; preds = %vector.memcheck2138
  %n.vec2141 = and i64 %i.cas, -8                 ; 3 uses
  %i.cbh = add i64 %i.byu, %n.vec2141
  %broadcast.splatinsert2142 = insertelement <4 x i32> poison, i32 %i.at, i64 0
  %broadcast.splat2143 = shufflevector <4 x i32> %broadcast.splatinsert2142, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body2144

vector.body2144:                                  ; preds = %vector.body2144, %vector.ph2140
  %index2145 = phi i64 [ 0, %vector.ph2140 ], [ %index.next2148, %vector.body2144 ] ; 2 uses
  %i.cbi = add i64 %i.byu, %index2145             ; 2 uses
  %i.cbj = getelementptr inbounds [4 x i8], ptr %i.byk, i64 %i.cbi ; 2 uses
  %i.cbk = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.cbi ; 2 uses
  %i.cbl = getelementptr inbounds nuw i8, ptr %i.cbk, i64 16
  %wide.load2146 = load <4 x i32>, ptr %i.cbk, align 4, !tbaa !94
  %wide.load2147 = load <4 x i32>, ptr %i.cbl, align 4, !tbaa !94
  %i.cbm = add nsw <4 x i32> %wide.load2146, %broadcast.splat2143
  %i.cbn = add nsw <4 x i32> %wide.load2147, %broadcast.splat2143
  %i.cbo = getelementptr inbounds nuw i8, ptr %i.cbj, i64 16
  store <4 x i32> %i.cbm, ptr %i.cbj, align 4, !tbaa !94
  store <4 x i32> %i.cbn, ptr %i.cbo, align 4, !tbaa !94
  %index.next2148 = add nuw i64 %index2145, 8     ; 2 uses
  %i.cbp = icmp eq i64 %index.next2148, %n.vec2141
  br i1 %i.cbp, label %middle.block2149, label %vector.body2144, !llvm.loop !913

middle.block2149:                                 ; preds = %vector.body2144
  %cmp.n2150 = icmp eq i64 %i.cas, %n.vec2141
  br i1 %cmp.n2150, label %.loopexit1449, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499: ; preds = %vector.memcheck2138, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader, %middle.block2149
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph = phi i64 [ %i.byu, %vector.memcheck2138 ], [ %i.byu, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader ], [ %i.cbh, %middle.block2149 ] ; 4 uses
  %i.cbq = add nsw i64 %i.cao, %i.cap             ; 2 uses
  %i.cbr = sub i64 %i.cbq, %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph
  %xtraiter2630 = and i64 %i.cbr, 3               ; 2 uses
  %lcmp.mod2631.not = icmp eq i64 %xtraiter2630, 0
  br i1 %lcmp.mod2631.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol = phi i64 [ %i.cbw, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499 ] ; 3 uses
  %prol.iter2632 = phi i64 [ %prol.iter2632.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499 ]
  %i.cbs = getelementptr inbounds [4 x i8], ptr %i.byk, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol
  %i.cbt = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol
  %i.cbu = load i32, ptr %i.cbt, align 4, !tbaa !94
  %i.cbv = add nsw i32 %i.cbu, %i.at
  store i32 %i.cbv, ptr %i.cbs, align 4, !tbaa !94
  %i.cbw = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol, 1 ; 2 uses
  %prol.iter2632.next = add i64 %prol.iter2632, 1 ; 2 uses
  %prol.iter2632.cmp.not = icmp eq i64 %prol.iter2632.next, %xtraiter2630
  br i1 %prol.iter2632.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol, !llvm.loop !914

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499 ], [ %i.cbw, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol ]
  %i.cbx = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph, %i.cbq
  %i.cby = icmp ugt i64 %i.cbx, -4
  br i1 %i.cby, label %.loopexit1449, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615 = phi i64 [ %i.ccs, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614 ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit ] ; 6 uses
  %i.cbz = getelementptr inbounds [4 x i8], ptr %i.byk, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615
  %i.cca = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615
  %i.ccb = load i32, ptr %i.cca, align 4, !tbaa !94
  %i.ccc = add nsw i32 %i.ccb, %i.at
  store i32 %i.ccc, ptr %i.cbz, align 4, !tbaa !94
  %i.ccd = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 1 ; 2 uses
  %i.cce = getelementptr inbounds [4 x i8], ptr %i.byk, i64 %i.ccd
  %i.ccf = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.ccd
  %i.ccg = load i32, ptr %i.ccf, align 4, !tbaa !94
  %i.cch = add nsw i32 %i.ccg, %i.at
  store i32 %i.cch, ptr %i.cce, align 4, !tbaa !94
  %i.cci = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 2 ; 2 uses
  %i.ccj = getelementptr inbounds [4 x i8], ptr %i.byk, i64 %i.cci
  %i.cck = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.cci
  %i.ccl = load i32, ptr %i.cck, align 4, !tbaa !94
  %i.ccm = add nsw i32 %i.ccl, %i.at
  store i32 %i.ccm, ptr %i.ccj, align 4, !tbaa !94
  %i.ccn = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 3 ; 2 uses
  %i.cco = getelementptr inbounds [4 x i8], ptr %i.byk, i64 %i.ccn
  %i.ccp = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.ccn
  %i.ccq = load i32, ptr %i.ccp, align 4, !tbaa !94
  %i.ccr = add nsw i32 %i.ccq, %i.at
  store i32 %i.ccr, ptr %i.cco, align 4, !tbaa !94
  %i.ccs = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i616.3 = icmp eq i64 %i.ccs, %i.fd
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i616.3, label %.loopexit1449, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614, !llvm.loop !915

.lr.ph.i.i.i.i.i.i.i.i.i.i.i618:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i618, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i617
  %.021.i.i.i.i.i.i.i.i.i.i.i619 = phi i64 [ %i.ccx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i618 ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i611, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i617 ] ; 3 uses
  %i.cct = getelementptr inbounds [4 x i8], ptr %i.byk, i64 %.021.i.i.i.i.i.i.i.i.i.i.i619
  %i.ccu = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %.021.i.i.i.i.i.i.i.i.i.i.i619
  %i.ccv = load <4 x i32>, ptr %i.ccu, align 1, !tbaa !72
  %i.ccw = add <4 x i32> %i.ccv, %i.cam
  store <4 x i32> %i.ccw, ptr %i.cct, align 16, !tbaa !72
  %i.ccx = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i619, 4 ; 2 uses
  %i.ccy = icmp slt i64 %i.ccx, %i.byu
  br i1 %i.ccy, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i618, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i613, !llvm.loop !4

.loopexit1449:                                    ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614, %middle.block2149, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i613
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %70, i8 0, i64 24, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %71, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %72, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %73, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  %i.ccz = load i64, ptr %i.afg, align 8, !tbaa !76 ; 3 uses
  %i.cda = load i64, ptr %i.afh, align 8, !tbaa !77 ; 3 uses
  %i.cdb = mul nsw i64 %i.cda, %i.ccz             ; 3 uses
  %i.cdc = icmp eq i64 %i.cdb, 0
  br i1 %i.cdc, label %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread, label %bb.fa

_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread: ; preds = %.loopexit1449
  store ptr null, ptr %75, align 8, !tbaa !78
  %i.cdd = getelementptr inbounds nuw i8, ptr %75, i64 8
  store i64 %i.ccz, ptr %i.cdd, align 8, !tbaa !76
  %i.cde = getelementptr inbounds nuw i8, ptr %75, i64 16
  store i64 %i.cda, ptr %i.cde, align 8, !tbaa !77
  br label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit

bb.fa:                                            ; preds = %.loopexit1449
  %i.cdf = icmp ugt i64 %i.cdb, 4611686018427387903
  br i1 %i.cdf, label %.invoke1689, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875: ; preds = %bb.fa
  %i.cdg = shl nuw i64 %i.cdb, 2                  ; 2 uses
  %i.cdh = call noalias ptr @malloc(i64 noundef %i.cdg) #37 ; 3 uses
  %i.cdi = icmp eq ptr %i.cdh, null
  br i1 %i.cdi, label %.invoke1689, label %bb.fb

.invoke1689:                                      ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875, %bb.fa
  %i.cdj = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cdj, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.cdj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont1690 unwind label %bb.gh

.cont1690:                                        ; preds = %.invoke1689
  unreachable

bb.fb:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875
  store ptr %i.cdh, ptr %75, align 8, !tbaa !78
  %i.cdk = getelementptr inbounds nuw i8, ptr %75, i64 8
  store i64 %i.ccz, ptr %i.cdk, align 8, !tbaa !76
  %i.cdl = getelementptr inbounds nuw i8, ptr %75, i64 16
  store i64 %i.cda, ptr %i.cdl, align 8, !tbaa !77
  %i.cdm = load ptr, ptr %69, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cdh, ptr align 4 %i.cdm, i64 %i.cdg, i1 false)
  br label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit

_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit: ; preds = %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread, %bb.fb
  invoke void @_ZZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLin1ELi1EdLin1ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EEENKUlRKS6_RS7_RS6_S11_S11_E_clES10_S11_S12_S11_S11_(ptr noundef nonnull align 1 dereferenceable(1) %74, ptr noundef nonnull align 8 dereferenceable(24) %75, ptr noundef nonnull align 8 dereferenceable(16) %71, ptr noundef nonnull align 8 dereferenceable(24) %70, ptr noundef nonnull align 8 dereferenceable(16) %72, ptr noundef nonnull align 8 dereferenceable(16) %73)
          to label %bb.fc unwind label %bb.gi

bb.fc:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit
  %i.cdn = load ptr, ptr %75, align 8, !tbaa !78
  call void @free(ptr noundef %i.cdn) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  %i.cdo = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.cdp = load i64, ptr %i.cdo, align 8, !tbaa !113, !noalias !1055 ; 5 uses
  %i.cdq = icmp eq i64 %i.cdp, 0
  br i1 %i.cdq, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.cdr = load ptr, ptr %71, align 8, !tbaa !112 ; 3 uses
  %i.cds = load i32, ptr %i.cdr, align 4, !tbaa !94
  %i.cdt = call noundef i32 @llvm.abs.i32(i32 %i.cds, i1 true)
  %i.cdu = icmp eq i32 %i.cdt, 2
  %i.cdv = zext i1 %i.cdu to i64                  ; 3 uses
  %i.cdw = icmp sgt i64 %i.cdp, 1
  br i1 %i.cdw, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.fd
  %i.cdx = add nsw i64 %i.cdp, -1                 ; 2 uses
  %min.iters.check2153 = icmp ult i64 %i.cdp, 5
  br i1 %min.iters.check2153, label %.lr.ph.i.i.i.i.preheader2496, label %vector.ph2154

vector.ph2154:                                    ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec2155 = and i64 %i.cdx, -4                 ; 3 uses
  %84 = or disjoint i64 %n.vec2155, 1
  %85 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cdv, i64 0
  br label %vector.body2156

vector.body2156:                                  ; preds = %vector.body2156, %vector.ph2154
  %index2157 = phi i64 [ 0, %vector.ph2154 ], [ %index.next2161, %vector.body2156 ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %85, %vector.ph2154 ], [ %i.ceh, %vector.body2156 ]
  %vec.phi2158 = phi <2 x i64> [ zeroinitializer, %vector.ph2154 ], [ %i.cei, %vector.body2156 ]
  %i.cdy = getelementptr [4 x i8], ptr %i.cdr, i64 %index2157 ; 2 uses
  %i.cdz = getelementptr i8, ptr %i.cdy, i64 4
  %i.cea = getelementptr i8, ptr %i.cdy, i64 12
  %wide.load2159 = load <2 x i32>, ptr %i.cdz, align 4, !tbaa !94
  %wide.load2160 = load <2 x i32>, ptr %i.cea, align 4, !tbaa !94
  %i.ceb = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load2159, i1 true)
  %i.cec = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load2160, i1 true)
  %i.ced = icmp eq <2 x i32> %i.ceb, splat (i32 2)
  %i.cee = icmp eq <2 x i32> %i.cec, splat (i32 2)
  %i.cef = zext <2 x i1> %i.ced to <2 x i64>
  %i.ceg = zext <2 x i1> %i.cee to <2 x i64>
  %i.ceh = add <2 x i64> %vec.phi, %i.cef         ; 2 uses
  %i.cei = add <2 x i64> %vec.phi2158, %i.ceg     ; 2 uses
  %index.next2161 = add nuw i64 %index2157, 4     ; 2 uses
  %i.cej = icmp eq i64 %index.next2161, %n.vec2155
  br i1 %i.cej, label %middle.block2162, label %vector.body2156, !llvm.loop !918

middle.block2162:                                 ; preds = %vector.body2156
  %bin.rdx = add <2 x i64> %i.cei, %i.ceh
  %i.cek = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n2163 = icmp eq i64 %i.cdx, %n.vec2155
  br i1 %cmp.n2163, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, label %.lr.ph.i.i.i.i.preheader2496

.lr.ph.i.i.i.i.preheader2496:                     ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block2162
  %.01724.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %84, %middle.block2162 ]
  %.02223.i.i.i.i.ph = phi i64 [ %i.cdv, %.lr.ph.i.i.i.i.preheader ], [ %i.cek, %middle.block2162 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader2496, %.lr.ph.i.i.i.i
  %.01724.i.i.i.i = phi i64 [ %i.cer, %.lr.ph.i.i.i.i ], [ %.01724.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader2496 ] ; 2 uses
  %.02223.i.i.i.i = phi i64 [ %i.ceq, %.lr.ph.i.i.i.i ], [ %.02223.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader2496 ]
  %i.cel = getelementptr [4 x i8], ptr %i.cdr, i64 %.01724.i.i.i.i
  %i.cem = load i32, ptr %i.cel, align 4, !tbaa !94
  %i.cen = call noundef i32 @llvm.abs.i32(i32 %i.cem, i1 true)
  %i.ceo = icmp eq i32 %i.cen, 2
  %i.cep = zext i1 %i.ceo to i64
  %i.ceq = add nuw nsw i64 %.02223.i.i.i.i, %i.cep ; 2 uses
  %i.cer = add nuw nsw i64 %.01724.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cer, %i.cdp
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !919

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit: ; preds = %.lr.ph.i.i.i.i, %middle.block2162, %bb.fd
  %.0.i.i = phi i64 [ %i.cdv, %bb.fd ], [ %i.cek, %middle.block2162 ], [ %i.ceq, %.lr.ph.i.i.i.i ]
  %i.ces = shl i64 %.0.i.i, 32
  %i.cet = ashr exact i64 %i.ces, 32
  br label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627: ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, %bb.fc
  %i.ceu = phi i64 [ 0, %bb.fc ], [ %i.cet, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit ] ; 5 uses
  %i.cev = shl nsw i64 %i.ceu, 2
  %i.cew = load i64, ptr %i.afg, align 8, !tbaa !76
  %i.cex = load i64, ptr %i.afh, align 8, !tbaa !77
  %i.cey = mul nsw i64 %i.cex, %i.cew
  %.not.i879 = icmp eq i64 %i.cev, %i.cey
  br i1 %.not.i879, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.fe

bb.fe:                                            ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627
  %i.cez = load ptr, ptr %69, align 8, !tbaa !78
  call void @free(ptr noundef %i.cez) #23
  %i.cfa = icmp sgt i64 %i.ceu, 0
  br i1 %i.cfa, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882, label %.sink.split.i880

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882: ; preds = %bb.fe
  %i.cfb = shl nuw nsw i64 %i.ceu, 4
  %i.cfc = call noalias ptr @malloc(i64 noundef %i.cfb) #37 ; 2 uses
  %i.cfd = icmp eq ptr %i.cfc, null
  br i1 %i.cfd, label %.invoke1695, label %.sink.split.i880

.sink.split.i880:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882, %bb.fe
  %.sink.i881 = phi ptr [ %i.cfc, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882 ], [ null, %bb.fe ]
  store ptr %.sink.i881, ptr %69, align 8, !tbaa !78
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %.sink.split.i880, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627
  store i64 %i.ceu, ptr %i.afg, align 8, !tbaa !76
  store i64 4, ptr %i.afh, align 8, !tbaa !77
  %i.cfe = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  %i.cff = load i64, ptr %i.cfe, align 8, !tbaa !76 ; 2 uses
  %i.cfg = icmp sgt i64 %i.cff, 0
  br i1 %i.cfg, label %.lr.ph1474, label %._crit_edge1475

.lr.ph1474:                                       ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.cfh = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.cfi = getelementptr inbounds nuw i8, ptr %76, i64 8
  %.pre1516 = load ptr, ptr %71, align 8, !tbaa !112
  br label %bb.gk

._crit_edge1475.loopexit:                         ; preds = %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit
  %.pre1518 = load i64, ptr %i.afg, align 8, !tbaa !76
  br label %._crit_edge1475

._crit_edge1475:                                  ; preds = %._crit_edge1475.loopexit, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.cfj = phi i64 [ %.pre1518, %._crit_edge1475.loopexit ], [ %i.ceu, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ]
  %i.cfk = shl nsw i64 %i.cfj, 1
  %i.cfl = add nsw i64 %i.cfk, %i.fd              ; 3 uses
  %i.cfm = icmp sgt i64 %i.cfl, 3074457345618258602
  br i1 %i.cfm, label %.invoke1695, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i630

.invoke1695:                                      ; preds = %._crit_edge1475, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882
  %i.cfn = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cfn, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.cfn, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont1696 unwind label %bb.hq

.cont1696:                                        ; preds = %.invoke1695
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i630: ; preds = %._crit_edge1475
  %i.cfo = mul nsw i64 %i.cfl, 3
  invoke void @_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.cfo, i64 noundef %i.cfl, i64 noundef 3)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit633 unwind label %bb.hq

bb.ff:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit
  %i.cfp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit641

bb.fg:                                            ; preds = %bb.ch
  %i.cfq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639

bb.fh:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIiiEEKNS_12ArrayWrapperIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEEKNS_5ArrayIiLin1ELin1ELi0ELin1ELin1EEEEEEEE4evalEv.exit
  %i.cfr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit637

bb.fi:                                            ; preds = %bb.cq
  %i.cfs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cft = load ptr, ptr %57, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i636 = icmp eq ptr %i.cft, null
  br i1 %.not.i.i.i636, label %_ZNSt6vectorIiSaIiEED2Ev.exit637, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.cfu = getelementptr inbounds nuw i8, ptr %57, i64 16
  %i.cfv = load ptr, ptr %i.cfu, align 8, !tbaa !108
  %i.cfw = ptrtoint ptr %i.cfv to i64
  %i.cfx = ptrtoint ptr %i.cft to i64
  %i.cfy = sub i64 %i.cfw, %i.cfx
  call void @_ZdlPvm(ptr noundef nonnull %i.cft, i64 noundef %i.cfy) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit637

_ZNSt6vectorIiSaIiEED2Ev.exit637:                 ; preds = %bb.fj, %bb.fi, %bb.fh
  %.pn.pn = phi { ptr, i32 } [ %i.cfr, %bb.fh ], [ %i.cfs, %bb.fi ], [ %i.cfs, %bb.fj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  br label %.body859

.body859:                                         ; preds = %bb.cp, %_ZNSt6vectorIiSaIiEED2Ev.exit637
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit637 ], [ %i.qn, %bb.cp ] ; 2 uses
  %i.cfz = load ptr, ptr %56, align 8, !tbaa !78
  call void @free(ptr noundef %i.cfz) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  %i.cga = load ptr, ptr %i.ld, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i638 = icmp eq ptr %i.cga, null
  br i1 %.not.i.i.i.i638, label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639, label %bb.fk

bb.fk:                                            ; preds = %.body859
  %i.cgb = getelementptr inbounds nuw i8, ptr %53, i64 24
  %i.cgc = load ptr, ptr %i.cgb, align 8, !tbaa !108
  %i.cgd = ptrtoint ptr %i.cgc to i64
  %i.cge = ptrtoint ptr %i.cga to i64
  %i.cgf = sub i64 %i.cgd, %i.cge
  call void @_ZdlPvm(ptr noundef nonnull %i.cga, i64 noundef %i.cgf) #35
  br label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639

_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639: ; preds = %bb.fk, %.body859, %bb.fg
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cfq, %bb.fg ], [ %.pn.pn.pn, %.body859 ], [ %.pn.pn.pn, %bb.fk ] ; 2 uses
  %i.cgg = load ptr, ptr %54, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i640 = icmp eq ptr %i.cgg, null
  br i1 %.not.i.i.i640, label %_ZNSt6vectorIiSaIiEED2Ev.exit641, label %bb.fl

bb.fl:                                            ; preds = %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639
  %i.cgh = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.cgi = load ptr, ptr %i.cgh, align 8, !tbaa !108
  %i.cgj = ptrtoint ptr %i.cgi to i64
  %i.cgk = ptrtoint ptr %i.cgg to i64
  %i.cgl = sub i64 %i.cgj, %i.cgk
  call void @_ZdlPvm(ptr noundef nonnull %i.cgg, i64 noundef %i.cgl) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit641

_ZNSt6vectorIiSaIiEED2Ev.exit641:                 ; preds = %bb.fl, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639, %bb.ff
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cfp, %bb.ff ], [ %.pn.pn.pn.pn.pn, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639 ], [ %.pn.pn.pn.pn.pn, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %bb.ih

bb.fm:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit321
  %i.cgm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  br label %bb.ih

bb.fn:                                            ; preds = %bb.dc
  %i.cgn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit649

bb.fo:                                            ; preds = %bb.dd
  %i.cgo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen11IndexedViewINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEESt6vectorIiSaIiEENS_8internal8AllRangeILi1EEEED2Ev.exit647

bb.fp:                                            ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEElsINS_11IndexedViewIS2_St6vectorIiSaIiEENS_8internal8AllRangeILi1EEEEEEENS_16CommaInitializerIS2_EERKNS0_IT_EE.exit
  %i.cgp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit645

bb.fq:                                            ; preds = %bb.dh
  %i.cgq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cgr = load ptr, ptr %63, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i644 = icmp eq ptr %i.cgr, null
  br i1 %.not.i.i.i644, label %_ZNSt6vectorIiSaIiEED2Ev.exit645, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.cgs = getelementptr inbounds nuw i8, ptr %63, i64 16
  %i.cgt = load ptr, ptr %i.cgs, align 8, !tbaa !108
  %i.cgu = ptrtoint ptr %i.cgt to i64
  %i.cgv = ptrtoint ptr %i.cgr to i64
  %i.cgw = sub i64 %i.cgu, %i.cgv
  call void @_ZdlPvm(ptr noundef nonnull %i.cgr, i64 noundef %i.cgw) #35
end_hunk_1
begin_hunk_2_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLi3ELi1EdLi3ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EE:bb.a
  %min.iters.check2137 = icmp ult i64 %i.cal, 32
  br i1 %min.iters.check2137, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499, label %vector.memcheck2138

vector.memcheck2138:                              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader
  %i.cam = add nsw i64 %i.ajl, %.sroa.15.0
  %i.can = add nsw i64 %i.cam, %i.bxw
  %i.cao = add nsw i64 %i.can, %i.bsy
  %i.cap = add nsw i64 %i.cao, %i.bos
  %i.caq = add nsw i64 %i.cap, %i.bkp
  %i.car = add i64 %i.caq, %i.bfu
  %i.cas = add i64 %i.car, %i.bay
  %i.cat = add i64 %i.cas, %i.awu
  %i.cau = add i64 %i.cat, %i.ast
  %i.cav = add i64 %i.cau, %i.anz
  %i.caw = add i64 %i.cav, %i.byc
  %i.cax = shl i64 %i.caw, 2
  %i.cay = add i64 %i.cax, %i.bxy
  %i.caz = sub i64 %.sroa.01383.01777, %i.cay
  %diff.check2139 = icmp ugt i64 %i.caz, -32
  br i1 %diff.check2139, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499, label %vector.ph2140

vector.ph2140:                                    ; preds = %vector.memcheck2138
  %n.vec2141 = and i64 %i.cal, -8                 ; 3 uses
  %i.cba = add i64 %i.byn, %n.vec2141
  %broadcast.splatinsert2142 = insertelement <4 x i32> poison, i32 %i.ao, i64 0
  %broadcast.splat2143 = shufflevector <4 x i32> %broadcast.splatinsert2142, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body2144

vector.body2144:                                  ; preds = %vector.body2144, %vector.ph2140
  %index2145 = phi i64 [ 0, %vector.ph2140 ], [ %index.next2148, %vector.body2144 ] ; 2 uses
  %i.cbb = add i64 %i.byn, %index2145             ; 2 uses
  %i.cbc = getelementptr inbounds [4 x i8], ptr %i.byd, i64 %i.cbb ; 2 uses
  %i.cbd = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.cbb ; 2 uses
  %i.cbe = getelementptr inbounds nuw i8, ptr %i.cbd, i64 16
  %wide.load2146 = load <4 x i32>, ptr %i.cbd, align 4, !tbaa !94
  %wide.load2147 = load <4 x i32>, ptr %i.cbe, align 4, !tbaa !94
  %i.cbf = add nsw <4 x i32> %wide.load2146, %broadcast.splat2143
  %i.cbg = add nsw <4 x i32> %wide.load2147, %broadcast.splat2143
  %i.cbh = getelementptr inbounds nuw i8, ptr %i.cbc, i64 16
  store <4 x i32> %i.cbf, ptr %i.cbc, align 4, !tbaa !94
  store <4 x i32> %i.cbg, ptr %i.cbh, align 4, !tbaa !94
  %index.next2148 = add nuw i64 %index2145, 8     ; 2 uses
  %i.cbi = icmp eq i64 %index.next2148, %n.vec2141
  br i1 %i.cbi, label %middle.block2149, label %vector.body2144, !llvm.loop !1212

middle.block2149:                                 ; preds = %vector.body2144
  %cmp.n2150 = icmp eq i64 %i.cal, %n.vec2141
  br i1 %cmp.n2150, label %.loopexit1449, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499: ; preds = %vector.memcheck2138, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader, %middle.block2149
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph = phi i64 [ %i.byn, %vector.memcheck2138 ], [ %i.byn, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader ], [ %i.cba, %middle.block2149 ] ; 4 uses
  %i.cbj = add nsw i64 %i.cah, %i.cai             ; 2 uses
  %i.cbk = sub i64 %i.cbj, %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph
  %xtraiter2630 = and i64 %i.cbk, 3               ; 2 uses
  %lcmp.mod2631.not = icmp eq i64 %xtraiter2630, 0
  br i1 %lcmp.mod2631.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol = phi i64 [ %i.cbp, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499 ] ; 3 uses
  %prol.iter2632 = phi i64 [ %prol.iter2632.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499 ]
  %i.cbl = getelementptr inbounds [4 x i8], ptr %i.byd, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol
  %i.cbm = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol
  %i.cbn = load i32, ptr %i.cbm, align 4, !tbaa !94
  %i.cbo = add nsw i32 %i.cbn, %i.ao
  store i32 %i.cbo, ptr %i.cbl, align 4, !tbaa !94
  %i.cbp = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.prol, 1 ; 2 uses
  %prol.iter2632.next = add i64 %prol.iter2632, 1 ; 2 uses
  %prol.iter2632.cmp.not = icmp eq i64 %prol.iter2632.next, %xtraiter2630
  br i1 %prol.iter2632.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol, !llvm.loop !1213

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.preheader2499 ], [ %i.cbp, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol ]
  %i.cbq = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.ph, %i.cbj
  %i.cbr = icmp ugt i64 %i.cbq, -4
  br i1 %i.cbr, label %.loopexit1449, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i615 = phi i64 [ %i.ccl, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614 ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i615.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit ] ; 6 uses
  %i.cbs = getelementptr inbounds [4 x i8], ptr %i.byd, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615
  %i.cbt = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615
  %i.cbu = load i32, ptr %i.cbt, align 4, !tbaa !94
  %i.cbv = add nsw i32 %i.cbu, %i.ao
  store i32 %i.cbv, ptr %i.cbs, align 4, !tbaa !94
  %i.cbw = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 1 ; 2 uses
  %i.cbx = getelementptr inbounds [4 x i8], ptr %i.byd, i64 %i.cbw
  %i.cby = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.cbw
  %i.cbz = load i32, ptr %i.cby, align 4, !tbaa !94
  %i.cca = add nsw i32 %i.cbz, %i.ao
  store i32 %i.cca, ptr %i.cbx, align 4, !tbaa !94
  %i.ccb = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 2 ; 2 uses
  %i.ccc = getelementptr inbounds [4 x i8], ptr %i.byd, i64 %i.ccb
  %i.ccd = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.ccb
  %i.cce = load i32, ptr %i.ccd, align 4, !tbaa !94
  %i.ccf = add nsw i32 %i.cce, %i.ao
  store i32 %i.ccf, ptr %i.ccc, align 4, !tbaa !94
  %i.ccg = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 3 ; 2 uses
  %i.cch = getelementptr inbounds [4 x i8], ptr %i.byd, i64 %i.ccg
  %i.cci = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %i.ccg
  %i.ccj = load i32, ptr %i.cci, align 4, !tbaa !94
  %i.cck = add nsw i32 %i.ccj, %i.ao
  store i32 %i.cck, ptr %i.cch, align 4, !tbaa !94
  %i.ccl = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i615, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i616.3 = icmp eq i64 %i.ccl, %i.ew
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i616.3, label %.loopexit1449, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614, !llvm.loop !1214

.lr.ph.i.i.i.i.i.i.i.i.i.i.i618:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i618, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i617
  %.021.i.i.i.i.i.i.i.i.i.i.i619 = phi i64 [ %i.ccq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i618 ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i611, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i617 ] ; 3 uses
  %i.ccm = getelementptr inbounds [4 x i8], ptr %i.byd, i64 %.021.i.i.i.i.i.i.i.i.i.i.i619
  %i.ccn = getelementptr inbounds [4 x i8], ptr %.sroa.01383.0, i64 %.021.i.i.i.i.i.i.i.i.i.i.i619
  %i.cco = load <4 x i32>, ptr %i.ccn, align 1, !tbaa !72
  %i.ccp = add <4 x i32> %i.cco, %i.caf
  store <4 x i32> %i.ccp, ptr %i.ccm, align 16, !tbaa !72
  %i.ccq = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i619, 4 ; 2 uses
  %i.ccr = icmp slt i64 %i.ccq, %i.byn
  br i1 %i.ccr, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i618, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i613, !llvm.loop !4

.loopexit1449:                                    ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i614, %middle.block2149, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i613
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %70, i8 0, i64 24, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %71, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %72, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %73, i8 0, i64 16, i1 false), !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  %i.ccs = load i64, ptr %i.aez, align 8, !tbaa !76 ; 3 uses
  %i.cct = load i64, ptr %i.afa, align 8, !tbaa !77 ; 3 uses
  %i.ccu = mul nsw i64 %i.cct, %i.ccs             ; 3 uses
  %i.ccv = icmp eq i64 %i.ccu, 0
  br i1 %i.ccv, label %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread, label %bb.fa

_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread: ; preds = %.loopexit1449
  store ptr null, ptr %75, align 8, !tbaa !78
  %i.ccw = getelementptr inbounds nuw i8, ptr %75, i64 8
  store i64 %i.ccs, ptr %i.ccw, align 8, !tbaa !76
  %i.ccx = getelementptr inbounds nuw i8, ptr %75, i64 16
  store i64 %i.cct, ptr %i.ccx, align 8, !tbaa !77
  br label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit

bb.fa:                                            ; preds = %.loopexit1449
  %i.ccy = icmp ugt i64 %i.ccu, 4611686018427387903
  br i1 %i.ccy, label %.invoke1689, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875: ; preds = %bb.fa
  %i.ccz = shl nuw i64 %i.ccu, 2                  ; 2 uses
  %i.cda = call noalias ptr @malloc(i64 noundef %i.ccz) #37 ; 3 uses
  %i.cdb = icmp eq ptr %i.cda, null
  br i1 %i.cdb, label %.invoke1689, label %bb.fb

.invoke1689:                                      ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875, %bb.fa
  %i.cdc = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cdc, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.cdc, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont1690 unwind label %bb.gh

.cont1690:                                        ; preds = %.invoke1689
  unreachable

bb.fb:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i875
  store ptr %i.cda, ptr %75, align 8, !tbaa !78
  %i.cdd = getelementptr inbounds nuw i8, ptr %75, i64 8
  store i64 %i.ccs, ptr %i.cdd, align 8, !tbaa !76
  %i.cde = getelementptr inbounds nuw i8, ptr %75, i64 16
  store i64 %i.cct, ptr %i.cde, align 8, !tbaa !77
  %i.cdf = load ptr, ptr %69, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cda, ptr align 4 %i.cdf, i64 %i.ccz, i1 false)
  br label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit

_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit: ; preds = %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.thread, %bb.fb
  invoke void @_ZZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLi3ELi1EdLi3ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EEENKUlRKS6_RS7_RS6_S11_S11_E_clES10_S11_S12_S11_S11_(ptr noundef nonnull align 1 dereferenceable(1) %74, ptr noundef nonnull align 8 dereferenceable(24) %75, ptr noundef nonnull align 8 dereferenceable(16) %71, ptr noundef nonnull align 8 dereferenceable(24) %70, ptr noundef nonnull align 8 dereferenceable(16) %72, ptr noundef nonnull align 8 dereferenceable(16) %73)
          to label %bb.fc unwind label %bb.gi

bb.fc:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit
  %i.cdg = load ptr, ptr %75, align 8, !tbaa !78
  call void @free(ptr noundef %i.cdg) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  %i.cdh = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.cdi = load i64, ptr %i.cdh, align 8, !tbaa !113, !noalias !1354 ; 5 uses
  %i.cdj = icmp eq i64 %i.cdi, 0
  br i1 %i.cdj, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.cdk = load ptr, ptr %71, align 8, !tbaa !112 ; 3 uses
  %i.cdl = load i32, ptr %i.cdk, align 4, !tbaa !94
  %i.cdm = call noundef i32 @llvm.abs.i32(i32 %i.cdl, i1 true)
  %i.cdn = icmp eq i32 %i.cdm, 2
  %i.cdo = zext i1 %i.cdn to i64                  ; 3 uses
  %i.cdp = icmp sgt i64 %i.cdi, 1
  br i1 %i.cdp, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.fd
  %i.cdq = add nsw i64 %i.cdi, -1                 ; 2 uses
  %min.iters.check2153 = icmp ult i64 %i.cdi, 5
  br i1 %min.iters.check2153, label %.lr.ph.i.i.i.i.preheader2496, label %vector.ph2154

vector.ph2154:                                    ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec2155 = and i64 %i.cdq, -4                 ; 3 uses
  %84 = or disjoint i64 %n.vec2155, 1
  %85 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cdo, i64 0
  br label %vector.body2156

vector.body2156:                                  ; preds = %vector.body2156, %vector.ph2154
  %index2157 = phi i64 [ 0, %vector.ph2154 ], [ %index.next2161, %vector.body2156 ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %85, %vector.ph2154 ], [ %i.cea, %vector.body2156 ]
  %vec.phi2158 = phi <2 x i64> [ zeroinitializer, %vector.ph2154 ], [ %i.ceb, %vector.body2156 ]
  %i.cdr = getelementptr [4 x i8], ptr %i.cdk, i64 %index2157 ; 2 uses
  %i.cds = getelementptr i8, ptr %i.cdr, i64 4
  %i.cdt = getelementptr i8, ptr %i.cdr, i64 12
  %wide.load2159 = load <2 x i32>, ptr %i.cds, align 4, !tbaa !94
  %wide.load2160 = load <2 x i32>, ptr %i.cdt, align 4, !tbaa !94
  %i.cdu = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load2159, i1 true)
  %i.cdv = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load2160, i1 true)
  %i.cdw = icmp eq <2 x i32> %i.cdu, splat (i32 2)
  %i.cdx = icmp eq <2 x i32> %i.cdv, splat (i32 2)
  %i.cdy = zext <2 x i1> %i.cdw to <2 x i64>
  %i.cdz = zext <2 x i1> %i.cdx to <2 x i64>
  %i.cea = add <2 x i64> %vec.phi, %i.cdy         ; 2 uses
  %i.ceb = add <2 x i64> %vec.phi2158, %i.cdz     ; 2 uses
  %index.next2161 = add nuw i64 %index2157, 4     ; 2 uses
  %i.cec = icmp eq i64 %index.next2161, %n.vec2155
  br i1 %i.cec, label %middle.block2162, label %vector.body2156, !llvm.loop !1217

middle.block2162:                                 ; preds = %vector.body2156
  %bin.rdx = add <2 x i64> %i.ceb, %i.cea
  %i.ced = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n2163 = icmp eq i64 %i.cdq, %n.vec2155
  br i1 %cmp.n2163, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, label %.lr.ph.i.i.i.i.preheader2496

.lr.ph.i.i.i.i.preheader2496:                     ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block2162
  %.01724.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %84, %middle.block2162 ]
  %.02223.i.i.i.i.ph = phi i64 [ %i.cdo, %.lr.ph.i.i.i.i.preheader ], [ %i.ced, %middle.block2162 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader2496, %.lr.ph.i.i.i.i
  %.01724.i.i.i.i = phi i64 [ %i.cek, %.lr.ph.i.i.i.i ], [ %.01724.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader2496 ] ; 2 uses
  %.02223.i.i.i.i = phi i64 [ %i.cej, %.lr.ph.i.i.i.i ], [ %.02223.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader2496 ]
  %i.cee = getelementptr [4 x i8], ptr %i.cdk, i64 %.01724.i.i.i.i
  %i.cef = load i32, ptr %i.cee, align 4, !tbaa !94
  %i.ceg = call noundef i32 @llvm.abs.i32(i32 %i.cef, i1 true)
  %i.ceh = icmp eq i32 %i.ceg, 2
  %i.cei = zext i1 %i.ceh to i64
  %i.cej = add nuw nsw i64 %.02223.i.i.i.i, %i.cei ; 2 uses
  %i.cek = add nuw nsw i64 %.01724.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cek, %i.cdi
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1218

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit: ; preds = %.lr.ph.i.i.i.i, %middle.block2162, %bb.fd
  %.0.i.i = phi i64 [ %i.cdo, %bb.fd ], [ %i.ced, %middle.block2162 ], [ %i.cej, %.lr.ph.i.i.i.i ]
  %i.cel = shl i64 %.0.i.i, 32
  %i.cem = ashr exact i64 %i.cel, 32
  br label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627: ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit, %bb.fc
  %i.cen = phi i64 [ 0, %bb.fc ], [ %i.cem, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIiiLNS2_14ComparisonNameE0EEEKNS_12CwiseUnaryOpINS2_13scalar_abs_opIiEEKNS_12ArrayWrapperINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEE5countEv.exit ] ; 5 uses
  %i.ceo = shl nsw i64 %i.cen, 2
  %i.cep = load i64, ptr %i.aez, align 8, !tbaa !76
  %i.ceq = load i64, ptr %i.afa, align 8, !tbaa !77
  %i.cer = mul nsw i64 %i.ceq, %i.cep
  %.not.i879 = icmp eq i64 %i.ceo, %i.cer
  br i1 %.not.i879, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.fe

bb.fe:                                            ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627
  %i.ces = load ptr, ptr %69, align 8, !tbaa !78
  call void @free(ptr noundef %i.ces) #23
  %i.cet = icmp sgt i64 %i.cen, 0
  br i1 %i.cet, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882, label %.sink.split.i880

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882: ; preds = %bb.fe
  %i.ceu = shl nuw nsw i64 %i.cen, 4
  %i.cev = call noalias ptr @malloc(i64 noundef %i.ceu) #37 ; 2 uses
  %i.cew = icmp eq ptr %i.cev, null
  br i1 %i.cew, label %.invoke1695, label %.sink.split.i880

.sink.split.i880:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882, %bb.fe
  %.sink.i881 = phi ptr [ %i.cev, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882 ], [ null, %bb.fe ]
  store ptr %.sink.i881, ptr %69, align 8, !tbaa !78
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %.sink.split.i880, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i627
  store i64 %i.cen, ptr %i.aez, align 8, !tbaa !76
  store i64 4, ptr %i.afa, align 8, !tbaa !77
  %i.cex = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  %i.cey = load i64, ptr %i.cex, align 8, !tbaa !76 ; 2 uses
  %i.cez = icmp sgt i64 %i.cey, 0
  br i1 %i.cez, label %.lr.ph1474, label %._crit_edge1475

.lr.ph1474:                                       ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.cfa = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.cfb = getelementptr inbounds nuw i8, ptr %76, i64 8
  %.pre1516 = load ptr, ptr %71, align 8, !tbaa !112
  br label %bb.gk

._crit_edge1475.loopexit:                         ; preds = %_ZN5Eigen5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSERKS3_.exit
  %.pre1518 = load i64, ptr %i.aez, align 8, !tbaa !76
  br label %._crit_edge1475

._crit_edge1475:                                  ; preds = %._crit_edge1475.loopexit, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.cfc = phi i64 [ %.pre1518, %._crit_edge1475.loopexit ], [ %i.cen, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ]
  %i.cfd = shl nsw i64 %i.cfc, 1
  %i.cfe = add nsw i64 %i.cfd, %i.ew              ; 3 uses
  %i.cff = icmp sgt i64 %i.cfe, 3074457345618258602
  br i1 %i.cff, label %.invoke1695, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i630

.invoke1695:                                      ; preds = %._crit_edge1475, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i882
  %i.cfg = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cfg, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.cfg, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont1696 unwind label %bb.hq

.cont1696:                                        ; preds = %.invoke1695
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i630: ; preds = %._crit_edge1475
  %i.cfh = mul nsw i64 %i.cfe, 3
  invoke void @_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.cfh, i64 noundef %i.cfe, i64 noundef 3)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit633 unwind label %bb.hq

bb.ff:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit
  %i.cfi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit641

bb.fg:                                            ; preds = %bb.ch
  %i.cfj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639

bb.fh:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIiiEEKNS_12ArrayWrapperIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIiEEKNS_5ArrayIiLin1ELin1ELi0ELin1ELin1EEEEEEEE4evalEv.exit
  %i.cfk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit637

bb.fi:                                            ; preds = %bb.cq
  %i.cfl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cfm = load ptr, ptr %57, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i636 = icmp eq ptr %i.cfm, null
  br i1 %.not.i.i.i636, label %_ZNSt6vectorIiSaIiEED2Ev.exit637, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.cfn = getelementptr inbounds nuw i8, ptr %57, i64 16
  %i.cfo = load ptr, ptr %i.cfn, align 8, !tbaa !108
  %i.cfp = ptrtoint ptr %i.cfo to i64
  %i.cfq = ptrtoint ptr %i.cfm to i64
  %i.cfr = sub i64 %i.cfp, %i.cfq
  call void @_ZdlPvm(ptr noundef nonnull %i.cfm, i64 noundef %i.cfr) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit637

_ZNSt6vectorIiSaIiEED2Ev.exit637:                 ; preds = %bb.fj, %bb.fi, %bb.fh
  %.pn.pn = phi { ptr, i32 } [ %i.cfk, %bb.fh ], [ %i.cfl, %bb.fi ], [ %i.cfl, %bb.fj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  br label %.body859

.body859:                                         ; preds = %bb.cp, %_ZNSt6vectorIiSaIiEED2Ev.exit637
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit637 ], [ %i.qg, %bb.cp ] ; 2 uses
  %i.cfs = load ptr, ptr %56, align 8, !tbaa !78
  call void @free(ptr noundef %i.cfs) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  %i.cft = load ptr, ptr %i.kw, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i638 = icmp eq ptr %i.cft, null
  br i1 %.not.i.i.i.i638, label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639, label %bb.fk

bb.fk:                                            ; preds = %.body859
  %i.cfu = getelementptr inbounds nuw i8, ptr %53, i64 24
  %i.cfv = load ptr, ptr %i.cfu, align 8, !tbaa !108
  %i.cfw = ptrtoint ptr %i.cfv to i64
  %i.cfx = ptrtoint ptr %i.cft to i64
  %i.cfy = sub i64 %i.cfw, %i.cfx
  call void @_ZdlPvm(ptr noundef nonnull %i.cft, i64 noundef %i.cfy) #35
  br label %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639

_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639: ; preds = %bb.fk, %.body859, %bb.fg
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cfj, %bb.fg ], [ %.pn.pn.pn, %.body859 ], [ %.pn.pn.pn, %bb.fk ] ; 2 uses
  %i.cfz = load ptr, ptr %54, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i640 = icmp eq ptr %i.cfz, null
  br i1 %.not.i.i.i640, label %_ZNSt6vectorIiSaIiEED2Ev.exit641, label %bb.fl

bb.fl:                                            ; preds = %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639
  %i.cga = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.cgb = load ptr, ptr %i.cga, align 8, !tbaa !108
  %i.cgc = ptrtoint ptr %i.cgb to i64
  %i.cgd = ptrtoint ptr %i.cfz to i64
  %i.cge = sub i64 %i.cgc, %i.cgd
  call void @_ZdlPvm(ptr noundef nonnull %i.cfz, i64 noundef %i.cge) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit641

_ZNSt6vectorIiSaIiEED2Ev.exit641:                 ; preds = %bb.fl, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639, %bb.ff
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cfi, %bb.ff ], [ %.pn.pn.pn.pn.pn, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEESt6vectorIiSaIiEENS_8internal8AllRangeILin1EEEED2Ev.exit639 ], [ %.pn.pn.pn.pn.pn, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %bb.ih

bb.fm:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit321
  %i.cgf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  br label %bb.ih

bb.fn:                                            ; preds = %bb.dc
  %i.cgg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit649

bb.fo:                                            ; preds = %bb.dd
  %i.cgh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen11IndexedViewINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEESt6vectorIiSaIiEENS_8internal8AllRangeILi1EEEED2Ev.exit647

bb.fp:                                            ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEElsINS_11IndexedViewIS2_St6vectorIiSaIiEENS_8internal8AllRangeILi1EEEEEEENS_16CommaInitializerIS2_EERKNS0_IT_EE.exit
  %i.cgi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit645

bb.fq:                                            ; preds = %bb.dh
  %i.cgj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cgk = load ptr, ptr %63, align 8, !tbaa !98  ; 3 uses
  %.not.i.i.i644 = icmp eq ptr %i.cgk, null
  br i1 %.not.i.i.i644, label %_ZNSt6vectorIiSaIiEED2Ev.exit645, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.cgl = getelementptr inbounds nuw i8, ptr %63, i64 16
  %i.cgm = load ptr, ptr %i.cgl, align 8, !tbaa !108
  %i.cgn = ptrtoint ptr %i.cgm to i64
  %i.cgo = ptrtoint ptr %i.cgk to i64
  %i.cgp = sub i64 %i.cgn, %i.cgo
  call void @_ZdlPvm(ptr noundef nonnull %i.cgk, i64 noundef %i.cgp) #35
end_hunk_2
