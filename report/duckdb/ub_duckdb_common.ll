Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common?download=true
inline.NumInlined: 30029
inline.NumDeleted: 10475
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 387
loop-unroll.NumUnrolled: 433
begin_hunk_0_@_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_:bb.a
.lr.ph.i.i.i.i17:                                 ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23
  %.012.i.i.i.i18 = phi ptr [ %i.bo, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23 ], [ %i.ax, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ] ; 6 uses
  %.0911.i.i.i.i19 = phi ptr [ %i.bn, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23 ], [ %1, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12739)
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i18, i64 16 ; 3 uses
  store ptr %i.ay, ptr %.012.i.i.i.i18, align 8, !tbaa !3080, !alias.scope !12738
  %i.az = load ptr, ptr %.0911.i.i.i.i19, align 8, !tbaa !2968, !alias.scope !12739 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 16 ; 5 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i.i17
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !3051, !alias.scope !12739 ; 3 uses
  %i.be = icmp ult i64 %i.bd, 16
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = add nuw nsw i64 %i.bd, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %i.ba, i64 %i.bf, i1 false), !alias.scope !12740
  br label %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i.i17
  store ptr %i.az, ptr %.012.i.i.i.i18, align 8, !tbaa !2968, !alias.scope !12738
  %i.bg = load i64, ptr %i.ba, align 8, !tbaa !2956, !alias.scope !12739
  store i64 %i.bg, ptr %i.ay, align 8, !tbaa !2956, !alias.scope !12738
  %.phi.trans.insert.i.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 8
  %.pre.i.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i.i21, align 8, !tbaa !3051, !alias.scope !12739
  br label %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23

