Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaDecGraph?download=true
inline.NumInlined: 3483
inline.NumDeleted: 1210
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN8DecGraph15DecisionDiagram5buildEv:bb.a
_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit116: ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit118: ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit: ; preds = %bb.m, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit116, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit118, %bb.r, %._crit_edge._crit_edge.i.i.i, %._crit_edge._crit_edge57.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.032.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %spec.select.i.i.i, %._crit_edge._crit_edge57.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i, %bb.r ], [ %i.bp, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit118 ], [ %i.bo, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit116 ], [ %i.bn, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i, %bb.m ]
  %i.bq = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %.sroa.9.071
  br i1 %i.bq, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.thread, label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.thread: ; preds = %._crit_edge.i.i.i, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit
  %.not.i = icmp eq ptr %.sroa.9.071, %.sroa.16.072
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.thread
  store i32 %i.aj, ptr %.sroa.9.071, align 4, !tbaa !46
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.9.071, i64 4
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit

bb.v:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.thread
  %i.bs = icmp eq i64 %i.am, 9223372036854775804
  br i1 %i.bs, label %bb.w, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #40
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.v
  %i.bt = ashr exact i64 %i.am, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bt, i64 1)
  %i.bu = add nsw i64 %.sroa.speculated.i.i.i, %i.bt ; 2 uses
  %i.bv = icmp ult i64 %i.bu, %i.bt
  %i.bw = tail call i64 @llvm.umin.i64(i64 %i.bu, i64 2305843009213693951)
  %i.bx = select i1 %i.bv, i64 2305843009213693951, i64 %i.bw ; 3 uses
  %.not.i.i.i16 = icmp ne i64 %i.bx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i16)
  %i.by = shl nuw nsw i64 %i.bx, 2
  %i.bz = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.by) #37 ; 4 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 %i.am ; 2 uses
  store i32 %i.aj, ptr %i.ca, align 4, !tbaa !46
  %i.cb = icmp sgt i64 %i.am, 0
  br i1 %i.cb, label %bb.x, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.x:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bz, ptr align 4 %.sroa.041.074, i64 %i.am, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.x, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %.not.i17.i.i = icmp eq ptr %.sroa.041.074, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.cd = ptrtoint ptr %.sroa.16.072 to i64
  %i.ce = sub i64 %i.cd, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.041.074, i64 noundef %i.ce) #35
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.y, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.bx
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit

_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit: ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.u, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit
  %.sroa.9.1 = phi ptr [ %.sroa.9.071, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit ], [ %i.cc, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.br, %bb.u ] ; 3 uses
  %.sroa.16.1 = phi ptr [ %.sroa.16.072, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit ], [ %i.cf, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.16.072, %bb.u ] ; 2 uses
  %.sroa.041.1 = phi ptr [ %.sroa.041.074, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit ], [ %i.bz, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.041.074, %bb.u ] ; 9 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.038.073, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.cg, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge80:                                    ; preds = %.lr.ph79, %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 0, ptr %i.ch, align 8, !tbaa !134
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.ci, align 8, !tbaa !135
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.ch, ptr %i.cj, align 8, !tbaa !104
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.ch, ptr %i.ck, align 8, !tbaa !136
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.cl, align 8, !tbaa !105
  %i.cm = load ptr, ptr %i.a, align 8, !tbaa !93  ; 2 uses
  %i.cn = load ptr, ptr %i.c, align 8, !tbaa !93  ; 2 uses
  %.not5881 = icmp eq ptr %i.cm, %i.cn
  br i1 %.not5881, label %._crit_edge85, label %.lr.ph84

.lr.ph84:                                         ; preds = %._crit_edge80
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %bb.ad

.lr.ph79:                                         ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %.lr.ph79
  %.sroa.027.078 = phi ptr [ %i.cp, %.lr.ph79 ], [ %i.af, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  call void @_ZN8DecGraph15DecisionDiagram15buildOneClusterERSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.027.078)
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.027.078, i64 24 ; 2 uses
  %.not57 = icmp eq ptr %i.cp, %i.ah
  br i1 %.not57, label %._crit_edge80, label %.lr.ph79

._crit_edge85.loopexit:                           ; preds = %bb.ad
  %.pre = load ptr, ptr %i.ci, align 8, !tbaa !135
  br label %._crit_edge85

._crit_edge85:                                    ; preds = %._crit_edge85.loopexit, %._crit_edge80
  %i.cq = phi ptr [ %.pre, %._crit_edge85.loopexit ], [ null, %._crit_edge80 ]
  call void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.cr = load ptr, ptr %1, align 8, !tbaa !150   ; 3 uses
  %i.cs = load ptr, ptr %i.ag, align 8, !tbaa !149 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.cr, %i.cs
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %._crit_edge85, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cz, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i ], [ %i.cr, %._crit_edge85 ] ; 3 uses
  %i.ct = load ptr, ptr %.05.i.i.i, align 8, !tbaa !67 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.i17
  %i.cu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !75
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #35
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i:  ; preds = %bb.z, %.lr.ph.i.i.i17
  %i.cz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.cz, %i.cs
  br i1 %.not.i.i.i18, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i, label %.lr.ph.i.i.i17, !llvm.loop !12

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !150
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i:   ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i, %._crit_edge85
  %i.da = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i ], [ %i.cr, %._crit_edge85 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !151
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = ptrtoint ptr %i.da to i64
  %i.df = sub i64 %i.dd, %i.de
  call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef %i.df) #35
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  %.not.i.i.i19 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIiSaIiEED2Ev.exit20, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.t) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit20

_ZNSt6vectorIiSaIiEED2Ev.exit20:                  ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, %bb.ab
  %.not.i.i.i21 = icmp eq ptr %.sroa.041.0.lcssa114, null
  br i1 %.not.i.i.i21, label %_ZNSt6vectorIiSaIiEED2Ev.exit22, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit20
  %i.dg = sub i64 %.sroa.16.0.lcssa112, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.041.0.lcssa114, i64 noundef %i.dg) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit22

_ZNSt6vectorIiSaIiEED2Ev.exit22:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit20, %bb.ac
  ret void

bb.ad:                                            ; preds = %.lr.ph84, %bb.ad
  %.sroa.023.082 = phi ptr [ %i.cm, %.lr.ph84 ], [ %i.dj, %bb.ad ] ; 2 uses
  %i.dh = load i32, ptr %.sroa.023.082, align 4, !tbaa !46
  %i.di = ashr i32 %i.dh, 1
  call void @_ZN8DecGraph15DecisionDiagram7topoRecEiRSt3setIiSt4lessIiESaIiEERSt6vectorIiS4_E(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 noundef %i.di, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.co)
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.023.082, i64 4 ; 2 uses
  %.not58 = icmp eq ptr %i.dj, %i.cn
  br i1 %.not58, label %._crit_edge85.loopexit, label %bb.ad
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph15DecisionDiagram15buildOneClusterERSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::vector.9", align 16    ; 15 uses
  %3 = alloca %"class.std::vector.9", align 8     ; 15 uses
  %4 = alloca %"class.std::set.70", align 8       ; 7 uses
  %5 = alloca %"class.std::vector.9", align 8     ; 10 uses
  %6 = alloca %"class.std::vector.30", align 8    ; 9 uses
  %7 = alloca %"class.DecGraph::TruthTable", align 8 ; 6 uses
  %8 = alloca %"class.std::set.70", align 8       ; 10 uses
  %9 = alloca %"class.std::vector.9", align 16    ; 5 uses
  %10 = alloca %"class.std::vector.24", align 8   ; 5 uses
  %11 = alloca %"class.DecGraph::TruthTable", align 8 ; 10 uses
  %12 = alloca %"class.DecGraph::TruthTable", align 8 ; 9 uses
  %13 = alloca %"class.std::set.70", align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !67     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %bb.c, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !92

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #40
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #37
  %.pre = load ptr, ptr %1, align 8, !tbaa !93    ; 2 uses
  %.pre825 = load ptr, ptr %i.a, align 8, !tbaa !93
  %.pre842 = ptrtoint ptr %.pre825 to i64
  %.pre843 = ptrtoint ptr %.pre to i64
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i:      ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi844 = phi i64 [ %.pre843, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ] ; 2 uses
  %.pre-phi = phi i64 [ %.pre842, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 3 uses
  %i.j = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 7 uses
  store ptr %i.j, ptr %2, align 16, !tbaa !67
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.l, ptr %i.m, align 16, !tbaa !75
  %i.n = sub i64 %.pre-phi, %.pre-phi844          ; 4 uses
  %i.o = icmp sgt i64 %i.n, 4
  br i1 %i.o, label %bb.d, label %bb.e, !prof !94

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.i, i64 %i.n, i1 false)
  %.pre826 = load i32, ptr %i.i, align 4, !tbaa !46
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i
  %i.p = icmp eq i64 %i.n, 4
  %.pre827 = load i32, ptr %i.i, align 4, !tbaa !46 ; 3 uses
  br i1 %i.p, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %.pre827, ptr %i.j, align 4, !tbaa !46
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.q = phi i32 [ %.pre826, %bb.d ], [ %.pre827, %bb.e ], [ %.pre827, %bb.f ]
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 %i.n ; 2 uses
  store ptr %i.r, ptr %i.k, align 8, !tbaa !66
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.t = icmp eq i64 %.pre-phi, %.pre-phi844
  br i1 %i.t, label %._crit_edge786, label %.lr.ph785

