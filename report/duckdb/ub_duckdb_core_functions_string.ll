Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_string?download=true
inline.NumInlined: 11302
inline.NumDeleted: 2905
loop-unroll.NumCompletelyUnrolled: 121
loop-unroll.NumRuntimeUnrolled: 169
loop-unroll.NumUnrolled: 290
begin_hunk_0_@_ZNSt6vectorImSaImEE17_M_default_appendEm:bb.a

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.b, align 8, !tbaa !307
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !307
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !389
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.55) #27
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i64 0, ptr %i.y, align 8, !tbaa !307
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !307
  br label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #29
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36: ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !387
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !389
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.h, align 8, !tbaa !388
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef double @_ZN19duckdb_jaro_winkler6detail15jaro_similarityIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EEdRKNS_6common23BlockPatternMatchVectorET_SH_T0_SI_d(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr %1, ptr %2, ptr noundef %3, ptr noundef %4, double noundef %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 !guid !2603 {
bb.a:
  %6 = alloca %"struct.duckdb_jaro_winkler::detail::SearchBoundMask", align 8 ; 7 uses
  %7 = alloca %"struct.duckdb_jaro_winkler::detail::FlaggedCharsMultiword", align 8 ; 13 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = ptrtoint ptr %4 to i64
  %i.e = ptrtoint ptr %3 to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = icmp ne ptr %4, %3
  %i.h = icmp ne ptr %2, %1
  %or.cond.i = and i1 %i.h, %i.g
  br i1 %or.cond.i, label %_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit, label %.critedge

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
  %i.t = fcmp ult double %i.s, %5
  br i1 %i.t, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZN19duckdb_jaro_winkler6detailL18jaro_length_filterElld.exit
  %i.u = icmp eq i64 %i.c, 1
  %i.v = icmp eq i64 %i.f, 1
  %or.cond = and i1 %i.u, %i.v
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = load i8, ptr %1, align 1, !tbaa !289
  %i.x = load i8, ptr %3, align 1, !tbaa !289
  %i.y = icmp eq i8 %i.w, %i.x
  %i.z = uitofp i1 %i.y to double
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp sgt i64 %i.f, %i.c
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = sdiv i64 %i.f, 2                        ; 2 uses
  %i.ac = add nsw i64 %i.ab, -1                   ; 4 uses
  %i.ad = add nsw i64 %i.ac, %i.c
  %i.ae = icmp sgt i64 %i.f, %i.ad
  br i1 %i.ae, label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit, label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.af = sdiv i64 %i.c, 2                        ; 2 uses
  %i.ag = add nsw i64 %i.af, -1                   ; 4 uses
  %i.ah = add nsw i64 %i.ag, %i.f
  %i.ai = icmp sgt i64 %i.c, %i.ah
  br i1 %i.ai, label %.split, label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit.thread

.split:                                           ; preds = %bb.f
  %.pre204 = add nsw i64 %i.f, %i.ag
  %i.aj = sub nsw i64 1, %i.af
  %.not294 = icmp eq i64 %i.f, %i.aj
  br i1 %.not294, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common23BlockPatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit.thread

_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit: ; preds = %bb.e
  %.pre208 = add nsw i64 %i.c, %i.ac
  %i.ak = sub nsw i64 1, %i.ab
  %.not295 = icmp eq i64 %i.c, %i.ak
  br i1 %.not295, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common23BlockPatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit.thread

_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit.thread: ; preds = %bb.f, %bb.e, %.split, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit
  %.0.i72270 = phi i64 [ %i.ag, %.split ], [ %i.ac, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit ], [ %i.ag, %bb.f ], [ %i.ac, %bb.e ] ; 6 uses
  %.pre-phi205269 = phi i64 [ %.pre204, %.split ], [ %i.c, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit ], [ %i.c, %bb.f ], [ %i.c, %bb.e ] ; 6 uses
  %.pre-phi209268 = phi i64 [ %i.f, %.split ], [ %.pre208, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit ], [ %i.f, %bb.f ], [ %i.f, %bb.e ] ; 8 uses
  %i.al = icmp slt i64 %.pre-phi205269, 65
  %i.am = icmp slt i64 %.pre-phi209268, 65
  %or.cond6 = and i1 %i.al, %i.am
  br i1 %or.cond6, label %bb.g, label %bb.u

bb.g:                                             ; preds = %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit.thread
  %i.an = trunc i64 %.0.i72270 to i32
  %i.ao = add nsw i64 %.0.i72270, 1
  %i.ap = icmp slt i32 %i.an, 63
  %i.aq = and i64 %i.ao, 4294967295
  %notmask.i.i = shl nsw i64 -1, %i.aq
  %i.ar = xor i64 %notmask.i.i, -1
  %.0.i.i = select i1 %i.ap, i64 %i.ar, i64 -1    ; 2 uses
  %sext = shl i64 %.0.i72270, 32
  %i.as = ashr exact i64 %sext, 32
  %.sroa.speculated.i73 = tail call i64 @llvm.smin.i64(i64 %.pre-phi209268, i64 %i.as) ; 3 uses
  %i.at = icmp sgt i64 %.sroa.speculated.i73, 0
  br i1 %i.at, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.au = load ptr, ptr %0, align 8               ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = load ptr, ptr %i.av, align 8
  br label %bb.h

.preheader.i:                                     ; preds = %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, %bb.g
  %.036.lcssa.i = phi i64 [ %.0.i.i, %bb.g ], [ %i.ct, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ]
  %.0.lcssa.i = phi i64 [ 0, %bb.g ], [ %.sroa.speculated.i73, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %.sroa.8.0.lcssa.i = phi i64 [ 0, %bb.g ], [ %i.cr, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %.sroa.026.0.lcssa.i = phi i64 [ 0, %bb.g ], [ %i.cn, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %i.az = icmp slt i64 %.0.lcssa.i, %.pre-phi209268
  br i1 %i.az, label %.lr.ph68.i, label %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common23BlockPatternMatchVectorEN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES7_EENS0_16FlaggedCharsWordERKT_T0_SJ_T1_SK_i.exit

.lr.ph68.i:                                       ; preds = %.preheader.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.l

bb.h:                                             ; preds = %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, %.lr.ph.i
  %.sroa.026.060.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cn, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %.sroa.8.059.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cr, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ]
  %.058.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cu, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ] ; 3 uses
  %.03657.i = phi i64 [ %.0.i.i, %.lr.ph.i ], [ %i.ct, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 %.058.i
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !289 ; 3 uses
  %i.be = icmp sgt i8 %i.bd, -1
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %8 = zext nneg i8 %i.bd to i64
  %i.bf = mul nsw i64 %i.ax, %8
  %i.bg = getelementptr [8 x i8], ptr %i.ay, i64 %i.bf
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !307
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i

bb.j:                                             ; preds = %bb.h
  %9 = sext i8 %i.bd to i64                       ; 7 uses
  %i.bi = and i64 %9, 127
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !453 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = load i64, ptr %i.bj, align 8, !tbaa !454
  %i.bn = icmp eq i64 %i.bm, %9
  br i1 %i.bn, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.k
  %i.bo = mul nsw i64 %9, 5
  %i.bp = add nsw i64 %9, 1
  %i.bq = add nsw i64 %i.bp, %i.bo
  %i.br = and i64 %i.bq, 127                      ; 2 uses
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.br ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !453 ; 2 uses
  %.not1718.i.i.i.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not1718.i.i.i.i.i, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %.preheader.i.i.i.i.i
  %i.bv = load i64, ptr %i.bs, align 8, !tbaa !454
  %i.bw = icmp eq i64 %i.bv, %9
  br i1 %i.bw, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i
  %.019.i.i9.i.i.i = phi i64 [ %i.by, %.lr.ph.i.i.i.i.i ], [ %9, %.lr.ph.i.i.preheader.i.i.i ]
  %i.bx = phi i64 [ %i.cc, %.lr.ph.i.i.i.i.i ], [ %i.br, %.lr.ph.i.i.preheader.i.i.i ]
  %i.by = lshr i64 %.019.i.i9.i.i.i, 5            ; 2 uses
  %i.bz = mul nuw nsw i64 %i.bx, 5
  %i.ca = add nuw nsw i64 %i.by, 1
  %i.cb = add nuw nsw i64 %i.ca, %i.bz
  %i.cc = and i64 %i.cb, 127                      ; 2 uses
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.cc ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i.i.i = icmp eq i64 %i.cf, 0
  br i1 %.not17.i.i.i.i.i, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i
  %i.cg = load i64, ptr %i.cd, align 8, !tbaa !454
  %i.ch = icmp eq i64 %i.cg, %9
  br i1 %i.ch, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !28

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i: ; preds = %.lr.ph.i.i.i
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i, !llvm.loop !28

_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i, %.lr.ph.i.i.preheader.i.i.i, %.preheader.i.i.i.i.i, %bb.k, %bb.j, %bb.i
  %.0.i.i.i = phi i64 [ %i.bh, %bb.i ], [ 0, %bb.j ], [ %i.bl, %bb.k ], [ 0, %.preheader.i.i.i.i.i ], [ %i.bu, %.lr.ph.i.i.preheader.i.i.i ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i ], [ %i.cf, %.lr.ph.i.i.i.i.i ]
  %i.ci = xor i64 %.sroa.026.060.i, -1
  %i.cj = and i64 %.0.i.i.i, %i.ci
  %i.ck = and i64 %i.cj, %.03657.i                ; 3 uses
  %i.cl = sub i64 0, %i.ck
  %i.cm = and i64 %i.ck, %i.cl
  %i.cn = or i64 %i.cm, %.sroa.026.060.i          ; 2 uses
  %i.co = icmp ne i64 %i.ck, 0
  %i.cp = zext i1 %i.co to i64
  %i.cq = shl nuw i64 %i.cp, %.058.i
  %i.cr = or i64 %i.cq, %.sroa.8.059.i            ; 2 uses
  %i.cs = shl i64 %.03657.i, 1
  %i.ct = or disjoint i64 %i.cs, 1                ; 2 uses
  %i.cu = add nuw nsw i64 %.058.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cu, %.sroa.speculated.i73
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.h, !llvm.loop !2593

bb.l:                                             ; preds = %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, %.lr.ph68.i
  %.sroa.026.167.i = phi i64 [ %.sroa.026.0.lcssa.i, %.lr.ph68.i ], [ %i.ej, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i ] ; 2 uses
  %.sroa.8.166.i = phi i64 [ %.sroa.8.0.lcssa.i, %.lr.ph68.i ], [ %i.en, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i ]
  %.165.i = phi i64 [ %.0.lcssa.i, %.lr.ph68.i ], [ %i.ep, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i ] ; 3 uses
  %.13764.i = phi i64 [ %.036.lcssa.i, %.lr.ph68.i ], [ %i.eo, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 %.165.i
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !289 ; 3 uses
  %i.cx = icmp sgt i8 %i.cw, -1
  br i1 %i.cx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %10 = zext nneg i8 %i.cw to i64
  %i.cy = load i64, ptr %i.bb, align 8, !tbaa !451
  %i.cz = mul nsw i64 %i.cy, %10
  %i.da = load ptr, ptr %i.ba, align 8, !tbaa !387
  %i.db = getelementptr [8 x i8], ptr %i.da, i64 %i.cz
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !307
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i

bb.n:                                             ; preds = %bb.l
  %i.dd = load ptr, ptr %0, align 8, !tbaa !443   ; 3 uses
  %11 = sext i8 %i.cw to i64                      ; 7 uses
  %i.de = and i64 %11, 127
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.dd, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !453 ; 2 uses
  %.not.i.i.i.i38.i = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i38.i, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.di = load i64, ptr %i.df, align 8, !tbaa !454
  %i.dj = icmp eq i64 %i.di, %11
  br i1 %i.dj, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, label %.preheader.i.i.i.i39.i

.preheader.i.i.i.i39.i:                           ; preds = %bb.o
  %i.dk = mul nsw i64 %11, 5
  %i.dl = add nsw i64 %11, 1
  %i.dm = add nsw i64 %i.dl, %i.dk
  %i.dn = and i64 %i.dm, 127                      ; 2 uses
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.dd, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !453 ; 2 uses
  %.not1718.i.i.i.i40.i = icmp eq i64 %i.dq, 0
  br i1 %.not1718.i.i.i.i40.i, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, label %.lr.ph.i.i.preheader.i.i41.i

.lr.ph.i.i.preheader.i.i41.i:                     ; preds = %.preheader.i.i.i.i39.i
  %i.dr = load i64, ptr %i.do, align 8, !tbaa !454
  %i.ds = icmp eq i64 %i.dr, %11
  br i1 %i.ds, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, label %.lr.ph.i.i42.i

.lr.ph.i.i42.i:                                   ; preds = %.lr.ph.i.i.preheader.i.i41.i, %.lr.ph.i.i.i.i45.i
  %.019.i.i9.i.i43.i = phi i64 [ %i.du, %.lr.ph.i.i.i.i45.i ], [ %11, %.lr.ph.i.i.preheader.i.i41.i ]
  %i.dt = phi i64 [ %i.dy, %.lr.ph.i.i.i.i45.i ], [ %i.dn, %.lr.ph.i.i.preheader.i.i41.i ]
  %i.du = lshr i64 %.019.i.i9.i.i43.i, 5          ; 2 uses
  %i.dv = mul nuw nsw i64 %i.dt, 5
  %i.dw = add nuw nsw i64 %i.du, 1
  %i.dx = add nuw nsw i64 %i.dw, %i.dv
  %i.dy = and i64 %i.dx, 127                      ; 2 uses
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.dd, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i.i44.i = icmp eq i64 %i.eb, 0
  br i1 %.not17.i.i.i.i44.i, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i47.i, label %.lr.ph.i.i.i.i45.i, !llvm.loop !28

.lr.ph.i.i.i.i45.i:                               ; preds = %.lr.ph.i.i42.i
  %i.ec = load i64, ptr %i.dz, align 8, !tbaa !454
  %i.ed = icmp eq i64 %i.ec, %11
  br i1 %i.ed, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, label %.lr.ph.i.i42.i, !llvm.loop !28

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i47.i: ; preds = %.lr.ph.i.i42.i
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, !llvm.loop !28

_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i: ; preds = %.lr.ph.i.i.i.i45.i, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i47.i, %.lr.ph.i.i.preheader.i.i41.i, %.preheader.i.i.i.i39.i, %bb.o, %bb.n, %bb.m
  %.0.i.i46.i = phi i64 [ %i.dc, %bb.m ], [ 0, %bb.n ], [ %i.dh, %bb.o ], [ 0, %.preheader.i.i.i.i39.i ], [ %i.dq, %.lr.ph.i.i.preheader.i.i41.i ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i47.i ], [ %i.eb, %.lr.ph.i.i.i.i45.i ]
  %i.ee = xor i64 %.sroa.026.167.i, -1
  %i.ef = and i64 %.0.i.i46.i, %i.ee
  %i.eg = and i64 %i.ef, %.13764.i                ; 3 uses
  %i.eh = sub i64 0, %i.eg
  %i.ei = and i64 %i.eg, %i.eh
  %i.ej = or i64 %i.ei, %.sroa.026.167.i          ; 2 uses
  %i.ek = icmp ne i64 %i.eg, 0
  %i.el = zext i1 %i.ek to i64
  %i.em = shl nuw i64 %i.el, %.165.i
  %i.en = or i64 %i.em, %.sroa.8.166.i            ; 2 uses
  %i.eo = shl i64 %.13764.i, 1
  %i.ep = add nuw nsw i64 %.165.i, 1              ; 2 uses
  %i.eq = icmp slt i64 %i.ep, %.pre-phi209268
  br i1 %i.eq, label %bb.l, label %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common23BlockPatternMatchVectorEN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES7_EENS0_16FlaggedCharsWordERKT_T0_SJ_T1_SK_i.exit, !llvm.loop !2594

_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common23BlockPatternMatchVectorEN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES7_EENS0_16FlaggedCharsWordERKT_T0_SJ_T1_SK_i.exit: ; preds = %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i, %.preheader.i
  %.sroa.8.1.lcssa.i = phi i64 [ %.sroa.8.0.lcssa.i, %.preheader.i ], [ %i.en, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i ] ; 2 uses
  %.sroa.026.1.lcssa.i = phi i64 [ %.sroa.026.0.lcssa.i, %.preheader.i ], [ %i.ej, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit48.i ] ; 3 uses
  %i.er = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.026.1.lcssa.i) ; 3 uses
  %.not.i = icmp eq i64 %.sroa.026.1.lcssa.i, 0
  br i1 %.not.i, label %.critedge, label %_ZN19duckdb_jaro_winkler6detailL23jaro_common_char_filterEllld.exit

_ZN19duckdb_jaro_winkler6detailL23jaro_common_char_filterEllld.exit: ; preds = %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common23BlockPatternMatchVectorEN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES7_EENS0_16FlaggedCharsWordERKT_T0_SJ_T1_SK_i.exit
  %i.es = uitofp nneg i64 %i.er to double
  %i.et = insertelement <2 x double> poison, double %i.es, i64 0
  %i.eu = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ev = insertelement <2 x double> poison, double %i.k, i64 0
  %i.ew = insertelement <2 x double> %i.ev, double %i.j, i64 1
  %i.ex = fdiv <2 x double> %i.eu, %i.ew          ; 2 uses
  %i.ey = extractelement <2 x double> %i.ex, i64 1
  %i.ez = fadd double %i.ey, 0.000000e+00
  %i.fa = extractelement <2 x double> %i.ex, i64 0
  %i.fb = fadd double %i.fa, %i.ez
  %i.fc = fadd double %i.fb, 1.000000e+00
  %i.fd = fdiv double %i.fc, 3.000000e+00
  %i.fe = fcmp ult double %i.fd, %5
  br i1 %i.fe, label %.critedge, label %bb.p

bb.p:                                             ; preds = %_ZN19duckdb_jaro_winkler6detailL23jaro_common_char_filterEllld.exit
  %.not2.i = icmp eq i64 %.sroa.8.1.lcssa.i, 0
  br i1 %.not2.i, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common23BlockPatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %.lr.ph.i75

.lr.ph.i75:                                       ; preds = %bb.p
  %i.ff = load ptr, ptr %0, align 8               ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fi = load i64, ptr %i.fh, align 8
  %i.fj = load ptr, ptr %i.fg, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84, %.lr.ph.i75
  %.05.i = phi i64 [ %.sroa.026.1.lcssa.i, %.lr.ph.i75 ], [ %i.gy, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84 ] ; 3 uses
  %.0124.i = phi i64 [ 0, %.lr.ph.i75 ], [ %i.gv, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84 ]
  %.0133.i = phi i64 [ %.sroa.8.1.lcssa.i, %.lr.ph.i75 ], [ %i.gx, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84 ] ; 3 uses
  %i.fk = sub i64 0, %.05.i
  %i.fl = and i64 %.05.i, %i.fk                   ; 2 uses
  %i.fm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0133.i, i1 true)
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !289 ; 3 uses
  %i.fp = icmp sgt i8 %i.fo, -1
  br i1 %i.fp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %12 = zext nneg i8 %i.fo to i64
  %i.fq = mul nsw i64 %i.fi, %12
  %i.fr = getelementptr [8 x i8], ptr %i.fj, i64 %i.fq
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !307
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84

bb.s:                                             ; preds = %bb.q
  %13 = sext i8 %i.fo to i64                      ; 7 uses
  %i.ft = and i64 %13, 127
  %i.fu = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !453 ; 2 uses
  %.not.i.i.i.i.i76 = icmp eq i64 %i.fw, 0
  br i1 %.not.i.i.i.i.i76, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fx = load i64, ptr %i.fu, align 8, !tbaa !454
  %i.fy = icmp eq i64 %i.fx, %13
  br i1 %i.fy, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84, label %.preheader.i.i.i.i.i77

.preheader.i.i.i.i.i77:                           ; preds = %bb.t
  %i.fz = mul nsw i64 %13, 5
  %i.ga = add nsw i64 %13, 1
  %i.gb = add nsw i64 %i.ga, %i.fz
  %i.gc = and i64 %i.gb, 127                      ; 2 uses
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.gc ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !453 ; 2 uses
  %.not1718.i.i.i.i.i78 = icmp eq i64 %i.gf, 0
  br i1 %.not1718.i.i.i.i.i78, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84, label %.lr.ph.i.i.preheader.i.i.i79

.lr.ph.i.i.preheader.i.i.i79:                     ; preds = %.preheader.i.i.i.i.i77
  %i.gg = load i64, ptr %i.gd, align 8, !tbaa !454
  %i.gh = icmp eq i64 %i.gg, %13
  br i1 %i.gh, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84, label %.lr.ph.i.i.i80

.lr.ph.i.i.i80:                                   ; preds = %.lr.ph.i.i.preheader.i.i.i79, %.lr.ph.i.i.i.i.i83
  %.019.i.i9.i.i.i81 = phi i64 [ %i.gj, %.lr.ph.i.i.i.i.i83 ], [ %13, %.lr.ph.i.i.preheader.i.i.i79 ]
  %i.gi = phi i64 [ %i.gn, %.lr.ph.i.i.i.i.i83 ], [ %i.gc, %.lr.ph.i.i.preheader.i.i.i79 ]
  %i.gj = lshr i64 %.019.i.i9.i.i.i81, 5          ; 2 uses
  %i.gk = mul nuw nsw i64 %i.gi, 5
  %i.gl = add nuw nsw i64 %i.gj, 1
  %i.gm = add nuw nsw i64 %i.gl, %i.gk
  %i.gn = and i64 %i.gm, 127                      ; 2 uses
  %i.go = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.gn ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i.i.i82 = icmp eq i64 %i.gq, 0
  br i1 %.not17.i.i.i.i.i82, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i87, label %.lr.ph.i.i.i.i.i83, !llvm.loop !28

.lr.ph.i.i.i.i.i83:                               ; preds = %.lr.ph.i.i.i80
  %i.gr = load i64, ptr %i.go, align 8, !tbaa !454
  %i.gs = icmp eq i64 %i.gr, %13
  br i1 %i.gs, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84, label %.lr.ph.i.i.i80, !llvm.loop !28

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i87: ; preds = %.lr.ph.i.i.i80
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84, !llvm.loop !28

_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmT_.exit.i84: ; preds = %.lr.ph.i.i.i.i.i83, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i87, %.lr.ph.i.i.preheader.i.i.i79, %.preheader.i.i.i.i.i77, %bb.t, %bb.s, %bb.r
  %.0.i.i.i85 = phi i64 [ %i.fs, %bb.r ], [ 0, %bb.s ], [ %i.fw, %bb.t ], [ 0, %.preheader.i.i.i.i.i77 ], [ %i.gf, %.lr.ph.i.i.preheader.i.i.i79 ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i.i87 ], [ %i.gq, %.lr.ph.i.i.i.i.i83 ]
  %i.gt = and i64 %.0.i.i.i85, %i.fl
  %.not14.i = icmp eq i64 %i.gt, 0
  %i.gu = zext i1 %.not14.i to i64
  %i.gv = add nuw nsw i64 %.0124.i, %i.gu         ; 2 uses
  %i.gw = add i64 %.0133.i, -1
  %i.gx = and i64 %i.gw, %.0133.i                 ; 2 uses
  %i.gy = xor i64 %i.fl, %.05.i
  %.not.i86 = icmp eq i64 %i.gx, 0
  br i1 %.not.i86, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common23BlockPatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %bb.q, !llvm.loop !2595

bb.u:                                             ; preds = %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EElT_RSD_T0_RSF_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2604)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.gz = sdiv i64 %.pre-phi209268, 64
  %i.ha = and i64 %.pre-phi209268, 63
  %i.hb = icmp ne i64 %i.ha, 0
  %i.hc = zext i1 %i.hb to i64
  %i.hd = add nsw i64 %i.gz, %i.hc                ; 5 uses
  %i.he = sdiv i64 %.pre-phi205269, 64
  %i.hf = and i64 %.pre-phi205269, 63
  %i.hg = icmp ne i64 %i.hf, 0
  %i.hh = zext i1 %i.hg to i64
  %i.hi = add nsw i64 %i.he, %i.hh                ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false), !tbaa !381, !alias.scope !2604
  %i.hj = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %.not51.i = icmp eq i64 %i.hd, 0
  br i1 %.not51.i, label %_ZNSt6vectorImSaImEE6resizeEm.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hk = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.hl = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.hm = icmp ugt i64 %i.hd, 1152921504606846975
  br i1 %i.hm, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i118

.invoke:                                          ; preds = %bb.w, %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.55) #27
          to label %.cont unwind label %bb.x

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i118: ; preds = %bb.v
  %i.hn = shl nuw nsw i64 %i.hd, 3
  %i.ho = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hn) #26
          to label %.noexc127 unwind label %bb.x  ; 5 uses

