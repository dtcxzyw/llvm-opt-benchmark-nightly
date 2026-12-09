Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/seqno_to_time_mapping?download=true
inline.NumInlined: 1017
inline.NumDeleted: 343
begin_hunk_0_@_ZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEb:bb.a
  %.sroa.0160.0.lcssa = phi ptr [ null, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ], [ %.sroa.0160.4, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ] ; 2 uses
  %.not30218 = icmp eq i64 %i.as, 0
  br i1 %.not30218, label %._crit_edge224, label %.lr.ph223

.lr.ph:                                           ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48
  %.025200 = phi i64 [ %i.dk, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %i.aw, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ]
  %.sroa.0160.0199 = phi ptr [ %.sroa.0160.4, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ null, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 7 uses
  %.sroa.14161.0198 = phi ptr [ %.sroa.14161.3, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ null, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 11 uses
  %.sroa.23.0197 = phi ptr [ %.sroa.23.4, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ null, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 2 uses
  %.sroa.33.0196 = phi ptr [ %.sroa.33.3, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.33.2, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 3 uses
  %.sroa.24.0195 = phi ptr [ %.sroa.24.3, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.24.2, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 3 uses
  %.sroa.18.0194 = phi ptr [ %.sroa.18.3, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.18.2, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 2 uses
  %.sroa.0147.0193 = phi ptr [ %.sroa.0147.3, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.0147.2, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 3 uses
  %.sroa.14145.0192 = phi ptr [ %.sroa.33.0196, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.33.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 3 uses
  %.sroa.11143.0191 = phi ptr [ %.sroa.24.0195, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.24.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 3 uses
  %.sroa.8141.0190 = phi ptr [ %.sroa.18.0194, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.18.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 3 uses
  %.sroa.0138.0189 = phi ptr [ %.sroa.0147.0193, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48 ], [ %.sroa.0147.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit44 ] ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0147.0193, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !26
  %i.bl = sub i64 %i.bk, %.025200                 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.14161.0198, %.sroa.23.0197
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  store i64 %i.bl, ptr %.sroa.14161.0198, align 8, !tbaa !212
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.14161.0198, i64 8
  store ptr %.sroa.0138.0189, ptr %i.bm, align 8, !tbaa !19
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.14161.0198, i64 16
  store ptr %.sroa.8141.0190, ptr %i.bn, align 8, !tbaa !20
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.14161.0198, i64 24
  store ptr %.sroa.11143.0191, ptr %i.bo, align 8, !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.14161.0198, i64 32
  store ptr %.sroa.14145.0192, ptr %i.bp, align 8, !tbaa !22
  br label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEERS2_DpOT_.exit.i

bb.h:                                             ; preds = %.lr.ph
  %i.bq = ptrtoint ptr %.sroa.14161.0198 to i64
  %i.br = ptrtoint ptr %.sroa.0160.0199 to i64
  %i.bs = sub i64 %i.bq, %i.br                    ; 4 uses
  %i.bt = icmp eq i64 %i.bs, 9223372036854775800
  br i1 %i.bt, label %bb.i, label %_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #23
          to label %.noexc unwind label %.loopexit.split-lp169.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %i.bu = sdiv exact i64 %i.bs, 40                ; 3 uses
  %i.bv = icmp eq ptr %.sroa.14161.0198, %.sroa.0160.0199 ; 2 uses
  %.sroa.speculated.i.i.i.i = select i1 %i.bv, i64 1, i64 %i.bu
  %i.bw = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 230584300921369395)
  %i.bz = select i1 %i.bx, i64 230584300921369395, i64 %i.by ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ca = mul nuw nsw i64 %i.bz, 40
  %i.cb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #24
          to label %.noexc47 unwind label %.loopexit.split-lp169.loopexit.split-lp ; 5 uses

.noexc47:                                         ; preds = %_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bs ; 5 uses
  store i64 %i.bl, ptr %i.cc, align 8, !tbaa !212
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.sroa.0138.0189, ptr %i.cd, align 8, !tbaa !19
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store ptr %.sroa.8141.0190, ptr %i.ce, align 8, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store ptr %.sroa.11143.0191, ptr %i.cf, align 8, !tbaa !21
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  store ptr %.sroa.14145.0192, ptr %i.cg, align 8, !tbaa !22
  br i1 %i.bv, label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit38.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc47, %.lr.ph.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi ptr [ %i.cm, %.lr.ph.i.i.i.i.i.i ], [ %i.cb, %.noexc47 ] ; 3 uses
  %.092.i.i.i.i.i.i = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0160.0199, %.noexc47 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.ch = load i64, ptr %.092.i.i.i.i.i.i, align 8, !tbaa !212, !alias.scope !214
  store i64 %i.ch, ptr %.03.i.i.i.i.i.i, align 8, !tbaa !212, !alias.scope !213
  %i.ci = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8
  %i.ck = load <4 x ptr>, ptr %i.cj, align 8, !tbaa !44, !alias.scope !214
  store <4 x ptr> %i.ck, ptr %i.ci, align 8, !tbaa !44, !alias.scope !213
  %i.cl = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cl, %.sroa.14161.0198
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit38.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !180

_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit38.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc47
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.cb, %.noexc47 ], [ %i.cm, %.lr.ph.i.i.i.i.i.i ] ; 6 uses
  %.not.i39.i.i.i = icmp eq ptr %.sroa.0160.0199, null
  br i1 %.not.i39.i.i.i, label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit38.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0160.0199, i64 noundef %i.bs) #22
  br label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.j, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit38.i.i.i
  %i.cn = getelementptr inbounds nuw [40 x i8], ptr %i.cb, i64 %i.bz
  %.pre = load i64, ptr %.0.lcssa.i.i.i.i.i.i, align 8, !tbaa !212
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 8
  %.pre253 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !19
  %.phi.trans.insert254 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.pre255 = load ptr, ptr %.phi.trans.insert254, align 8, !tbaa !20
  %.phi.trans.insert256 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 24
  %.pre257 = load ptr, ptr %.phi.trans.insert256, align 8, !tbaa !21
  %.phi.trans.insert258 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 32
  %.pre259 = load ptr, ptr %.phi.trans.insert258, align 8, !tbaa !22
  br label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEERS2_DpOT_.exit.i

_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEERS2_DpOT_.exit.i: ; preds = %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.g
  %i.co = phi ptr [ %.pre259, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.14145.0192, %bb.g ]
  %i.cp = phi ptr [ %.pre257, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.11143.0191, %bb.g ]
  %i.cq = phi ptr [ %.pre255, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.8141.0190, %bb.g ]
  %i.cr = phi ptr [ %.pre253, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.0138.0189, %bb.g ] ; 2 uses
  %i.cs = phi i64 [ %.pre, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.bl, %bb.g ] ; 3 uses
  %.sroa.23.4 = phi ptr [ %i.cn, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.23.0197, %bb.g ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.14161.0198, %bb.g ]
  %.sroa.0160.4 = phi ptr [ %i.cb, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.0160.0199, %bb.g ] ; 6 uses
  %.sroa.14161.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 40 ; 3 uses
  %i.ct = ptrtoint ptr %.sroa.14161.3 to i64
  %i.cu = ptrtoint ptr %.sroa.0160.4 to i64
  %i.cv = sub i64 %i.ct, %i.cu                    ; 2 uses
  %i.cw = sdiv exact i64 %i.cv, 40
  %i.cx = add nsw i64 %i.cw, -1                   ; 2 uses
  %i.cy = icmp sgt i64 %i.cv, 40
  br i1 %i.cy, label %.lr.ph.i.i.i45, label %.loopexit167

.lr.ph.i.i.i45:                                   ; preds = %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEERS2_DpOT_.exit.i, %bb.k
  %.06.i.i.i46 = phi i64 [ %.097.i.i.i, %bb.k ], [ %i.cx, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEERS2_DpOT_.exit.i ] ; 5 uses
  %.097.in.i.i.i = add nsw i64 %.06.i.i.i46, -1
  %.097.i.i.i = sdiv i64 %.097.in.i.i.i, 2        ; 3 uses
  %i.cz = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0160.4, i64 %.097.i.i.i ; 3 uses
  %.val2.i.i.i.i = load i64, ptr %i.cz, align 8, !tbaa !212 ; 2 uses
  %i.da = icmp eq i64 %.val2.i.i.i.i, %i.cs
  br i1 %i.da, label %.split.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i45
  %i.db = getelementptr i8, ptr %i.cz, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.db, align 8
  %i.dc = load i64, ptr %.val3.i.i.i.i, align 8, !tbaa !33
  %i.dd = load i64, ptr %i.cr, align 8, !tbaa !33
  %i.de = icmp ugt i64 %i.dc, %i.dd
  br i1 %i.de, label %bb.k, label %.loopexit167

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i45
  %i.df = icmp ugt i64 %.val2.i.i.i.i, %i.cs
  br i1 %i.df, label %bb.k, label %.loopexit167

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i, %.split.i.i.i
  %i.dg = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0160.4, i64 %.06.i.i.i46
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dg, ptr noundef nonnull align 8 dereferenceable(40) %i.cz, i64 40, i1 false), !tbaa.struct !215
  %i.dh = icmp sgt i64 %.06.i.i.i46, 2
  br i1 %i.dh, label %.lr.ph.i.i.i45, label %.loopexit167, !llvm.loop !181

.loopexit167:                                     ; preds = %bb.k, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i, %.split.i.i.i, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEERS2_DpOT_.exit.i
  %.0.lcssa.i.i.i = phi i64 [ %i.cx, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJRmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS8_PS8_EEEERS2_DpOT_.exit.i ], [ %.06.i.i.i46, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i ], [ %.097.i.i.i, %bb.k ], [ %.06.i.i.i46, %.split.i.i.i ]
  %i.di = getelementptr inbounds [40 x i8], ptr %.sroa.0160.4, i64 %.0.lcssa.i.i.i ; 5 uses
  store i64 %i.cs, ptr %i.di, align 8, !tbaa !34
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store ptr %i.cr, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !23
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store ptr %i.cq, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !23
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  store ptr %i.cp, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !23
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  store ptr %i.co, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !tbaa !45
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0138.0189, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !26
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0147.0193, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %.sroa.24.0195
  br i1 %i.dm, label %bb.l, label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48

bb.l:                                             ; preds = %.loopexit167
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.33.0196, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !23 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 512
  br label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48

_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit48: ; preds = %.loopexit167, %bb.l
  %.sroa.0147.3 = phi ptr [ %i.do, %bb.l ], [ %i.dl, %.loopexit167 ] ; 2 uses
  %.sroa.18.3 = phi ptr [ %i.do, %bb.l ], [ %.sroa.18.0194, %.loopexit167 ]
  %.sroa.24.3 = phi ptr [ %i.dp, %bb.l ], [ %.sroa.24.0195, %.loopexit167 ]
  %.sroa.33.3 = phi ptr [ %i.dn, %bb.l ], [ %.sroa.33.0196, %.loopexit167 ]
  %i.dq = load ptr, ptr %i.r, align 8, !tbaa !19, !noalias !216 ; 2 uses
  %i.dr = icmp eq ptr %.sroa.0147.3, %i.dq
  br i1 %i.dr, label %.preheader, label %.lr.ph, !llvm.loop !184

.loopexit.split-lp169.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

.lr.ph223:                                        ; preds = %.preheader, %bb.am
  %.026222 = phi i64 [ %.127, %bb.am ], [ %i.as, %.preheader ] ; 2 uses
  %.sroa.0160.1221 = phi ptr [ %.sroa.0160.2, %bb.am ], [ %.sroa.0160.0.lcssa, %.preheader ] ; 19 uses
  %.sroa.14161.1220 = phi ptr [ %.sroa.14161.2, %bb.am ], [ %.sroa.14161.0.lcssa, %.preheader ] ; 9 uses
  %.sroa.23.1219 = phi ptr [ %.sroa.23.2, %bb.am ], [ %.sroa.23.0.lcssa, %.preheader ] ; 7 uses
  %i.ds = load i64, ptr %.sroa.0160.1221, align 8, !tbaa !212
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0160.1221, i64 8
  %i.du = load <4 x ptr>, ptr %i.dt, align 8, !tbaa !44 ; 12 uses
  %i.dv = ptrtoint ptr %.sroa.14161.1220 to i64
  %i.dw = ptrtoint ptr %.sroa.0160.1221 to i64    ; 3 uses
  %i.dx = sub i64 %i.dv, %i.dw                    ; 2 uses
  %i.dy = icmp sgt i64 %i.dx, 40
  br i1 %i.dy, label %bb.m, label %bb.t

bb.m:                                             ; preds = %.lr.ph223
  %i.dz = getelementptr inbounds i8, ptr %.sroa.14161.1220, i64 -40 ; 3 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !212 ; 3 uses
  %i.eb = getelementptr inbounds i8, ptr %.sroa.14161.1220, i64 -32 ; 2 uses
  %i.ec = load <4 x ptr>, ptr %i.eb, align 8, !tbaa !44
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dz, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0160.1221, i64 40, i1 false), !tbaa.struct !215
  %i.ee = ptrtoint ptr %i.dz to i64
  %i.ef = sub i64 %i.ee, %i.dw                    ; 2 uses
  %i.eg = sdiv exact i64 %i.ef, 40                ; 3 uses
  %i.eh = add nsw i64 %i.eg, -1
  %i.ei = sdiv i64 %i.eh, 2
  %i.ej = icmp sgt i64 %i.ef, 80
  br i1 %i.ej, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.m, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEESE_EEbT_T0_.exit.i.i.i.i
  %.040.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEESE_EEbT_T0_.exit.i.i.i.i ], [ 0, %bb.m ] ; 2 uses
  %i.ek = shl i64 %.040.i.i.i.i, 1                ; 2 uses
  %i.el = add i64 %i.ek, 2                        ; 2 uses
  %i.em = getelementptr inbounds [40 x i8], ptr %.sroa.0160.1221, i64 %i.el ; 2 uses
  %i.en = or disjoint i64 %i.ek, 1                ; 2 uses
  %i.eo = getelementptr inbounds [40 x i8], ptr %.sroa.0160.1221, i64 %i.en ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.em, align 8, !tbaa !212 ; 2 uses
  %.val4.i.i.i.i.i = load i64, ptr %i.eo, align 8, !tbaa !212 ; 2 uses
  %i.ep = icmp eq i64 %.val2.i.i.i.i.i, %.val4.i.i.i.i.i
  br i1 %i.ep, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  %i.eq = getelementptr i8, ptr %i.eo, i64 8
  %.val5.i.i.i.i.i = load ptr, ptr %i.eq, align 8
  %i.er = getelementptr i8, ptr %i.em, i64 8
  %.val3.i.i.i.i.i = load ptr, ptr %i.er, align 8
  %i.es = load i64, ptr %.val3.i.i.i.i.i, align 8, !tbaa !33
  %i.et = load i64, ptr %.val5.i.i.i.i.i, align 8, !tbaa !33
  %i.eu = icmp ugt i64 %i.es, %i.et
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEESE_EEbT_T0_.exit.i.i.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ev = icmp ugt i64 %.val2.i.i.i.i.i, %.val4.i.i.i.i.i
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEESE_EEbT_T0_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEESE_EEbT_T0_.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i.i = phi i1 [ %i.eu, %bb.n ], [ %i.ev, %bb.o ]
  %spec.select.i.i.i.i = select i1 %.0.i.i.i.i.i.i.i, i64 %i.en, i64 %i.el ; 4 uses
  %i.ew = getelementptr inbounds [40 x i8], ptr %.sroa.0160.1221, i64 %spec.select.i.i.i.i
  %i.ex = getelementptr inbounds [40 x i8], ptr %.sroa.0160.1221, i64 %.040.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ex, ptr noundef nonnull align 8 dereferenceable(40) %i.ew, i64 40, i1 false), !tbaa.struct !215
  %i.ey = icmp slt i64 %spec.select.i.i.i.i, %i.ei
  br i1 %i.ey, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !185

._crit_edge.i.i.i.i:                              ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEESE_EEbT_T0_.exit.i.i.i.i, %bb.m
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.m ], [ %spec.select.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEESE_EEbT_T0_.exit.i.i.i.i ] ; 5 uses
  %i.ez = and i64 %i.eg, 1
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %bb.p, label %bb.r

bb.p:                                             ; preds = %._crit_edge.i.i.i.i
  %i.fb = add nsw i64 %i.eg, -2
  %i.fc = ashr exact i64 %i.fb, 1
  %i.fd = icmp eq i64 %.0.lcssa.i.i.i.i, %i.fc
  br i1 %i.fd, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fe = shl nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ff = or disjoint i64 %i.fe, 1                ; 2 uses
  %i.fg = getelementptr inbounds [40 x i8], ptr %.sroa.0160.1221, i64 %i.ff
  %i.fh = getelementptr inbounds [40 x i8], ptr %.sroa.0160.1221, i64 %.0.lcssa.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, ptr noundef nonnull align 8 dereferenceable(40) %i.fg, i64 40, i1 false), !tbaa.struct !215
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi i64 [ %i.ff, %bb.q ], [ %.0.lcssa.i.i.i.i, %bb.p ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.fi = icmp sgt i64 %.1.i.i.i.i, 0
  br i1 %i.fi, label %.lr.ph.i.i.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt7greaterIS4_EEEEvT_SF_SF_RT0_.exit.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.r, %bb.s
  %.06.i.i.i.i.i = phi i64 [ %.097.i.i.i.i.i, %bb.s ], [ %.1.i.i.i.i, %bb.r ] ; 5 uses
  %.097.in.i.i.i.i.i = add nsw i64 %.06.i.i.i.i.i, -1
  %.097.i.i.i.i.i = sdiv i64 %.097.in.i.i.i.i.i, 2 ; 3 uses
  %i.fj = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0160.1221, i64 %.097.i.i.i.i.i ; 3 uses
  %.val2.i.i.i.i.i.i = load i64, ptr %i.fj, align 8, !tbaa !212 ; 2 uses
  %i.fk = icmp eq i64 %.val2.i.i.i.i.i.i, %i.ea
  br i1 %i.fk, label %.split.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  %i.fl = getelementptr i8, ptr %i.fj, i64 8
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.fl, align 8
  %i.fm = load i64, ptr %.val3.i.i.i.i.i.i, align 8, !tbaa !33
  %i.fn = load i64, ptr %i.ed, align 8, !tbaa !33
  %i.fo = icmp ugt i64 %i.fm, %i.fn
  br i1 %i.fo, label %bb.s, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt7greaterIS4_EEEEvT_SF_SF_RT0_.exit.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.fp = icmp ugt i64 %.val2.i.i.i.i.i.i, %i.ea
  br i1 %i.fp, label %bb.s, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt7greaterIS4_EEEEvT_SF_SF_RT0_.exit.i.i

bb.s:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i.i.i, %.split.i.i.i.i.i
  %i.fq = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0160.1221, i64 %.06.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fq, ptr noundef nonnull align 8 dereferenceable(40) %i.fj, i64 40, i1 false), !tbaa.struct !215
  %i.fr = icmp sgt i64 %.06.i.i.i.i.i, 2
  br i1 %i.fr, label %.lr.ph.i.i.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt7greaterIS4_EEEEvT_SF_SF_RT0_.exit.i.i, !llvm.loop !181

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt7greaterIS4_EEEEvT_SF_SF_RT0_.exit.i.i: ; preds = %bb.s, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i.i.i, %.split.i.i.i.i.i, %bb.r
  %.0.lcssa.i.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.r ], [ %.06.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i.i.i ], [ %.097.i.i.i.i.i, %bb.s ], [ %.06.i.i.i.i.i, %.split.i.i.i.i.i ]
  %i.fs = getelementptr inbounds [40 x i8], ptr %.sroa.0160.1221, i64 %.0.lcssa.i.i.i.i.i ; 2 uses
  store i64 %i.ea, ptr %i.fs, align 8, !tbaa !34
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store <4 x ptr> %i.ec, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !tbaa !44
  br label %bb.t