.lr.ph785:                                        ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !124
  %i.v = sext i32 %i.q to i64
  %i.w = getelementptr inbounds nuw [48 x i8], ptr %i.u, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load i8, ptr %i.x, align 8, !tbaa !49    ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 12 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.not.i.i.i.i196 = icmp eq i8 %i.y, 0           ; 3 uses
  %i.ao = zext i8 %i.y to i64                     ; 6 uses
  %i.ap = shl nuw nsw i64 %i.ao, 2                ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 15 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = zext i8 %i.y to i64                     ; 2 uses
  %i.bh = add nsw i64 %i.ap, -4                   ; 2 uses
  %i.bi = lshr exact i64 %i.bh, 2
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check1191 = icmp ult i64 %i.bh, 28
  %n.vec1193 = and i64 %i.bj, 9223372036854775800 ; 3 uses
  %i.bk = shl i64 %n.vec1193, 2
  %cmp.n1199 = icmp eq i64 %i.bj, %n.vec1193
  %min.iters.check1176 = icmp ult i8 %i.y, 8
  %n.vec1179 = and i64 %i.ao, 248                 ; 3 uses
  %cmp.n1188 = icmp eq i64 %n.vec1179, %i.ao
  %xtraiter1262 = and i64 %i.ao, 1
  %lcmp.mod1263.not = icmp eq i64 %xtraiter1262, 0
  %i.bl = add nsw i64 %i.ao, -1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph785, %_ZNSt6vectorIiSaIiEED2Ev.exit368
  %i.bm = phi ptr [ %i.r, %.lr.ph785 ], [ %i.atn, %_ZNSt6vectorIiSaIiEED2Ev.exit368 ] ; 2 uses
  %i.bn = phi ptr [ %i.j, %.lr.ph785 ], [ %i.atm, %_ZNSt6vectorIiSaIiEED2Ev.exit368 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @_ZN8DecGraph15DecisionDiagram17computeSupportSetERSt6vectorIiSaIiEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.9") align 8 %3, ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @_ZN8DecGraph19getInvalidVariablesEPNS_15DecisionDiagramERSt6vectorIiSaIiEE(ptr dead_on_unwind nonnull writable sret(%"class.std::set.70") align 8 %4, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.bo = load ptr, ptr %i.z, align 8, !tbaa !66
  %i.bp = load ptr, ptr %3, align 8, !tbaa !67
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 2                 ; 2 uses
  %i.bu = trunc i64 %i.bt to i32                  ; 12 uses
  %i.bv = call i32 @llvm.smax.i32(i32 %i.bu, i32 2)
  %i.bw = call i32 @llvm.umin.i32(i32 %i.bv, i32 4) ; 15 uses
  %i.bx = zext nneg i32 %i.bw to i64              ; 8 uses
  %i.by = icmp ugt i64 %i.bt, %i.bx
  br i1 %i.by, label %.lr.ph.i, label %bb.bp

.lr.ph.i:                                         ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.bz = shl nuw nsw i64 %i.bx, 2                ; 11 uses
  %i.ca = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 7 uses
  store i32 0, ptr %i.ca, align 4, !tbaa !46
  %i.cb = getelementptr i8, ptr %i.ca, i64 4
  %.idx.i.i.i.i.i.i.i.i = add nsw i64 %i.bz, -4   ; 4 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.cb, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !46
  store i32 0, ptr %i.ca, align 4, !tbaa !46
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  store i32 1, ptr %i.cc, align 4, !tbaa !46
  %.not.i.1 = icmp slt i32 %i.bu, 3
  br i1 %.not.i.1, label %_ZN8DecGraph11CombinationC2Eii.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 2, ptr %i.cd, align 4, !tbaa !46
  %.not.i.2 = icmp eq i32 %i.bu, 3
  br i1 %.not.i.2, label %_ZN8DecGraph11CombinationC2Eii.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  store i32 3, ptr %i.ce, align 4, !tbaa !46
  br label %_ZN8DecGraph11CombinationC2Eii.exit

_ZN8DecGraph11CombinationC2Eii.exit:              ; preds = %bb.i, %bb.h, %.lr.ph.i
  %i.cf = sub i32 %i.bu, %i.bw                    ; 7 uses
  %i.cg = icmp sgt i32 %i.bw, %i.cf               ; 2 uses
  br i1 %i.cg, label %bb.j, label %.lr.ph.i114

bb.j:                                             ; preds = %_ZN8DecGraph11CombinationC2Eii.exit
  %.not14.i = icmp slt i32 %i.cf, 1
  br i1 %.not14.i, label %.lr.ph.i122.loopexit, label %.lr.ph.i114

.lr.ph.i114:                                      ; preds = %bb.j, %_ZN8DecGraph11CombinationC2Eii.exit
  %.pre-phi848 = phi i32 [ %i.cf, %_ZN8DecGraph11CombinationC2Eii.exit ], [ %i.bw, %bb.j ] ; 5 uses
  %i.ch = phi i32 [ %i.bw, %_ZN8DecGraph11CombinationC2Eii.exit ], [ %i.cf, %bb.j ] ; 3 uses
  %i.ci = add nsw i32 %i.ch, -1
  %xtraiter = and i32 %i.ch, 3                    ; 3 uses
  %i.cj = icmp ult i32 %i.ci, 3
  br i1 %i.cj, label %.epil.preheader, label %.lr.ph.i114.new

.lr.ph.i114.new:                                  ; preds = %.lr.ph.i114
  %unroll_iter = and i32 %i.ch, 2147483644
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i114.new
  %.016.i = phi i32 [ 1, %.lr.ph.i114.new ], [ %i.cy, %bb.k ]
  %.sroa.010.015.i = phi i32 [ 1, %.lr.ph.i114.new ], [ %i.cz, %bb.k ] ; 6 uses
  %niter = phi i32 [ 0, %.lr.ph.i114.new ], [ %niter.next.3, %bb.k ]
  %i.ck = add nuw nsw i32 %.pre-phi848, %.sroa.010.015.i
  %i.cl = mul nsw i32 %i.ck, %.016.i
  %i.cm = sdiv i32 %i.cl, %.sroa.010.015.i
  %i.cn = add nuw nsw i32 %.sroa.010.015.i, 1     ; 2 uses
  %i.co = add nuw nsw i32 %.pre-phi848, %i.cn
  %i.cp = mul nsw i32 %i.co, %i.cm
  %i.cq = sdiv i32 %i.cp, %i.cn
  %i.cr = add nuw nsw i32 %.sroa.010.015.i, 2     ; 2 uses
  %i.cs = add nuw nsw i32 %.pre-phi848, %i.cr
  %i.ct = mul nsw i32 %i.cs, %i.cq
  %i.cu = sdiv i32 %i.ct, %i.cr
end_hunk_0
begin_hunk_1_@_ZN8DecGraph15DecisionDiagram15buildOneClusterERSt6vectorIiSaIiEE:bb.a
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %index1132 ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  %wide.load1133 = load <2 x i64>, ptr %i.yr, align 8, !tbaa !50, !noalias !461
  %wide.load1134 = load <2 x i64>, ptr %i.ys, align 8, !tbaa !50, !noalias !461
  %i.yt = and <2 x i64> %wide.load1133, %broadcast.splat1130 ; 2 uses
  %i.yu = and <2 x i64> %wide.load1134, %broadcast.splat1130 ; 2 uses
  %i.yv = lshr <2 x i64> %i.yt, %broadcast.splat1128
  %i.yw = lshr <2 x i64> %i.yu, %broadcast.splat1128
  %i.yx = or <2 x i64> %i.yv, %i.yt
  %i.yy = or <2 x i64> %i.yw, %i.yu
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %index1132 ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 16
  store <2 x i64> %i.yx, ptr %i.yz, align 8, !tbaa !50, !noalias !461
  store <2 x i64> %i.yy, ptr %i.za, align 8, !tbaa !50, !noalias !461
  %index.next1135 = add nuw i64 %index1132, 4     ; 2 uses
  %i.zb = icmp eq i64 %index.next1135, %n.vec1126
  br i1 %i.zb, label %middle.block1136, label %vector.body1131, !llvm.loop !441

middle.block1136:                                 ; preds = %vector.body1131
  %cmp.n1137 = icmp eq i64 %i.yp, %n.vec1126
  br i1 %cmp.n1137, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %scalar.ph1121.preheader

scalar.ph1121.preheader:                          ; preds = %.lr.ph152.i, %middle.block1136
  %indvars.iv163.i.ph = phi i64 [ 0, %.lr.ph152.i ], [ %n.vec1126, %middle.block1136 ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv163.i.ph, 1
  %i.zc = and i64 %i.yh, 8
  %lcmp.mod1272.not = icmp eq i64 %i.zc, 0
  br i1 %lcmp.mod1272.not, label %scalar.ph1121.prol.loopexit, label %scalar.ph1121.prol

scalar.ph1121.prol:                               ; preds = %scalar.ph1121.preheader
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %indvars.iv163.i.ph
  %i.ze = load i64, ptr %i.zd, align 8, !tbaa !50, !noalias !461
  %i.zf = and i64 %i.ze, %i.yo                    ; 2 uses
  %i.zg = lshr i64 %i.zf, %i.yl
  %i.zh = or i64 %i.zg, %i.zf
  %i.zi = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %indvars.iv163.i.ph
  store i64 %i.zh, ptr %i.zi, align 8, !tbaa !50, !noalias !461
  %indvars.iv.next164.i.prol = or disjoint i64 %indvars.iv163.i.ph, 1
  br label %scalar.ph1121.prol.loopexit

scalar.ph1121.prol.loopexit:                      ; preds = %scalar.ph1121.prol, %scalar.ph1121.preheader
  %indvars.iv163.i.unr = phi i64 [ %indvars.iv163.i.ph, %scalar.ph1121.preheader ], [ %indvars.iv.next164.i.prol, %scalar.ph1121.prol ]
  %i.zj = icmp eq i64 %i.yp, %.neg
  br i1 %i.zj, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %scalar.ph1121

scalar.ph1121:                                    ; preds = %scalar.ph1121.prol.loopexit, %scalar.ph1121
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i.1, %scalar.ph1121 ], [ %indvars.iv163.i.unr, %scalar.ph1121.prol.loopexit ] ; 4 uses
  %i.zk = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %indvars.iv163.i
  %i.zl = load i64, ptr %i.zk, align 8, !tbaa !50, !noalias !461
  %i.zm = and i64 %i.zl, %i.yo                    ; 2 uses
  %i.zn = lshr i64 %i.zm, %i.yl
  %i.zo = or i64 %i.zn, %i.zm
  %i.zp = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %indvars.iv163.i
  store i64 %i.zo, ptr %i.zp, align 8, !tbaa !50, !noalias !461
  %indvars.iv.next164.i = add nuw nsw i64 %indvars.iv163.i, 1 ; 2 uses
  %i.zq = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %indvars.iv.next164.i
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !50, !noalias !461
  %i.zs = and i64 %i.zr, %i.yo                    ; 2 uses
  %i.zt = lshr i64 %i.zs, %i.yl
  %i.zu = or i64 %i.zt, %i.zs
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %indvars.iv.next164.i
  store i64 %i.zu, ptr %i.zv, align 8, !tbaa !50, !noalias !461
  %indvars.iv.next164.i.1 = add nuw nsw i64 %indvars.iv163.i, 2 ; 2 uses
  %.not132.us.i.1 = icmp eq i64 %indvars.iv.next164.i.1, %i.yp
  br i1 %.not132.us.i.1, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %scalar.ph1121, !llvm.loop !442

bb.cj:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit76.i
  br i1 %.not.i.i280, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.zw = getelementptr inbounds nuw i8, ptr %i.xu, i64 8
  %i.zx = getelementptr inbounds nuw i8, ptr %i.xu, i64 16
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !52, !noalias !461
  %i.zz = load ptr, ptr %i.zw, align 8, !tbaa !47, !noalias !461
  %i.aaa = ptrtoint ptr %i.zy to i64
  %i.aab = ptrtoint ptr %i.zz to i64
  %i.aac = sub i64 %i.aaa, %i.aab
  %i.aad = lshr exact i64 %i.aac, 3
  %i.aae = trunc i64 %i.aad to i32
  br label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i

_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i:      ; preds = %bb.ck, %bb.cj
  %i.aaf = phi i32 [ %i.aae, %bb.ck ], [ 0, %bb.cj ]
  %i.aag = add nsw i32 %i.xk, -6                  ; 4 uses
  %i.aah = shl nuw i32 1, %i.aag                  ; 3 uses
  %i.aai = add nsw i32 %i.xk, -5                  ; 2 uses
  %i.aaj = shl nuw i32 1, %i.aai
  %i.aak = sdiv i32 %i.aaf, %i.aaj                ; 2 uses
  %.not130146.i = icmp slt i32 %i.aak, 1
  %.sroa.speculated.i85.i = call i32 @llvm.smax.i32(i32 %i.aah, i32 0)
  %.not131141.i = icmp eq i32 %.sroa.speculated.i85.i, 0
  %or.cond.i = select i1 %.not130146.i, i1 true, i1 %.not131141.i
  br i1 %or.cond.i, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %.lr.ph144.preheader.i

.lr.ph144.preheader.i:                            ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i
  %i.aal = zext i32 %i.aah to i64                 ; 3 uses
  %i.aam = sext i32 %i.aah to i64                 ; 3 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.0.i75.i, i64 %i.aam ; 4 uses
  %i.aan = shl nsw i64 %i.aam, 3
  %i.aao = add i64 %i.aan, %.0.i75.i1119
  %min.iters.check1146 = icmp ult i32 %i.aag, 3
  %i.aap = shl nsw i64 %i.aam, 3
  %diff.check1148 = icmp ugt i64 %i.aap, -32
  %i.aaq = sub i64 %.0.i.i1120, %i.aao
  %diff.check1149 = icmp ugt i64 %i.aaq, -32
  %conflict.rdx1150 = or i1 %diff.check1148, %diff.check1149
  %i.aar = sub i64 %.0.i.i1120, %.0.i75.i1119
  %diff.check1151 = icmp ugt i64 %i.aar, -32
  %conflict.rdx1152 = or i1 %conflict.rdx1150, %diff.check1151
  %n.vec1154 = and i64 %i.aal, 4294967292
  %xtraiter1265 = and i64 %i.aal, 1
  %i.aas = icmp eq i32 %i.aag, 0
  %unroll_iter1269 = and i64 %i.aal, 4294967294
  %lcmp.mod1267.not = icmp eq i64 %xtraiter1265, 0
  %lcmp.mod1268 = icmp eq i32 %i.aag, 0
  br label %.lr.ph144.i

.lr.ph144.i:                                      ; preds = %._crit_edge145.i, %.lr.ph144.preheader.i
  %.sroa.0117.0147.i = phi i32 [ %i.abh, %._crit_edge145.i ], [ 0, %.lr.ph144.preheader.i ] ; 2 uses
  %i.aat = shl i32 %.sroa.0117.0147.i, %i.aai
  %i.aau = sext i32 %i.aat to i64                 ; 4 uses
  %brmerge = select i1 %min.iters.check1146, i1 true, i1 %conflict.rdx1152
  br i1 %brmerge, label %scalar.ph1145.preheader, label %vector.body1155

scalar.ph1145.preheader:                          ; preds = %.lr.ph144.i
  br i1 %i.aas, label %scalar.ph1145.epil.preheader, label %scalar.ph1145

vector.body1155:                                  ; preds = %.lr.ph144.i, %vector.body1155
  %index1156 = phi i64 [ %index.next1159, %vector.body1155 ], [ 0, %.lr.ph144.i ] ; 2 uses
  %i.aav = add nsw i64 %index1156, %i.aau         ; 3 uses
  %i.aaw = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.aav ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaw, i64 16
  %wide.load1157 = load <2 x i64>, ptr %i.aaw, align 8, !tbaa !50, !noalias !461 ; 2 uses
  %wide.load1158 = load <2 x i64>, ptr %i.aax, align 8, !tbaa !50, !noalias !461 ; 2 uses
  %i.aay = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.aav ; 2 uses
  %i.aaz = getelementptr i8, ptr %i.aay, i64 16
  store <2 x i64> %wide.load1157, ptr %i.aay, align 8, !tbaa !50, !noalias !461
  store <2 x i64> %wide.load1158, ptr %i.aaz, align 8, !tbaa !50, !noalias !461
  %i.aba = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.aav ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 16
  store <2 x i64> %wide.load1157, ptr %i.aba, align 8, !tbaa !50, !noalias !461
  store <2 x i64> %wide.load1158, ptr %i.abb, align 8, !tbaa !50, !noalias !461
  %index.next1159 = add nuw i64 %index1156, 4     ; 2 uses
  %i.abc = icmp eq i64 %index.next1159, %n.vec1154
  br i1 %i.abc, label %._crit_edge145.i, label %vector.body1155, !llvm.loop !443

._crit_edge145.i.loopexit.unr-lcssa:              ; preds = %scalar.ph1145
  br i1 %lcmp.mod1267.not, label %._crit_edge145.i, label %scalar.ph1145.epil.preheader

scalar.ph1145.epil.preheader:                     ; preds = %._crit_edge145.i.loopexit.unr-lcssa, %scalar.ph1145.preheader
  %indvars.iv157.i.epil.init = phi i64 [ 0, %scalar.ph1145.preheader ], [ %indvars.iv.next158.i.1, %._crit_edge145.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1268)
  %i.abd = add nsw i64 %indvars.iv157.i.epil.init, %i.aau ; 3 uses
  %i.abe = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.abd
  %i.abf = load i64, ptr %i.abe, align 8, !tbaa !50, !noalias !461 ; 2 uses
  %gep.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.abd
  store i64 %i.abf, ptr %gep.i.epil, align 8, !tbaa !50, !noalias !461
  %i.abg = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.abd
  store i64 %i.abf, ptr %i.abg, align 8, !tbaa !50, !noalias !461
  br label %._crit_edge145.i

._crit_edge145.i:                                 ; preds = %vector.body1155, %scalar.ph1145.epil.preheader, %._crit_edge145.i.loopexit.unr-lcssa
  %i.abh = add nuw nsw i32 %.sroa.0117.0147.i, 1  ; 2 uses
  %.not130.i = icmp eq i32 %i.aak, %i.abh
  br i1 %.not130.i, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %.lr.ph144.i

scalar.ph1145:                                    ; preds = %scalar.ph1145.preheader, %scalar.ph1145
  %indvars.iv157.i = phi i64 [ %indvars.iv.next158.i.1, %scalar.ph1145 ], [ 0, %scalar.ph1145.preheader ] ; 3 uses
  %niter1270 = phi i64 [ %niter1270.next.1, %scalar.ph1145 ], [ 0, %scalar.ph1145.preheader ]
  %i.abi = add nsw i64 %indvars.iv157.i, %i.aau   ; 3 uses
  %i.abj = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.abi
  %i.abk = load i64, ptr %i.abj, align 8, !tbaa !50, !noalias !461 ; 2 uses
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.abi
  store i64 %i.abk, ptr %gep.i, align 8, !tbaa !50, !noalias !461
  %i.abl = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.abi
  store i64 %i.abk, ptr %i.abl, align 8, !tbaa !50, !noalias !461
  %indvars.iv.next158.i = or disjoint i64 %indvars.iv157.i, 1
  %i.abm = add nsw i64 %indvars.iv.next158.i, %i.aau ; 3 uses
  %i.abn = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.abm
  %i.abo = load i64, ptr %i.abn, align 8, !tbaa !50, !noalias !461 ; 2 uses
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.abm
  store i64 %i.abo, ptr %gep.i.1, align 8, !tbaa !50, !noalias !461
  %i.abp = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.abm
  store i64 %i.abo, ptr %i.abp, align 8, !tbaa !50, !noalias !461
  %indvars.iv.next158.i.1 = add nuw nsw i64 %indvars.iv157.i, 2 ; 2 uses
  %niter1270.next.1 = add i64 %niter1270, 2       ; 2 uses
  %niter1270.ncmp.1 = icmp eq i64 %niter1270.next.1, %unroll_iter1269
  br i1 %niter1270.ncmp.1, label %._crit_edge145.i.loopexit.unr-lcssa, label %scalar.ph1145, !llvm.loop !444

_ZN8DecGraph10TruthTable8cofactorEjb.exit:        ; preds = %._crit_edge145.i, %scalar.ph1121.prol.loopexit, %scalar.ph1121, %middle.block1136, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread, %bb.ci, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.abq = load i32, ptr %i.xb, align 4, !tbaa !46 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %i.abr = load ptr, ptr %i.wy, align 8, !tbaa !36, !noalias !462
  %i.abs = icmp eq ptr %i.abr, null
  %i.abt = load i64, ptr %i.wz, align 8, !noalias !462 ; 2 uses
  %i.abu = icmp eq i64 %i.abt, 0
  %i.abv = select i1 %i.abs, i1 true, i1 %i.abu
  store i64 0, ptr %i.au, align 8, !tbaa !37, !alias.scope !462
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %12, i8 0, i64 17, i1 false), !alias.scope !462
  br i1 %i.abv, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit299_crit_edge, label %bb.cl

_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit299_crit_edge: ; preds = %_ZN8DecGraph10TruthTable8cofactorEjb.exit
  %.pre834 = load ptr, ptr %i.wy, align 8, !tbaa !36
  br label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299

bb.cl:                                            ; preds = %_ZN8DecGraph10TruthTable8cofactorEjb.exit
  call void @_ZN8DecGraph10TruthTable6createEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.abt)
  %i.abw = load i8, ptr %i.xa, align 8, !tbaa !49, !noalias !462
  %i.abx = zext i8 %i.abw to i32                  ; 2 uses
  %.not.i281 = icmp ult i32 %i.abq, %i.abx
  br i1 %.not.i281, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.aby = load ptr, ptr @stderr, align 8, !tbaa !74, !noalias !462
  %i.abz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aby, ptr noundef nonnull @.str, i32 noundef %i.abq, i32 noundef %i.abx) #38, !noalias !462 ; 0 uses
  call void @exit(i32 noundef -1) #39, !noalias !462
  unreachable

bb.cn:                                            ; preds = %bb.cl
  %i.aca = load ptr, ptr %i.wy, align 8, !tbaa !36, !noalias !462 ; 12 uses
  %.not.i.i282 = icmp eq ptr %i.aca, null         ; 3 uses
  br i1 %.not.i.i282, label %_ZNK8DecGraph10TruthTable4dataEv.exit.i283, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 8
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !47, !noalias !462
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit.i283