.noexc127:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i118
  store i64 0, ptr %i.ho, align 8, !tbaa !307
  %i.hp = add nsw i64 %i.hd, -1                   ; 2 uses
  %i.hq = icmp eq i64 %i.hp, 0
  br i1 %i.hq, label %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i120

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i120: ; preds = %.noexc127
  %i.hr = getelementptr i8, ptr %i.ho, i64 8
  %.idx.i.i.i.i.i31.i121 = shl nuw nsw i64 %i.hp, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.hr, i8 0, i64 %.idx.i.i.i.i.i31.i121, i1 false), !tbaa !307
  br label %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i

._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i:  ; preds = %.noexc127, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i120
  store ptr %i.ho, ptr %i.hj, align 8, !tbaa !387
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %i.hd ; 3 uses
  store ptr %i.hs, ptr %i.hk, align 8, !tbaa !389
  store ptr %i.hs, ptr %i.hl, align 8, !tbaa !388
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit.i

_ZNSt6vectorImSaImEE6resizeEm.exit.i:             ; preds = %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i, %bb.u
  %i.ht = phi ptr [ %i.hs, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i ], [ null, %bb.u ]
  %.val31.i = phi ptr [ %i.ho, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i ], [ null, %bb.u ] ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.not = icmp eq i64 %i.hi, 0
  br i1 %.not, label %_ZNSt6vectorImSaImEE6resizeEm.exit35.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit.i
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.hw = icmp ugt i64 %i.hi, 1152921504606846975
  br i1 %i.hw, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.w
  %i.hx = shl nuw nsw i64 %i.hi, 3
  %i.hy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hx) #26
          to label %.noexc111 unwind label %bb.x  ; 5 uses