bb.t:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt7greaterIS4_EEEEvT_SF_SF_RT0_.exit.i.i, %.lr.ph223
  %i.ft = getelementptr inbounds i8, ptr %.sroa.14161.1220, i64 -40 ; 3 uses
  %i.fu = extractelement <4 x ptr> %i.du, i64 0   ; 6 uses
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = extractelement <4 x ptr> %i.du, i64 1   ; 4 uses
  %i.fx = ptrtoint ptr %i.fw to i64
  %i.fy = sub i64 %i.fv, %i.fx
  %i.fz = ashr exact i64 %i.fy, 4                 ; 6 uses
  %i.ga = add nsw i64 %i.fz, 1                    ; 3 uses
  %i.gb = icmp sgt i64 %i.fz, -2
  br i1 %i.gb, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.gc = icmp slt i64 %i.fz, 31
  br i1 %i.gc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.ge = extractelement <4 x ptr> %i.du, i64 2
  %i.gf = extractelement <4 x ptr> %i.du, i64 3
  br label %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit

bb.w:                                             ; preds = %bb.u
  %i.gg = lshr i64 %i.ga, 5
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.gh = ashr i64 %i.ga, 5
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.gi = phi i64 [ %i.gg, %bb.w ], [ %i.gh, %bb.x ] ; 2 uses
  %i.gj = extractelement <4 x ptr> %i.du, i64 3
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.gj, i64 %i.gi ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !23, !noalias !217 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 512
  %i.gn = shl nsw i64 %i.gi, 5
  %i.go = sub nsw i64 %i.ga, %i.gn
  %i.gp = getelementptr inbounds [16 x i8], ptr %i.gl, i64 %i.go
  br label %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit

_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit: ; preds = %bb.v, %bb.y
  %.sroa.26.2 = phi ptr [ %i.gf, %bb.v ], [ %i.gk, %bb.y ]
  %.sroa.20.1 = phi ptr [ %i.ge, %bb.v ], [ %i.gm, %bb.y ]
  %storemerge.i.i = phi ptr [ %i.gd, %bb.v ], [ %i.gp, %bb.y ] ; 2 uses
  %.021.in203 = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 8
  %.021204 = load i64, ptr %.021.in203, align 8, !tbaa !26 ; 2 uses
  %i.gq = icmp eq i64 %.021204, 0
  br i1 %i.gq, label %.lr.ph208, label %._crit_edge

.lr.ph208:                                        ; preds = %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50
  %.sroa.0111.0207 = phi ptr [ %.sroa.0111.2, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50 ], [ %storemerge.i.i, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ]
  %.sroa.20.0206 = phi ptr [ %.sroa.20.2, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50 ], [ %.sroa.20.1, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ] ; 2 uses
  %.sroa.26.0205 = phi ptr [ %.sroa.26.3, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50 ], [ %.sroa.26.2, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0111.0207, i64 16 ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %.sroa.20.0206
  br i1 %i.gs, label %bb.z, label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50

bb.z:                                             ; preds = %.lr.ph208
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.26.0205, i64 8 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !23 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 512
  br label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50

_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50: ; preds = %.lr.ph208, %bb.z
  %.sroa.26.3 = phi ptr [ %i.gt, %bb.z ], [ %.sroa.26.0205, %.lr.ph208 ]
  %.sroa.20.2 = phi ptr [ %i.gv, %bb.z ], [ %.sroa.20.0206, %.lr.ph208 ]
  %.sroa.0111.2 = phi ptr [ %i.gu, %bb.z ], [ %i.gr, %.lr.ph208 ] ; 2 uses
  %.021.in = getelementptr inbounds nuw i8, ptr %.sroa.0111.2, i64 8
  %.021 = load i64, ptr %.021.in, align 8, !tbaa !26 ; 2 uses
  %i.gw = icmp eq i64 %.021, 0
  br i1 %i.gw, label %.lr.ph208, label %._crit_edge, !llvm.loop !188

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit
  %.021.lcssa = phi i64 [ %.021204, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %.021, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit50 ]
  %i.gx = add nsw i64 %i.fz, -1                   ; 3 uses
  %i.gy = icmp sgt i64 %i.fz, 0
  br i1 %i.gy, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %._crit_edge
  %i.gz = icmp samesign ult i64 %i.fz, 33
  br i1 %i.gz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ha = getelementptr inbounds i8, ptr %i.fu, i64 -16
  %i.hb = extractelement <4 x ptr> %i.du, i64 3
  br label %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit

bb.ac:                                            ; preds = %bb.aa
  %i.hc = lshr i64 %i.gx, 5
  br label %bb.ae

bb.ad:                                            ; preds = %._crit_edge
  %i.hd = ashr i64 %i.gx, 5
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.he = phi i64 [ %i.hc, %bb.ac ], [ %i.hd, %bb.ad ] ; 2 uses
  %i.hf = extractelement <4 x ptr> %i.du, i64 3
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.hf, i64 %i.he ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !23, !noalias !218 ; 2 uses
  %i.hi = shl nsw i64 %i.he, 5
  %i.hj = sub nsw i64 %i.gx, %i.hi
  %i.hk = getelementptr inbounds [16 x i8], ptr %i.hh, i64 %i.hj
  br label %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit

_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit: ; preds = %bb.ab, %bb.ae
  %.sroa.8.0 = phi ptr [ %i.hb, %bb.ab ], [ %i.hg, %bb.ae ]
  %.sroa.4109.0 = phi ptr [ %i.fw, %bb.ab ], [ %i.hh, %bb.ae ]
  %storemerge.i.i.i = phi ptr [ %i.ha, %bb.ab ], [ %i.hk, %bb.ae ] ; 2 uses
  %.0.in210 = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i, i64 8
  %.0211 = load i64, ptr %.0.in210, align 8, !tbaa !26 ; 2 uses
  %i.hl = icmp eq i64 %.0211, 0
  br i1 %i.hl, label %.lr.ph215, label %._crit_edge216

.lr.ph215:                                        ; preds = %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit
  %.sroa.0111.1214 = phi ptr [ %i.hr, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit ], [ %storemerge.i.i.i, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ] ; 2 uses
  %.sroa.14.0213 = phi ptr [ %.sroa.14.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit ], [ %.sroa.4109.0, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ] ; 2 uses
  %.sroa.26.1212 = phi ptr [ %.sroa.26.4, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit ], [ %.sroa.8.0, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ] ; 2 uses
  %i.hm = icmp eq ptr %.sroa.0111.1214, %.sroa.14.0213
  br i1 %i.hm, label %bb.af, label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit

bb.af:                                            ; preds = %.lr.ph215
  %i.hn = getelementptr inbounds i8, ptr %.sroa.26.1212, i64 -8 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !23 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 512
  br label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit

_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit: ; preds = %.lr.ph215, %bb.af
  %.sroa.26.4 = phi ptr [ %i.hn, %bb.af ], [ %.sroa.26.1212, %.lr.ph215 ]
  %.sroa.14.1 = phi ptr [ %i.ho, %bb.af ], [ %.sroa.14.0213, %.lr.ph215 ]
  %i.hq = phi ptr [ %i.hp, %bb.af ], [ %.sroa.0111.1214, %.lr.ph215 ] ; 2 uses
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 -16
  %.0.in = getelementptr inbounds i8, ptr %i.hq, i64 -8
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !26  ; 2 uses
  %i.hs = icmp eq i64 %.0, 0
  br i1 %i.hs, label %.lr.ph215, label %._crit_edge216, !llvm.loop !191

._crit_edge216:                                   ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit
  %.0.lcssa = phi i64 [ %.0211, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %.0, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EmmEv.exit ]
  %i.ht = sub i64 %.021.lcssa, %.0.lcssa          ; 4 uses
  %i.hu = icmp eq i64 %i.ds, %i.ht
  br i1 %i.hu, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %._crit_edge216
  %i.hv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i64 0, ptr %i.hv, align 8, !tbaa !26
  %i.hw = add i64 %.026222, -1
  br label %bb.am

bb.ah:                                            ; preds = %._crit_edge216
  %.not.i.i51 = icmp eq ptr %i.ft, %.sroa.23.1219
  br i1 %.not.i.i51, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i64 %i.ht, ptr %i.ft, align 8, !tbaa !212
  %i.hx = getelementptr inbounds i8, ptr %.sroa.14161.1220, i64 -32
  store ptr %i.fu, ptr %i.hx, align 8, !tbaa !19
  %5 = getelementptr inbounds i8, ptr %.sroa.14161.1220, i64 -24
  store ptr %i.fw, ptr %5, align 8, !tbaa !20
  %6 = getelementptr inbounds i8, ptr %.sroa.14161.1220, i64 -16
  %7 = extractelement <4 x ptr> %i.du, i64 2
  store ptr %7, ptr %6, align 8, !tbaa !21
  %8 = getelementptr inbounds i8, ptr %.sroa.14161.1220, i64 -8
  %9 = extractelement <4 x ptr> %i.du, i64 3
  store ptr %9, ptr %8, align 8, !tbaa !22
  br label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEERS2_DpOT_.exit.i

bb.aj:                                            ; preds = %bb.ah
  %i.hy = ptrtoint ptr %.sroa.23.1219 to i64
  %i.hz = sub i64 %i.hy, %i.dw                    ; 4 uses
  %i.ia = icmp eq i64 %i.hz, 9223372036854775800
  br i1 %i.ia, label %bb.ak, label %_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i68

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #23
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc78:                                         ; preds = %bb.ak
  unreachable

_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i68: ; preds = %bb.aj
  %i.ib = sdiv exact i64 %i.hz, 40                ; 3 uses
  %i.ic = icmp eq ptr %.sroa.23.1219, %.sroa.0160.1221 ; 2 uses
  %.sroa.speculated.i.i.i.i69 = select i1 %i.ic, i64 1, i64 %i.ib
  %i.id = add nsw i64 %.sroa.speculated.i.i.i.i69, %i.ib ; 2 uses
  %i.ie = icmp ult i64 %i.id, %i.ib
  %i.if = tail call i64 @llvm.umin.i64(i64 %i.id, i64 230584300921369395)
  %i.ig = select i1 %i.ie, i64 230584300921369395, i64 %i.if ; 3 uses
  %.not.i.i.i.i70 = icmp ne i64 %i.ig, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i70)
  %i.ih = mul nuw nsw i64 %i.ig, 40
  %i.ii = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ih) #24
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc79:                                         ; preds = %_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i68
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 %i.hz ; 5 uses
  store i64 %i.ht, ptr %i.ij, align 8, !tbaa !212
  %10 = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  store ptr %i.fu, ptr %10, align 8, !tbaa !19
  %11 = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  store ptr %i.fw, ptr %11, align 8, !tbaa !20
  %12 = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %13 = extractelement <4 x ptr> %i.du, i64 2
  store ptr %13, ptr %12, align 8, !tbaa !21
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %14 = extractelement <4 x ptr> %i.du, i64 3
  store ptr %14, ptr %i.ik, align 8, !tbaa !22
  br i1 %i.ic, label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i71