_ZNK8DecGraph10TruthTable4dataEv.exit.i283:       ; preds = %bb.co, %bb.cn
  %.0.i.i284 = phi ptr [ %i.acc, %bb.co ], [ null, %bb.cn ] ; 9 uses
  %.0.i.i2841078 = ptrtoaddr ptr %.0.i.i284 to i64 ; 2 uses
  %i.acd = load ptr, ptr %12, align 8, !tbaa !36, !alias.scope !462 ; 9 uses
  %.not.i74.i285 = icmp eq ptr %i.acd, null
  br i1 %.not.i74.i285, label %_ZNK8DecGraph10TruthTable4dataEv.exit76.i286, label %bb.cp

bb.cp:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit.i283
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !47, !noalias !462
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit76.i286

_ZNK8DecGraph10TruthTable4dataEv.exit76.i286:     ; preds = %bb.cp, %_ZNK8DecGraph10TruthTable4dataEv.exit.i283
  %.0.i75.i287 = phi ptr [ %i.acf, %bb.cp ], [ null, %_ZNK8DecGraph10TruthTable4dataEv.exit.i283 ] ; 13 uses
  %.0.i75.i2871077 = ptrtoaddr ptr %.0.i75.i287 to i64 ; 2 uses
  %i.acg = icmp samesign ult i32 %i.abq, 6
  br i1 %i.acg, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit76.i286
  br i1 %.not.i.i282, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i296

_ZNK8DecGraph10TruthTable6nWordsEv.exit.i296:     ; preds = %bb.cq
  %i.ach = getelementptr inbounds nuw i8, ptr %i.aca, i64 8
  %i.aci = getelementptr inbounds nuw i8, ptr %i.aca, i64 16
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !52, !noalias !462
  %i.ack = load ptr, ptr %i.ach, align 8, !tbaa !47, !noalias !462
  %i.acl = ptrtoint ptr %i.acj to i64
  %i.acm = ptrtoint ptr %i.ack to i64
  %i.acn = sub i64 %i.acl, %i.acm                 ; 3 uses
  %i.aco = and i64 %i.acn, 34359738360
  %.not132150.i297 = icmp eq i64 %i.aco, 0
  br i1 %.not132150.i297, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, label %.lr.ph152.i298

.lr.ph152.i298:                                   ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i296
  %i.acp = lshr exact i64 %i.acn, 3               ; 2 uses
  %i.acq = shl nuw nsw i32 1, %i.abq
  %i.acr = zext nneg i32 %i.acq to i64            ; 4 uses
  %i.acs = zext nneg i32 %i.abq to i64
  %i.act = getelementptr inbounds nuw [8 x i8], ptr @_ZN8DecGraphL15elementary_maskE, i64 %i.acs
  %i.acu = load i64, ptr %i.act, align 8, !tbaa !50, !noalias !462
  %i.acv = xor i64 %i.acu, -1                     ; 4 uses
  %i.acw = and i64 %i.acp, 4294967295             ; 4 uses
  %min.iters.check1080 = icmp samesign ult i64 %i.acw, 4
  %i.acx = sub i64 %.0.i.i2841078, %.0.i75.i2871077
  %diff.check = icmp ugt i64 %i.acx, -32
  %or.cond1204 = select i1 %min.iters.check1080, i1 true, i1 %diff.check
  br i1 %or.cond1204, label %scalar.ph1079.preheader, label %vector.ph1081

vector.ph1081:                                    ; preds = %.lr.ph152.i298
  %n.vec1082 = and i64 %i.acp, 4294967292         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.acr, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1083 = insertelement <2 x i64> poison, i64 %i.acv, i64 0
  %broadcast.splat1084 = shufflevector <2 x i64> %broadcast.splatinsert1083, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1085

vector.body1085:                                  ; preds = %vector.body1085, %vector.ph1081
  %index1086 = phi i64 [ 0, %vector.ph1081 ], [ %index.next1089, %vector.body1085 ] ; 3 uses
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i284, i64 %index1086 ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  %wide.load1087 = load <2 x i64>, ptr %i.acy, align 8, !tbaa !50, !noalias !462
  %wide.load1088 = load <2 x i64>, ptr %i.acz, align 8, !tbaa !50, !noalias !462
  %i.ada = and <2 x i64> %wide.load1087, %broadcast.splat1084 ; 2 uses
  %i.adb = and <2 x i64> %wide.load1088, %broadcast.splat1084 ; 2 uses
  %i.adc = shl <2 x i64> %i.ada, %broadcast.splat
  %i.add = shl <2 x i64> %i.adb, %broadcast.splat
  %i.ade = or <2 x i64> %i.adc, %i.ada
  %i.adf = or <2 x i64> %i.add, %i.adb
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i287, i64 %index1086 ; 2 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 16
  store <2 x i64> %i.ade, ptr %i.adg, align 8, !tbaa !50, !noalias !462
  store <2 x i64> %i.adf, ptr %i.adh, align 8, !tbaa !50, !noalias !462
  %index.next1089 = add nuw i64 %index1086, 4     ; 2 uses
  %i.adi = icmp eq i64 %index.next1089, %n.vec1082
  br i1 %i.adi, label %middle.block1090, label %vector.body1085, !llvm.loop !447

middle.block1090:                                 ; preds = %vector.body1085
  %cmp.n1091 = icmp eq i64 %i.acw, %n.vec1082
  br i1 %cmp.n1091, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, label %scalar.ph1079.preheader

scalar.ph1079.preheader:                          ; preds = %.lr.ph152.i298, %middle.block1090
  %indvars.iv160.i.ph = phi i64 [ 0, %.lr.ph152.i298 ], [ %n.vec1082, %middle.block1090 ] ; 5 uses
  %.neg1289 = or disjoint i64 %indvars.iv160.i.ph, 1
  %i.adj = and i64 %i.acn, 8
  %lcmp.mod1281.not = icmp eq i64 %i.adj, 0
  br i1 %lcmp.mod1281.not, label %scalar.ph1079.prol.loopexit, label %scalar.ph1079.prol

scalar.ph1079.prol:                               ; preds = %scalar.ph1079.preheader
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i284, i64 %indvars.iv160.i.ph
  %i.adl = load i64, ptr %i.adk, align 8, !tbaa !50, !noalias !462
  %i.adm = and i64 %i.adl, %i.acv                 ; 2 uses
  %i.adn = shl i64 %i.adm, %i.acr
  %i.ado = or i64 %i.adn, %i.adm
  %i.adp = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i287, i64 %indvars.iv160.i.ph
  store i64 %i.ado, ptr %i.adp, align 8, !tbaa !50, !noalias !462
  %indvars.iv.next161.i.prol = or disjoint i64 %indvars.iv160.i.ph, 1
  br label %scalar.ph1079.prol.loopexit

scalar.ph1079.prol.loopexit:                      ; preds = %scalar.ph1079.prol, %scalar.ph1079.preheader
  %indvars.iv160.i.unr = phi i64 [ %indvars.iv160.i.ph, %scalar.ph1079.preheader ], [ %indvars.iv.next161.i.prol, %scalar.ph1079.prol ]
  %i.adq = icmp eq i64 %i.acw, %.neg1289
  br i1 %i.adq, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, label %scalar.ph1079

scalar.ph1079:                                    ; preds = %scalar.ph1079.prol.loopexit, %scalar.ph1079
  %indvars.iv160.i = phi i64 [ %indvars.iv.next161.i.1, %scalar.ph1079 ], [ %indvars.iv160.i.unr, %scalar.ph1079.prol.loopexit ] ; 4 uses
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i284, i64 %indvars.iv160.i
  %i.ads = load i64, ptr %i.adr, align 8, !tbaa !50, !noalias !462
  %i.adt = and i64 %i.ads, %i.acv                 ; 2 uses
  %i.adu = shl i64 %i.adt, %i.acr
  %i.adv = or i64 %i.adu, %i.adt
  %i.adw = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i287, i64 %indvars.iv160.i
  store i64 %i.adv, ptr %i.adw, align 8, !tbaa !50, !noalias !462
  %indvars.iv.next161.i = add nuw nsw i64 %indvars.iv160.i, 1 ; 2 uses
  %i.adx = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i284, i64 %indvars.iv.next161.i
  %i.ady = load i64, ptr %i.adx, align 8, !tbaa !50, !noalias !462
  %i.adz = and i64 %i.ady, %i.acv                 ; 2 uses
  %i.aea = shl i64 %i.adz, %i.acr
  %i.aeb = or i64 %i.aea, %i.adz
  %i.aec = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i287, i64 %indvars.iv.next161.i
  store i64 %i.aeb, ptr %i.aec, align 8, !tbaa !50, !noalias !462
  %indvars.iv.next161.i.1 = add nuw nsw i64 %indvars.iv160.i, 2 ; 2 uses
  %.not132.i.1 = icmp eq i64 %indvars.iv.next161.i.1, %i.acw
  br i1 %.not132.i.1, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, label %scalar.ph1079, !llvm.loop !448

bb.cr:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit76.i286
  br i1 %.not.i.i282, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i288, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aca, i64 8
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aca, i64 16
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !52, !noalias !462
  %i.aeg = load ptr, ptr %i.aed, align 8, !tbaa !47, !noalias !462
  %i.aeh = ptrtoint ptr %i.aef to i64
  %i.aei = ptrtoint ptr %i.aeg to i64
  %i.aej = sub i64 %i.aeh, %i.aei
  %i.aek = lshr exact i64 %i.aej, 3
  %i.ael = trunc i64 %i.aek to i32
  br label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i288

_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i288:   ; preds = %bb.cs, %bb.cr
  %i.aem = phi i32 [ %i.ael, %bb.cs ], [ 0, %bb.cr ]
  %i.aen = add nsw i32 %i.abq, -6                 ; 4 uses
  %i.aeo = shl nuw i32 1, %i.aen                  ; 3 uses
  %i.aep = add nsw i32 %i.abq, -5                 ; 2 uses
  %i.aeq = shl nuw i32 1, %i.aep
  %i.aer = sdiv i32 %i.aem, %i.aeq                ; 2 uses
  %.not130146.i289 = icmp slt i32 %i.aer, 1
  %.sroa.speculated.i85.i290 = call i32 @llvm.smax.i32(i32 %i.aeo, i32 0)
  %.not131141.i291 = icmp eq i32 %.sroa.speculated.i85.i290, 0
  %or.cond.i292 = select i1 %.not130146.i289, i1 true, i1 %.not131141.i291
  br i1 %or.cond.i292, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i288
  %i.aes = zext i32 %i.aeo to i64                 ; 3 uses
  %i.aet = sext i32 %i.aeo to i64                 ; 6 uses
  %i.aeu = sub i64 %.0.i75.i2871077, %.0.i.i2841078 ; 2 uses
  %i.aev = shl nsw i64 %i.aet, 3
  %min.iters.check1099 = icmp ult i32 %i.aen, 3
  %i.aew = shl nsw i64 %i.aet, 3
  %diff.check1101 = icmp ugt i64 %i.aew, -32
  %i.aex = add i64 %i.aeu, -1
  %diff.check1102 = icmp ult i64 %i.aex, 31
  %conflict.rdx = or i1 %diff.check1101, %diff.check1102
  %i.aey = sub i64 %i.aev, %i.aeu
  %diff.check1103 = icmp ugt i64 %i.aey, -32
  %conflict.rdx1104 = or i1 %conflict.rdx, %diff.check1103
  %n.vec1106 = and i64 %i.aes, 4294967292
  %xtraiter1274 = and i64 %i.aes, 1
  %i.aez = icmp eq i32 %i.aen, 0
  %unroll_iter1278 = and i64 %i.aes, 4294967294
  %lcmp.mod1276.not = icmp eq i64 %xtraiter1274, 0
  %lcmp.mod1277 = icmp eq i32 %i.aen, 0
  br label %.lr.ph.i293