_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20, %bb.e
  %i.bh = phi i64 [ %i.bd, %bb.e ], [ %.pre.i.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i18, i64 8
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !3051, !alias.scope !12738
  store ptr %i.ba, ptr %.0911.i.i.i.i19, align 8, !tbaa !2968, !alias.scope !12739
  store i64 0, ptr %i.bi, align 8, !tbaa !3051, !alias.scope !12739
  store i8 0, ptr %i.ba, align 8, !tbaa !2956, !alias.scope !12739
  %i.bk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i18, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 32
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !4239, !alias.scope !12739
  store double %i.bm, ptr %i.bk, align 8, !tbaa !4239, !alias.scope !12738
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 40 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i18, i64 40 ; 2 uses
  %.not.i.i.i.i24 = icmp eq ptr %i.bn, %i.b
  br i1 %.not.i.i.i.i24, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26, label %.lr.ph.i.i.i.i17, !llvm.loop !105

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26: ; preds = %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit
  %.0.lcssa.i.i.i.i25 = phi ptr [ %i.ax, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ], [ %i.bo, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i.i23 ]
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE13_M_deallocateEPS7_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #60
  br label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE13_M_deallocateEPS7_m.exit

_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE13_M_deallocateEPS7_m.exit: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit26, %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %0, align 8, !tbaa !4236
  store ptr %.0.lcssa.i.i.i.i25, ptr %i.a, align 8, !tbaa !4237
  %i.bq = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !4244
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef double @_ZN19duckdb_jaro_winkler6detail15jaro_similarityIPKcS3_EEdT_S4_T0_S5_d(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, double noundef %4) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 !guid !12758 {
bb.a:
  %5 = alloca %"struct.duckdb_jaro_winkler::common::PatternMatchVector", align 8 ; 18 uses
  %6 = alloca %"struct.duckdb_jaro_winkler::common::BlockPatternMatchVector", align 8 ; 19 uses
  %7 = alloca %"struct.duckdb_jaro_winkler::detail::FlaggedCharsMultiword", align 8 ; 14 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = ptrtoint ptr %3 to i64                   ; 4 uses
  %i.e = ptrtoint ptr %2 to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = icmp ne ptr %3, %2
  %i.h = icmp ne ptr %1, %0
  %or.cond.i = and i1 %i.h, %i.g
  br i1 %or.cond.i, label %_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit, label %_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit.thread

_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit: ; preds = %bb.a
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.f, i64 %i.c)
  %i.i = sitofp i64 %.sroa.speculated.i to double
  %i.j = sitofp i64 %i.c to double                ; 4 uses
  %i.k = sitofp i64 %i.f to double                ; 4 uses
  %i.l = insertelement <2 x double> poison, double %i.i, i64 0
  %i.m = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> zeroinitializer
  %i.n = insertelement <2 x double> poison, double %i.j, i64 0
  %i.o = insertelement <2 x double> %i.n, double %i.k, i64 1
  %i.p = fdiv <2 x double> %i.m, %i.o             ; 2 uses
  %shift = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.p, %shift
  %i.q = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.r = fadd double %i.q, 1.000000e+00
  %i.s = fdiv double %i.r, 3.000000e+00
  %i.t = fcmp ult double %i.s, %4
  br i1 %i.t, label %_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit
  %i.u = icmp eq i64 %i.c, 1
  %i.v = icmp eq i64 %i.f, 1
  %or.cond = and i1 %i.u, %i.v
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = load i8, ptr %0, align 1, !tbaa !2956
  %i.x = load i8, ptr %2, align 1, !tbaa !2956
  %i.y = icmp eq i8 %i.w, %i.x
  %i.z = uitofp i1 %i.y to double
  br label %_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp sgt i64 %i.f, %i.c
  br i1 %i.aa, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ab = sdiv i64 %i.f, 2
  %i.ac = add nsw i64 %i.ab, -1                   ; 5 uses
  %i.ad = add nsw i64 %i.ac, %i.c
  %i.ae = icmp sgt i64 %i.f, %i.ad
  br i1 %i.ae, label %bb.f, label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.c
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.ac ; 2 uses
  %.pre286 = ptrtoint ptr %i.ag to i64
  %.pre288 = add nsw i64 %i.c, %i.ac
  br label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit

bb.g:                                             ; preds = %bb.d
  %i.ah = sdiv i64 %i.c, 2
  %i.ai = add nsw i64 %i.ah, -1                   ; 5 uses
  %i.aj = add nsw i64 %i.ai, %i.f
  %i.ak = icmp sgt i64 %i.c, %i.aj
  br i1 %i.ak, label %bb.h, label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds i8, ptr %0, i64 %i.f
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 %i.ai ; 2 uses
  %.pre283 = ptrtoint ptr %i.am to i64
  %.pre284 = add nsw i64 %i.f, %i.ai
  br label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit

_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit: ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %.pre-phi289 = phi i64 [ %i.f, %bb.e ], [ %.pre288, %bb.f ], [ %i.f, %bb.g ], [ %i.f, %bb.h ]
  %.pre-phi287 = phi i64 [ %i.d, %bb.e ], [ %.pre286, %bb.f ], [ %i.d, %bb.g ], [ %i.d, %bb.h ]
  %.pre-phi285 = phi i64 [ %i.c, %bb.e ], [ %i.c, %bb.f ], [ %i.c, %bb.g ], [ %.pre284, %bb.h ]
  %.pre-phi = phi i64 [ %i.a, %bb.e ], [ %i.a, %bb.f ], [ %i.a, %bb.g ], [ %.pre283, %bb.h ]
  %.0173 = phi ptr [ %1, %bb.e ], [ %1, %bb.f ], [ %1, %bb.g ], [ %i.am, %bb.h ] ; 2 uses
  %.0 = phi ptr [ %3, %bb.e ], [ %i.ag, %bb.f ], [ %3, %bb.g ], [ %3, %bb.h ]
  %.0.i52 = phi i64 [ %i.ac, %bb.e ], [ %i.ac, %bb.f ], [ %i.ai, %bb.g ], [ %i.ai, %bb.h ] ; 6 uses
  %.sroa.speculated.i53 = tail call i64 @llvm.smin.i64(i64 %.pre-phi289, i64 %.pre-phi285) ; 3 uses
  %i.an = icmp sgt i64 %.sroa.speculated.i53, 0
  br i1 %i.an, label %.lr.ph.i, label %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit

.lr.ph.i:                                         ; preds = %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit, %bb.i
  %.018.i = phi i64 [ %i.as, %bb.i ], [ 0, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.018.i
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !2956
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.018.i
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !2956
  %.not.i = icmp eq i8 %i.ap, %i.ar
  br i1 %.not.i, label %bb.i, label %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit

bb.i:                                             ; preds = %.lr.ph.i
  %i.as = add nuw nsw i64 %.018.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.as, %.sroa.speculated.i53
  br i1 %exitcond.not.i, label %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit, label %.lr.ph.i, !llvm.loop !12741

_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit: ; preds = %.lr.ph.i, %bb.i, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit ], [ %.sroa.speculated.i53, %bb.i ], [ %.018.i, %.lr.ph.i ] ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 %.0.lcssa.i ; 7 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %.pre-phi, %i.av                ; 8 uses
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = sub i64 %.pre-phi287, %i.ax             ; 8 uses
  %i.az = icmp ne ptr %.0173, %i.at
  %i.ba = icmp ne ptr %.0, %i.au
  %or.cond4 = and i1 %i.az, %i.ba
  br i1 %or.cond4, label %bb.j, label %bb.bj

bb.j:                                             ; preds = %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit
  %i.bb = icmp slt i64 %i.aw, 65
  %i.bc = icmp slt i64 %i.ay, 65
  %or.cond6 = and i1 %i.bb, %i.bc
  br i1 %or.cond6, label %bb.k, label %bb.z

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #58
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 2048 ; 4 uses
  %i.be = icmp sgt i64 %i.aw, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %5, i8 0, i64 4096, i1 false)
  br i1 %i.be, label %.lr.ph22.i.i, label %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit

.lr.ph22.i.i:                                     ; preds = %bb.k, %bb.o
  %.021.i.i = phi i64 [ %i.cq, %bb.o ], [ 0, %bb.k ] ; 2 uses
  %.01520.i.i = phi i64 [ %i.cp, %bb.o ], [ 1, %bb.k ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 %.021.i.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !2956 ; 3 uses
  %i.bh = icmp sgt i8 %i.bg, -1
  br i1 %i.bh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph22.i.i
  %8 = zext nneg i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %8 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !2982
  %i.bk = or i64 %i.bj, %.01520.i.i
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !2982
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph22.i.i
  %9 = sext i8 %i.bg to i64                       ; 8 uses
  %i.bl = and i64 %9, 127                         ; 3 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !4783 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i.i.i.i, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = load i64, ptr %i.bm, align 8, !tbaa !4784
  %i.bq = icmp eq i64 %i.bp, %9
  br i1 %i.bq, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.n
  %i.br = mul nsw i64 %9, 5
  %i.bs = add nsw i64 %9, 1
  %i.bt = add nsw i64 %i.bs, %i.br
  %i.bu = and i64 %i.bt, 127                      ; 4 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !4783 ; 2 uses
  %.not1718.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not1718.i.i.i.i, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %.preheader.i.i.i.i
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !4784
  %i.bz = icmp eq i64 %i.by, %9
  br i1 %i.bz, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader.i.i, %.lr.ph.i.i.i.i
  %.019.i.i16.i.i = phi i64 [ %i.cb, %.lr.ph.i.i.i.i ], [ %9, %.lr.ph.i.i.preheader.i.i ]
  %i.ca = phi i64 [ %i.cf, %.lr.ph.i.i.i.i ], [ %i.bu, %.lr.ph.i.i.preheader.i.i ]
  %i.cb = lshr i64 %.019.i.i16.i.i, 5             ; 2 uses
  %i.cc = mul nuw nsw i64 %i.ca, 5
  %i.cd = add nuw nsw i64 %i.cb, 1
  %i.ce = add nuw nsw i64 %i.cd, %i.cc
  %i.cf = and i64 %i.ce, 127                      ; 4 uses
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.cf ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !4783 ; 2 uses
  %.not17.i.i.i.i = icmp eq i64 %i.ci, 0
  br i1 %.not17.i.i.i.i, label %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !190

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i
  %i.cj = load i64, ptr %i.cg, align 8, !tbaa !4784
  %i.ck = icmp eq i64 %i.cj, %9
  br i1 %i.ck, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.lr.ph.i.i, !llvm.loop !190

._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i: ; preds = %.lr.ph.i.i
  br label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, !llvm.loop !190

_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i, %.lr.ph.i.i.preheader.i.i, %.preheader.i.i.i.i, %bb.n, %bb.m
  %i.cl = phi i64 [ 0, %bb.m ], [ %i.bo, %bb.n ], [ 0, %.preheader.i.i.i.i ], [ %i.bx, %.lr.ph.i.i.preheader.i.i ], [ 0, %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i ], [ %i.ci, %.lr.ph.i.i.i.i ]
  %.015.i.i.i.i = phi i64 [ %i.bl, %bb.m ], [ %i.bl, %bb.n ], [ %i.bu, %.preheader.i.i.i.i ], [ %i.bu, %.lr.ph.i.i.preheader.i.i ], [ %i.cf, %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i ], [ %i.cf, %.lr.ph.i.i.i.i ]
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %.015.i.i.i.i ; 2 uses
  store i64 %9, ptr %i.cm, align 8, !tbaa !4784
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = or i64 %i.cl, %.01520.i.i
  store i64 %i.co, ptr %i.cn, align 8, !tbaa !4783
  br label %bb.o

bb.o:                                             ; preds = %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, %bb.l
  %i.cp = shl i64 %.01520.i.i, 1
  %i.cq = add nuw nsw i64 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cq, %i.aw
  br i1 %exitcond.not.i.i, label %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit, label %.lr.ph22.i.i, !llvm.loop !12742

_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit: ; preds = %bb.o, %bb.k
  %i.cr = trunc i64 %.0.i52 to i32
  %i.cs = add nsw i64 %.0.i52, 1
  %i.ct = icmp slt i32 %i.cr, 63
  %i.cu = and i64 %i.cs, 4294967295
  %notmask.i.i = shl nsw i64 -1, %i.cu
  %i.cv = xor i64 %notmask.i.i, -1
  %.0.i.i = select i1 %i.ct, i64 %i.cv, i64 -1    ; 2 uses
  %sext = shl i64 %.0.i52, 32
  %i.cw = ashr exact i64 %sext, 32
  %.sroa.speculated.i54 = tail call i64 @llvm.smin.i64(i64 %i.ay, i64 %i.cw) ; 3 uses
  %i.cx = icmp sgt i64 %.sroa.speculated.i54, 0
  br i1 %i.cx, label %.lr.ph.i56, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit
  %.034.lcssa.i = phi i64 [ %.0.i.i, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %i.ep, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ]
  %.0.lcssa.i55 = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %.sroa.speculated.i54, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %.sroa.8.0.lcssa.i = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %i.en, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %i.ej, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %i.cy = icmp slt i64 %.0.lcssa.i55, %i.ay
  br i1 %i.cy, label %.lr.ph65.i, label %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common18PatternMatchVectorEPKcS5_EENS0_16FlaggedCharsWordERKT_T0_SA_T1_SB_i.exit

.lr.ph.i56:                                       ; preds = %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i
  %.sroa.0.057.i = phi i64 [ %i.ej, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ] ; 2 uses
  %.sroa.8.056.i = phi i64 [ %i.en, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ]
  %.055.i = phi i64 [ %i.eq, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ] ; 3 uses
  %.03454.i = phi i64 [ %i.ep, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ %.0.i.i, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.au, i64 %.055.i
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !2956 ; 3 uses
  %i.db = icmp sgt i8 %i.da, -1
  br i1 %i.db, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i56
  %10 = zext nneg i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %10
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !2982
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i

bb.q:                                             ; preds = %.lr.ph.i56
  %11 = sext i8 %i.da to i64                      ; 7 uses
  %i.de = and i64 %11, 127
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !4783 ; 2 uses
  %.not.i.i.i.i57 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i57, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.di = load i64, ptr %i.df, align 8, !tbaa !4784
  %i.dj = icmp eq i64 %i.di, %11
  br i1 %i.dj, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.preheader.i.i.i.i58

.preheader.i.i.i.i58:                             ; preds = %bb.r
  %i.dk = mul nsw i64 %11, 5
  %i.dl = add nsw i64 %11, 1
  %i.dm = add nsw i64 %i.dl, %i.dk
  %i.dn = and i64 %i.dm, 127                      ; 2 uses
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !4783 ; 2 uses
  %.not1718.i.i.i.i59 = icmp eq i64 %i.dq, 0
  br i1 %.not1718.i.i.i.i59, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i.preheader.i.i60

.lr.ph.i.i.preheader.i.i60:                       ; preds = %.preheader.i.i.i.i58
  %i.dr = load i64, ptr %i.do, align 8, !tbaa !4784
  %i.ds = icmp eq i64 %i.dr, %11
  br i1 %i.ds, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i61

.lr.ph.i.i61:                                     ; preds = %.lr.ph.i.i.preheader.i.i60, %.lr.ph.i.i.i.i63
  %.019.i.i7.i.i = phi i64 [ %i.du, %.lr.ph.i.i.i.i63 ], [ %11, %.lr.ph.i.i.preheader.i.i60 ]
  %i.dt = phi i64 [ %i.dy, %.lr.ph.i.i.i.i63 ], [ %i.dn, %.lr.ph.i.i.preheader.i.i60 ]
  %i.du = lshr i64 %.019.i.i7.i.i, 5              ; 2 uses
  %i.dv = mul nuw nsw i64 %i.dt, 5
  %i.dw = add nuw nsw i64 %i.du, 1
  %i.dx = add nuw nsw i64 %i.dw, %i.dv
  %i.dy = and i64 %i.dx, 127                      ; 2 uses
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !4783 ; 2 uses
  %.not17.i.i.i.i62 = icmp eq i64 %i.eb, 0
  br i1 %.not17.i.i.i.i62, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i, label %.lr.ph.i.i.i.i63, !llvm.loop !190

.lr.ph.i.i.i.i63:                                 ; preds = %.lr.ph.i.i61
  %i.ec = load i64, ptr %i.dz, align 8, !tbaa !4784
  %i.ed = icmp eq i64 %i.ec, %11
  br i1 %i.ed, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i61, !llvm.loop !190

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i: ; preds = %.lr.ph.i.i61
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, !llvm.loop !190

_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i: ; preds = %.lr.ph.i.i.i.i63, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i, %.lr.ph.i.i.preheader.i.i60, %.preheader.i.i.i.i58, %bb.r, %bb.q, %bb.p
  %.0.i36.i = phi i64 [ %i.dd, %bb.p ], [ 0, %bb.q ], [ %i.dh, %bb.r ], [ 0, %.preheader.i.i.i.i58 ], [ %i.dq, %.lr.ph.i.i.preheader.i.i60 ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i ], [ %i.eb, %.lr.ph.i.i.i.i63 ]
  %i.ee = xor i64 %.sroa.0.057.i, -1
  %i.ef = and i64 %.0.i36.i, %i.ee
  %i.eg = and i64 %i.ef, %.03454.i                ; 3 uses
  %i.eh = sub i64 0, %i.eg
  %i.ei = and i64 %i.eg, %i.eh
  %i.ej = or i64 %i.ei, %.sroa.0.057.i            ; 2 uses
  %i.ek = icmp ne i64 %i.eg, 0
  %i.el = zext i1 %i.ek to i64
  %i.em = shl nuw i64 %i.el, %.055.i
  %i.en = or i64 %i.em, %.sroa.8.056.i            ; 2 uses
  %i.eo = shl i64 %.03454.i, 1
  %i.ep = or disjoint i64 %i.eo, 1                ; 2 uses
  %i.eq = add nuw nsw i64 %.055.i, 1              ; 2 uses
  %exitcond.not.i64 = icmp eq i64 %i.eq, %.sroa.speculated.i54
  br i1 %exitcond.not.i64, label %.preheader.i, label %.lr.ph.i56, !llvm.loop !12743

.lr.ph65.i:                                       ; preds = %.preheader.i, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i
  %.sroa.0.164.i = phi i64 [ %i.gb, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.sroa.0.0.lcssa.i, %.preheader.i ] ; 2 uses
  %.sroa.8.163.i = phi i64 [ %i.gf, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.sroa.8.0.lcssa.i, %.preheader.i ]
  %.162.i = phi i64 [ %i.gh, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.0.lcssa.i55, %.preheader.i ] ; 3 uses
  %.13561.i = phi i64 [ %i.gg, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.034.lcssa.i, %.preheader.i ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.au, i64 %.162.i
  %i.es = load i8, ptr %i.er, align 1, !tbaa !2956 ; 3 uses
  %i.et = icmp sgt i8 %i.es, -1
  br i1 %i.et, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph65.i
  %12 = zext nneg i8 %i.es to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %12
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !2982
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i

bb.t:                                             ; preds = %.lr.ph65.i
  %13 = sext i8 %i.es to i64                      ; 7 uses
  %i.ew = and i64 %13, 127
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.ew ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !4783 ; 2 uses
  %.not.i.i.i37.i = icmp eq i64 %i.ez, 0
  br i1 %.not.i.i.i37.i, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fa = load i64, ptr %i.ex, align 8, !tbaa !4784
  %i.fb = icmp eq i64 %i.fa, %13
  br i1 %i.fb, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.preheader.i.i.i38.i

.preheader.i.i.i38.i:                             ; preds = %bb.u
  %i.fc = mul nsw i64 %13, 5
  %i.fd = add nsw i64 %13, 1
  %i.fe = add nsw i64 %i.fd, %i.fc
  %i.ff = and i64 %i.fe, 127                      ; 2 uses
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.ff ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !4783 ; 2 uses
  %.not1718.i.i.i39.i = icmp eq i64 %i.fi, 0
  br i1 %.not1718.i.i.i39.i, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.lr.ph.i.i.preheader.i40.i

.lr.ph.i.i.preheader.i40.i:                       ; preds = %.preheader.i.i.i38.i
  %i.fj = load i64, ptr %i.fg, align 8, !tbaa !4784
  %i.fk = icmp eq i64 %i.fj, %13
  br i1 %i.fk, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %.lr.ph.i.i.preheader.i40.i, %.lr.ph.i.i.i44.i
  %.019.i.i7.i42.i = phi i64 [ %i.fm, %.lr.ph.i.i.i44.i ], [ %13, %.lr.ph.i.i.preheader.i40.i ]
  %i.fl = phi i64 [ %i.fq, %.lr.ph.i.i.i44.i ], [ %i.ff, %.lr.ph.i.i.preheader.i40.i ]
  %i.fm = lshr i64 %.019.i.i7.i42.i, 5            ; 2 uses
  %i.fn = mul nuw nsw i64 %i.fl, 5
  %i.fo = add nuw nsw i64 %i.fm, 1
  %i.fp = add nuw nsw i64 %i.fo, %i.fn
  %i.fq = and i64 %i.fp, 127                      ; 2 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !4783 ; 2 uses
  %.not17.i.i.i43.i = icmp eq i64 %i.ft, 0
  br i1 %.not17.i.i.i43.i, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i46.i, label %.lr.ph.i.i.i44.i, !llvm.loop !190

.lr.ph.i.i.i44.i:                                 ; preds = %.lr.ph.i41.i
  %i.fu = load i64, ptr %i.fr, align 8, !tbaa !4784
  %i.fv = icmp eq i64 %i.fu, %13
  br i1 %i.fv, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.lr.ph.i41.i, !llvm.loop !190

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i46.i: ; preds = %.lr.ph.i41.i
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, !llvm.loop !190

_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i: ; preds = %.lr.ph.i.i.i44.i, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i46.i, %.lr.ph.i.i.preheader.i40.i, %.preheader.i.i.i38.i, %bb.u, %bb.t, %bb.s
  %.0.i45.i = phi i64 [ %i.ev, %bb.s ], [ 0, %bb.t ], [ %i.ez, %bb.u ], [ 0, %.preheader.i.i.i38.i ], [ %i.fi, %.lr.ph.i.i.preheader.i40.i ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i46.i ], [ %i.ft, %.lr.ph.i.i.i44.i ]
  %i.fw = xor i64 %.sroa.0.164.i, -1
  %i.fx = and i64 %.0.i45.i, %i.fw
  %i.fy = and i64 %i.fx, %.13561.i                ; 3 uses
  %i.fz = sub i64 0, %i.fy
  %i.ga = and i64 %i.fy, %i.fz
  %i.gb = or i64 %i.ga, %.sroa.0.164.i            ; 2 uses
  %i.gc = icmp ne i64 %i.fy, 0
  %i.gd = zext i1 %i.gc to i64
  %i.ge = shl nuw i64 %i.gd, %.162.i
  %i.gf = or i64 %i.ge, %.sroa.8.163.i            ; 2 uses
  %i.gg = shl i64 %.13561.i, 1
  %i.gh = add nuw nsw i64 %.162.i, 1              ; 2 uses
  %i.gi = icmp slt i64 %i.gh, %i.ay
  br i1 %i.gi, label %.lr.ph65.i, label %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common18PatternMatchVectorEPKcS5_EENS0_16FlaggedCharsWordERKT_T0_SA_T1_SB_i.exit, !llvm.loop !12744

_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common18PatternMatchVectorEPKcS5_EENS0_16FlaggedCharsWordERKT_T0_SA_T1_SB_i.exit: ; preds = %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, %.preheader.i
  %.sroa.8.1.lcssa.i = phi i64 [ %.sroa.8.0.lcssa.i, %.preheader.i ], [ %i.gf, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ] ; 2 uses
  %.sroa.0.1.lcssa.i = phi i64 [ %.sroa.0.0.lcssa.i, %.preheader.i ], [ %i.gb, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ] ; 2 uses
  %i.gj = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.0.1.lcssa.i)
  %i.gk = add nuw nsw i64 %i.gj, %.0.lcssa.i      ; 3 uses
  %.not.i65 = icmp eq i64 %i.gk, 0
  br i1 %.not.i65, label %.critedge, label %_ZN19duckdb_jaro_winkler6detailL23jaro_common_char_filterEllld.exit

_ZN19duckdb_jaro_winkler6detailL23jaro_common_char_filterEllld.exit: ; preds = %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common18PatternMatchVectorEPKcS5_EENS0_16FlaggedCharsWordERKT_T0_SA_T1_SB_i.exit
  %i.gl = uitofp nneg i64 %i.gk to double
  %i.gm = insertelement <2 x double> poison, double %i.gl, i64 0
  %i.gn = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.go = insertelement <2 x double> poison, double %i.k, i64 0
  %i.gp = insertelement <2 x double> %i.go, double %i.j, i64 1
  %i.gq = fdiv <2 x double> %i.gn, %i.gp          ; 2 uses
  %i.gr = extractelement <2 x double> %i.gq, i64 1
  %i.gs = fadd double %i.gr, 0.000000e+00
  %i.gt = extractelement <2 x double> %i.gq, i64 0
  %i.gu = fadd double %i.gt, %i.gs
  %i.gv = fadd double %i.gu, 1.000000e+00
  %i.gw = fdiv double %i.gv, 3.000000e+00
  %i.gx = fcmp ult double %i.gw, %4
  br i1 %i.gx, label %.critedge, label %bb.v

bb.v:                                             ; preds = %_ZN19duckdb_jaro_winkler6detailL23jaro_common_char_filterEllld.exit
  %.not2.i = icmp eq i64 %.sroa.8.1.lcssa.i, 0
  br i1 %.not2.i, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common18PatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %.lr.ph.i67

.lr.ph.i67:                                       ; preds = %bb.v, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76
  %.05.i = phi i64 [ %i.il, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76 ], [ %.sroa.0.1.lcssa.i, %bb.v ] ; 3 uses
  %.0124.i = phi i64 [ %i.ii, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76 ], [ 0, %bb.v ]
  %.0133.i = phi i64 [ %i.ik, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76 ], [ %.sroa.8.1.lcssa.i, %bb.v ] ; 3 uses
  %i.gy = sub i64 0, %.05.i
  %i.gz = and i64 %.05.i, %i.gy                   ; 2 uses
  %i.ha = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0133.i, i1 true)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ha
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !2956 ; 3 uses
  %i.hd = icmp sgt i8 %i.hc, -1
  br i1 %i.hd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph.i67
  %14 = zext nneg i8 %i.hc to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %14
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !2982
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76

bb.x:                                             ; preds = %.lr.ph.i67
  %15 = sext i8 %i.hc to i64                      ; 7 uses
  %i.hg = and i64 %15, 127
  %i.hh = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.hg ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !4783 ; 2 uses
  %.not.i.i.i.i68 = icmp eq i64 %i.hj, 0
  br i1 %.not.i.i.i.i68, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hk = load i64, ptr %i.hh, align 8, !tbaa !4784
  %i.hl = icmp eq i64 %i.hk, %15
  br i1 %i.hl, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76, label %.preheader.i.i.i.i69

.preheader.i.i.i.i69:                             ; preds = %bb.y
  %i.hm = mul nsw i64 %15, 5
  %i.hn = add nsw i64 %15, 1
  %i.ho = add nsw i64 %i.hn, %i.hm
  %i.hp = and i64 %i.ho, 127                      ; 2 uses
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !4783 ; 2 uses
  %.not1718.i.i.i.i70 = icmp eq i64 %i.hs, 0
  br i1 %.not1718.i.i.i.i70, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76, label %.lr.ph.i.i.preheader.i.i71

.lr.ph.i.i.preheader.i.i71:                       ; preds = %.preheader.i.i.i.i69
  %i.ht = load i64, ptr %i.hq, align 8, !tbaa !4784
  %i.hu = icmp eq i64 %i.ht, %15
  br i1 %i.hu, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76, label %.lr.ph.i.i72

.lr.ph.i.i72:                                     ; preds = %.lr.ph.i.i.preheader.i.i71, %.lr.ph.i.i.i.i75
  %.019.i.i7.i.i73 = phi i64 [ %i.hw, %.lr.ph.i.i.i.i75 ], [ %15, %.lr.ph.i.i.preheader.i.i71 ]
  %i.hv = phi i64 [ %i.ia, %.lr.ph.i.i.i.i75 ], [ %i.hp, %.lr.ph.i.i.preheader.i.i71 ]
  %i.hw = lshr i64 %.019.i.i7.i.i73, 5            ; 2 uses
  %i.hx = mul nuw nsw i64 %i.hv, 5
  %i.hy = add nuw nsw i64 %i.hw, 1
  %i.hz = add nuw nsw i64 %i.hy, %i.hx
  %i.ia = and i64 %i.hz, 127                      ; 2 uses
  %i.ib = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.ia ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !4783 ; 2 uses
  %.not17.i.i.i.i74 = icmp eq i64 %i.id, 0
  br i1 %.not17.i.i.i.i74, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i79, label %.lr.ph.i.i.i.i75, !llvm.loop !190

.lr.ph.i.i.i.i75:                                 ; preds = %.lr.ph.i.i72
  %i.ie = load i64, ptr %i.ib, align 8, !tbaa !4784
  %i.if = icmp eq i64 %i.ie, %15
  br i1 %i.if, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76, label %.lr.ph.i.i72, !llvm.loop !190

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i79: ; preds = %.lr.ph.i.i72
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76, !llvm.loop !190

_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76: ; preds = %.lr.ph.i.i.i.i75, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i79, %.lr.ph.i.i.preheader.i.i71, %.preheader.i.i.i.i69, %bb.y, %bb.x, %bb.w
  %.0.i.i77 = phi i64 [ %i.hf, %bb.w ], [ 0, %bb.x ], [ %i.hj, %bb.y ], [ 0, %.preheader.i.i.i.i69 ], [ %i.hs, %.lr.ph.i.i.preheader.i.i71 ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i79 ], [ %i.id, %.lr.ph.i.i.i.i75 ]
  %i.ig = and i64 %.0.i.i77, %i.gz
  %.not14.i = icmp eq i64 %i.ig, 0
  %i.ih = zext i1 %.not14.i to i64
  %i.ii = add nuw nsw i64 %.0124.i, %i.ih         ; 2 uses
  %i.ij = add i64 %.0133.i, -1
  %i.ik = and i64 %i.ij, %.0133.i                 ; 2 uses
  %i.il = xor i64 %i.gz, %.05.i
  %.not.i78 = icmp eq i64 %i.ik, 0
  br i1 %.not.i78, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common18PatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %.lr.ph.i67, !llvm.loop !12745

_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common18PatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit: ; preds = %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76, %bb.v
  %.012.lcssa.i = phi i64 [ 0, %bb.v ], [ %i.ii, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i76 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #58
  br label %bb.bj

bb.z:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #58
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, i8 0, i64 56, i1 false), !tbaa !2956
  invoke void @_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVector6insertIPKcEEvT_S5_(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef %i.at, ptr noundef %.0173)
          to label %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.im = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !3065 ; 2 uses
  %.not.i.i.i.i80 = icmp eq ptr %i.io, null
  br i1 %.not.i.i.i.i80, label %_ZNSt6vectorImSaImEED2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdlPv(ptr noundef nonnull %i.io) #60
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i

_ZNSt6vectorImSaImEED2Ev.exit.i:                  ; preds = %bb.ab, %bb.aa
  %i.ip = load ptr, ptr %6, align 8, !tbaa !4787  ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.ip, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ip) #60
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i, %bb.ac, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.kg, %.body ], [ %i.im, %bb.ac ], [ %i.im, %_ZNSt6vectorImSaImEED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit: ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #58
  call void @llvm.experimental.noalias.scope.decl(metadata !12759)
  %i.iq = sdiv i64 %i.ay, 64
  %i.ir = and i64 %i.ay, 63
  %i.is = icmp ne i64 %i.ir, 0
  %i.it = zext i1 %i.is to i64
  %i.iu = add nsw i64 %i.iq, %i.it                ; 5 uses
  %i.iv = sdiv i64 %i.aw, 64
  %i.iw = and i64 %i.aw, 63
  %i.ix = icmp ne i64 %i.iw, 0
  %i.iy = zext i1 %i.ix to i64
  %i.iz = add nsw i64 %i.iv, %i.iy                ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false), !tbaa !3058, !alias.scope !12759
  %i.ja = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.not52.i = icmp eq i64 %i.iu, 0
  br i1 %.not52.i, label %_ZNSt6vectorImSaImEE6resizeEm.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit
  %i.jb = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.jc = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.jd = icmp ugt i64 %i.iu, 1152921504606846975
  br i1 %i.jd, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i131