.lr.ph.i.i.i.i.i.i71:                             ; preds = %.noexc79, %.lr.ph.i.i.i.i.i.i71
  %.03.i.i.i.i.i.i72 = phi ptr [ %i.iq, %.lr.ph.i.i.i.i.i.i71 ], [ %i.ii, %.noexc79 ] ; 3 uses
  %.092.i.i.i.i.i.i73 = phi ptr [ %i.ip, %.lr.ph.i.i.i.i.i.i71 ], [ %.sroa.0160.1221, %.noexc79 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  %i.il = load i64, ptr %.092.i.i.i.i.i.i73, align 8, !tbaa !212, !alias.scope !220
  store i64 %i.il, ptr %.03.i.i.i.i.i.i72, align 8, !tbaa !212, !alias.scope !219
  %i.im = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i72, i64 8
  %i.in = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i73, i64 8
  %i.io = load <4 x ptr>, ptr %i.in, align 8, !tbaa !44, !alias.scope !220
  store <4 x ptr> %i.io, ptr %i.im, align 8, !tbaa !44, !alias.scope !219
  %i.ip = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i73, i64 40 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i72, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i74 = icmp eq ptr %i.ip, %.sroa.23.1219
  br i1 %.not.i.i.i.i.i.i74, label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i71, !llvm.loop !180

_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i71, %.noexc79
  %.0.lcssa.i.i.i.i.i.i76 = phi ptr [ %i.ii, %.noexc79 ], [ %i.iq, %.lr.ph.i.i.i.i.i.i71 ] ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i76, i64 40 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0160.1221, i64 noundef %i.hz) #22
  %i.is = getelementptr inbounds nuw [40 x i8], ptr %i.ii, i64 %i.ig
  %.pre261 = load i64, ptr %.0.lcssa.i.i.i.i.i.i76, align 8, !tbaa !212
  %.phi.trans.insert262 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i76, i64 8
  %i.it = load <4 x ptr>, ptr %.phi.trans.insert262, align 8, !tbaa !44
  %.pre271 = ptrtoint ptr %i.ir to i64
  %.pre272 = ptrtoint ptr %i.ii to i64
  %.pre274 = sub i64 %.pre271, %.pre272
  br label %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEERS2_DpOT_.exit.i