.lr.ph.i293:                                      ; preds = %._crit_edge.i, %.lr.ph.preheader.i
  %.sroa.0105.0138.i = phi i32 [ %i.afr, %._crit_edge.i ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.afa = shl i32 %.sroa.0105.0138.i, %i.aep
  %i.afb = sext i32 %i.afa to i64                 ; 4 uses
  %brmerge1325 = select i1 %min.iters.check1099, i1 true, i1 %conflict.rdx1104
  br i1 %brmerge1325, label %scalar.ph1098.preheader, label %vector.body1107

scalar.ph1098.preheader:                          ; preds = %.lr.ph.i293
  br i1 %i.aez, label %scalar.ph1098.epil.preheader, label %scalar.ph1098

vector.body1107:                                  ; preds = %.lr.ph.i293, %vector.body1107
  %index1108 = phi i64 [ %index.next1111, %vector.body1107 ], [ 0, %.lr.ph.i293 ] ; 2 uses
  %i.afc = add nsw i64 %index1108, %i.afb         ; 2 uses
  %i.afd = add nsw i64 %i.afc, %i.aet             ; 2 uses
  %i.afe = getelementptr inbounds [8 x i8], ptr %.0.i.i284, i64 %i.afd ; 2 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 16
  %wide.load1109 = load <2 x i64>, ptr %i.afe, align 8, !tbaa !50, !noalias !462 ; 2 uses
  %wide.load1110 = load <2 x i64>, ptr %i.aff, align 8, !tbaa !50, !noalias !462 ; 2 uses
  %i.afg = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.afd ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 16
  store <2 x i64> %wide.load1109, ptr %i.afg, align 8, !tbaa !50, !noalias !462
  store <2 x i64> %wide.load1110, ptr %i.afh, align 8, !tbaa !50, !noalias !462
  %i.afi = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.afc ; 2 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  store <2 x i64> %wide.load1109, ptr %i.afi, align 8, !tbaa !50, !noalias !462
  store <2 x i64> %wide.load1110, ptr %i.afj, align 8, !tbaa !50, !noalias !462
  %index.next1111 = add nuw i64 %index1108, 4     ; 2 uses
  %i.afk = icmp eq i64 %index.next1111, %n.vec1106
  br i1 %i.afk, label %._crit_edge.i, label %vector.body1107, !llvm.loop !449

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %scalar.ph1098
  br i1 %lcmp.mod1276.not, label %._crit_edge.i, label %scalar.ph1098.epil.preheader

scalar.ph1098.epil.preheader:                     ; preds = %._crit_edge.i.loopexit.unr-lcssa, %scalar.ph1098.preheader
  %indvars.iv.i294.epil.init = phi i64 [ 0, %scalar.ph1098.preheader ], [ %indvars.iv.next.i295.1, %._crit_edge.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1277)
  %i.afl = add nsw i64 %indvars.iv.i294.epil.init, %i.afb ; 2 uses
  %i.afm = add nsw i64 %i.afl, %i.aet             ; 2 uses
  %i.afn = getelementptr inbounds [8 x i8], ptr %.0.i.i284, i64 %i.afm
  %i.afo = load i64, ptr %i.afn, align 8, !tbaa !50, !noalias !462 ; 2 uses
  %i.afp = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.afm
  store i64 %i.afo, ptr %i.afp, align 8, !tbaa !50, !noalias !462
  %i.afq = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.afl
  store i64 %i.afo, ptr %i.afq, align 8, !tbaa !50, !noalias !462
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %vector.body1107, %scalar.ph1098.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa
  %i.afr = add nuw nsw i32 %.sroa.0105.0138.i, 1  ; 2 uses
  %.not128.i = icmp eq i32 %i.aer, %i.afr
  br i1 %.not128.i, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, label %.lr.ph.i293

scalar.ph1098:                                    ; preds = %scalar.ph1098.preheader, %scalar.ph1098
  %indvars.iv.i294 = phi i64 [ %indvars.iv.next.i295.1, %scalar.ph1098 ], [ 0, %scalar.ph1098.preheader ] ; 3 uses
  %niter1279 = phi i64 [ %niter1279.next.1, %scalar.ph1098 ], [ 0, %scalar.ph1098.preheader ]
  %i.afs = add nsw i64 %indvars.iv.i294, %i.afb   ; 2 uses
  %i.aft = add nsw i64 %i.afs, %i.aet             ; 2 uses
  %i.afu = getelementptr inbounds [8 x i8], ptr %.0.i.i284, i64 %i.aft
  %i.afv = load i64, ptr %i.afu, align 8, !tbaa !50, !noalias !462 ; 2 uses
  %i.afw = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.aft
  store i64 %i.afv, ptr %i.afw, align 8, !tbaa !50, !noalias !462
  %i.afx = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.afs
  store i64 %i.afv, ptr %i.afx, align 8, !tbaa !50, !noalias !462
  %indvars.iv.next.i295 = or disjoint i64 %indvars.iv.i294, 1
  %i.afy = add nsw i64 %indvars.iv.next.i295, %i.afb ; 2 uses
  %i.afz = add nsw i64 %i.afy, %i.aet             ; 2 uses
  %i.aga = getelementptr inbounds [8 x i8], ptr %.0.i.i284, i64 %i.afz
  %i.agb = load i64, ptr %i.aga, align 8, !tbaa !50, !noalias !462 ; 2 uses
  %i.agc = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.afz
  store i64 %i.agb, ptr %i.agc, align 8, !tbaa !50, !noalias !462
  %i.agd = getelementptr inbounds [8 x i8], ptr %.0.i75.i287, i64 %i.afy
  store i64 %i.agb, ptr %i.agd, align 8, !tbaa !50, !noalias !462
  %indvars.iv.next.i295.1 = add nuw nsw i64 %indvars.iv.i294, 2 ; 2 uses
  %niter1279.next.1 = add i64 %niter1279, 2       ; 2 uses
  %niter1279.ncmp.1 = icmp eq i64 %niter1279.next.1, %unroll_iter1278
  br i1 %niter1279.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %scalar.ph1098, !llvm.loop !450

_ZN8DecGraph10TruthTable8cofactorEjb.exit299:     ; preds = %._crit_edge.i, %scalar.ph1079.prol.loopexit, %scalar.ph1079, %middle.block1090, %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit299_crit_edge, %bb.cq, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i296, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i288
  %14 = phi ptr [ null, %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit299_crit_edge ], [ %i.acd, %middle.block1090 ], [ %i.acd, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i288 ], [ %i.acd, %bb.cq ], [ %i.acd, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i296 ], [ %i.acd, %scalar.ph1079.prol.loopexit ], [ %i.acd, %scalar.ph1079 ], [ %i.acd, %._crit_edge.i ] ; 5 uses
  %15 = phi ptr [ %.pre834, %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit299_crit_edge ], [ %i.aca, %middle.block1090 ], [ %i.aca, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i288 ], [ null, %bb.cq ], [ %i.aca, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i296 ], [ %i.aca, %scalar.ph1079.prol.loopexit ], [ %i.aca, %scalar.ph1079 ], [ %i.aca, %._crit_edge.i ] ; 6 uses
  %i.age = load ptr, ptr %11, align 8, !tbaa !36  ; 5 uses
  %i.agf = icmp eq ptr %i.age, %15
  br i1 %i.agf, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %bb.ct

bb.ct:                                            ; preds = %_ZN8DecGraph10TruthTable8cofactorEjb.exit299
  %i.agg = load i64, ptr %i.at, align 8, !tbaa !37
  %i.agh = load i64, ptr %i.wz, align 8, !tbaa !37 ; 2 uses
  %.not.i300 = icmp eq i64 %i.agg, %i.agh
  br i1 %.not.i300, label %bb.cu, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit

bb.cu:                                            ; preds = %bb.ct
  %.not.i.i301 = icmp eq ptr %i.age, null         ; 2 uses
  br i1 %.not.i.i301, label %_ZNK8DecGraph10TruthTable4dataEv.exit.i302, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.agi = getelementptr inbounds nuw i8, ptr %i.age, i64 8
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit.i302

_ZNK8DecGraph10TruthTable4dataEv.exit.i302:       ; preds = %bb.cv, %bb.cu
  %.0.i.i303 = phi ptr [ %i.agj, %bb.cv ], [ null, %bb.cu ]
  %.not.i17.i = icmp eq ptr %15, null
  br i1 %.not.i17.i, label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i, label %bb.cw

bb.cw:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit.i302
  %i.agk = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i

_ZNK8DecGraph10TruthTable4dataEv.exit19.i:        ; preds = %bb.cw, %_ZNK8DecGraph10TruthTable4dataEv.exit.i302
  %.0.i18.i = phi ptr [ %i.agl, %bb.cw ], [ null, %_ZNK8DecGraph10TruthTable4dataEv.exit.i302 ]
  br i1 %.not.i.i301, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i304

_ZNK8DecGraph10TruthTable6nWordsEv.exit.i304:     ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit19.i
  %i.agm = getelementptr inbounds nuw i8, ptr %i.age, i64 8
  %i.agn = getelementptr inbounds nuw i8, ptr %i.age, i64 16
  %i.ago = load ptr, ptr %i.agn, align 8, !tbaa !52
  %i.agp = load ptr, ptr %i.agm, align 8, !tbaa !47
  %i.agq = ptrtoint ptr %i.ago to i64
  %i.agr = ptrtoint ptr %i.agp to i64
  %i.ags = sub i64 %i.agq, %i.agr                 ; 2 uses
  %i.agt = and i64 %i.ags, 34359738360
  %.not2627.i = icmp eq i64 %i.agt, 0
  br i1 %.not2627.i, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.preheader.i305

.lr.ph.preheader.i305:                            ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i304
  %i.agu = lshr exact i64 %i.ags, 3
  %i.agv = and i64 %i.agu, 4294967295
  br label %.lr.ph.i306

bb.cx:                                            ; preds = %.lr.ph.i306
  %indvars.iv.next.i308 = add nuw nsw i64 %indvars.iv.i307, 1 ; 2 uses
  %.not26.i = icmp eq i64 %indvars.iv.next.i308, %i.agv
  br i1 %.not26.i, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.i306

.lr.ph.i306:                                      ; preds = %bb.cx, %.lr.ph.preheader.i305
  %indvars.iv.i307 = phi i64 [ 0, %.lr.ph.preheader.i305 ], [ %indvars.iv.next.i308, %bb.cx ] ; 3 uses
  %i.agw = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i303, i64 %indvars.iv.i307
  %i.agx = load i64, ptr %i.agw, align 8, !tbaa !50
  %i.agy = getelementptr inbounds nuw [8 x i8], ptr %.0.i18.i, i64 %indvars.iv.i307
  %i.agz = load i64, ptr %i.agy, align 8, !tbaa !50
  %.not16.i = icmp eq i64 %i.agx, %i.agz
  br i1 %.not16.i, label %bb.cx, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit

_ZNK8DecGraph10TruthTableeqERKS0_.exit:           ; preds = %.lr.ph.i306, %bb.ct
  %i.aha = icmp eq ptr %14, %15
  br i1 %i.aha, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %bb.cy

bb.cy:                                            ; preds = %_ZNK8DecGraph10TruthTableeqERKS0_.exit
  %i.ahb = load i64, ptr %i.au, align 8, !tbaa !37
  %.not.i309 = icmp eq i64 %i.ahb, %i.agh
  br i1 %.not.i309, label %bb.cz, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit325

bb.cz:                                            ; preds = %bb.cy
  %.not.i.i311 = icmp eq ptr %14, null            ; 2 uses
  br i1 %.not.i.i311, label %_ZNK8DecGraph10TruthTable4dataEv.exit.i312, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ahc = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ahd = load ptr, ptr %i.ahc, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit.i312

_ZNK8DecGraph10TruthTable4dataEv.exit.i312:       ; preds = %bb.da, %bb.cz
  %.0.i.i313 = phi ptr [ %i.ahd, %bb.da ], [ null, %bb.cz ]
  %.not.i17.i314 = icmp eq ptr %15, null
  br i1 %.not.i17.i314, label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i315, label %bb.db

bb.db:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit.i312
  %i.ahe = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ahf = load ptr, ptr %i.ahe, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i315

_ZNK8DecGraph10TruthTable4dataEv.exit19.i315:     ; preds = %bb.db, %_ZNK8DecGraph10TruthTable4dataEv.exit.i312
  %.0.i18.i316 = phi ptr [ %i.ahf, %bb.db ], [ null, %_ZNK8DecGraph10TruthTable4dataEv.exit.i312 ]
  br i1 %.not.i.i311, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i317

_ZNK8DecGraph10TruthTable6nWordsEv.exit.i317:     ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit19.i315
  %i.ahg = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ahh = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ahi = load ptr, ptr %i.ahh, align 8, !tbaa !52
  %i.ahj = load ptr, ptr %i.ahg, align 8, !tbaa !47
  %i.ahk = ptrtoint ptr %i.ahi to i64
  %i.ahl = ptrtoint ptr %i.ahj to i64
  %i.ahm = sub i64 %i.ahk, %i.ahl                 ; 2 uses
  %i.ahn = and i64 %i.ahm, 34359738360
  %.not2627.i318 = icmp eq i64 %i.ahn, 0
  br i1 %.not2627.i318, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.preheader.i319

.lr.ph.preheader.i319:                            ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i317
  %i.aho = lshr exact i64 %i.ahm, 3
  %i.ahp = and i64 %i.aho, 4294967295
  br label %.lr.ph.i320

bb.dc:                                            ; preds = %.lr.ph.i320
  %indvars.iv.next.i323 = add nuw nsw i64 %indvars.iv.i321, 1 ; 2 uses
  %.not26.i324 = icmp eq i64 %indvars.iv.next.i323, %i.ahp
  br i1 %.not26.i324, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.i320

.lr.ph.i320:                                      ; preds = %bb.dc, %.lr.ph.preheader.i319
  %indvars.iv.i321 = phi i64 [ 0, %.lr.ph.preheader.i319 ], [ %indvars.iv.next.i323, %bb.dc ] ; 3 uses
  %i.ahq = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i313, i64 %indvars.iv.i321
  %i.ahr = load i64, ptr %i.ahq, align 8, !tbaa !50
  %i.ahs = getelementptr inbounds nuw [8 x i8], ptr %.0.i18.i316, i64 %indvars.iv.i321
  %i.aht = load i64, ptr %i.ahs, align 8, !tbaa !50
  %.not16.i322 = icmp eq i64 %i.ahr, %i.aht
  br i1 %.not16.i322, label %bb.dc, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit325

_ZNK8DecGraph10TruthTableeqERKS0_.exit325:        ; preds = %.lr.ph.i320, %bb.cy
  %i.ahu = call noundef float @_ZN8DecGraph15DecisionDiagram14getFourierCostERNS_10TruthTableE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(32) %11)
  %i.ahv = call noundef float @_ZN8DecGraph15DecisionDiagram14getFourierCostERNS_10TruthTableE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(32) %12)
  %i.ahw = fadd float %i.ahu, %i.ahv
  %i.ahx = getelementptr inbounds nuw [4 x i8], ptr %i.wp, i64 %.sroa.0465.0774
  store float %i.ahw, ptr %i.ahx, align 4, !tbaa !84
  br label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread

_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread:    ; preds = %bb.cx, %bb.dc, %_ZNK8DecGraph10TruthTable4dataEv.exit19.i315, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i317, %_ZNK8DecGraph10TruthTableeqERKS0_.exit, %_ZNK8DecGraph10TruthTable4dataEv.exit19.i, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i304, %_ZN8DecGraph10TruthTable8cofactorEjb.exit299, %_ZNK8DecGraph10TruthTableeqERKS0_.exit325
  %i.ahy = load ptr, ptr %i.av, align 8, !tbaa !45 ; 3 uses
  %.not.i.i326 = icmp eq ptr %i.ahy, null
  br i1 %.not.i.i326, label %_ZN8DecGraph10TruthTableD2Ev.exit333, label %bb.dd

bb.dd:                                            ; preds = %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread
  %i.ahz = load i32, ptr %i.ahy, align 4, !tbaa !46 ; 2 uses
  %i.aia = add nsw i32 %i.ahz, -1
  store i32 %i.aia, ptr %i.ahy, align 4, !tbaa !46
  %i.aib = icmp eq i32 %i.ahz, 1
  br i1 %i.aib, label %bb.de, label %_ZN8DecGraph10TruthTableD2Ev.exit333

bb.de:                                            ; preds = %bb.dd
  %i.aic = load ptr, ptr %12, align 8, !tbaa !36  ; 8 uses
  %i.aid = icmp eq ptr %i.aic, null
  br i1 %i.aid, label %_ZN8DecGraph10TruthTableD2Ev.exit333, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aic, i64 56
  %i.aif = load ptr, ptr %i.aie, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i.i.i327 = icmp eq ptr %i.aif, null
  br i1 %.not.i.i.i.i.i.i327, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i328, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aic, i64 72
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !48
  %i.aii = ptrtoint ptr %i.aih to i64
  %i.aij = ptrtoint ptr %i.aif to i64
  %i.aik = sub i64 %i.aii, %i.aij
  call void @_ZdlPvm(ptr noundef nonnull %i.aif, i64 noundef %i.aik) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i328

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i328:           ; preds = %bb.dg, %bb.df
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aic, i64 32
  %i.aim = load ptr, ptr %i.ail, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i1.i.i.i329 = icmp eq ptr %i.aim, null
  br i1 %.not.i.i.i1.i.i.i329, label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i330, label %bb.dh

bb.dh:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i328
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aic, i64 48
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !48
  %i.aip = ptrtoint ptr %i.aio to i64
  %i.aiq = ptrtoint ptr %i.aim to i64
  %i.air = sub i64 %i.aip, %i.aiq
  call void @_ZdlPvm(ptr noundef nonnull %i.aim, i64 noundef %i.air) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i330

_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i330:          ; preds = %bb.dh, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i328
  %i.ais = getelementptr inbounds nuw i8, ptr %i.aic, i64 8
  %i.ait = load ptr, ptr %i.ais, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i3.i.i.i331 = icmp eq ptr %i.ait, null
  br i1 %.not.i.i.i3.i.i.i331, label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i332, label %bb.di

bb.di:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i330
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.aic, i64 24
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !48
  %i.aiw = ptrtoint ptr %i.aiv to i64
  %i.aix = ptrtoint ptr %i.ait to i64
  %i.aiy = sub i64 %i.aiw, %i.aix
  call void @_ZdlPvm(ptr noundef nonnull %i.ait, i64 noundef %i.aiy) #35
  br label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i332

_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i332:     ; preds = %bb.di, %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i330
  call void @_ZdlPvm(ptr noundef nonnull %i.aic, i64 noundef 80) #35
  br label %_ZN8DecGraph10TruthTableD2Ev.exit333

_ZN8DecGraph10TruthTableD2Ev.exit333:             ; preds = %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, %bb.dd, %bb.de, %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.aiz = load ptr, ptr %i.aw, align 8, !tbaa !45 ; 3 uses
  %.not.i.i334 = icmp eq ptr %i.aiz, null
  br i1 %.not.i.i334, label %_ZN8DecGraph10TruthTableD2Ev.exit341, label %bb.dj

bb.dj:                                            ; preds = %_ZN8DecGraph10TruthTableD2Ev.exit333
  %i.aja = load i32, ptr %i.aiz, align 4, !tbaa !46 ; 2 uses
  %i.ajb = add nsw i32 %i.aja, -1
  store i32 %i.ajb, ptr %i.aiz, align 4, !tbaa !46
  %i.ajc = icmp eq i32 %i.aja, 1
  br i1 %i.ajc, label %bb.dk, label %_ZN8DecGraph10TruthTableD2Ev.exit341