.invoke:                                          ; preds = %bb.ae, %bb.ad
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2092) #59
          to label %.cont unwind label %.body

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i131: ; preds = %bb.ad
  %i.je = shl nuw nsw i64 %i.iu, 3
  %i.jf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.je) #64
          to label %.noexc140 unwind label %.body ; 5 uses

.noexc140:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i131
  store i64 0, ptr %i.jf, align 8, !tbaa !2982
  %i.jg = add nsw i64 %i.iu, -1                   ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 0
  br i1 %i.jh, label %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i133

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i133: ; preds = %.noexc140
  %i.ji = getelementptr i8, ptr %i.jf, i64 8
  %.idx.i.i.i.i.i31.i134 = shl nuw nsw i64 %i.jg, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ji, i8 0, i64 %.idx.i.i.i.i.i31.i134, i1 false), !tbaa !2982
  br label %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i

._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i:  ; preds = %.noexc140, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i133
  store ptr %i.jf, ptr %i.ja, align 8, !tbaa !3065
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.iu ; 3 uses
  store ptr %i.jj, ptr %i.jb, align 8, !tbaa !3064
  store ptr %i.jj, ptr %i.jc, align 8, !tbaa !3072
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit.i

_ZNSt6vectorImSaImEE6resizeEm.exit.i:             ; preds = %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i, %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit
  %i.jk = phi ptr [ %i.jj, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i ], [ null, %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit ] ; 3 uses
  %.pre280 = phi ptr [ %i.jf, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i ], [ null, %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit ] ; 15 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.not = icmp eq i64 %i.iz, 0
  br i1 %.not, label %_ZNSt6vectorImSaImEE6resizeEm.exit34.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit.i
  %i.jm = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.jn = icmp ugt i64 %i.iz, 1152921504606846975
  br i1 %i.jn, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ae
  %i.jo = shl nuw nsw i64 %i.iz, 3
  %i.jp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jo) #64
          to label %.noexc124 unwind label %.body ; 5 uses