_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEERS2_DpOT_.exit.i: ; preds = %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.ai
  %.pre-phi275 = phi i64 [ %.pre274, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.dx, %bb.ai ] ; 2 uses
  %i.iu = phi i64 [ %.pre261, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.ht, %bb.ai ] ; 3 uses
  %.sroa.23.5 = phi ptr [ %i.is, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.23.1219, %bb.ai ]
  %.sroa.14161.4 = phi ptr [ %i.ir, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.14161.1220, %bb.ai ]
  %.sroa.0160.5 = phi ptr [ %i.ii, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.0160.1221, %bb.ai ] ; 4 uses
  %i.iv = phi <4 x ptr> [ %i.it, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE17_M_realloc_insertIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.du, %bb.ai ] ; 2 uses
  %i.iw = sdiv exact i64 %.pre-phi275, 40
  %i.ix = add nsw i64 %i.iw, -1                   ; 2 uses
  %i.iy = icmp sgt i64 %.pre-phi275, 40
  br i1 %i.iy, label %.lr.ph.i.i.i60.preheader, label %.loopexit

.lr.ph.i.i.i60.preheader:                         ; preds = %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEERS2_DpOT_.exit.i
  %i.iz = extractelement <4 x ptr> %i.iv, i64 0
  br label %.lr.ph.i.i.i60