bb.dk:                                            ; preds = %bb.dj
  %i.ajd = load ptr, ptr %11, align 8, !tbaa !36  ; 8 uses
  %i.aje = icmp eq ptr %i.ajd, null
  br i1 %i.aje, label %_ZN8DecGraph10TruthTableD2Ev.exit341, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ajd, i64 56
  %i.ajg = load ptr, ptr %i.ajf, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i.i.i335 = icmp eq ptr %i.ajg, null
  br i1 %.not.i.i.i.i.i.i335, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i336, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajd, i64 72
  %i.aji = load ptr, ptr %i.ajh, align 8, !tbaa !48
  %i.ajj = ptrtoint ptr %i.aji to i64
  %i.ajk = ptrtoint ptr %i.ajg to i64
  %i.ajl = sub i64 %i.ajj, %i.ajk
  call void @_ZdlPvm(ptr noundef nonnull %i.ajg, i64 noundef %i.ajl) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i336

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i336:           ; preds = %bb.dm, %bb.dl
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajd, i64 32
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i1.i.i.i337 = icmp eq ptr %i.ajn, null
  br i1 %.not.i.i.i1.i.i.i337, label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i338, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i336
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajd, i64 48
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !48
  %i.ajq = ptrtoint ptr %i.ajp to i64
  %i.ajr = ptrtoint ptr %i.ajn to i64
  %i.ajs = sub i64 %i.ajq, %i.ajr
  call void @_ZdlPvm(ptr noundef nonnull %i.ajn, i64 noundef %i.ajs) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i338

_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i338:          ; preds = %bb.dn, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i336
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajd, i64 8
  %i.aju = load ptr, ptr %i.ajt, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i3.i.i.i339 = icmp eq ptr %i.aju, null
  br i1 %.not.i.i.i3.i.i.i339, label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i340, label %bb.do

bb.do:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i338
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.ajd, i64 24
  %i.ajw = load ptr, ptr %i.ajv, align 8, !tbaa !48
  %i.ajx = ptrtoint ptr %i.ajw to i64
  %i.ajy = ptrtoint ptr %i.aju to i64
  %i.ajz = sub i64 %i.ajx, %i.ajy
  call void @_ZdlPvm(ptr noundef nonnull %i.aju, i64 noundef %i.ajz) #35
  br label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i340

_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i340:     ; preds = %bb.do, %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i338
  call void @_ZdlPvm(ptr noundef nonnull %i.ajd, i64 noundef 80) #35
  br label %_ZN8DecGraph10TruthTableD2Ev.exit341

_ZN8DecGraph10TruthTableD2Ev.exit341:             ; preds = %_ZN8DecGraph10TruthTableD2Ev.exit333, %bb.dj, %bb.dk, %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i340
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit261

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit261:         ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit, %_ZN8DecGraph10TruthTableD2Ev.exit341
  %i.aka = add nuw nsw i64 %.sroa.0465.0774, 1    ; 2 uses
  %.not656 = icmp eq i64 %i.aka, %i.vi
  br i1 %.not656, label %.preheader.preheader, label %bb.cb

.preheader.preheader:                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit261
  br i1 %min.iters.check, label %.preheader.preheader1211, label %vector.body

vector.body:                                      ; preds = %.preheader.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.akb = getelementptr inbounds nuw [4 x i8], ptr %i.wp, i64 %index ; 2 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 16
  %wide.load = load <4 x float>, ptr %i.akb, align 4, !tbaa !84
  %wide.load1072 = load <4 x float>, ptr %i.akc, align 4, !tbaa !84
  %i.akd = getelementptr inbounds nuw [4 x i8], ptr %i.vl, i64 %index ; 3 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 16 ; 2 uses
  %wide.load1073 = load <4 x float>, ptr %i.akd, align 4, !tbaa !84
  %wide.load1074 = load <4 x float>, ptr %i.ake, align 4, !tbaa !84
  %i.akf = fadd <4 x float> %wide.load, %wide.load1073
  %i.akg = fadd <4 x float> %wide.load1072, %wide.load1074
  store <4 x float> %i.akf, ptr %i.akd, align 4, !tbaa !84
  store <4 x float> %i.akg, ptr %i.ake, align 4, !tbaa !84
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.akh = icmp eq i64 %index.next, %n.vec
  br i1 %i.akh, label %middle.block, label %vector.body, !llvm.loop !451

middle.block:                                     ; preds = %vector.body
end_hunk_1
begin_hunk_2_@_ZN8DecGraph15DecisionDiagram7topoRecEiRSt3setIiSt4lessIiESaIiEERSt6vectorIiS4_E:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46
  %i.f = icmp slt i32 %i.e, %1                    ; 2 uses
  %.19.i.i.i = select i1 %i.f, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.f, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !100 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !16

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.g = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.g, label %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread.thread, label %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit

_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit:        ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !46
  %i.j = icmp sge i32 %1, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %1, %i.l
  %or.cond = select i1 %i.j, i1 true, i1 %i.m
  br i1 %or.cond, label %.critedge, label %.lr.ph.i.i.i10.preheader

_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !125
  %i.p = icmp eq i32 %1, %i.o
  br i1 %i.p, label %.critedge, label %._crit_edge.thread.i.i.i

_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread.thread: ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !125
  %i.s = icmp eq i32 %1, %i.r
  br i1 %i.s, label %.critedge, label %.lr.ph.i.i.i10.preheader

.lr.ph.i.i.i10.preheader:                         ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread.thread
  br label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %.lr.ph.i.i.i10.preheader, %.lr.ph.i.i.i10
  %.02024.i.i.i = phi ptr [ %.020.i.i.i, %.lr.ph.i.i.i10 ], [ %i.b, %.lr.ph.i.i.i10.preheader ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.u = load i32, ptr %i.t, align 4, !tbaa !46   ; 2 uses
  %i.v = icmp slt i32 %1, %i.u                    ; 2 uses
  %.in.v.i.i.i = select i1 %i.v, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !100 ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i11, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i10, !llvm.loop !7

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i10
  br i1 %i.v, label %._crit_edge.thread.i.i.i, label %bb.c

._crit_edge.thread.i.i.i:                         ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread, %._crit_edge.i.i.i
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.c, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !104
  %i.y = icmp eq ptr %.019.lcssa29.i.i.i, %i.x
  br i1 %i.y, label %select.unfold.i.i, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.z = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #41
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !46
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i
  %i.aa = phi i32 [ %.pre.i.i, %bb.b ], [ %i.u, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.b ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.ab = icmp slt i32 %i.aa, %1
  br i1 %i.ab, label %select.unfold.i.i, label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

select.unfold.i.i:                                ; preds = %bb.c, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.c ] ; 3 uses
  %i.ac = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.c
  br i1 %i.ac, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %select.unfold.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !46
  %i.af = icmp slt i32 %1, %i.ae
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.d, %select.unfold.i.i
  %i.ag = phi i1 [ %i.af, %bb.d ], [ true, %select.unfold.i.i ]
  %i.ah = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store i32 %1, ptr %i.ai, align 4, !tbaa !46
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ag, ptr noundef nonnull %i.ah, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #36
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !105
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !105
  br label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit:      ; preds = %bb.c, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.an = sext i32 %1 to i64                      ; 2 uses
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !124 ; 2 uses
  %i.ap = getelementptr inbounds nuw [48 x i8], ptr %i.ao, i64 %i.an
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !129 ; 2 uses
  %.not = icmp eq i32 %i.ar, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit
  %i.as = ashr i32 %i.ar, 1
  tail call void @_ZN8DecGraph15DecisionDiagram7topoRecEiRSt3setIiSt4lessIiESaIiEERSt6vectorIiS4_E(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 noundef %i.as, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %.pre = load ptr, ptr %i.am, align 8, !tbaa !124
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit
  %i.at = phi ptr [ %.pre, %bb.e ], [ %i.ao, %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit ]
  %i.au = getelementptr inbounds nuw [48 x i8], ptr %i.at, i64 %i.an
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 44
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !128 ; 2 uses
  %.not9 = icmp eq i32 %i.aw, -1
  br i1 %.not9, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = ashr i32 %i.aw, 1
  tail call void @_ZN8DecGraph15DecisionDiagram7topoRecEiRSt3setIiSt4lessIiESaIiEERSt6vectorIiS4_E(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 noundef %i.ax, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !66 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !75
  %.not.i = icmp eq ptr %i.az, %i.bb
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 %1, ptr %i.az, align 4, !tbaa !46
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store ptr %i.bc, ptr %i.ay, align 8, !tbaa !66
  br label %.critedge

bb.j:                                             ; preds = %bb.h
  %i.bd = load ptr, ptr %3, align 8, !tbaa !67    ; 4 uses
  %i.be = ptrtoint ptr %i.az to i64
  %i.bf = ptrtoint ptr %i.bd to i64               ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf                    ; 5 uses
  %i.bh = icmp eq i64 %i.bg, 9223372036854775804
  br i1 %i.bh, label %bb.k, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #40
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bi = ashr exact i64 %i.bg, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bi, i64 1)
  %i.bj = add nsw i64 %.sroa.speculated.i.i.i, %i.bi ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %i.bi
  %i.bl = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 2305843009213693951)
  %i.bm = select i1 %i.bk, i64 2305843009213693951, i64 %i.bl ; 3 uses
  %.not.i.i.i12 = icmp ne i64 %i.bm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i12)
  %i.bn = shl nuw nsw i64 %i.bm, 2
  %i.bo = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #37 ; 4 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 %i.bg ; 2 uses
  store i32 %1, ptr %i.bp, align 4, !tbaa !46
  %i.bq = icmp sgt i64 %i.bg, 0
  br i1 %i.bq, label %bb.l, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.l:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bo, ptr align 4 %i.bd, i64 %i.bg, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.l, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %.not.i17.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.bs = load ptr, ptr %i.ba, align 8, !tbaa !75
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.bf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bu) #35
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.bo, ptr %3, align 8, !tbaa !67
  store ptr %i.br, ptr %i.ay, align 8, !tbaa !66
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bm
  store ptr %i.bv, ptr %i.ba, align 8, !tbaa !75
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread.thread, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.i, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph15DecisionDiagram42buildWithTheseSupportWithEntropyAndFourierERSt6vectorIiSaIiEERSt3setIiSt4lessIiES2_E(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.9") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.std::set.70", align 8       ; 9 uses
  %5 = alloca %"class.std::vector.24", align 8    ; 5 uses
  %i.a = alloca i32, align 4                      ; 11 uses
  %6 = alloca %"class.DecGraph::TruthTable", align 8 ; 10 uses
  %7 = alloca %"class.DecGraph::TruthTable", align 8 ; 9 uses
  %8 = alloca %"class.std::set.70", align 8       ; 8 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !67     ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.e = sext i32 %i.c to i64
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !124
  %i.g = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load i8, ptr %i.h, align 8, !tbaa !49    ; 5 uses
  %i.j = zext i8 %i.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 13 uses
  store i32 0, ptr %i.k, align 8, !tbaa !134
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr null, ptr %i.l, align 8, !tbaa !135
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store ptr %i.k, ptr %i.m, align 8, !tbaa !104
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.k, ptr %i.n, align 8, !tbaa !136
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 5 uses
  store i64 0, ptr %i.o, align 8, !tbaa !105
  %.not434495 = icmp eq i8 %i.i, 0                ; 4 uses
  br i1 %.not434495, label %.preheader446, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.b

.preheader446.loopexit:                           ; preds = %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit
  %.pre = load ptr, ptr %2, align 8, !tbaa !93
  br label %.preheader446

.preheader446:                                    ; preds = %.preheader446.loopexit, %bb.a
  %i.r = phi ptr [ %.pre, %.preheader446.loopexit ], [ %i.b, %bb.a ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !93   ; 2 uses
  %i.u = icmp eq ptr %i.r, %i.t
  br i1 %i.u, label %.critedge.thread, label %.lr.ph525

.lr.ph525:                                        ; preds = %.preheader446
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.w = zext i8 %i.i to i64                      ; 6 uses
  %i.x = shl nuw nsw i64 %i.w, 2                  ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 15 uses
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ao = zext i8 %i.i to i64                     ; 2 uses
  %i.ap = add nsw i64 %i.x, -4                    ; 2 uses
  %i.aq = lshr exact i64 %i.ap, 2
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %min.iters.check864 = icmp ult i64 %i.ap, 28
  %n.vec866 = and i64 %i.ar, 9223372036854775800  ; 3 uses
  %i.as = shl i64 %n.vec866, 2
  %cmp.n872 = icmp eq i64 %i.ar, %n.vec866
  %min.iters.check849 = icmp ult i8 %i.i, 8
  %n.vec852 = and i64 %i.w, 248                   ; 3 uses
  %cmp.n861 = icmp eq i64 %n.vec852, %i.w
  %xtraiter = and i64 %i.w, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.at = add nsw i64 %i.w, -1
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph, %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit
  %.sroa.0404.0496 = phi i32 [ 0, %.lr.ph ], [ %i.bt, %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit ] ; 7 uses
  %i.au = load ptr, ptr %i.p, align 8, !tbaa !135 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not10.i.i.i, label %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.au, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.q, %bb.b ]
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !46
  %i.ax = icmp slt i32 %i.aw, %.sroa.0404.0496    ; 2 uses
  %.19.i.i.i = select i1 %i.ax, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.ax, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !100 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !16

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.ay = icmp eq ptr %.19.i.i.i, %i.q
  br i1 %i.ay, label %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread, label %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit

_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit:        ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !46
  %i.bb = icmp slt i32 %.sroa.0404.0496, %i.ba
  br i1 %i.bb, label %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread, label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread: ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPSt13_Rb_tree_nodeIiEPSt18_Rb_tree_node_baseRKi.exit.i.i, %bb.b, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit
  %.02022.i.i.i = load ptr, ptr %i.l, align 8, !tbaa !100 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i78

.lr.ph.i.i.i78:                                   ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread, %.lr.ph.i.i.i78
  %.02024.i.i.i = phi ptr [ %.020.i.i.i, %.lr.ph.i.i.i78 ], [ %.02022.i.i.i, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !46 ; 2 uses
  %i.be = icmp slt i32 %.sroa.0404.0496, %i.bd    ; 2 uses
  %.in.v.i.i.i = select i1 %i.be, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !100 ; 2 uses
  %.not.i.i.i79 = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i79, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i78, !llvm.loop !7

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i78
  br i1 %i.be, label %._crit_edge.thread.i.i.i, label %bb.d

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.k, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit.thread ] ; 4 uses
  %i.bf = load ptr, ptr %i.m, align 8, !tbaa !104
  %i.bg = icmp eq ptr %.019.lcssa29.i.i.i, %i.bf
  br i1 %i.bg, label %select.unfold.i.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #41
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !46
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i
  %i.bi = phi i32 [ %.pre.i.i, %bb.c ], [ %i.bd, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.c ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.bj = icmp slt i32 %i.bi, %.sroa.0404.0496
  br i1 %i.bj, label %select.unfold.i.i, label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

select.unfold.i.i:                                ; preds = %bb.d, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.d ] ; 3 uses
  %i.bk = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.k
  br i1 %i.bk, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %select.unfold.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !46
  %i.bn = icmp slt i32 %.sroa.0404.0496, %i.bm
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.e, %select.unfold.i.i
  %i.bo = phi i1 [ %i.bn, %bb.e ], [ true, %select.unfold.i.i ]
  %i.bp = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store i32 %.sroa.0404.0496, ptr %i.bq, align 4, !tbaa !46
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.k) #36
  %i.br = load i64, ptr %i.o, align 8, !tbaa !105
  %i.bs = add i64 %i.br, 1
  store i64 %i.bs, ptr %i.o, align 8, !tbaa !105
  br label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit:      ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.d, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit
  %i.bt = add nuw nsw i32 %.sroa.0404.0496, 1     ; 2 uses
  %.not434 = icmp eq i32 %i.bt, %i.j
  br i1 %.not434, label %.preheader446.loopexit, label %bb.b

.critedge.thread:                                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit234, %.preheader446
  %i.bu = phi ptr [ %i.r, %.preheader446 ], [ %i.xi, %_ZNSt6vectorIfSaIfEED2Ev.exit234 ] ; 2 uses
  %i.bv = ptrtoint ptr %i.bu to i64               ; 2 uses
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i

bb.f:                                             ; preds = %.lr.ph525, %_ZNSt6vectorIfSaIfEED2Ev.exit234
  %i.bw = phi ptr [ %i.t, %.lr.ph525 ], [ %i.xj, %_ZNSt6vectorIfSaIfEED2Ev.exit234 ] ; 2 uses
  %i.bx = phi ptr [ %i.r, %.lr.ph525 ], [ %i.xi, %_ZNSt6vectorIfSaIfEED2Ev.exit234 ] ; 2 uses
  %i.by = load i64, ptr %i.v, align 8, !tbaa !105
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.cq, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not434495, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ca = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #37 ; 6 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.x ; 2 uses
  br i1 %min.iters.check864, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph865