.noexc111:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.hy, align 8, !tbaa !307
  %i.hz = add nsw i64 %i.hi, -1                   ; 2 uses
  %i.ia = icmp eq i64 %i.hz, 0
  br i1 %i.ia, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc111
  %i.ib = getelementptr i8, ptr %i.hy, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.hz, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ib, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !307
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc111
  store ptr %i.hy, ptr %7, align 8, !tbaa !387
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.hi ; 3 uses
  store ptr %i.ic, ptr %i.hu, align 8, !tbaa !389
  store ptr %i.ic, ptr %i.hv, align 8, !tbaa !388
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit35.i

_ZNSt6vectorImSaImEE6resizeEm.exit35.i:           ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit.i, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i
  %i.id = phi ptr [ %i.ic, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i ], [ null, %_ZNSt6vectorImSaImEE6resizeEm.exit.i ]
  %.val.i = phi ptr [ %i.hy, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i ], [ null, %_ZNSt6vectorImSaImEE6resizeEm.exit.i ] ; 2 uses
  %i.ie = icmp sgt i64 %.pre-phi209268, 0
  br i1 %i.ie, label %.lr.ph.i88, label %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit

.lr.ph.i88:                                       ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit35.i
  %i.if = add nsw i64 %.0.i72270, 1
  %.sroa.speculated.i89 = tail call i64 @llvm.smin.i64(i64 %.pre-phi205269, i64 %i.if) ; 2 uses
  %i.ig = and i64 %.sroa.speculated.i89, 63
  %notmask.i = shl nsw i64 -1, %i.ig
  %i.ih = xor i64 %notmask.i, -1
  %i.ii = sdiv i64 %.sroa.speculated.i89, 64
  %i.ij = add nsw i64 %i.ii, 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i118, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  %i.ik = landingpad { ptr, i32 }
          cleanup
  call void @_ZN19duckdb_jaro_winkler6detail21FlaggedCharsMultiwordD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #25
  resume { ptr, i32 } %i.ik