.lr.ph.i.i.i60:                                   ; preds = %.lr.ph.i.i.i60.preheader, %bb.al
  %.06.i.i.i61 = phi i64 [ %.097.i.i.i63, %bb.al ], [ %i.ix, %.lr.ph.i.i.i60.preheader ] ; 5 uses
  %.097.in.i.i.i62 = add nsw i64 %.06.i.i.i61, -1
  %.097.i.i.i63 = sdiv i64 %.097.in.i.i.i62, 2    ; 3 uses
  %i.ja = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0160.5, i64 %.097.i.i.i63 ; 3 uses
  %.val2.i.i.i.i64 = load i64, ptr %i.ja, align 8, !tbaa !212 ; 2 uses
  %i.jb = icmp eq i64 %.val2.i.i.i.i64, %i.iu
  br i1 %i.jb, label %.split.i.i.i66, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i65

.split.i.i.i66:                                   ; preds = %.lr.ph.i.i.i60
  %i.jc = getelementptr i8, ptr %i.ja, i64 8
  %.val3.i.i.i.i67 = load ptr, ptr %i.jc, align 8
  %i.jd = load i64, ptr %.val3.i.i.i.i67, align 8, !tbaa !33
  %i.je = load i64, ptr %i.iz, align 8, !tbaa !33
  %i.jf = icmp ugt i64 %i.jd, %i.je
  br i1 %i.jf, label %bb.al, label %.loopexit

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i65: ; preds = %.lr.ph.i.i.i60
  %i.jg = icmp ugt i64 %.val2.i.i.i.i64, %i.iu
  br i1 %i.jg, label %bb.al, label %.loopexit