vector.ph865:                                     ; preds = %bb.h
  %i.cc = getelementptr i8, ptr %i.ca, i64 %i.as
  br label %vector.body867

vector.body867:                                   ; preds = %vector.body867, %vector.ph865
  %index868 = phi i64 [ 0, %vector.ph865 ], [ %index.next870, %vector.body867 ] ; 2 uses
  %i.cd = shl i64 %index868, 2
  %next.gep869 = getelementptr i8, ptr %i.ca, i64 %i.cd ; 2 uses
  %i.ce = getelementptr i8, ptr %next.gep869, i64 16
  store <4 x float> splat (float 1.024000e+03), ptr %next.gep869, align 4, !tbaa !84
  store <4 x float> splat (float 1.024000e+03), ptr %i.ce, align 4, !tbaa !84
end_hunk_2
begin_hunk_3_@_ZN8DecGraph15DecisionDiagram42buildWithTheseSupportWithEntropyAndFourierERSt6vectorIiSaIiEERSt3setIiSt4lessIiES2_E:bb.a
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %index805 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %wide.load806 = load <2 x i64>, ptr %i.ju, align 8, !tbaa !50, !noalias !491
  %wide.load807 = load <2 x i64>, ptr %i.jv, align 8, !tbaa !50, !noalias !491
  %i.jw = and <2 x i64> %wide.load806, %broadcast.splat803 ; 2 uses
  %i.jx = and <2 x i64> %wide.load807, %broadcast.splat803 ; 2 uses
  %i.jy = lshr <2 x i64> %i.jw, %broadcast.splat801
  %i.jz = lshr <2 x i64> %i.jx, %broadcast.splat801
  %i.ka = or <2 x i64> %i.jy, %i.jw
  %i.kb = or <2 x i64> %i.jz, %i.jx
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %index805 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  store <2 x i64> %i.ka, ptr %i.kc, align 8, !tbaa !50, !noalias !491
  store <2 x i64> %i.kb, ptr %i.kd, align 8, !tbaa !50, !noalias !491
  %index.next808 = add nuw i64 %index805, 4       ; 2 uses
  %i.ke = icmp eq i64 %index.next808, %n.vec799
  br i1 %i.ke, label %middle.block809, label %vector.body804, !llvm.loop !474

middle.block809:                                  ; preds = %vector.body804
  %cmp.n810 = icmp eq i64 %i.js, %n.vec799
  br i1 %cmp.n810, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %scalar.ph794.preheader

scalar.ph794.preheader:                           ; preds = %.lr.ph152.i, %middle.block809
  %indvars.iv163.i.ph = phi i64 [ 0, %.lr.ph152.i ], [ %n.vec799, %middle.block809 ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv163.i.ph, 1
  %i.kf = and i64 %i.jk, 8
  %lcmp.mod922.not = icmp eq i64 %i.kf, 0
  br i1 %lcmp.mod922.not, label %scalar.ph794.prol.loopexit, label %scalar.ph794.prol

scalar.ph794.prol:                                ; preds = %scalar.ph794.preheader
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %indvars.iv163.i.ph
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !50, !noalias !491
  %i.ki = and i64 %i.kh, %i.jr                    ; 2 uses
  %i.kj = lshr i64 %i.ki, %i.jo
  %i.kk = or i64 %i.kj, %i.ki
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %indvars.iv163.i.ph
  store i64 %i.kk, ptr %i.kl, align 8, !tbaa !50, !noalias !491
  %indvars.iv.next164.i.prol = or disjoint i64 %indvars.iv163.i.ph, 1
  br label %scalar.ph794.prol.loopexit

scalar.ph794.prol.loopexit:                       ; preds = %scalar.ph794.prol, %scalar.ph794.preheader
  %indvars.iv163.i.unr = phi i64 [ %indvars.iv163.i.ph, %scalar.ph794.preheader ], [ %indvars.iv.next164.i.prol, %scalar.ph794.prol ]
  %i.km = icmp eq i64 %i.js, %.neg
  br i1 %i.km, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %scalar.ph794

scalar.ph794:                                     ; preds = %scalar.ph794.prol.loopexit, %scalar.ph794
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i.1, %scalar.ph794 ], [ %indvars.iv163.i.unr, %scalar.ph794.prol.loopexit ] ; 4 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %indvars.iv163.i
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !50, !noalias !491
  %i.kp = and i64 %i.ko, %i.jr                    ; 2 uses
  %i.kq = lshr i64 %i.kp, %i.jo
  %i.kr = or i64 %i.kq, %i.kp
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %indvars.iv163.i
  store i64 %i.kr, ptr %i.ks, align 8, !tbaa !50, !noalias !491
  %indvars.iv.next164.i = add nuw nsw i64 %indvars.iv163.i, 1 ; 2 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %indvars.iv.next164.i
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !50, !noalias !491
  %i.kv = and i64 %i.ku, %i.jr                    ; 2 uses
  %i.kw = lshr i64 %i.kv, %i.jo
  %i.kx = or i64 %i.kw, %i.kv
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i, i64 %indvars.iv.next164.i
  store i64 %i.kx, ptr %i.ky, align 8, !tbaa !50, !noalias !491
  %indvars.iv.next164.i.1 = add nuw nsw i64 %indvars.iv163.i, 2 ; 2 uses
  %.not132.us.i.1 = icmp eq i64 %indvars.iv.next164.i.1, %i.js
  br i1 %.not132.us.i.1, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %scalar.ph794, !llvm.loop !475

bb.aa:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit76.i
  br i1 %.not.i.i150, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.la = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !52, !noalias !491
  %i.lc = load ptr, ptr %i.kz, align 8, !tbaa !47, !noalias !491
  %i.ld = ptrtoint ptr %i.lb to i64
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = sub i64 %i.ld, %i.le
  %i.lg = lshr exact i64 %i.lf, 3
  %i.lh = trunc i64 %i.lg to i32
  br label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i

_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i:      ; preds = %bb.ab, %bb.aa
  %i.li = phi i32 [ %i.lh, %bb.ab ], [ 0, %bb.aa ]
  %i.lj = add nsw i32 %i.in, -6                   ; 4 uses
  %i.lk = shl nuw i32 1, %i.lj                    ; 3 uses
  %i.ll = add nsw i32 %i.in, -5                   ; 2 uses
  %i.lm = shl nuw i32 1, %i.ll
  %i.ln = sdiv i32 %i.li, %i.lm                   ; 2 uses
  %.not130146.i = icmp slt i32 %i.ln, 1
  %.sroa.speculated.i85.i = call i32 @llvm.smax.i32(i32 %i.lk, i32 0)
  %.not131141.i = icmp eq i32 %.sroa.speculated.i85.i, 0
  %or.cond.i = select i1 %.not130146.i, i1 true, i1 %.not131141.i
  br i1 %or.cond.i, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %.lr.ph144.preheader.i

.lr.ph144.preheader.i:                            ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i
  %i.lo = zext i32 %i.lk to i64                   ; 3 uses
  %i.lp = sext i32 %i.lk to i64                   ; 3 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.0.i75.i, i64 %i.lp ; 4 uses
  %i.lq = shl nsw i64 %i.lp, 3
  %i.lr = add i64 %i.lq, %.0.i75.i792
  %min.iters.check819 = icmp ult i32 %i.lj, 3
  %i.ls = shl nsw i64 %i.lp, 3
  %diff.check821 = icmp ugt i64 %i.ls, -32
  %i.lt = sub i64 %.0.i.i793, %i.lr
  %diff.check822 = icmp ugt i64 %i.lt, -32
  %conflict.rdx823 = or i1 %diff.check821, %diff.check822
  %i.lu = sub i64 %.0.i.i793, %.0.i75.i792
  %diff.check824 = icmp ugt i64 %i.lu, -32
  %conflict.rdx825 = or i1 %conflict.rdx823, %diff.check824
  %n.vec827 = and i64 %i.lo, 4294967292
  %xtraiter918 = and i64 %i.lo, 1
  %i.lv = icmp eq i32 %i.lj, 0
  %unroll_iter = and i64 %i.lo, 4294967294
  %lcmp.mod919.not = icmp eq i64 %xtraiter918, 0
  %lcmp.mod920 = icmp eq i32 %i.lj, 0
  br label %.lr.ph144.i

.lr.ph144.i:                                      ; preds = %._crit_edge145.i, %.lr.ph144.preheader.i
  %.sroa.0117.0147.i = phi i32 [ %i.mk, %._crit_edge145.i ], [ 0, %.lr.ph144.preheader.i ] ; 2 uses
  %i.lw = shl i32 %.sroa.0117.0147.i, %i.ll
  %i.lx = sext i32 %i.lw to i64                   ; 4 uses
  %brmerge = select i1 %min.iters.check819, i1 true, i1 %conflict.rdx825
  br i1 %brmerge, label %scalar.ph818.preheader, label %vector.body828

scalar.ph818.preheader:                           ; preds = %.lr.ph144.i
  br i1 %i.lv, label %scalar.ph818.epil.preheader, label %scalar.ph818

vector.body828:                                   ; preds = %.lr.ph144.i, %vector.body828
  %index829 = phi i64 [ %index.next832, %vector.body828 ], [ 0, %.lr.ph144.i ] ; 2 uses
  %i.ly = add nsw i64 %index829, %i.lx            ; 3 uses
  %i.lz = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.ly ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %wide.load830 = load <2 x i64>, ptr %i.lz, align 8, !tbaa !50, !noalias !491 ; 2 uses
  %wide.load831 = load <2 x i64>, ptr %i.ma, align 8, !tbaa !50, !noalias !491 ; 2 uses
  %i.mb = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.ly ; 2 uses
  %i.mc = getelementptr i8, ptr %i.mb, i64 16
  store <2 x i64> %wide.load830, ptr %i.mb, align 8, !tbaa !50, !noalias !491
  store <2 x i64> %wide.load831, ptr %i.mc, align 8, !tbaa !50, !noalias !491
  %i.md = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.ly ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  store <2 x i64> %wide.load830, ptr %i.md, align 8, !tbaa !50, !noalias !491
  store <2 x i64> %wide.load831, ptr %i.me, align 8, !tbaa !50, !noalias !491
  %index.next832 = add nuw i64 %index829, 4       ; 2 uses
  %i.mf = icmp eq i64 %index.next832, %n.vec827
  br i1 %i.mf, label %._crit_edge145.i, label %vector.body828, !llvm.loop !476

._crit_edge145.i.loopexit.unr-lcssa:              ; preds = %scalar.ph818
  br i1 %lcmp.mod919.not, label %._crit_edge145.i, label %scalar.ph818.epil.preheader

scalar.ph818.epil.preheader:                      ; preds = %._crit_edge145.i.loopexit.unr-lcssa, %scalar.ph818.preheader
  %indvars.iv157.i.epil.init = phi i64 [ 0, %scalar.ph818.preheader ], [ %indvars.iv.next158.i.1, %._crit_edge145.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod920)
  %i.mg = add nsw i64 %indvars.iv157.i.epil.init, %i.lx ; 3 uses
  %i.mh = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.mg
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !50, !noalias !491 ; 2 uses
  %gep.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.mg
  store i64 %i.mi, ptr %gep.i.epil, align 8, !tbaa !50, !noalias !491
  %i.mj = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.mg
  store i64 %i.mi, ptr %i.mj, align 8, !tbaa !50, !noalias !491
  br label %._crit_edge145.i

._crit_edge145.i:                                 ; preds = %vector.body828, %scalar.ph818.epil.preheader, %._crit_edge145.i.loopexit.unr-lcssa
  %i.mk = add nuw nsw i32 %.sroa.0117.0147.i, 1   ; 2 uses
  %.not130.i = icmp eq i32 %i.ln, %i.mk
  br i1 %.not130.i, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit, label %.lr.ph144.i

scalar.ph818:                                     ; preds = %scalar.ph818.preheader, %scalar.ph818
  %indvars.iv157.i = phi i64 [ %indvars.iv.next158.i.1, %scalar.ph818 ], [ 0, %scalar.ph818.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph818 ], [ 0, %scalar.ph818.preheader ]
  %i.ml = add nsw i64 %indvars.iv157.i, %i.lx     ; 3 uses
  %i.mm = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.ml
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !50, !noalias !491 ; 2 uses
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.ml
  store i64 %i.mn, ptr %gep.i, align 8, !tbaa !50, !noalias !491
  %i.mo = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.ml
  store i64 %i.mn, ptr %i.mo, align 8, !tbaa !50, !noalias !491
  %indvars.iv.next158.i = or disjoint i64 %indvars.iv157.i, 1
  %i.mp = add nsw i64 %indvars.iv.next158.i, %i.lx ; 3 uses
  %i.mq = getelementptr inbounds [8 x i8], ptr %.0.i.i, i64 %i.mp
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !50, !noalias !491 ; 2 uses
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.mp
  store i64 %i.mr, ptr %gep.i.1, align 8, !tbaa !50, !noalias !491
  %i.ms = getelementptr inbounds [8 x i8], ptr %.0.i75.i, i64 %i.mp
  store i64 %i.mr, ptr %i.ms, align 8, !tbaa !50, !noalias !491
  %indvars.iv.next158.i.1 = add nuw nsw i64 %indvars.iv157.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge145.i.loopexit.unr-lcssa, label %scalar.ph818, !llvm.loop !477

_ZN8DecGraph10TruthTable8cofactorEjb.exit:        ; preds = %._crit_edge145.i, %scalar.ph794.prol.loopexit, %scalar.ph794, %middle.block809, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit148.thread, %bb.z, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.mt = load i32, ptr %i.ie, align 4, !tbaa !46 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !492)
  %i.mu = load ptr, ptr %i.ib, align 8, !tbaa !36, !noalias !492
  %i.mv = icmp eq ptr %i.mu, null
  %i.mw = load i64, ptr %i.ic, align 8, !noalias !492 ; 2 uses
  %i.mx = icmp eq i64 %i.mw, 0
  %i.my = select i1 %i.mv, i1 true, i1 %i.mx
  store i64 0, ptr %i.ab, align 8, !tbaa !37, !alias.scope !492
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 17, i1 false), !alias.scope !492
  br i1 %i.my, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit166_crit_edge, label %bb.ac

_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit166_crit_edge: ; preds = %_ZN8DecGraph10TruthTable8cofactorEjb.exit
  %.pre577 = load ptr, ptr %i.ib, align 8, !tbaa !36
  br label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166

bb.ac:                                            ; preds = %_ZN8DecGraph10TruthTable8cofactorEjb.exit
  call void @_ZN8DecGraph10TruthTable6createEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.mw)
  %i.mz = load i8, ptr %i.id, align 8, !tbaa !49, !noalias !492
  %i.na = zext i8 %i.mz to i32                    ; 2 uses
  %.not.i151 = icmp ult i32 %i.mt, %i.na
  br i1 %.not.i151, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.nb = load ptr, ptr @stderr, align 8, !tbaa !74, !noalias !492
  %i.nc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nb, ptr noundef nonnull @.str, i32 noundef %i.mt, i32 noundef %i.na) #38, !noalias !492 ; 0 uses
  call void @exit(i32 noundef -1) #39, !noalias !492
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.nd = load ptr, ptr %i.ib, align 8, !tbaa !36, !noalias !492 ; 12 uses
  %.not.i.i152 = icmp eq ptr %i.nd, null          ; 3 uses
  br i1 %.not.i.i152, label %_ZNK8DecGraph10TruthTable4dataEv.exit.i153, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !47, !noalias !492
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit.i153