bb.y:                                             ; preds = %bb.ad, %.lr.ph.i88
  %.056.i = phi i64 [ 0, %.lr.ph.i88 ], [ %i.ja, %bb.ad ] ; 5 uses
  %.sroa.17.055.i = phi i64 [ -1, %.lr.ph.i88 ], [ %.sroa.17.1.i, %bb.ad ] ; 3 uses
  %.sroa.13.054.i = phi i64 [ %i.ih, %.lr.ph.i88 ], [ %.sroa.13.1.i, %bb.ad ] ; 3 uses
  %.sroa.10.053.i = phi i64 [ 0, %.lr.ph.i88 ], [ %.sroa.10.1.i, %bb.ad ] ; 4 uses
  %.sroa.0.052.i = phi i64 [ %i.ij, %.lr.ph.i88 ], [ %.sroa.0.2.i, %bb.ad ] ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %3, i64 %.056.i
  %i.im = load i8, ptr %i.il, align 1, !tbaa !289, !noalias !2604
  store i64 %.sroa.0.052.i, ptr %6, align 8, !tbaa !307, !noalias !2604
  store i64 %.sroa.10.053.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !307, !noalias !2604
  store i64 %.sroa.13.054.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !307, !noalias !2604
  store i64 %.sroa.17.055.i, ptr %.sroa.17.0..sroa_idx.i, align 8, !tbaa !307, !noalias !2604
  tail call fastcc void @_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_stepIcEEvRKNS_6common23BlockPatternMatchVectorET_RNS0_21FlaggedCharsMultiwordElNS0_15SearchBoundMaskE(ptr noundef nonnull readonly align 8 dereferenceable(56) %0, i8 noundef signext %i.im, ptr %.val.i, ptr %.val31.i, i64 noundef %.056.i, ptr noundef nonnull byval(%"struct.duckdb_jaro_winkler::detail::SearchBoundMask") align 8 %6)
  %i.in = add nsw i64 %.056.i, %.0.i72270         ; 2 uses
  %i.io = add nsw i64 %i.in, 1
  %i.ip = icmp slt i64 %i.io, %.pre-phi205269
  br i1 %i.ip, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.iq = shl i64 %.sroa.13.054.i, 1              ; 2 uses
  %i.ir = or disjoint i64 %i.iq, 1
  %i.is = add nsw i64 %i.in, 2
  %i.it = icmp slt i64 %i.is, %.pre-phi205269
  %i.iu = icmp eq i64 %i.iq, -2
  %or.cond.i92 = select i1 %i.it, i1 %i.iu, i1 false ; 2 uses
  %i.iv = zext i1 %or.cond.i92 to i64
  %spec.select.i = add nsw i64 %.sroa.0.052.i, %i.iv
  %spec.select50.i = select i1 %or.cond.i92, i64 0, i64 %i.ir
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.0.1.i = phi i64 [ %.sroa.0.052.i, %bb.y ], [ %spec.select.i, %bb.z ] ; 3 uses
  %.sroa.13.1.i = phi i64 [ %.sroa.13.054.i, %bb.y ], [ %spec.select50.i, %bb.z ]
  %.not.i90 = icmp slt i64 %.056.i, %.0.i72270
  br i1 %.not.i90, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.iw = shl i64 %.sroa.17.055.i, 1              ; 2 uses
  %i.ix = icmp eq i64 %i.iw, 0
  br i1 %i.ix, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.iy = add nsw i64 %.sroa.0.1.i, -1
  %i.iz = add nsw i64 %.sroa.10.053.i, 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %.sroa.0.2.i = phi i64 [ %.sroa.0.1.i, %bb.aa ], [ %i.iy, %bb.ac ], [ %.sroa.0.1.i, %bb.ab ]
  %.sroa.10.1.i = phi i64 [ %.sroa.10.053.i, %bb.aa ], [ %i.iz, %bb.ac ], [ %.sroa.10.053.i, %bb.ab ]
  %.sroa.17.1.i = phi i64 [ %.sroa.17.055.i, %bb.aa ], [ -1, %bb.ac ], [ %i.iw, %bb.ab ]
  %i.ja = add nuw nsw i64 %.056.i, 1              ; 2 uses
  %exitcond.not.i91 = icmp eq i64 %i.ja, %.pre-phi209268
  br i1 %exitcond.not.i91, label %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit.loopexit, label %bb.y, !llvm.loop !2598

_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit.loopexit: ; preds = %bb.ad
  %.pre = load ptr, ptr %i.hu, align 8, !tbaa !389
  %.pre200 = load ptr, ptr %7, align 8, !tbaa !387
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.pre201 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !389
  %.pre202 = load ptr, ptr %i.hj, align 8, !tbaa !387
  br label %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit

_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit: ; preds = %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit.loopexit, %_ZNSt6vectorImSaImEE6resizeEm.exit35.i
  %i.jb = phi ptr [ %.pre202, %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit.loopexit ], [ %.val31.i, %_ZNSt6vectorImSaImEE6resizeEm.exit35.i ] ; 10 uses
  %i.jc = phi ptr [ %.pre201, %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit.loopexit ], [ %i.ht, %_ZNSt6vectorImSaImEE6resizeEm.exit35.i ] ; 3 uses
  %i.jd = phi ptr [ %.pre200, %_ZN19duckdb_jaro_winkler6detailL29flag_similar_characters_blockIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_EENS0_21FlaggedCharsMultiwordERKNS_6common23BlockPatternMatchVectorET_SI_T0_SJ_l.exit.loopexit ], [ %.val.i, %_ZNSt6vectorImSaImEE6resizeEm.exit35.i ] ; 10 uses
end_hunk_0
begin_hunk_1_@_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_stepIcEEvRKNS_6common23BlockPatternMatchVectorET_RNS0_21FlaggedCharsMultiwordElNS0_15SearchBoundMaskE:bb.a
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %i.hf ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i92 = icmp eq i64 %i.hi, 0
  br i1 %.not17.i.i.i92, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i95, label %.lr.ph.i.i.i93, !llvm.loop !28