.noexc124:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.jp, align 8, !tbaa !2982
  %i.jq = add nsw i64 %i.iz, -1                   ; 2 uses
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc124
  %i.js = getelementptr i8, ptr %i.jp, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.jq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.js, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !2982
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc124
  store ptr %i.jp, ptr %7, align 8, !tbaa !3065
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %i.iz ; 3 uses
  store ptr %i.jt, ptr %i.jl, align 8, !tbaa !3064
  store ptr %i.jt, ptr %i.jm, align 8, !tbaa !3072
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit34.i

_ZNSt6vectorImSaImEE6resizeEm.exit34.i:           ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit.i, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i
  %i.ju = phi ptr [ %i.jt, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i ], [ null, %_ZNSt6vectorImSaImEE6resizeEm.exit.i ] ; 3 uses
  %.pre = phi ptr [ %i.jp, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i ], [ null, %_ZNSt6vectorImSaImEE6resizeEm.exit.i ] ; 15 uses
  %i.jv = icmp sgt i64 %i.ay, 0
  br i1 %i.jv, label %.lr.ph.i81, label %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIPKcS3_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_S9_T0_SA_l.exit

.lr.ph.i81:                                       ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit34.i
  %i.jw = add nsw i64 %.0.i52, 1
  %.sroa.speculated.i82 = call i64 @llvm.smin.i64(i64 %i.aw, i64 %i.jw) ; 2 uses
  %i.jx = and i64 %.sroa.speculated.i82, 63
  %notmask.i = shl nsw i64 -1, %i.jx
  %i.jy = xor i64 %notmask.i, -1
  %i.jz = sdiv i64 %.sroa.speculated.i82, 64
  %i.ka = add nsw i64 %i.jz, 1
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.kc = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.kd = load ptr, ptr %6, align 8               ; 4 uses
  %i.ke = load ptr, ptr %i.kb, align 8            ; 4 uses
  %i.kf = load i64, ptr %i.kc, align 8            ; 4 uses
  br label %bb.af