_ZNK8DecGraph10TruthTable4dataEv.exit.i153:       ; preds = %bb.af, %bb.ae
  %.0.i.i154 = phi ptr [ %i.nf, %bb.af ], [ null, %bb.ae ] ; 9 uses
  %.0.i.i154751 = ptrtoaddr ptr %.0.i.i154 to i64 ; 2 uses
  %i.ng = load ptr, ptr %7, align 8, !tbaa !36, !alias.scope !492 ; 9 uses
  %.not.i74.i155 = icmp eq ptr %i.ng, null
  br i1 %.not.i74.i155, label %_ZNK8DecGraph10TruthTable4dataEv.exit76.i156, label %bb.ag

bb.ag:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit.i153
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !47, !noalias !492
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit76.i156

_ZNK8DecGraph10TruthTable4dataEv.exit76.i156:     ; preds = %bb.ag, %_ZNK8DecGraph10TruthTable4dataEv.exit.i153
  %.0.i75.i157 = phi ptr [ %i.ni, %bb.ag ], [ null, %_ZNK8DecGraph10TruthTable4dataEv.exit.i153 ] ; 13 uses
  %.0.i75.i157750 = ptrtoaddr ptr %.0.i75.i157 to i64 ; 2 uses
  %i.nj = icmp samesign ult i32 %i.mt, 6
  br i1 %i.nj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit76.i156
  br i1 %.not.i.i152, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i163

_ZNK8DecGraph10TruthTable6nWordsEv.exit.i163:     ; preds = %bb.ah
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !52, !noalias !492
  %i.nn = load ptr, ptr %i.nk, align 8, !tbaa !47, !noalias !492
  %i.no = ptrtoint ptr %i.nm to i64
  %i.np = ptrtoint ptr %i.nn to i64
  %i.nq = sub i64 %i.no, %i.np                    ; 3 uses
  %i.nr = and i64 %i.nq, 34359738360
  %.not132150.i164 = icmp eq i64 %i.nr, 0
  br i1 %.not132150.i164, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, label %.lr.ph152.i165

.lr.ph152.i165:                                   ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i163
  %i.ns = lshr exact i64 %i.nq, 3                 ; 2 uses
  %i.nt = shl nuw nsw i32 1, %i.mt
  %i.nu = zext nneg i32 %i.nt to i64              ; 4 uses
  %i.nv = zext nneg i32 %i.mt to i64
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr @_ZN8DecGraphL15elementary_maskE, i64 %i.nv
  %i.nx = load i64, ptr %i.nw, align 8, !tbaa !50, !noalias !492
  %i.ny = xor i64 %i.nx, -1                       ; 4 uses
  %i.nz = and i64 %i.ns, 4294967295               ; 4 uses
  %min.iters.check753 = icmp samesign ult i64 %i.nz, 4
  %i.oa = sub i64 %.0.i.i154751, %.0.i75.i157750
  %diff.check = icmp ugt i64 %i.oa, -32
  %or.cond874 = select i1 %min.iters.check753, i1 true, i1 %diff.check
  br i1 %or.cond874, label %scalar.ph752.preheader, label %vector.ph754

vector.ph754:                                     ; preds = %.lr.ph152.i165
  %n.vec755 = and i64 %i.ns, 4294967292           ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.nu, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert756 = insertelement <2 x i64> poison, i64 %i.ny, i64 0
  %broadcast.splat757 = shufflevector <2 x i64> %broadcast.splatinsert756, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body758

vector.body758:                                   ; preds = %vector.body758, %vector.ph754
  %index759 = phi i64 [ 0, %vector.ph754 ], [ %index.next762, %vector.body758 ] ; 3 uses
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i154, i64 %index759 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %wide.load760 = load <2 x i64>, ptr %i.ob, align 8, !tbaa !50, !noalias !492
  %wide.load761 = load <2 x i64>, ptr %i.oc, align 8, !tbaa !50, !noalias !492
  %i.od = and <2 x i64> %wide.load760, %broadcast.splat757 ; 2 uses
  %i.oe = and <2 x i64> %wide.load761, %broadcast.splat757 ; 2 uses
  %i.of = shl <2 x i64> %i.od, %broadcast.splat
  %i.og = shl <2 x i64> %i.oe, %broadcast.splat
  %i.oh = or <2 x i64> %i.of, %i.od
  %i.oi = or <2 x i64> %i.og, %i.oe
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i157, i64 %index759 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  store <2 x i64> %i.oh, ptr %i.oj, align 8, !tbaa !50, !noalias !492
  store <2 x i64> %i.oi, ptr %i.ok, align 8, !tbaa !50, !noalias !492
  %index.next762 = add nuw i64 %index759, 4       ; 2 uses
  %i.ol = icmp eq i64 %index.next762, %n.vec755
  br i1 %i.ol, label %middle.block763, label %vector.body758, !llvm.loop !480

middle.block763:                                  ; preds = %vector.body758
  %cmp.n764 = icmp eq i64 %i.nz, %n.vec755
  br i1 %cmp.n764, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, label %scalar.ph752.preheader

scalar.ph752.preheader:                           ; preds = %.lr.ph152.i165, %middle.block763
  %indvars.iv160.i.ph = phi i64 [ 0, %.lr.ph152.i165 ], [ %n.vec755, %middle.block763 ] ; 5 uses
  %.neg935 = or disjoint i64 %indvars.iv160.i.ph, 1
  %i.om = and i64 %i.nq, 8
  %lcmp.mod929.not = icmp eq i64 %i.om, 0
  br i1 %lcmp.mod929.not, label %scalar.ph752.prol.loopexit, label %scalar.ph752.prol

scalar.ph752.prol:                                ; preds = %scalar.ph752.preheader
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i154, i64 %indvars.iv160.i.ph
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !50, !noalias !492
  %i.op = and i64 %i.oo, %i.ny                    ; 2 uses
  %i.oq = shl i64 %i.op, %i.nu
  %i.or = or i64 %i.oq, %i.op
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i157, i64 %indvars.iv160.i.ph
  store i64 %i.or, ptr %i.os, align 8, !tbaa !50, !noalias !492
  %indvars.iv.next161.i.prol = or disjoint i64 %indvars.iv160.i.ph, 1
  br label %scalar.ph752.prol.loopexit

scalar.ph752.prol.loopexit:                       ; preds = %scalar.ph752.prol, %scalar.ph752.preheader
  %indvars.iv160.i.unr = phi i64 [ %indvars.iv160.i.ph, %scalar.ph752.preheader ], [ %indvars.iv.next161.i.prol, %scalar.ph752.prol ]
  %i.ot = icmp eq i64 %i.nz, %.neg935
  br i1 %i.ot, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, label %scalar.ph752

scalar.ph752:                                     ; preds = %scalar.ph752.prol.loopexit, %scalar.ph752
  %indvars.iv160.i = phi i64 [ %indvars.iv.next161.i.1, %scalar.ph752 ], [ %indvars.iv160.i.unr, %scalar.ph752.prol.loopexit ] ; 4 uses
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i154, i64 %indvars.iv160.i
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !50, !noalias !492
  %i.ow = and i64 %i.ov, %i.ny                    ; 2 uses
  %i.ox = shl i64 %i.ow, %i.nu
  %i.oy = or i64 %i.ox, %i.ow
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i157, i64 %indvars.iv160.i
  store i64 %i.oy, ptr %i.oz, align 8, !tbaa !50, !noalias !492
  %indvars.iv.next161.i = add nuw nsw i64 %indvars.iv160.i, 1 ; 2 uses
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i154, i64 %indvars.iv.next161.i
  %i.pb = load i64, ptr %i.pa, align 8, !tbaa !50, !noalias !492
  %i.pc = and i64 %i.pb, %i.ny                    ; 2 uses
  %i.pd = shl i64 %i.pc, %i.nu
  %i.pe = or i64 %i.pd, %i.pc
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %.0.i75.i157, i64 %indvars.iv.next161.i
  store i64 %i.pe, ptr %i.pf, align 8, !tbaa !50, !noalias !492
  %indvars.iv.next161.i.1 = add nuw nsw i64 %indvars.iv160.i, 2 ; 2 uses
  %.not132.i.1 = icmp eq i64 %indvars.iv.next161.i.1, %i.nz
  br i1 %.not132.i.1, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, label %scalar.ph752, !llvm.loop !481

bb.ai:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit76.i156
  br i1 %.not.i.i152, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i158, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.pg = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !52, !noalias !492
  %i.pj = load ptr, ptr %i.pg, align 8, !tbaa !47, !noalias !492
  %i.pk = ptrtoint ptr %i.pi to i64
  %i.pl = ptrtoint ptr %i.pj to i64
  %i.pm = sub i64 %i.pk, %i.pl
  %i.pn = lshr exact i64 %i.pm, 3
  %i.po = trunc i64 %i.pn to i32
  br label %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i158

_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i158:   ; preds = %bb.aj, %bb.ai
  %i.pp = phi i32 [ %i.po, %bb.aj ], [ 0, %bb.ai ]
  %i.pq = add nsw i32 %i.mt, -6                   ; 4 uses
  %i.pr = shl nuw i32 1, %i.pq                    ; 3 uses
  %i.ps = add nsw i32 %i.mt, -5                   ; 2 uses
  %i.pt = shl nuw i32 1, %i.ps
  %i.pu = sdiv i32 %i.pp, %i.pt                   ; 2 uses
  %.not130146.i159 = icmp slt i32 %i.pu, 1
  %.sroa.speculated.i85.i160 = call i32 @llvm.smax.i32(i32 %i.pr, i32 0)
  %.not131141.i161 = icmp eq i32 %.sroa.speculated.i85.i160, 0
  %or.cond.i162 = select i1 %.not130146.i159, i1 true, i1 %.not131141.i161
  br i1 %or.cond.i162, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i158
  %i.pv = zext i32 %i.pr to i64                   ; 3 uses
  %i.pw = sext i32 %i.pr to i64                   ; 6 uses
  %i.px = sub i64 %.0.i75.i157750, %.0.i.i154751  ; 2 uses
  %i.py = shl nsw i64 %i.pw, 3
  %min.iters.check772 = icmp ult i32 %i.pq, 3
  %i.pz = shl nsw i64 %i.pw, 3
  %diff.check774 = icmp ugt i64 %i.pz, -32
  %i.qa = add i64 %i.px, -1
  %diff.check775 = icmp ult i64 %i.qa, 31
  %conflict.rdx = or i1 %diff.check774, %diff.check775
  %i.qb = sub i64 %i.py, %i.px
  %diff.check776 = icmp ugt i64 %i.qb, -32
  %conflict.rdx777 = or i1 %conflict.rdx, %diff.check776
  %n.vec779 = and i64 %i.pv, 4294967292
  %xtraiter923 = and i64 %i.pv, 1
  %i.qc = icmp eq i32 %i.pq, 0
  %unroll_iter926 = and i64 %i.pv, 4294967294
  %lcmp.mod924.not = icmp eq i64 %xtraiter923, 0
  %lcmp.mod925 = icmp eq i32 %i.pq, 0
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge.i, %.lr.ph.preheader.i
  %.sroa.0105.0138.i = phi i32 [ %i.qu, %._crit_edge.i ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.qd = shl i32 %.sroa.0105.0138.i, %i.ps
  %i.qe = sext i32 %i.qd to i64                   ; 4 uses
  %brmerge976 = select i1 %min.iters.check772, i1 true, i1 %conflict.rdx777
  br i1 %brmerge976, label %scalar.ph771.preheader, label %vector.body780

scalar.ph771.preheader:                           ; preds = %.lr.ph.i
  br i1 %i.qc, label %scalar.ph771.epil.preheader, label %scalar.ph771

vector.body780:                                   ; preds = %.lr.ph.i, %vector.body780
  %index781 = phi i64 [ %index.next784, %vector.body780 ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.qf = add nsw i64 %index781, %i.qe            ; 2 uses
  %i.qg = add nsw i64 %i.qf, %i.pw                ; 2 uses
  %i.qh = getelementptr inbounds [8 x i8], ptr %.0.i.i154, i64 %i.qg ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 16
  %wide.load782 = load <2 x i64>, ptr %i.qh, align 8, !tbaa !50, !noalias !492 ; 2 uses
  %wide.load783 = load <2 x i64>, ptr %i.qi, align 8, !tbaa !50, !noalias !492 ; 2 uses
  %i.qj = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.qg ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 16
  store <2 x i64> %wide.load782, ptr %i.qj, align 8, !tbaa !50, !noalias !492
  store <2 x i64> %wide.load783, ptr %i.qk, align 8, !tbaa !50, !noalias !492
  %i.ql = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.qf ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 16
  store <2 x i64> %wide.load782, ptr %i.ql, align 8, !tbaa !50, !noalias !492
  store <2 x i64> %wide.load783, ptr %i.qm, align 8, !tbaa !50, !noalias !492
  %index.next784 = add nuw i64 %index781, 4       ; 2 uses
  %i.qn = icmp eq i64 %index.next784, %n.vec779
  br i1 %i.qn, label %._crit_edge.i, label %vector.body780, !llvm.loop !482

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %scalar.ph771
  br i1 %lcmp.mod924.not, label %._crit_edge.i, label %scalar.ph771.epil.preheader

scalar.ph771.epil.preheader:                      ; preds = %._crit_edge.i.loopexit.unr-lcssa, %scalar.ph771.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %scalar.ph771.preheader ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod925)
  %i.qo = add nsw i64 %indvars.iv.i.epil.init, %i.qe ; 2 uses
  %i.qp = add nsw i64 %i.qo, %i.pw                ; 2 uses
  %i.qq = getelementptr inbounds [8 x i8], ptr %.0.i.i154, i64 %i.qp
  %i.qr = load i64, ptr %i.qq, align 8, !tbaa !50, !noalias !492 ; 2 uses
  %i.qs = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.qp
  store i64 %i.qr, ptr %i.qs, align 8, !tbaa !50, !noalias !492
  %i.qt = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.qo
  store i64 %i.qr, ptr %i.qt, align 8, !tbaa !50, !noalias !492
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %vector.body780, %scalar.ph771.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa
  %i.qu = add nuw nsw i32 %.sroa.0105.0138.i, 1   ; 2 uses
  %.not128.i = icmp eq i32 %i.pu, %i.qu
  br i1 %.not128.i, label %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, label %.lr.ph.i

scalar.ph771:                                     ; preds = %scalar.ph771.preheader, %scalar.ph771
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph771 ], [ 0, %scalar.ph771.preheader ] ; 3 uses
  %niter927 = phi i64 [ %niter927.next.1, %scalar.ph771 ], [ 0, %scalar.ph771.preheader ]
  %i.qv = add nsw i64 %indvars.iv.i, %i.qe        ; 2 uses
  %i.qw = add nsw i64 %i.qv, %i.pw                ; 2 uses
  %i.qx = getelementptr inbounds [8 x i8], ptr %.0.i.i154, i64 %i.qw
  %i.qy = load i64, ptr %i.qx, align 8, !tbaa !50, !noalias !492 ; 2 uses
  %i.qz = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.qw
  store i64 %i.qy, ptr %i.qz, align 8, !tbaa !50, !noalias !492
  %i.ra = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.qv
  store i64 %i.qy, ptr %i.ra, align 8, !tbaa !50, !noalias !492
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1
  %i.rb = add nsw i64 %indvars.iv.next.i, %i.qe   ; 2 uses
  %i.rc = add nsw i64 %i.rb, %i.pw                ; 2 uses
  %i.rd = getelementptr inbounds [8 x i8], ptr %.0.i.i154, i64 %i.rc
  %i.re = load i64, ptr %i.rd, align 8, !tbaa !50, !noalias !492 ; 2 uses
  %i.rf = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.rc
  store i64 %i.re, ptr %i.rf, align 8, !tbaa !50, !noalias !492
  %i.rg = getelementptr inbounds [8 x i8], ptr %.0.i75.i157, i64 %i.rb
  store i64 %i.re, ptr %i.rg, align 8, !tbaa !50, !noalias !492
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter927.next.1 = add i64 %niter927, 2         ; 2 uses
  %niter927.ncmp.1 = icmp eq i64 %niter927.next.1, %unroll_iter926
  br i1 %niter927.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %scalar.ph771, !llvm.loop !483