bb.al:                                            ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i65, %.split.i.i.i66
  %i.jh = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0160.5, i64 %.06.i.i.i61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.jh, ptr noundef nonnull align 8 dereferenceable(40) %i.ja, i64 40, i1 false), !tbaa.struct !215
  %i.ji = icmp sgt i64 %.06.i.i.i61, 2
  br i1 %i.ji, label %.lr.ph.i.i.i60, label %.loopexit, !llvm.loop !181

.loopexit:                                        ; preds = %bb.al, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i65, %.split.i.i.i66, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEERS2_DpOT_.exit.i
  %.0.lcssa.i.i.i55 = phi i64 [ %i.ix, %_ZNSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12emplace_backIJmRSt15_Deque_iteratorINS1_13SeqnoTimePairERS7_PS7_EEEERS2_DpOT_.exit.i ], [ %.06.i.i.i61, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateEEclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i.i.i65 ], [ %.097.i.i.i63, %bb.al ], [ %.06.i.i.i61, %.split.i.i.i66 ]
  %i.jj = getelementptr inbounds [40 x i8], ptr %.sroa.0160.5, i64 %.0.lcssa.i.i.i55 ; 2 uses
  store i64 %i.iu, ptr %i.jj, align 8, !tbaa !34
  %.sroa.3.0..sroa_idx.i.i56 = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store <4 x ptr> %i.iv, ptr %.sroa.3.0..sroa_idx.i.i56, align 8, !tbaa !44
  br label %bb.am

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIZN7rocksdb18SeqnoToTimeMapping15EnforceCapacityEbE16RemovalCandidateSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i68, %bb.ak
  %lpad.loopexit.split-lp331 = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.am:                                            ; preds = %.loopexit, %bb.ag
  %.sroa.23.2 = phi ptr [ %.sroa.23.1219, %bb.ag ], [ %.sroa.23.5, %.loopexit ] ; 2 uses
  %.sroa.14161.2 = phi ptr [ %i.ft, %bb.ag ], [ %.sroa.14161.4, %.loopexit ]
  %.sroa.0160.2 = phi ptr [ %.sroa.0160.1221, %bb.ag ], [ %.sroa.0160.5, %.loopexit ] ; 2 uses
  %.127 = phi i64 [ %i.hw, %bb.ag ], [ %.026222, %.loopexit ] ; 2 uses
  %.not30 = icmp eq i64 %.127, 0
  br i1 %.not30, label %._crit_edge224.loopexit, label %.lr.ph223, !llvm.loop !195

._crit_edge224.loopexit:                          ; preds = %bb.am
  %.pre270 = load ptr, ptr %i.r, align 8, !tbaa !19, !noalias !221
  br label %._crit_edge224

._crit_edge224:                                   ; preds = %._crit_edge224.loopexit, %.preheader
  %i.jk = phi ptr [ %i.bi, %.preheader ], [ %.pre270, %._crit_edge224.loopexit ] ; 2 uses
  %.sroa.23.1.lcssa = phi ptr [ %.sroa.23.0.lcssa, %.preheader ], [ %.sroa.23.2, %._crit_edge224.loopexit ] ; 2 uses
  %.sroa.0160.1.lcssa = phi ptr [ %.sroa.0160.0.lcssa, %.preheader ], [ %.sroa.0160.2, %._crit_edge224.loopexit ] ; 4 uses
  %i.jl = load ptr, ptr %i.s, align 8, !tbaa !19, !noalias !222 ; 4 uses
  %i.jm = load ptr, ptr %i.t, align 8, !tbaa !22, !noalias !222 ; 3 uses
  %i.jn = icmp eq ptr %i.jl, %i.jk
  br i1 %i.jn, label %._crit_edge236, label %.lr.ph235.preheader