.body:                                            ; preds = %.invoke, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i131, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  %i.kg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN19duckdb_jaro_winkler6detail21FlaggedCharsMultiwordD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #58
  call void @_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  br label %common.resume

bb.af:                                            ; preds = %bb.ba, %.lr.ph.i81
  %.079.i = phi i64 [ 0, %.lr.ph.i81 ], [ %i.sq, %bb.ba ] ; 6 uses
  %.sroa.17.077.i = phi i64 [ -1, %.lr.ph.i81 ], [ %.sroa.17.1.i, %bb.ba ] ; 5 uses
  %.sroa.13.075.i = phi i64 [ %i.jy, %.lr.ph.i81 ], [ %.sroa.13.1.i, %bb.ba ] ; 5 uses
  %.sroa.10.074.i = phi i64 [ 0, %.lr.ph.i81 ], [ %.sroa.10.1.i, %bb.ba ] ; 12 uses
  %.sroa.0.073.i = phi i64 [ %i.ka, %.lr.ph.i81 ], [ %.sroa.0.2.i, %bb.ba ] ; 4 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.au, i64 %.079.i
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !2956, !noalias !12759 ; 12 uses
  %i.kj = lshr i64 %.079.i, 6                     ; 4 uses
  %i.kk = and i64 %.079.i, 63                     ; 4 uses
  %i.kl = icmp eq i64 %.sroa.0.073.i, 1
  br i1 %i.kl, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.km = icmp sgt i8 %i.ki, -1
  br i1 %i.km, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.kn = zext nneg i8 %i.ki to i64
  %i.ko = mul nsw i64 %i.kf, %i.kn
  %i.kp = getelementptr [8 x i8], ptr %i.ke, i64 %i.ko
  %i.kq = getelementptr [8 x i8], ptr %i.kp, i64 %.sroa.10.074.i
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !2982
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmlT_.exit.i.i

bb.ai:                                            ; preds = %bb.ag
end_hunk_0