.lr.ph.i.i.i93:                                   ; preds = %.lr.ph.i90
  %i.hj = load i64, ptr %i.hg, align 8, !tbaa !454
  %i.hk = icmp eq i64 %i.hj, %i.gk
  br i1 %i.hk, label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmlT_.exit96, label %.lr.ph.i90, !llvm.loop !28

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i95: ; preds = %.lr.ph.i90
  br label %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmlT_.exit96, !llvm.loop !28

_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmlT_.exit96: ; preds = %.lr.ph.i.i.i93, %bb.p, %bb.q, %bb.r, %.preheader.i.i.i87, %.lr.ph.i.i.preheader.i89, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i95
  %.0.i94 = phi i64 [ %i.gh, %bb.p ], [ 0, %bb.q ], [ %i.go, %bb.r ], [ 0, %.preheader.i.i.i87 ], [ %i.gx, %.lr.ph.i.i.preheader.i89 ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i95 ], [ %i.hi, %.lr.ph.i.i.i93 ]
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %.0.val, i64 %.2.lcssa ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !307 ; 2 uses
  %i.hn = xor i64 %i.hm, -1
  %i.ho = and i64 %.0.i94, %i.hn
  %i.hp = and i64 %i.ho, %i.fx                    ; 3 uses
  %i.hq = sub i64 0, %i.hp
  %i.hr = and i64 %i.hp, %i.hq
  %i.hs = or i64 %i.hr, %i.hm
  store i64 %i.hs, ptr %i.hl, align 8, !tbaa !307
  %i.ht = icmp ne i64 %i.hp, 0
  %i.hu = zext i1 %i.ht to i64
  %i.hv = shl nuw i64 %i.hu, %i.b
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %.24.val, i64 %i.a ; 2 uses
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !307
  %i.hy = or i64 %i.hv, %i.hx
  store i64 %i.hy, ptr %i.hw, align 8, !tbaa !307
  br label %bb.s

bb.s:                                             ; preds = %bb.k, %.split.us, %._crit_edge, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmlT_.exit96, %_ZNK19duckdb_jaro_winkler6common23BlockPatternMatchVector3getIcEEmlT_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2613 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !387  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #29
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !443    ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN19duckdb_jaro_winkler6common16BitvectorHashmapESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #29
  br label %_ZNSt6vectorIN19duckdb_jaro_winkler6common16BitvectorHashmapESaIS2_EED2Ev.exit