.lr.ph235.preheader:                              ; preds = %._crit_edge224
  %i.jo = load ptr, ptr %i.ak, align 8, !tbaa !21, !noalias !222 ; 2 uses
  br label %.lr.ph235

.lr.ph235:                                        ; preds = %.lr.ph235.preheader, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81
  %.sroa.094.0233 = phi ptr [ %.sroa.094.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ], [ %i.jl, %.lr.ph235.preheader ] ; 4 uses
  %.sroa.13.0232 = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ], [ %i.jo, %.lr.ph235.preheader ] ; 3 uses
  %.sroa.17.0231 = phi ptr [ %.sroa.17.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ], [ %i.jm, %.lr.ph235.preheader ] ; 3 uses
  %.sroa.0100.0229 = phi ptr [ %.sroa.0100.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ], [ %i.jl, %.lr.ph235.preheader ] ; 4 uses
  %.sroa.15.0228 = phi ptr [ %.sroa.15.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ], [ %i.jo, %.lr.ph235.preheader ] ; 2 uses
  %.sroa.19.0227 = phi ptr [ %.sroa.19.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ], [ %i.jm, %.lr.ph235.preheader ] ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0100.0229, i64 8
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !26
  %.not31 = icmp eq i64 %i.jq, 0
  br i1 %.not31, label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80, label %bb.an

bb.an:                                            ; preds = %.lr.ph235
  %i.jr = icmp eq ptr %.sroa.0100.0229, %.sroa.094.0233
  br i1 %i.jr, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.094.0233, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0100.0229, i64 16, i1 false), !tbaa.struct !46
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.094.0233, i64 16 ; 2 uses
  %i.jt = icmp eq ptr %i.js, %.sroa.13.0232
  br i1 %i.jt, label %bb.aq, label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80

bb.aq:                                            ; preds = %bb.ap
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.17.0231, i64 8 ; 2 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !23 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 512
  br label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80

_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80: ; preds = %bb.aq, %bb.ap, %.lr.ph235
  %.sroa.17.1 = phi ptr [ %.sroa.17.0231, %.lr.ph235 ], [ %i.ju, %bb.aq ], [ %.sroa.17.0231, %bb.ap ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %.sroa.13.0232, %.lr.ph235 ], [ %i.jw, %bb.aq ], [ %.sroa.13.0232, %bb.ap ]
  %.sroa.094.1 = phi ptr [ %.sroa.094.0233, %.lr.ph235 ], [ %i.jv, %bb.aq ], [ %i.js, %bb.ap ] ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0100.0229, i64 16 ; 2 uses
  %i.jy = icmp eq ptr %i.jx, %.sroa.15.0228
  br i1 %i.jy, label %bb.ar, label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81

bb.ar:                                            ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.19.0227, i64 8 ; 2 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !23 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 512
  br label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81

_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81: ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80, %bb.ar
  %.sroa.19.1 = phi ptr [ %i.jz, %bb.ar ], [ %.sroa.19.0227, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80 ]
  %.sroa.15.1 = phi ptr [ %i.kb, %bb.ar ], [ %.sroa.15.0228, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80 ]
  %.sroa.0100.1 = phi ptr [ %i.ka, %bb.ar ], [ %i.jx, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit80 ] ; 2 uses
  %i.kc = load ptr, ptr %i.r, align 8, !tbaa !19, !noalias !221 ; 2 uses
  %i.kd = icmp eq ptr %.sroa.0100.1, %i.kc
  br i1 %i.kd, label %._crit_edge236, label %.lr.ph235, !llvm.loop !200

._crit_edge236:                                   ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81, %._crit_edge224
  %.sroa.17.0.lcssa = phi ptr [ %i.jm, %._crit_edge224 ], [ %.sroa.17.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ] ; 2 uses
  %.sroa.094.0.lcssa = phi ptr [ %i.jl, %._crit_edge224 ], [ %.sroa.094.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ]
  %.lcssa = phi ptr [ %i.jk, %._crit_edge224 ], [ %i.kc, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EppEv.exit81 ]
  %i.ke = load ptr, ptr %i.d, align 8, !tbaa !22, !noalias !223 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  store ptr %.sroa.094.0.lcssa, ptr %2, align 8, !tbaa !19, !alias.scope !224, !noalias !225
  %i.kf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.kg = load ptr, ptr %.sroa.17.0.lcssa, align 8, !tbaa !23, !noalias !226 ; 2 uses
  store ptr %i.kg, ptr %i.kf, align 8, !tbaa !20, !alias.scope !224, !noalias !225
  %i.kh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 512
  store ptr %i.ki, ptr %i.kh, align 8, !tbaa !21, !alias.scope !224, !noalias !225
  %i.kj = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %.sroa.17.0.lcssa, ptr %i.kj, align 8, !tbaa !22, !alias.scope !224, !noalias !225
  tail call void @llvm.experimental.noalias.scope.decl(metadata !227)
  store ptr %.lcssa, ptr %3, align 8, !tbaa !19, !alias.scope !227, !noalias !225
  %i.kk = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.kl = load ptr, ptr %i.ke, align 8, !tbaa !23, !noalias !228 ; 2 uses
  store ptr %i.kl, ptr %i.kk, align 8, !tbaa !20, !alias.scope !227, !noalias !225
  %i.km = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 512
  store ptr %i.kn, ptr %i.km, align 8, !tbaa !21, !alias.scope !227, !noalias !225
  %i.ko = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.ke, ptr %i.ko, align 8, !tbaa !22, !alias.scope !227, !noalias !225
  invoke void @_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE8_M_eraseESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator.0") align 8 %4, ptr noundef nonnull align 8 dereferenceable(80) %i.q, ptr noundef nonnull align 8 dead_on_return %2, ptr noundef nonnull align 8 dead_on_return %3)
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %._crit_edge236
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
end_hunk_0