_ZN8DecGraph10TruthTable8cofactorEjb.exit166:     ; preds = %._crit_edge.i, %scalar.ph752.prol.loopexit, %scalar.ph752, %middle.block763, %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit166_crit_edge, %bb.ah, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i163, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i158
  %9 = phi ptr [ null, %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit166_crit_edge ], [ %i.ng, %middle.block763 ], [ %i.ng, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i158 ], [ %i.ng, %bb.ah ], [ %i.ng, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i163 ], [ %i.ng, %scalar.ph752.prol.loopexit ], [ %i.ng, %scalar.ph752 ], [ %i.ng, %._crit_edge.i ] ; 5 uses
  %10 = phi ptr [ %.pre577, %_ZN8DecGraph10TruthTable8cofactorEjb.exit._ZN8DecGraph10TruthTable8cofactorEjb.exit166_crit_edge ], [ %i.nd, %middle.block763 ], [ %i.nd, %_ZNK8DecGraph10TruthTable6nWordsEv.exit80.i158 ], [ null, %bb.ah ], [ %i.nd, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i163 ], [ %i.nd, %scalar.ph752.prol.loopexit ], [ %i.nd, %scalar.ph752 ], [ %i.nd, %._crit_edge.i ] ; 6 uses
  %i.rh = load ptr, ptr %6, align 8, !tbaa !36    ; 5 uses
  %i.ri = icmp eq ptr %i.rh, %10
  br i1 %i.ri, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %_ZN8DecGraph10TruthTable8cofactorEjb.exit166
  %i.rj = load i64, ptr %i.aa, align 8, !tbaa !37
  %i.rk = load i64, ptr %i.ic, align 8, !tbaa !37 ; 2 uses
  %.not.i167 = icmp eq i64 %i.rj, %i.rk
  br i1 %.not.i167, label %bb.al, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit

bb.al:                                            ; preds = %bb.ak
  %.not.i.i168 = icmp eq ptr %i.rh, null          ; 2 uses
  br i1 %.not.i.i168, label %_ZNK8DecGraph10TruthTable4dataEv.exit.i169, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit.i169

_ZNK8DecGraph10TruthTable4dataEv.exit.i169:       ; preds = %bb.am, %bb.al
  %.0.i.i170 = phi ptr [ %i.rm, %bb.am ], [ null, %bb.al ]
  %.not.i17.i = icmp eq ptr %10, null
  br i1 %.not.i17.i, label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i, label %bb.an

bb.an:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit.i169
  %i.rn = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i

_ZNK8DecGraph10TruthTable4dataEv.exit19.i:        ; preds = %bb.an, %_ZNK8DecGraph10TruthTable4dataEv.exit.i169
  %.0.i18.i = phi ptr [ %i.ro, %bb.an ], [ null, %_ZNK8DecGraph10TruthTable4dataEv.exit.i169 ]
  br i1 %.not.i.i168, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i171

_ZNK8DecGraph10TruthTable6nWordsEv.exit.i171:     ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit19.i
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rh, i64 16
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !52
  %i.rs = load ptr, ptr %i.rp, align 8, !tbaa !47
  %i.rt = ptrtoint ptr %i.rr to i64
  %i.ru = ptrtoint ptr %i.rs to i64
  %i.rv = sub i64 %i.rt, %i.ru                    ; 2 uses
  %i.rw = and i64 %i.rv, 34359738360
  %.not2627.i = icmp eq i64 %i.rw, 0
  br i1 %.not2627.i, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.preheader.i172

.lr.ph.preheader.i172:                            ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i171
  %i.rx = lshr exact i64 %i.rv, 3
  %i.ry = and i64 %i.rx, 4294967295
  br label %.lr.ph.i173

bb.ao:                                            ; preds = %.lr.ph.i173
  %indvars.iv.next.i175 = add nuw nsw i64 %indvars.iv.i174, 1 ; 2 uses
  %.not26.i = icmp eq i64 %indvars.iv.next.i175, %i.ry
  br i1 %.not26.i, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.i173

.lr.ph.i173:                                      ; preds = %bb.ao, %.lr.ph.preheader.i172
  %indvars.iv.i174 = phi i64 [ 0, %.lr.ph.preheader.i172 ], [ %indvars.iv.next.i175, %bb.ao ] ; 3 uses
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i170, i64 %indvars.iv.i174
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !50
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %.0.i18.i, i64 %indvars.iv.i174
  %i.sc = load i64, ptr %i.sb, align 8, !tbaa !50
  %.not16.i = icmp eq i64 %i.sa, %i.sc
  br i1 %.not16.i, label %bb.ao, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit

_ZNK8DecGraph10TruthTableeqERKS0_.exit:           ; preds = %.lr.ph.i173, %bb.ak
  %i.sd = icmp eq ptr %9, %10
  br i1 %i.sd, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %_ZNK8DecGraph10TruthTableeqERKS0_.exit
  %i.se = load i64, ptr %i.ab, align 8, !tbaa !37
  %.not.i176 = icmp eq i64 %i.se, %i.rk
  br i1 %.not.i176, label %bb.aq, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit192

bb.aq:                                            ; preds = %bb.ap
  %.not.i.i178 = icmp eq ptr %9, null             ; 2 uses
  br i1 %.not.i.i178, label %_ZNK8DecGraph10TruthTable4dataEv.exit.i179, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.sf = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit.i179

_ZNK8DecGraph10TruthTable4dataEv.exit.i179:       ; preds = %bb.ar, %bb.aq
  %.0.i.i180 = phi ptr [ %i.sg, %bb.ar ], [ null, %bb.aq ]
  %.not.i17.i181 = icmp eq ptr %10, null
  br i1 %.not.i17.i181, label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i182, label %bb.as

bb.as:                                            ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit.i179
  %i.sh = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !47
  br label %_ZNK8DecGraph10TruthTable4dataEv.exit19.i182

_ZNK8DecGraph10TruthTable4dataEv.exit19.i182:     ; preds = %bb.as, %_ZNK8DecGraph10TruthTable4dataEv.exit.i179
  %.0.i18.i183 = phi ptr [ %i.si, %bb.as ], [ null, %_ZNK8DecGraph10TruthTable4dataEv.exit.i179 ]
  br i1 %.not.i.i178, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i184

_ZNK8DecGraph10TruthTable6nWordsEv.exit.i184:     ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit19.i182
  %i.sj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.sk = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !52
  %i.sm = load ptr, ptr %i.sj, align 8, !tbaa !47
  %i.sn = ptrtoint ptr %i.sl to i64
  %i.so = ptrtoint ptr %i.sm to i64
  %i.sp = sub i64 %i.sn, %i.so                    ; 2 uses
  %i.sq = and i64 %i.sp, 34359738360
  %.not2627.i185 = icmp eq i64 %i.sq, 0
  br i1 %.not2627.i185, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.preheader.i186

.lr.ph.preheader.i186:                            ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i184
  %i.sr = lshr exact i64 %i.sp, 3
  %i.ss = and i64 %i.sr, 4294967295
  br label %.lr.ph.i187

bb.at:                                            ; preds = %.lr.ph.i187
  %indvars.iv.next.i190 = add nuw nsw i64 %indvars.iv.i188, 1 ; 2 uses
  %.not26.i191 = icmp eq i64 %indvars.iv.next.i190, %i.ss
  br i1 %.not26.i191, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, label %.lr.ph.i187

.lr.ph.i187:                                      ; preds = %bb.at, %.lr.ph.preheader.i186
  %indvars.iv.i188 = phi i64 [ 0, %.lr.ph.preheader.i186 ], [ %indvars.iv.next.i190, %bb.at ] ; 3 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i180, i64 %indvars.iv.i188
  %i.su = load i64, ptr %i.st, align 8, !tbaa !50
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %.0.i18.i183, i64 %indvars.iv.i188
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !50
  %.not16.i189 = icmp eq i64 %i.su, %i.sw
  br i1 %.not16.i189, label %bb.at, label %_ZNK8DecGraph10TruthTableeqERKS0_.exit192

_ZNK8DecGraph10TruthTableeqERKS0_.exit192:        ; preds = %.lr.ph.i187, %bb.ap
  %i.sx = call noundef float @_ZN8DecGraph15DecisionDiagram14getFourierCostERNS_10TruthTableE(ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(32) %6)
  %i.sy = call noundef float @_ZN8DecGraph15DecisionDiagram14getFourierCostERNS_10TruthTableE(ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(32) %7)
  %i.sz = fadd float %i.sx, %i.sy
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %.sroa.0327.0514
  store float %i.sz, ptr %i.ta, align 4, !tbaa !84
  br label %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread

_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread:    ; preds = %bb.ao, %bb.at, %_ZNK8DecGraph10TruthTable4dataEv.exit19.i182, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i184, %_ZNK8DecGraph10TruthTableeqERKS0_.exit, %_ZNK8DecGraph10TruthTable4dataEv.exit19.i, %_ZNK8DecGraph10TruthTable6nWordsEv.exit.i171, %_ZN8DecGraph10TruthTable8cofactorEjb.exit166, %_ZNK8DecGraph10TruthTableeqERKS0_.exit192
  %i.tb = load ptr, ptr %i.ac, align 8, !tbaa !45 ; 3 uses
  %.not.i.i193 = icmp eq ptr %i.tb, null
  br i1 %.not.i.i193, label %_ZN8DecGraph10TruthTableD2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !46 ; 2 uses
  %i.td = add nsw i32 %i.tc, -1
  store i32 %i.td, ptr %i.tb, align 4, !tbaa !46
  %i.te = icmp eq i32 %i.tc, 1
  br i1 %i.te, label %bb.av, label %_ZN8DecGraph10TruthTableD2Ev.exit

bb.av:                                            ; preds = %bb.au
  %i.tf = load ptr, ptr %7, align 8, !tbaa !36    ; 8 uses
  %i.tg = icmp eq ptr %i.tf, null
  br i1 %i.tg, label %_ZN8DecGraph10TruthTableD2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.th = getelementptr inbounds nuw i8, ptr %i.tf, i64 56
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ti, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tf, i64 72
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !48
  %i.tl = ptrtoint ptr %i.tk to i64
  %i.tm = ptrtoint ptr %i.ti to i64
  %i.tn = sub i64 %i.tl, %i.tm
  call void @_ZdlPvm(ptr noundef nonnull %i.ti, i64 noundef %i.tn) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i:              ; preds = %bb.ax, %bb.aw
  %i.to = getelementptr inbounds nuw i8, ptr %i.tf, i64 32
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.tp, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tf, i64 48
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !48
  %i.ts = ptrtoint ptr %i.tr to i64
  %i.tt = ptrtoint ptr %i.tp to i64
  %i.tu = sub i64 %i.ts, %i.tt
  call void @_ZdlPvm(ptr noundef nonnull %i.tp, i64 noundef %i.tu) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i

_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i:             ; preds = %bb.ay, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i3.i.i.i = icmp eq ptr %i.tw, null
  br i1 %.not.i.i.i3.i.i.i, label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tf, i64 24
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !48
  %i.tz = ptrtoint ptr %i.ty to i64
  %i.ua = ptrtoint ptr %i.tw to i64
  %i.ub = sub i64 %i.tz, %i.ua
  call void @_ZdlPvm(ptr noundef nonnull %i.tw, i64 noundef %i.ub) #35
  br label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i

_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i:        ; preds = %bb.az, %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.tf, i64 noundef 80) #35
  br label %_ZN8DecGraph10TruthTableD2Ev.exit

_ZN8DecGraph10TruthTableD2Ev.exit:                ; preds = %_ZNK8DecGraph10TruthTableeqERKS0_.exit.thread, %bb.au, %bb.av, %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.uc = load ptr, ptr %i.ad, align 8, !tbaa !45 ; 3 uses
  %.not.i.i194 = icmp eq ptr %i.uc, null
  br i1 %.not.i.i194, label %_ZN8DecGraph10TruthTableD2Ev.exit201, label %bb.ba

bb.ba:                                            ; preds = %_ZN8DecGraph10TruthTableD2Ev.exit
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !46 ; 2 uses
  %i.ue = add nsw i32 %i.ud, -1
  store i32 %i.ue, ptr %i.uc, align 4, !tbaa !46
  %i.uf = icmp eq i32 %i.ud, 1
  br i1 %i.uf, label %bb.bb, label %_ZN8DecGraph10TruthTableD2Ev.exit201

bb.bb:                                            ; preds = %bb.ba
  %i.ug = load ptr, ptr %6, align 8, !tbaa !36    ; 8 uses
  %i.uh = icmp eq ptr %i.ug, null
  br i1 %i.uh, label %_ZN8DecGraph10TruthTableD2Ev.exit201, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ug, i64 56
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i.i.i195 = icmp eq ptr %i.uj, null
  br i1 %.not.i.i.i.i.i.i195, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i196, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ug, i64 72
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !48
  %i.um = ptrtoint ptr %i.ul to i64
  %i.un = ptrtoint ptr %i.uj to i64
  %i.uo = sub i64 %i.um, %i.un
  call void @_ZdlPvm(ptr noundef nonnull %i.uj, i64 noundef %i.uo) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i196

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i196:           ; preds = %bb.bd, %bb.bc
  %i.up = getelementptr inbounds nuw i8, ptr %i.ug, i64 32
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i1.i.i.i197 = icmp eq ptr %i.uq, null
  br i1 %.not.i.i.i1.i.i.i197, label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i198, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i196
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ug, i64 48
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !48
  %i.ut = ptrtoint ptr %i.us to i64
  %i.uu = ptrtoint ptr %i.uq to i64
  %i.uv = sub i64 %i.ut, %i.uu
  call void @_ZdlPvm(ptr noundef nonnull %i.uq, i64 noundef %i.uv) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i198

_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i198:          ; preds = %bb.be, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i196
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ug, i64 8
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i3.i.i.i199 = icmp eq ptr %i.ux, null
  br i1 %.not.i.i.i3.i.i.i199, label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i200, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i198
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ug, i64 24
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !48
  %i.va = ptrtoint ptr %i.uz to i64
  %i.vb = ptrtoint ptr %i.ux to i64
  %i.vc = sub i64 %i.va, %i.vb
  call void @_ZdlPvm(ptr noundef nonnull %i.ux, i64 noundef %i.vc) #35
  br label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i200

_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i200:     ; preds = %bb.bf, %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i198
  call void @_ZdlPvm(ptr noundef nonnull %i.ug, i64 noundef 80) #35
  br label %_ZN8DecGraph10TruthTableD2Ev.exit201

_ZN8DecGraph10TruthTableD2Ev.exit201:             ; preds = %_ZN8DecGraph10TruthTableD2Ev.exit, %bb.ba, %bb.bb, %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit130

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit130:         ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit148, %_ZN8DecGraph10TruthTableD2Ev.exit201
  %i.vd = add nuw nsw i64 %.sroa.0327.0514, 1     ; 2 uses
  %.not439 = icmp eq i64 %i.vd, %i.gl
  br i1 %.not439, label %.preheader.preheader, label %bb.s

.preheader.preheader:                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit130
  br i1 %min.iters.check, label %.preheader.preheader880, label %vector.body

vector.body:                                      ; preds = %.preheader.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %index ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 16
  %wide.load = load <4 x float>, ptr %i.ve, align 4, !tbaa !84
  %wide.load745 = load <4 x float>, ptr %i.vf, align 4, !tbaa !84
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %index ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 16 ; 2 uses
  %wide.load746 = load <4 x float>, ptr %i.vg, align 4, !tbaa !84
  %wide.load747 = load <4 x float>, ptr %i.vh, align 4, !tbaa !84
  %i.vi = fadd <4 x float> %wide.load, %wide.load746
  %i.vj = fadd <4 x float> %wide.load745, %wide.load747
  store <4 x float> %i.vi, ptr %i.vg, align 4, !tbaa !84
  store <4 x float> %i.vj, ptr %i.vh, align 4, !tbaa !84
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.vk = icmp eq i64 %index.next, %n.vec
  br i1 %i.vk, label %middle.block, label %vector.body, !llvm.loop !484

middle.block:                                     ; preds = %vector.body
end_hunk_3