_ZNSt6vectorIN19duckdb_jaro_winkler6common16BitvectorHashmapESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef double @_ZN19duckdb_jaro_winkler6detail15jaro_similarityIPKcS3_EEdT_S4_T0_S5_d(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, double noundef %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 !guid !2626 {
bb.a:
  %5 = alloca %"struct.duckdb_jaro_winkler::detail::SearchBoundMask", align 8 ; 7 uses
  %6 = alloca %"struct.duckdb_jaro_winkler::common::PatternMatchVector", align 8 ; 18 uses
  %7 = alloca %"struct.duckdb_jaro_winkler::common::BlockPatternMatchVector", align 8 ; 17 uses
  %8 = alloca %"struct.duckdb_jaro_winkler::detail::FlaggedCharsMultiword", align 8 ; 16 uses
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
  %i.w = load i8, ptr %0, align 1, !tbaa !289
  %i.x = load i8, ptr %2, align 1, !tbaa !289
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
  %.pre243 = ptrtoint ptr %i.ag to i64
  %.pre245 = add nsw i64 %i.c, %i.ac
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
  %.pre240 = ptrtoint ptr %i.am to i64
  %.pre241 = add nsw i64 %i.f, %i.ai
  br label %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit

_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit: ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %.pre-phi246 = phi i64 [ %i.f, %bb.e ], [ %.pre245, %bb.f ], [ %i.f, %bb.g ], [ %i.f, %bb.h ]
  %.pre-phi244 = phi i64 [ %i.d, %bb.e ], [ %.pre243, %bb.f ], [ %i.d, %bb.g ], [ %i.d, %bb.h ]
  %.pre-phi242 = phi i64 [ %i.c, %bb.e ], [ %i.c, %bb.f ], [ %i.c, %bb.g ], [ %.pre241, %bb.h ]
  %.pre-phi = phi i64 [ %i.a, %bb.e ], [ %i.a, %bb.f ], [ %i.a, %bb.g ], [ %.pre240, %bb.h ]
  %.0174 = phi ptr [ %1, %bb.e ], [ %1, %bb.f ], [ %1, %bb.g ], [ %i.am, %bb.h ] ; 2 uses
  %.0 = phi ptr [ %3, %bb.e ], [ %i.ag, %bb.f ], [ %3, %bb.g ], [ %3, %bb.h ]
  %.0.i55 = phi i64 [ %i.ac, %bb.e ], [ %i.ac, %bb.f ], [ %i.ai, %bb.g ], [ %i.ai, %bb.h ] ; 6 uses
  %.sroa.speculated.i56 = tail call i64 @llvm.smin.i64(i64 %.pre-phi246, i64 %.pre-phi242) ; 3 uses
  %i.an = icmp sgt i64 %.sroa.speculated.i56, 0
  br i1 %i.an, label %.lr.ph.i, label %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit

.lr.ph.i:                                         ; preds = %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit, %bb.i
  %.018.i = phi i64 [ %i.as, %bb.i ], [ 0, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.018.i
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !289
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.018.i
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !289
  %.not.i = icmp eq i8 %i.ap, %i.ar
  br i1 %.not.i, label %bb.i, label %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit

bb.i:                                             ; preds = %.lr.ph.i
  %i.as = add nuw nsw i64 %.018.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.as, %.sroa.speculated.i56
  br i1 %exitcond.not.i, label %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit, label %.lr.ph.i, !llvm.loop !2614

_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit: ; preds = %.lr.ph.i, %bb.i, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6detail11jaro_boundsIPKcS3_EElT_RS4_T0_RS6_.exit ], [ %.sroa.speculated.i56, %bb.i ], [ %.018.i, %.lr.ph.i ] ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 %.0.lcssa.i ; 7 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %.pre-phi, %i.av                ; 8 uses
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = sub i64 %.pre-phi244, %i.ax             ; 8 uses
  %i.az = icmp ne ptr %.0174, %i.at
  %i.ba = icmp ne ptr %.0, %i.au
  %or.cond4 = and i1 %i.az, %i.ba
  br i1 %or.cond4, label %bb.j, label %bb.at

bb.j:                                             ; preds = %_ZN19duckdb_jaro_winkler6common20remove_common_prefixIPKcS3_EElRT_S4_RT0_S6_.exit
  %i.bb = icmp slt i64 %i.aw, 65
  %i.bc = icmp slt i64 %i.ay, 65
  %or.cond6 = and i1 %i.bb, %i.bc
  br i1 %or.cond6, label %bb.k, label %bb.z

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 2048 ; 4 uses
  %i.be = icmp sgt i64 %i.aw, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %6, i8 0, i64 4096, i1 false)
  br i1 %i.be, label %.lr.ph22.i.i, label %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit

.lr.ph22.i.i:                                     ; preds = %bb.k, %bb.o
  %.021.i.i = phi i64 [ %i.cq, %bb.o ], [ 0, %bb.k ] ; 2 uses
  %.01520.i.i = phi i64 [ %i.cp, %bb.o ], [ 1, %bb.k ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 %.021.i.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !289 ; 3 uses
  %i.bh = icmp sgt i8 %i.bg, -1
  br i1 %i.bh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph22.i.i
  %9 = zext nneg i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %9 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !307
  %i.bk = or i64 %i.bj, %.01520.i.i
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !307
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph22.i.i
  %10 = sext i8 %i.bg to i64                      ; 8 uses
  %i.bl = and i64 %10, 127                        ; 3 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !453 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i.i.i.i, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = load i64, ptr %i.bm, align 8, !tbaa !454
  %i.bq = icmp eq i64 %i.bp, %10
  br i1 %i.bq, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.n
  %i.br = mul nsw i64 %10, 5
  %i.bs = add nsw i64 %10, 1
  %i.bt = add nsw i64 %i.bs, %i.br
  %i.bu = and i64 %i.bt, 127                      ; 4 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !453 ; 2 uses
  %.not1718.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not1718.i.i.i.i, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %.preheader.i.i.i.i
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !454
  %i.bz = icmp eq i64 %i.by, %10
  br i1 %i.bz, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader.i.i, %.lr.ph.i.i.i.i
  %.019.i.i16.i.i = phi i64 [ %i.cb, %.lr.ph.i.i.i.i ], [ %10, %.lr.ph.i.i.preheader.i.i ]
  %i.ca = phi i64 [ %i.cf, %.lr.ph.i.i.i.i ], [ %i.bu, %.lr.ph.i.i.preheader.i.i ]
  %i.cb = lshr i64 %.019.i.i16.i.i, 5             ; 2 uses
  %i.cc = mul nuw nsw i64 %i.ca, 5
  %i.cd = add nuw nsw i64 %i.cb, 1
  %i.ce = add nuw nsw i64 %i.cd, %i.cc
  %i.cf = and i64 %i.ce, 127                      ; 4 uses
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cf ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i.i = icmp eq i64 %i.ci, 0
  br i1 %.not17.i.i.i.i, label %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !28

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i
  %i.cj = load i64, ptr %i.cg, align 8, !tbaa !454
  %i.ck = icmp eq i64 %i.cj, %10
  br i1 %i.ck, label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, label %.lr.ph.i.i, !llvm.loop !28

._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i: ; preds = %.lr.ph.i.i
  br label %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, !llvm.loop !28

_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i, %.lr.ph.i.i.preheader.i.i, %.preheader.i.i.i.i, %bb.n, %bb.m
  %i.cl = phi i64 [ 0, %bb.m ], [ %i.bo, %bb.n ], [ 0, %.preheader.i.i.i.i ], [ %i.bx, %.lr.ph.i.i.preheader.i.i ], [ 0, %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i ], [ %i.ci, %.lr.ph.i.i.i.i ]
  %.015.i.i.i.i = phi i64 [ %i.bl, %bb.m ], [ %i.bl, %bb.n ], [ %i.bu, %.preheader.i.i.i.i ], [ %i.bu, %.lr.ph.i.i.preheader.i.i ], [ %i.cf, %._ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.loopexit_crit_edge.i.i ], [ %i.cf, %.lr.ph.i.i.i.i ]
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.015.i.i.i.i ; 2 uses
  store i64 %10, ptr %i.cm, align 8, !tbaa !454
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = or i64 %i.cl, %.01520.i.i
  store i64 %i.co, ptr %i.cn, align 8, !tbaa !453
  br label %bb.o

bb.o:                                             ; preds = %_ZN19duckdb_jaro_winkler6common16BitvectorHashmap11insert_maskIcEEvT_m.exit.i.i, %bb.l
  %i.cp = shl i64 %.01520.i.i, 1
  %i.cq = add nuw nsw i64 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cq, %i.aw
  br i1 %exitcond.not.i.i, label %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit, label %.lr.ph22.i.i, !llvm.loop !2615

_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit: ; preds = %bb.o, %bb.k
  %i.cr = trunc i64 %.0.i55 to i32
  %i.cs = add nsw i64 %.0.i55, 1
  %i.ct = icmp slt i32 %i.cr, 63
  %i.cu = and i64 %i.cs, 4294967295
  %notmask.i.i = shl nsw i64 -1, %i.cu
  %i.cv = xor i64 %notmask.i.i, -1
  %.0.i.i = select i1 %i.ct, i64 %i.cv, i64 -1    ; 2 uses
  %sext = shl i64 %.0.i55, 32
  %i.cw = ashr exact i64 %sext, 32
  %.sroa.speculated.i57 = tail call i64 @llvm.smin.i64(i64 %i.ay, i64 %i.cw) ; 3 uses
  %i.cx = icmp sgt i64 %.sroa.speculated.i57, 0
  br i1 %i.cx, label %.lr.ph.i59, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit
  %.034.lcssa.i = phi i64 [ %.0.i.i, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %i.ep, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ]
  %.0.lcssa.i58 = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %.sroa.speculated.i57, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %.sroa.8.0.lcssa.i = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %i.en, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ], [ %i.ej, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ] ; 2 uses
  %i.cy = icmp slt i64 %.0.lcssa.i58, %i.ay
  br i1 %i.cy, label %.lr.ph65.i, label %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common18PatternMatchVectorEPKcS5_EENS0_16FlaggedCharsWordERKT_T0_SA_T1_SB_i.exit

.lr.ph.i59:                                       ; preds = %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i
  %.sroa.0.057.i = phi i64 [ %i.ej, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ] ; 2 uses
  %.sroa.8.056.i = phi i64 [ %i.en, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ]
  %.055.i = phi i64 [ %i.eq, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ 0, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ] ; 3 uses
  %.03454.i = phi i64 [ %i.ep, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i ], [ %.0.i.i, %_ZN19duckdb_jaro_winkler6common18PatternMatchVectorC2IPKcEET_S5_.exit ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.au, i64 %.055.i
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !289 ; 3 uses
  %i.db = icmp sgt i8 %i.da, -1
  br i1 %i.db, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i59
  %11 = zext nneg i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %11
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !307
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i

bb.q:                                             ; preds = %.lr.ph.i59
  %12 = sext i8 %i.da to i64                      ; 7 uses
  %i.de = and i64 %12, 127
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !453 ; 2 uses
  %.not.i.i.i.i60 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i60, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.di = load i64, ptr %i.df, align 8, !tbaa !454
  %i.dj = icmp eq i64 %i.di, %12
  br i1 %i.dj, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.preheader.i.i.i.i61

.preheader.i.i.i.i61:                             ; preds = %bb.r
  %i.dk = mul nsw i64 %12, 5
  %i.dl = add nsw i64 %12, 1
  %i.dm = add nsw i64 %i.dl, %i.dk
  %i.dn = and i64 %i.dm, 127                      ; 2 uses
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !453 ; 2 uses
  %.not1718.i.i.i.i62 = icmp eq i64 %i.dq, 0
  br i1 %.not1718.i.i.i.i62, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i.preheader.i.i63

.lr.ph.i.i.preheader.i.i63:                       ; preds = %.preheader.i.i.i.i61
  %i.dr = load i64, ptr %i.do, align 8, !tbaa !454
  %i.ds = icmp eq i64 %i.dr, %12
  br i1 %i.ds, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i64

.lr.ph.i.i64:                                     ; preds = %.lr.ph.i.i.preheader.i.i63, %.lr.ph.i.i.i.i66
  %.019.i.i7.i.i = phi i64 [ %i.du, %.lr.ph.i.i.i.i66 ], [ %12, %.lr.ph.i.i.preheader.i.i63 ]
  %i.dt = phi i64 [ %i.dy, %.lr.ph.i.i.i.i66 ], [ %i.dn, %.lr.ph.i.i.preheader.i.i63 ]
  %i.du = lshr i64 %.019.i.i7.i.i, 5              ; 2 uses
  %i.dv = mul nuw nsw i64 %i.dt, 5
  %i.dw = add nuw nsw i64 %i.du, 1
  %i.dx = add nuw nsw i64 %i.dw, %i.dv
  %i.dy = and i64 %i.dx, 127                      ; 2 uses
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i.i65 = icmp eq i64 %i.eb, 0
  br i1 %.not17.i.i.i.i65, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i, label %.lr.ph.i.i.i.i66, !llvm.loop !28

.lr.ph.i.i.i.i66:                                 ; preds = %.lr.ph.i.i64
  %i.ec = load i64, ptr %i.dz, align 8, !tbaa !454
  %i.ed = icmp eq i64 %i.ec, %12
  br i1 %i.ed, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, label %.lr.ph.i.i64, !llvm.loop !28

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i: ; preds = %.lr.ph.i.i64
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i, !llvm.loop !28

_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i: ; preds = %.lr.ph.i.i.i.i66, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i, %.lr.ph.i.i.preheader.i.i63, %.preheader.i.i.i.i61, %bb.r, %bb.q, %bb.p
  %.0.i36.i = phi i64 [ %i.dd, %bb.p ], [ 0, %bb.q ], [ %i.dh, %bb.r ], [ 0, %.preheader.i.i.i.i61 ], [ %i.dq, %.lr.ph.i.i.preheader.i.i63 ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i ], [ %i.eb, %.lr.ph.i.i.i.i66 ]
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
  %exitcond.not.i67 = icmp eq i64 %i.eq, %.sroa.speculated.i57
  br i1 %exitcond.not.i67, label %.preheader.i, label %.lr.ph.i59, !llvm.loop !2616

.lr.ph65.i:                                       ; preds = %.preheader.i, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i
  %.sroa.0.164.i = phi i64 [ %i.gb, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.sroa.0.0.lcssa.i, %.preheader.i ] ; 2 uses
  %.sroa.8.163.i = phi i64 [ %i.gf, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.sroa.8.0.lcssa.i, %.preheader.i ]
  %.162.i = phi i64 [ %i.gh, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.0.lcssa.i58, %.preheader.i ] ; 3 uses
  %.13561.i = phi i64 [ %i.gg, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ], [ %.034.lcssa.i, %.preheader.i ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.au, i64 %.162.i
  %i.es = load i8, ptr %i.er, align 1, !tbaa !289 ; 3 uses
  %i.et = icmp sgt i8 %i.es, -1
  br i1 %i.et, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph65.i
  %13 = zext nneg i8 %i.es to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %13
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !307
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i

bb.t:                                             ; preds = %.lr.ph65.i
  %14 = sext i8 %i.es to i64                      ; 7 uses
  %i.ew = and i64 %14, 127
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ew ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !453 ; 2 uses
  %.not.i.i.i37.i = icmp eq i64 %i.ez, 0
  br i1 %.not.i.i.i37.i, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fa = load i64, ptr %i.ex, align 8, !tbaa !454
  %i.fb = icmp eq i64 %i.fa, %14
  br i1 %i.fb, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.preheader.i.i.i38.i

.preheader.i.i.i38.i:                             ; preds = %bb.u
  %i.fc = mul nsw i64 %14, 5
  %i.fd = add nsw i64 %14, 1
  %i.fe = add nsw i64 %i.fd, %i.fc
  %i.ff = and i64 %i.fe, 127                      ; 2 uses
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ff ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !453 ; 2 uses
  %.not1718.i.i.i39.i = icmp eq i64 %i.fi, 0
  br i1 %.not1718.i.i.i39.i, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.lr.ph.i.i.preheader.i40.i

.lr.ph.i.i.preheader.i40.i:                       ; preds = %.preheader.i.i.i38.i
  %i.fj = load i64, ptr %i.fg, align 8, !tbaa !454
  %i.fk = icmp eq i64 %i.fj, %14
  br i1 %i.fk, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %.lr.ph.i.i.preheader.i40.i, %.lr.ph.i.i.i44.i
  %.019.i.i7.i42.i = phi i64 [ %i.fm, %.lr.ph.i.i.i44.i ], [ %14, %.lr.ph.i.i.preheader.i40.i ]
  %i.fl = phi i64 [ %i.fq, %.lr.ph.i.i.i44.i ], [ %i.ff, %.lr.ph.i.i.preheader.i40.i ]
  %i.fm = lshr i64 %.019.i.i7.i42.i, 5            ; 2 uses
  %i.fn = mul nuw nsw i64 %i.fl, 5
  %i.fo = add nuw nsw i64 %i.fm, 1
  %i.fp = add nuw nsw i64 %i.fo, %i.fn
  %i.fq = and i64 %i.fp, 127                      ; 2 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i43.i = icmp eq i64 %i.ft, 0
  br i1 %.not17.i.i.i43.i, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i46.i, label %.lr.ph.i.i.i44.i, !llvm.loop !28

.lr.ph.i.i.i44.i:                                 ; preds = %.lr.ph.i41.i
  %i.fu = load i64, ptr %i.fr, align 8, !tbaa !454
  %i.fv = icmp eq i64 %i.fu, %14
  br i1 %i.fv, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, label %.lr.ph.i41.i, !llvm.loop !28

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i46.i: ; preds = %.lr.ph.i41.i
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, !llvm.loop !28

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
  br i1 %i.gi, label %.lr.ph65.i, label %_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common18PatternMatchVectorEPKcS5_EENS0_16FlaggedCharsWordERKT_T0_SA_T1_SB_i.exit, !llvm.loop !2617

_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_wordINS_6common18PatternMatchVectorEPKcS5_EENS0_16FlaggedCharsWordERKT_T0_SA_T1_SB_i.exit: ; preds = %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i, %.preheader.i
  %.sroa.8.1.lcssa.i = phi i64 [ %.sroa.8.0.lcssa.i, %.preheader.i ], [ %i.gf, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ] ; 2 uses
  %.sroa.0.1.lcssa.i = phi i64 [ %.sroa.0.0.lcssa.i, %.preheader.i ], [ %i.gb, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit47.i ] ; 2 uses
  %i.gj = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.0.1.lcssa.i)
  %i.gk = add nuw nsw i64 %i.gj, %.0.lcssa.i      ; 3 uses
  %.not.i68 = icmp eq i64 %i.gk, 0
  br i1 %.not.i68, label %.critedge, label %_ZN19duckdb_jaro_winkler6detailL23jaro_common_char_filterEllld.exit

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
  br i1 %.not2.i, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common18PatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %bb.v, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79
  %.05.i = phi i64 [ %i.il, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79 ], [ %.sroa.0.1.lcssa.i, %bb.v ] ; 3 uses
  %.0124.i = phi i64 [ %i.ii, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79 ], [ 0, %bb.v ]
  %.0133.i = phi i64 [ %i.ik, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79 ], [ %.sroa.8.1.lcssa.i, %bb.v ] ; 3 uses
  %i.gy = sub i64 0, %.05.i
  %i.gz = and i64 %.05.i, %i.gy                   ; 2 uses
  %i.ha = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0133.i, i1 true)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ha
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !289 ; 3 uses
  %i.hd = icmp sgt i8 %i.hc, -1
  br i1 %i.hd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph.i70
  %15 = zext nneg i8 %i.hc to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %15
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !307
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79

bb.x:                                             ; preds = %.lr.ph.i70
  %16 = sext i8 %i.hc to i64                      ; 7 uses
  %i.hg = and i64 %16, 127
  %i.hh = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.hg ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !453 ; 2 uses
  %.not.i.i.i.i71 = icmp eq i64 %i.hj, 0
  br i1 %.not.i.i.i.i71, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hk = load i64, ptr %i.hh, align 8, !tbaa !454
  %i.hl = icmp eq i64 %i.hk, %16
  br i1 %i.hl, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79, label %.preheader.i.i.i.i72

.preheader.i.i.i.i72:                             ; preds = %bb.y
  %i.hm = mul nsw i64 %16, 5
  %i.hn = add nsw i64 %16, 1
  %i.ho = add nsw i64 %i.hn, %i.hm
  %i.hp = and i64 %i.ho, 127                      ; 2 uses
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !453 ; 2 uses
  %.not1718.i.i.i.i73 = icmp eq i64 %i.hs, 0
  br i1 %.not1718.i.i.i.i73, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79, label %.lr.ph.i.i.preheader.i.i74

.lr.ph.i.i.preheader.i.i74:                       ; preds = %.preheader.i.i.i.i72
  %i.ht = load i64, ptr %i.hq, align 8, !tbaa !454
  %i.hu = icmp eq i64 %i.ht, %16
  br i1 %i.hu, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79, label %.lr.ph.i.i75

.lr.ph.i.i75:                                     ; preds = %.lr.ph.i.i.preheader.i.i74, %.lr.ph.i.i.i.i78
  %.019.i.i7.i.i76 = phi i64 [ %i.hw, %.lr.ph.i.i.i.i78 ], [ %16, %.lr.ph.i.i.preheader.i.i74 ]
  %i.hv = phi i64 [ %i.ia, %.lr.ph.i.i.i.i78 ], [ %i.hp, %.lr.ph.i.i.preheader.i.i74 ]
  %i.hw = lshr i64 %.019.i.i7.i.i76, 5            ; 2 uses
  %i.hx = mul nuw nsw i64 %i.hv, 5
  %i.hy = add nuw nsw i64 %i.hw, 1
  %i.hz = add nuw nsw i64 %i.hy, %i.hx
  %i.ia = and i64 %i.hz, 127                      ; 2 uses
  %i.ib = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ia ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !453 ; 2 uses
  %.not17.i.i.i.i77 = icmp eq i64 %i.id, 0
  br i1 %.not17.i.i.i.i77, label %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i82, label %.lr.ph.i.i.i.i78, !llvm.loop !28

.lr.ph.i.i.i.i78:                                 ; preds = %.lr.ph.i.i75
  %i.ie = load i64, ptr %i.ib, align 8, !tbaa !454
  %i.if = icmp eq i64 %i.ie, %16
  br i1 %i.if, label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79, label %.lr.ph.i.i75, !llvm.loop !28

._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i82: ; preds = %.lr.ph.i.i75
  br label %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79, !llvm.loop !28

_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79: ; preds = %.lr.ph.i.i.i.i78, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i82, %.lr.ph.i.i.preheader.i.i74, %.preheader.i.i.i.i72, %bb.y, %bb.x, %bb.w
  %.0.i.i80 = phi i64 [ %i.hf, %bb.w ], [ 0, %bb.x ], [ %i.hj, %bb.y ], [ 0, %.preheader.i.i.i.i72 ], [ %i.hs, %.lr.ph.i.i.preheader.i.i74 ], [ 0, %._ZNK19duckdb_jaro_winkler6common16BitvectorHashmap3getIcEEmT_.exit.loopexit_crit_edge.i.i82 ], [ %i.id, %.lr.ph.i.i.i.i78 ]
  %i.ig = and i64 %.0.i.i80, %i.gz
  %.not14.i = icmp eq i64 %i.ig, 0
  %i.ih = zext i1 %.not14.i to i64
  %i.ii = add nuw nsw i64 %.0124.i, %i.ih         ; 2 uses
  %i.ij = add i64 %.0133.i, -1
  %i.ik = and i64 %i.ij, %.0133.i                 ; 2 uses
  %i.il = xor i64 %i.gz, %.05.i
  %.not.i81 = icmp eq i64 %i.ik, 0
  br i1 %.not.i81, label %_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common18PatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit, label %.lr.ph.i70, !llvm.loop !2618

_ZN19duckdb_jaro_winkler6detailL25count_transpositions_wordINS_6common18PatternMatchVectorEPKcEElRKT_T0_S9_RKNS0_16FlaggedCharsWordE.exit: ; preds = %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79, %bb.v
  %.012.lcssa.i = phi i64 [ 0, %bb.v ], [ %i.ii, %_ZNK19duckdb_jaro_winkler6common18PatternMatchVector3getIcEEmT_.exit.i79 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.at

bb.z:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, i8 0, i64 56, i1 false), !tbaa !289
  invoke void @_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVector6insertIPKcEEvT_S5_(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef %i.at, ptr noundef %.0174)
          to label %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.im = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i.i83 = icmp eq ptr %i.io, null
  br i1 %.not.i.i.i.i83, label %_ZNSt6vectorImSaImEED2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdlPv(ptr noundef nonnull %i.io) #29
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i

_ZNSt6vectorImSaImEED2Ev.exit.i:                  ; preds = %bb.ab, %bb.aa
  %i.ip = load ptr, ptr %7, align 8, !tbaa !443   ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.ip, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ip) #29
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i, %bb.ac, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.kb, %.body ], [ %i.im, %bb.ac ], [ %i.im, %_ZNSt6vectorImSaImEED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit: ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !2627)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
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
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false), !tbaa !381, !alias.scope !2627
  %i.ja = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %.not47.i = icmp eq i64 %i.iu, 0
  br i1 %.not47.i, label %_ZNSt6vectorImSaImEE6resizeEm.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit
  %i.jb = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.jc = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.jd = icmp ugt i64 %i.iu, 1152921504606846975
  br i1 %i.jd, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i132

.invoke:                                          ; preds = %bb.ae, %bb.ad
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.55) #27
          to label %.cont unwind label %.body

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i132: ; preds = %bb.ad
  %i.je = shl nuw nsw i64 %i.iu, 3
  %i.jf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.je) #26
          to label %.noexc141 unwind label %.body ; 5 uses

.noexc141:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i132
  store i64 0, ptr %i.jf, align 8, !tbaa !307
  %i.jg = add nsw i64 %i.iu, -1                   ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 0
  br i1 %i.jh, label %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i134

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i134: ; preds = %.noexc141
  %i.ji = getelementptr i8, ptr %i.jf, i64 8
  %.idx.i.i.i.i.i31.i135 = shl nuw nsw i64 %i.jg, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ji, i8 0, i64 %.idx.i.i.i.i.i31.i135, i1 false), !tbaa !307
  br label %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i

._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i:  ; preds = %.noexc141, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i134
  store ptr %i.jf, ptr %i.ja, align 8, !tbaa !387
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.iu ; 3 uses
  store ptr %i.jj, ptr %i.jb, align 8, !tbaa !389
  store ptr %i.jj, ptr %i.jc, align 8, !tbaa !388
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit.i

_ZNSt6vectorImSaImEE6resizeEm.exit.i:             ; preds = %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i, %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit
  %i.jk = phi ptr [ %i.jj, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i ], [ null, %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit ]
  %.val30.i = phi ptr [ %i.jf, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge.i ], [ null, %_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorC2IPKcEET_S5_.exit ] ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.not = icmp eq i64 %i.iz, 0
  br i1 %.not, label %_ZNSt6vectorImSaImEE6resizeEm.exit34.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit.i
  %i.jm = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.jn = icmp ugt i64 %i.iz, 1152921504606846975
  br i1 %i.jn, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ae
  %i.jo = shl nuw nsw i64 %i.iz, 3
  %i.jp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jo) #26
          to label %.noexc125 unwind label %.body ; 5 uses

.noexc125:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.jp, align 8, !tbaa !307
  %i.jq = add nsw i64 %i.iz, -1                   ; 2 uses
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc125
  %i.js = getelementptr i8, ptr %i.jp, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.jq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.js, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !307
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc125
  store ptr %i.jp, ptr %8, align 8, !tbaa !387
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %i.iz ; 3 uses
  store ptr %i.jt, ptr %i.jl, align 8, !tbaa !389
  store ptr %i.jt, ptr %i.jm, align 8, !tbaa !388
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit34.i

_ZNSt6vectorImSaImEE6resizeEm.exit34.i:           ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit.i, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i
  %i.ju = phi ptr [ %i.jt, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i ], [ null, %_ZNSt6vectorImSaImEE6resizeEm.exit.i ]
  %.val.i = phi ptr [ %i.jp, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36.i ], [ null, %_ZNSt6vectorImSaImEE6resizeEm.exit.i ] ; 2 uses
  %i.jv = icmp sgt i64 %i.ay, 0
  br i1 %i.jv, label %.lr.ph.i84, label %.loopexit

.lr.ph.i84:                                       ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit34.i
  %i.jw = add nsw i64 %.0.i55, 1
  %.sroa.speculated.i85 = call i64 @llvm.smin.i64(i64 %i.aw, i64 %i.jw) ; 2 uses
  %i.jx = and i64 %.sroa.speculated.i85, 63
  %notmask.i = shl nsw i64 -1, %i.jx
  %i.jy = xor i64 %notmask.i, -1
  %i.jz = sdiv i64 %.sroa.speculated.i85, 64
  %i.ka = add nsw i64 %i.jz, 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.af

.body:                                            ; preds = %.invoke, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i132, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  %i.kb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN19duckdb_jaro_winkler6detail21FlaggedCharsMultiwordD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZN19duckdb_jaro_winkler6common23BlockPatternMatchVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %common.resume

bb.af:                                            ; preds = %bb.ak, %.lr.ph.i84
  %.052.i = phi i64 [ 0, %.lr.ph.i84 ], [ %i.kr, %bb.ak ] ; 5 uses
  %.sroa.17.051.i = phi i64 [ -1, %.lr.ph.i84 ], [ %.sroa.17.1.i, %bb.ak ] ; 3 uses
  %.sroa.13.050.i = phi i64 [ %i.jy, %.lr.ph.i84 ], [ %.sroa.13.1.i, %bb.ak ] ; 3 uses
  %.sroa.10.049.i = phi i64 [ 0, %.lr.ph.i84 ], [ %.sroa.10.1.i, %bb.ak ] ; 4 uses
  %.sroa.0.048.i = phi i64 [ %i.ka, %.lr.ph.i84 ], [ %.sroa.0.2.i, %bb.ak ] ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.au, i64 %.052.i
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !289, !noalias !2627
  store i64 %.sroa.0.048.i, ptr %5, align 8, !tbaa !307, !noalias !2627
  store i64 %.sroa.10.049.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !307, !noalias !2627
  store i64 %.sroa.13.050.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !307, !noalias !2627
  store i64 %.sroa.17.051.i, ptr %.sroa.17.0..sroa_idx.i, align 8, !tbaa !307, !noalias !2627
  call fastcc void @_ZN19duckdb_jaro_winkler6detailL28flag_similar_characters_stepIcEEvRKNS_6common23BlockPatternMatchVectorET_RNS0_21FlaggedCharsMultiwordElNS0_15SearchBoundMaskE(ptr noundef nonnull readonly align 8 dereferenceable(56) %7, i8 noundef signext %i.kd, ptr %.val.i, ptr %.val30.i, i64 noundef %.052.i, ptr noundef nonnull byval(%"struct.duckdb_jaro_winkler::detail::SearchBoundMask") align 8 %5)
  %i.ke = add nsw i64 %.052.i, %.0.i55            ; 2 uses
  %i.kf = add nsw i64 %i.ke, 1
  %i.kg = icmp slt i64 %i.kf, %i.aw
  br i1 %i.kg, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.kh = shl i64 %.sroa.13.050.i, 1              ; 2 uses
  %i.ki = or disjoint i64 %i.kh, 1
  %i.kj = add nsw i64 %i.ke, 2
  %i.kk = icmp slt i64 %i.kj, %i.aw
  %i.kl = icmp eq i64 %i.kh, -2
  %or.cond.i88 = select i1 %i.kk, i1 %i.kl, i1 false ; 2 uses
  %i.km = zext i1 %or.cond.i88 to i64
  %spec.select.i = add nsw i64 %.sroa.0.048.i, %i.km
end_hunk_1
