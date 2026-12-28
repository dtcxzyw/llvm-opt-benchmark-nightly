Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-sampler?download=true
inline.NumInlined: 6723
inline.NumDeleted: 2643
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZL43llama_token_data_array_partial_sort_inplaceP22llama_token_data_arrayi:bb.a
bb.x:                                             ; preds = %_ZNSt6vectorI16llama_token_dataSaIS0_EED2Ev.exit, %"_ZSt12partial_sortIP16llama_token_dataZL43llama_token_data_array_partial_sort_inplaceP22llama_token_data_arrayiE3$_0EvT_S5_S5_T0_.exit"
  ret void

bb.y:                                             ; preds = %bb.v
  %i.ep = landingpad { ptr, i32 }
          cleanup
  %i.eq = load ptr, ptr %2, align 8, !tbaa !85    ; 3 uses
  %.not.i.i.i17 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i17, label %_ZNSt6vectorI16llama_token_dataSaIS0_EED2Ev.exit18, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !101
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = ptrtoint ptr %i.eq to i64
  %i.ev = sub i64 %i.et, %i.eu
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.ev) #40
  br label %_ZNSt6vectorI16llama_token_dataSaIS0_EED2Ev.exit18

_ZNSt6vectorI16llama_token_dataSaIS0_EED2Ev.exit18: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  resume { ptr, i32 } %i.ep
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorI16llama_token_dataSaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
.noexc:
  %3 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %4 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #38 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.a, i8 0, i64 512, i1 false), !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !95   ; 7 uses
  %i.d = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.d, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.noexc
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.61) #39
          to label %.noexc67 unwind label %bb.p

.noexc67:                                         ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %.noexc
  %.not166 = icmp eq i64 %i.c, 0
  br i1 %.not166, label %.preheader170, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #38
          to label %_ZNSt6vectorIiSaIiEE7reserveEm.exit unwind label %bb.p ; 4 uses

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.c ; 2 uses
  %i.h = trunc i64 %i.c to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %.preheader170

.preheader170:                                    ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.b, %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  %.sroa.16139.0.lcssa = phi ptr [ %i.g, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ], [ null, %bb.b ], [ %.sroa.16139.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %.sroa.0132.0.lcssa = phi ptr [ %i.f, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ], [ null, %bb.b ], [ %.sroa.0132.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 7 uses
  br label %bb.h

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.pre242 = phi i64 [ %.pre243, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.c, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 2 uses
  %i.j = phi i64 [ %i.ag, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.c, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 2 uses
  %.sroa.0132.0190 = phi ptr [ %.sroa.0132.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.f, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 7 uses
  %.sroa.11137.0189 = phi ptr [ %.sroa.11137.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.f, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 6 uses
  %.sroa.16139.0188 = phi ptr [ %.sroa.16139.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.g, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !94
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load float, ptr %i.m, align 4, !tbaa !294
  %i.o = tail call float @llvm.fmuladd.f32(float %i.n, float 6.400000e+00, float 6.400000e+01)
  %i.p = fptosi float %i.o to i32
  %i.q = tail call i32 @llvm.smax.i32(i32 %i.p, i32 0)
  %i.r = tail call i32 @llvm.umin.i32(i32 %i.q, i32 127) ; 3 uses
  %.not.i = icmp eq ptr %.sroa.11137.0189, %.sroa.16139.0188
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  store i32 %i.r, ptr %.sroa.11137.0189, align 4, !tbaa !86
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.d:                                             ; preds = %.lr.ph
  %i.s = ptrtoint ptr %.sroa.11137.0189 to i64
  %i.t = ptrtoint ptr %.sroa.0132.0190 to i64
  %i.u = sub i64 %i.s, %i.t                       ; 6 uses
  %i.v = icmp eq i64 %i.u, 9223372036854775804
  br i1 %i.v, label %bb.e, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #39
          to label %.noexc70 unwind label %.thread155.loopexit.split-lp

.noexc70:                                         ; preds = %bb.e
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.w = ashr exact i64 %i.u, 2                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.x = add nsw i64 %.sroa.speculated.i.i.i, %i.w ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.w
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.x, i64 2305843009213693951)
  %i.aa = select i1 %i.y, i64 2305843009213693951, i64 %i.z ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aa, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ab = shl nuw nsw i64 %i.aa, 2
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #38
          to label %.noexc71 unwind label %.thread155.loopexit ; 4 uses

.noexc71:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %i.u ; 2 uses
  store i32 %i.r, ptr %i.ad, align 4, !tbaa !86
  %i.ae = icmp sgt i64 %i.u, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.f:                                             ; preds = %.noexc71
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ac, ptr align 4 %.sroa.0132.0190, i64 %i.u, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.f, %.noexc71
  %.not.i17.i.i = icmp eq ptr %.sroa.0132.0190, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0190, i64 noundef %i.u) #40
  %.pre.pre = load i64, ptr %i.b, align 8, !tbaa !95
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %.pre = phi i64 [ %.pre.pre, %bb.g ], [ %.pre242, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.aa
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.c
  %.pre243 = phi i64 [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.pre242, %bb.c ]
  %i.ag = phi i64 [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.j, %bb.c ] ; 2 uses
  %.sroa.16139.5 = phi ptr [ %i.af, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.16139.0188, %bb.c ] ; 2 uses
  %.pn168 = phi ptr [ %i.ad, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.11137.0189, %bb.c ]
  %.sroa.0132.5 = phi ptr [ %i.ac, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0132.0190, %bb.c ] ; 2 uses
  %.sroa.11137.2 = getelementptr inbounds nuw i8, ptr %.pn168, i64 4
  %i.ah = zext nneg i32 %i.r to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !86
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !86
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.al = shl i64 %i.ag, 32
  %i.am = ashr exact i64 %i.al, 32
  %i.an = icmp slt i64 %indvars.iv.next, %i.am
  br i1 %i.an, label %.lr.ph, label %.preheader170, !llvm.loop !737

bb.h:                                             ; preds = %bb.l, %.preheader170
  %indvars.iv228 = phi i64 [ 127, %.preheader170 ], [ %indvars.iv.next229.3, %bb.l ] ; 6 uses
  %.046193 = phi i32 [ 0, %.preheader170 ], [ %i.az, %bb.l ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv228
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !86
  %i.aq = add nsw i32 %i.ap, %.046193             ; 3 uses
  %.not = icmp slt i32 %i.aq, %1
  br i1 %.not, label %bb.i, label %.split.loop.exit

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next229 = add nsw i64 %indvars.iv228, -1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next229
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !86
  %i.at = add nsw i32 %i.as, %i.aq                ; 3 uses
  %.not.1 = icmp slt i32 %i.at, %1
  br i1 %.not.1, label %bb.j, label %.split.loop.exit

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next229.1 = add nsw i64 %indvars.iv228, -2 ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next229.1
  %i.av = load i32, ptr %i.au, align 4, !tbaa !86
  %i.aw = add nsw i32 %i.av, %i.at                ; 3 uses
  %.not.2 = icmp slt i32 %i.aw, %1
  br i1 %.not.2, label %bb.k, label %.split.loop.exit

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next229.2 = add nsw i64 %indvars.iv228, -3 ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next229.2
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !86
  %i.az = add nsw i32 %i.ay, %i.aw                ; 4 uses
  %.not.3 = icmp slt i32 %i.az, %1
  br i1 %.not.3, label %bb.l, label %.split.loop.exit

bb.l:                                             ; preds = %bb.k
  %indvars.iv.next229.3 = add nsw i64 %indvars.iv228, -4
  %.not259.3 = icmp eq i64 %indvars.iv.next229.2, 0
  br i1 %.not259.3, label %.split.loop.exit274, label %bb.h, !llvm.loop !738

.split.loop.exit:                                 ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %indvars.iv228.lcssa = phi i64 [ %indvars.iv228, %bb.h ], [ %indvars.iv.next229, %bb.i ], [ %indvars.iv.next229.1, %bb.j ], [ %indvars.iv.next229.2, %bb.k ]
  %.lcssa299 = phi i32 [ %i.aq, %bb.h ], [ %i.at, %bb.i ], [ %i.aw, %bb.j ], [ %i.az, %bb.k ]
  %i.ba = trunc nuw nsw i64 %indvars.iv228.lcssa to i32
  br label %.split.loop.exit274

.split.loop.exit274:                              ; preds = %bb.l, %.split.loop.exit
  %i.bb = phi i32 [ %.lcssa299, %.split.loop.exit ], [ %i.az, %bb.l ]
  %.045.lcssa = phi i32 [ %i.ba, %.split.loop.exit ], [ -1, %bb.l ] ; 7 uses
  %i.bc = sext i32 %i.bb to i64                   ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !84 ; 2 uses
  %i.bf = load ptr, ptr %2, align 8, !tbaa !85    ; 5 uses
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = sdiv exact i64 %i.bi, 12                ; 3 uses
  %i.bk = icmp ult i64 %i.bj, %i.bc
  br i1 %i.bk, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.split.loop.exit274
  %i.bl = sub nuw nsw i64 %i.bc, %i.bj
  invoke void @_ZNSt6vectorI16llama_token_dataSaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.bl)
          to label %._ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit_crit_edge unwind label %bb.p

._ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit_crit_edge: ; preds = %bb.m
  %.pre240 = load ptr, ptr %2, align 8, !tbaa !85
  br label %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit

bb.n:                                             ; preds = %.split.loop.exit274
  %i.bm = icmp ugt i64 %i.bj, %i.bc
  br i1 %i.bm, label %bb.o, label %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit

bb.o:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw [12 x i8], ptr %i.bf, i64 %i.bc ; 2 uses
  %.not.i.i = icmp eq ptr %i.be, %i.bn
  br i1 %.not.i.i, label %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit, label %_ZSt8_DestroyIP16llama_token_dataS0_EvT_S2_RSaIT0_E.exit.i.i

_ZSt8_DestroyIP16llama_token_dataS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %bb.o
  store ptr %i.bn, ptr %i.bd, align 8, !tbaa !84
  br label %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit

_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit: ; preds = %._ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIP16llama_token_dataS0_EvT_S2_RSaIT0_E.exit.i.i, %bb.o, %bb.n
  %i.bo = phi ptr [ %.pre240, %._ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit_crit_edge ], [ %i.bf, %_ZSt8_DestroyIP16llama_token_dataS0_EvT_S2_RSaIT0_E.exit.i.i ], [ %i.bf, %bb.o ], [ %i.bf, %bb.n ]
  %i.bp = sub nsw i32 128, %.045.lcssa
  %i.bq = sext i32 %i.bp to i64                   ; 2 uses
  %i.br = shl nuw nsw i64 %i.bq, 3
  %i.bs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #38
          to label %_ZNSt12_Vector_baseIP16llama_token_dataSaIS1_EE13_M_deallocateEPS1_m.exit.i unwind label %.thread155.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIP16llama_token_dataSaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bq ; 2 uses
  %.not58195 = icmp sgt i32 %.045.lcssa, 127
  br i1 %.not58195, label %.preheader, label %.lr.ph201.preheader

.lr.ph201.preheader:                              ; preds = %_ZNSt12_Vector_baseIP16llama_token_dataSaIS1_EE13_M_deallocateEPS1_m.exit.i
  %i.bu = sext i32 %.045.lcssa to i64
  br label %.lr.ph201

.preheader:                                       ; preds = %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit, %_ZNSt12_Vector_baseIP16llama_token_dataSaIS1_EE13_M_deallocateEPS1_m.exit.i
  %.sroa.0.0.lcssa = phi ptr [ %i.bs, %_ZNSt12_Vector_baseIP16llama_token_dataSaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %.sroa.0.4, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %.sroa.16.0.lcssa = phi ptr [ %i.bt, %_ZNSt12_Vector_baseIP16llama_token_dataSaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %.sroa.16.4, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit ]
  %i.bv = load i64, ptr %i.b, align 8, !tbaa !95  ; 2 uses
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = icmp sgt i32 %i.bw, 0
  br i1 %i.bx, label %.lr.ph205, label %._crit_edge

bb.p:                                             ; preds = %bb.m, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, %bb.a
  %.sroa.16139.1 = phi ptr [ null, %bb.a ], [ %.sroa.16139.0.lcssa, %bb.m ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ]
  %.sroa.0132.1 = phi ptr [ null, %bb.a ], [ %.sroa.0132.0.lcssa, %bb.m ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ]
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.lr.ph201:                                        ; preds = %.lr.ph201.preheader, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit
  %indvars.iv231 = phi i64 [ 127, %.lr.ph201.preheader ], [ %indvars.iv.next232, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %.0143199 = phi ptr [ %i.bo, %.lr.ph201.preheader ], [ %i.cq, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %.sroa.16.0198 = phi ptr [ %i.bt, %.lr.ph201.preheader ], [ %.sroa.16.4, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %.sroa.11.0197 = phi ptr [ %i.bs, %.lr.ph201.preheader ], [ %.sroa.11.2, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %.sroa.0.0196 = phi ptr [ %i.bs, %.lr.ph201.preheader ], [ %.sroa.0.4, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit ] ; 5 uses
  %.not.i76 = icmp eq ptr %.sroa.11.0197, %.sroa.16.0198
  br i1 %.not.i76, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph201
  store ptr %.0143199, ptr %.sroa.11.0197, align 8, !tbaa !83
  br label %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit

bb.r:                                             ; preds = %.lr.ph201
  %i.bz = ptrtoint ptr %.sroa.16.0198 to i64
  %i.ca = ptrtoint ptr %.sroa.0.0196 to i64
  %i.cb = sub i64 %i.bz, %i.ca                    ; 7 uses
  %i.cc = icmp eq i64 %i.cb, 9223372036854775800
  br i1 %i.cc, label %bb.s, label %_ZNKSt6vectorIP16llama_token_dataSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #39
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.s
  unreachable

_ZNKSt6vectorIP16llama_token_dataSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.cd = ashr exact i64 %i.cb, 3                 ; 3 uses
  %.sroa.speculated.i.i.i77 = tail call i64 @llvm.umax.i64(i64 %i.cd, i64 1)
  %i.ce = add nsw i64 %.sroa.speculated.i.i.i77, %i.cd ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.cd
  %i.cg = tail call i64 @llvm.umin.i64(i64 %i.ce, i64 1152921504606846975)
  %i.ch = select i1 %i.cf, i64 1152921504606846975, i64 %i.cg ; 3 uses
  %.not.i.i.i78 = icmp ne i64 %i.ch, 0
  tail call void @llvm.assume(i1 %.not.i.i.i78)
  %i.ci = shl nuw nsw i64 %i.ch, 3
  %i.cj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ci) #38
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc81:                                         ; preds = %_ZNKSt6vectorIP16llama_token_dataSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %i.cb ; 2 uses
  store ptr %.0143199, ptr %i.ck, align 8, !tbaa !83
  %i.cl = icmp sgt i64 %i.cb, 0
  br i1 %i.cl, label %bb.t, label %_ZNSt6vectorIP16llama_token_dataSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

bb.t:                                             ; preds = %.noexc81
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cj, ptr align 8 %.sroa.0.0196, i64 %i.cb, i1 false)
  br label %_ZNSt6vectorIP16llama_token_dataSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP16llama_token_dataSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.t, %.noexc81
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0196, i64 noundef %i.cb) #40
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ch
  br label %_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP16llama_token_dataSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP16llama_token_dataSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.q
  %.sroa.0.4 = phi ptr [ %i.cj, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0.0196, %bb.q ] ; 2 uses
  %.pn = phi ptr [ %i.ck, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.11.0197, %bb.q ]
  %.sroa.16.4 = phi ptr [ %i.cm, %_ZNSt6vectorIP16llama_token_dataSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.16.0198, %bb.q ] ; 2 uses
  %.sroa.11.2 = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv231
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !86
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [12 x i8], ptr %.0143199, i64 %i.cp
  %indvars.iv.next232 = add nsw i64 %indvars.iv231, -1
  %.not58.not = icmp sgt i64 %indvars.iv231, %i.bu
  br i1 %.not58.not, label %.lr.ph201, label %.preheader, !llvm.loop !739

._crit_edge:                                      ; preds = %bb.v, %.preheader
  %i.cr = load ptr, ptr %2, align 8, !tbaa !85    ; 2 uses
  %i.cs = icmp slt i32 %.045.lcssa, 127
  br i1 %i.cs, label %.lr.ph210.preheader, label %._crit_edge.._crit_edge211_crit_edge

._crit_edge.._crit_edge211_crit_edge:             ; preds = %._crit_edge
  %.pre245 = zext nneg i32 %.045.lcssa to i64
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.lr.ph210.preheader:                              ; preds = %._crit_edge
  %5 = sext i32 %.045.lcssa to i64                ; 2 uses
  br label %.lr.ph210

.lr.ph205:                                        ; preds = %.preheader, %bb.v
  %i.ct = phi i64 [ %i.dd, %bb.v ], [ %i.bv, %.preheader ]
  %indvars.iv234 = phi i64 [ %indvars.iv.next235, %bb.v ], [ 0, %.preheader ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0132.0.lcssa, i64 %indvars.iv234
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !86 ; 2 uses
  %.not60 = icmp slt i32 %i.cv, %.045.lcssa
  br i1 %.not60, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph205
  %i.cw = load ptr, ptr %0, align 8, !tbaa !94
  %i.cx = getelementptr inbounds nuw [12 x i8], ptr %i.cw, i64 %indvars.iv234
  %i.cy = sub nsw i32 127, %i.cv
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.lcssa, i64 %i.cz ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !83 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  store ptr %i.dc, ptr %i.da, align 8, !tbaa !83
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.db, ptr noundef nonnull align 4 dereferenceable(12) %i.cx, i64 12, i1 false), !tbaa.struct !293
  %.pre241 = load i64, ptr %i.b, align 8, !tbaa !95
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph205
  %i.dd = phi i64 [ %.pre241, %bb.u ], [ %i.ct, %.lr.ph205 ] ; 2 uses
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1 ; 2 uses
  %i.de = shl i64 %i.dd, 32
  %i.df = ashr exact i64 %i.de, 32
  %i.dg = icmp slt i64 %indvars.iv.next235, %i.df
  br i1 %i.dg, label %.lr.ph205, label %._crit_edge, !llvm.loop !740

.lr.ph210:                                        ; preds = %.lr.ph210.preheader, %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit"
  %indvars.iv237 = phi i64 [ 127, %.lr.ph210.preheader ], [ %indvars.iv.next238, %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit" ] ; 2 uses
  %.042207 = phi i32 [ 0, %.lr.ph210.preheader ], [ %i.fa, %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit" ]
  %.1144206 = phi ptr [ %i.cr, %.lr.ph210.preheader ], [ %i.ez, %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit" ] ; 18 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv237 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !86 ; 4 uses
  %i.dj = sext i32 %i.di to i64                   ; 2 uses
  %.idx = mul nsw i64 %i.dj, 12
  %i.dk = getelementptr inbounds i8, ptr %.1144206, i64 %.idx ; 3 uses
  %.not.i.i82 = icmp eq i32 %i.di, 0
  br i1 %.not.i.i82, label %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit", label %bb.w

bb.w:                                             ; preds = %.lr.ph210
  %i.dl = ptrtoint ptr %.1144206 to i64
  %i.dm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dn = shl nuw nsw i64 %i.dm, 1
  %i.do = xor i64 %i.dn, 126
  tail call fastcc void @"_ZSt16__introsort_loopIP16llama_token_datalN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_T0_T1_"(ptr noundef %.1144206, ptr noundef nonnull %i.dk, i64 noundef %i.do)
  %i.dp = icmp sgt i32 %i.di, 16
  br i1 %i.dp, label %bb.x, label %.preheader.i.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.dq = getelementptr i8, ptr %.1144206, i64 4
  %scevgep.i.i.i = getelementptr i8, ptr %.1144206, i64 12
  br label %bb.y

bb.y:                                             ; preds = %bb.ad, %bb.x
  %.019.i.idx.i.i.i = phi i64 [ 12, %bb.x ], [ %.019.i.add.i.i.i, %bb.ad ] ; 4 uses
  %.pn18.i.i.i.i = phi ptr [ %.1144206, %bb.x ], [ %.019.i.ptr.i.i.i, %bb.ad ] ; 3 uses
  %.019.i.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %.1144206, i64 %.019.i.idx.i.i.i ; 5 uses
  %i.dr = getelementptr i8, ptr %.pn18.i.i.i.i, i64 16 ; 2 uses
  %.0.val.i.i.i.i = load float, ptr %i.dr, align 4, !tbaa !294 ; 3 uses
  %.val.i.i.i.i = load float, ptr %i.dq, align 4, !tbaa !294
  %i.ds = fcmp ogt float %.0.val.i.i.i.i, %.val.i.i.i.i
  br i1 %i.ds, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %.019.i.ptr.i.i.i, i64 12, i1 false), !tbaa.struct !293
  %i.dt = icmp samesign ugt i64 %.019.i.idx.i.i.i, 12
  br i1 %i.dt, label %bb.aa, label %bb.ab, !prof !109

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.1144206, i64 %.019.i.idx.i.i.i, i1 false)
  br label %_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.du = getelementptr inbounds nuw i8, ptr %.pn18.i.i.i.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.du, ptr noundef nonnull align 4 dereferenceable(12) %.1144206, i64 12, i1 false), !tbaa.struct !293
  br label %_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i.i.i.i

_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i.i.i.i: ; preds = %bb.ab, %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.1144206, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %.019.i.ptr.i.i.i, align 4, !tbaa !86
  %i.dv = load <2 x float>, ptr %i.dr, align 4, !tbaa !88
  %i.dw = getelementptr i8, ptr %.pn18.i.i.i.i, i64 4
  %.0.val13.i.i.i.i.i = load float, ptr %i.dw, align 4, !tbaa !294
  %i.dx = fcmp ogt float %.0.val.i.i.i.i, %.0.val13.i.i.i.i.i
  br i1 %i.dx, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ac, %.lr.ph.i.i.i.i.i
  %.0914.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.019.i.ptr.i.i.i, %bb.ac ] ; 3 uses
  %.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.0914.i.i.i.i.i, i64 -12 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.0914.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !293
  %i.dy = getelementptr i8, ptr %.0914.i.i.i.i.i, i64 -20
  %.0.val.i.i.i.i.i = load float, ptr %i.dy, align 4, !tbaa !294
  %i.dz = fcmp ogt float %.0.val.i.i.i.i, %.0.val.i.i.i.i.i
  br i1 %i.dz, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i.i.i.i", !llvm.loop !741

"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %bb.ac
  %.09.lcssa.i.i.i.i.i = phi ptr [ %.019.i.ptr.i.i.i, %bb.ac ], [ %.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  store i32 %.sroa.0.0.copyload.i.i.i.i.i, ptr %.09.lcssa.i.i.i.i.i, align 4, !tbaa !86
  %.sroa.4.0..09.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i.i.i.i, i64 4
  store <2 x float> %i.dv, ptr %.sroa.4.0..09.sroa_idx.i.i.i.i.i, align 4, !tbaa !88
  br label %bb.ad

bb.ad:                                            ; preds = %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i.i.i.i", %_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i.i.i.i
  %.019.i.add.i.i.i = add nuw nsw i64 %.019.i.idx.i.i.i, 12 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.019.i.add.i.i.i, 192
  br i1 %.not.i.i.i.i, label %"_ZSt16__insertion_sortIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_T0_.exit.i.i.i", label %bb.y, !llvm.loop !742

"_ZSt16__insertion_sortIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_T0_.exit.i.i.i": ; preds = %bb.ad
  %i.ea = getelementptr inbounds nuw i8, ptr %.1144206, i64 192
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZSt16__insertion_sortIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_T0_.exit.i.i.i", %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i17.i.i.i"
  %.07.i.i.i.i = phi ptr [ %i.eh, %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i17.i.i.i" ], [ %i.ea, %"_ZSt16__insertion_sortIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_T0_.exit.i.i.i" ] ; 6 uses
  %.sroa.0.0.copyload.i.i13.i.i.i = load i32, ptr %.07.i.i.i.i, align 4, !tbaa !86
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 4
  %i.eb = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 4, !tbaa !88 ; 2 uses
  %i.ec = getelementptr i8, ptr %.07.i.i.i.i, i64 -8
  %.0.val13.i.i16.i.i.i = load float, ptr %i.ec, align 4, !tbaa !294
  %i.ed = extractelement <2 x float> %i.eb, i64 0 ; 2 uses
  %i.ee = fcmp ogt float %i.ed, %.0.val13.i.i16.i.i.i
  br i1 %i.ee, label %.lr.ph.i.i22.i.i.i, label %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i17.i.i.i"

.lr.ph.i.i22.i.i.i:                               ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i22.i.i.i
  %.0914.i.i23.i.i.i = phi ptr [ %.0.i.i24.i.i.i, %.lr.ph.i.i22.i.i.i ], [ %.07.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %.0.i.i24.i.i.i = getelementptr inbounds i8, ptr %.0914.i.i23.i.i.i, i64 -12 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.0914.i.i23.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0.i.i24.i.i.i, i64 12, i1 false), !tbaa.struct !293
  %i.ef = getelementptr i8, ptr %.0914.i.i23.i.i.i, i64 -20
  %.0.val.i.i25.i.i.i = load float, ptr %i.ef, align 4, !tbaa !294
  %i.eg = fcmp ogt float %i.ed, %.0.val.i.i25.i.i.i
  br i1 %i.eg, label %.lr.ph.i.i22.i.i.i, label %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i17.i.i.i", !llvm.loop !741

"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i17.i.i.i": ; preds = %.lr.ph.i.i22.i.i.i, %.lr.ph.i.i.i.i
  %.09.lcssa.i.i18.i.i.i = phi ptr [ %.07.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i24.i.i.i, %.lr.ph.i.i22.i.i.i ] ; 2 uses
  store i32 %.sroa.0.0.copyload.i.i13.i.i.i, ptr %.09.lcssa.i.i18.i.i.i, align 4, !tbaa !86
  %.sroa.4.0..09.sroa_idx.i.i19.i.i.i = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i18.i.i.i, i64 4
  store <2 x float> %i.eb, ptr %.sroa.4.0..09.sroa_idx.i.i19.i.i.i, align 4, !tbaa !88
  %i.eh = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 12 ; 2 uses
  %.not.i21.i.i.i = icmp eq ptr %i.eh, %i.dk
  br i1 %.not.i21.i.i.i, label %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit", label %.lr.ph.i.i.i.i, !llvm.loop !743

.preheader.i.i.i.i:                               ; preds = %bb.w
  %.not17.i.i.i.i = icmp eq i32 %i.di, 1
  br i1 %.not17.i.i.i.i, label %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit", label %.lr.ph.i27.i.i.i

.lr.ph.i27.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %.016.i26.i.i.i = getelementptr inbounds nuw i8, ptr %.1144206, i64 12
  %i.ei = getelementptr i8, ptr %.1144206, i64 4
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ak, %.lr.ph.i27.i.i.i
  %.019.i28.i.i.i = phi ptr [ %.016.i26.i.i.i, %.lr.ph.i27.i.i.i ], [ %.0.i40.i.i.i, %bb.ak ] ; 7 uses
  %.pn18.i29.i.i.i = phi ptr [ %.1144206, %.lr.ph.i27.i.i.i ], [ %.019.i28.i.i.i, %bb.ak ] ; 4 uses
  %i.ej = getelementptr i8, ptr %.pn18.i29.i.i.i, i64 16 ; 2 uses
  %.0.val.i30.i.i.i = load float, ptr %i.ej, align 4, !tbaa !294 ; 3 uses
  %.val.i31.i.i.i = load float, ptr %i.ei, align 4, !tbaa !294
  %i.ek = fcmp ogt float %.0.val.i30.i.i.i, %.val.i31.i.i.i
  br i1 %i.ek, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(12) %.019.i28.i.i.i, i64 12, i1 false), !tbaa.struct !293
  %i.el = ptrtoint ptr %.019.i28.i.i.i to i64
  %i.em = sub i64 %i.el, %i.dl                    ; 4 uses
  %i.en = icmp sgt i64 %i.em, 12
  br i1 %i.en, label %bb.ag, label %bb.ah, !prof !109

bb.ag:                                            ; preds = %bb.af
  %i.eo = getelementptr inbounds nuw i8, ptr %.pn18.i29.i.i.i, i64 24
  %.neg24.i47.i.i.i = udiv exact i64 %i.em, 12
  %.neg24.neg.i48.i.i.i = sub nsw i64 0, %.neg24.i47.i.i.i
  %i.ep = getelementptr inbounds [12 x i8], ptr %i.eo, i64 %.neg24.neg.i48.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ep, ptr noundef nonnull align 4 dereferenceable(1) %.1144206, i64 %i.em, i1 false)
  br label %_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i46.i.i.i

bb.ah:                                            ; preds = %bb.af
  %i.eq = icmp eq i64 %i.em, 12
  br i1 %i.eq, label %bb.ai, label %_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i46.i.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.er = getelementptr inbounds nuw i8, ptr %.pn18.i29.i.i.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.er, ptr noundef nonnull align 4 dereferenceable(12) %.1144206, i64 12, i1 false), !tbaa.struct !293
  br label %_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i46.i.i.i

_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i46.i.i.i: ; preds = %bb.ai, %bb.ah, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.1144206, ptr noundef nonnull align 4 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ae
  %.sroa.0.0.copyload.i.i32.i.i.i = load i32, ptr %.019.i28.i.i.i, align 4, !tbaa !86
  %i.es = load <2 x float>, ptr %i.ej, align 4, !tbaa !88
  %i.et = getelementptr i8, ptr %.pn18.i29.i.i.i, i64 4
  %.0.val13.i.i35.i.i.i = load float, ptr %i.et, align 4, !tbaa !294
  %i.eu = fcmp ogt float %.0.val.i30.i.i.i, %.0.val13.i.i35.i.i.i
  br i1 %i.eu, label %.lr.ph.i.i42.i.i.i, label %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i36.i.i.i"

.lr.ph.i.i42.i.i.i:                               ; preds = %bb.aj, %.lr.ph.i.i42.i.i.i
  %.0914.i.i43.i.i.i = phi ptr [ %.0.i.i44.i.i.i, %.lr.ph.i.i42.i.i.i ], [ %.019.i28.i.i.i, %bb.aj ] ; 3 uses
  %.0.i.i44.i.i.i = getelementptr inbounds i8, ptr %.0914.i.i43.i.i.i, i64 -12 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.0914.i.i43.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0.i.i44.i.i.i, i64 12, i1 false), !tbaa.struct !293
  %i.ev = getelementptr i8, ptr %.0914.i.i43.i.i.i, i64 -20
  %.0.val.i.i45.i.i.i = load float, ptr %i.ev, align 4, !tbaa !294
  %i.ew = fcmp ogt float %.0.val.i30.i.i.i, %.0.val.i.i45.i.i.i
  br i1 %i.ew, label %.lr.ph.i.i42.i.i.i, label %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i36.i.i.i", !llvm.loop !741

"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i36.i.i.i": ; preds = %.lr.ph.i.i42.i.i.i, %bb.aj
  %.09.lcssa.i.i37.i.i.i = phi ptr [ %.019.i28.i.i.i, %bb.aj ], [ %.0.i.i44.i.i.i, %.lr.ph.i.i42.i.i.i ] ; 2 uses
  store i32 %.sroa.0.0.copyload.i.i32.i.i.i, ptr %.09.lcssa.i.i37.i.i.i, align 4, !tbaa !86
  %.sroa.4.0..09.sroa_idx.i.i38.i.i.i = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i37.i.i.i, i64 4
  store <2 x float> %i.es, ptr %.sroa.4.0..09.sroa_idx.i.i38.i.i.i, align 4, !tbaa !88
  br label %bb.ak

bb.ak:                                            ; preds = %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i36.i.i.i", %_ZSt13move_backwardIP16llama_token_dataS1_ET0_T_S3_S2_.exit.i46.i.i.i
  %.0.i40.i.i.i = getelementptr inbounds nuw i8, ptr %.019.i28.i.i.i, i64 12 ; 2 uses
  %.not.i41.i.i.i = icmp eq ptr %.0.i40.i.i.i, %i.dk
  br i1 %.not.i41.i.i.i, label %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit", label %bb.ae, !llvm.loop !742

"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit": ; preds = %bb.ak, %"_ZSt25__unguarded_linear_insertIP16llama_token_dataN9__gnu_cxx5__ops14_Val_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_T0_.exit.i17.i.i.i", %.preheader.i.i.i.i, %.lr.ph210
  %i.ex = load i32, ptr %i.dh, align 4, !tbaa !86 ; 2 uses
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds [12 x i8], ptr %.1144206, i64 %i.ey ; 2 uses
  %i.fa = add nsw i32 %i.ex, %.042207             ; 2 uses
  %indvars.iv.next238 = add nsw i64 %indvars.iv237, -1 ; 2 uses
  %i.fb = icmp sgt i64 %indvars.iv.next238, %5
  br i1 %i.fb, label %.lr.ph210, label %._crit_edge211.loopexit, !llvm.loop !744

._crit_edge211.loopexit:                          ; preds = %"_ZSt4sortIP16llama_token_dataZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EvT_SA_T0_.exit"
  %i.fc = sext i32 %i.fa to i64
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge.._crit_edge211_crit_edge, %._crit_edge211.loopexit
  %.pre-phi = phi i64 [ %.pre245, %._crit_edge.._crit_edge211_crit_edge ], [ %5, %._crit_edge211.loopexit ]
  %.1144.lcssa = phi ptr [ %i.cr, %._crit_edge.._crit_edge211_crit_edge ], [ %i.ez, %._crit_edge211.loopexit ] ; 3 uses
  %.042.lcssa = phi i64 [ 0, %._crit_edge.._crit_edge211_crit_edge ], [ %i.fc, %._crit_edge211.loopexit ]
  %i.fd = sext i32 %1 to i64
  %i.fe = getelementptr inbounds [12 x i8], ptr %.1144.lcssa, i64 %i.fd
  %i.ff = sub nsw i64 0, %.042.lcssa
  %i.fg = getelementptr inbounds [12 x i8], ptr %i.fe, i64 %i.ff
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.pre-phi
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !86
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr inbounds [12 x i8], ptr %.1144.lcssa, i64 %i.fj
  tail call fastcc void @"_ZSt14__partial_sortIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_T0_"(ptr noundef %.1144.lcssa, ptr noundef %i.fg, ptr noundef readnone %i.fk)
  %i.fl = ptrtoint ptr %.sroa.16.0.lcssa to i64
  %i.fm = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.fn = sub i64 %i.fl, %i.fm
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.fn) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 512) #40
  %.not.i.i.i85 = icmp eq ptr %.sroa.0132.0.lcssa, null
  br i1 %.not.i.i.i85, label %_ZNSt6vectorIiSaIiEED2Ev.exit86, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fo = ptrtoint ptr %.sroa.16139.0.lcssa to i64
  %i.fp = ptrtoint ptr %.sroa.0132.0.lcssa to i64
  %i.fq = sub i64 %i.fo, %i.fp
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0.lcssa, i64 noundef %i.fq) #40
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit86

_ZNSt6vectorIiSaIiEED2Ev.exit86:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.al
  ret void

.thread155.loopexit:                              ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit171 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.thread155.loopexit.split-lp:                     ; preds = %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit, %bb.e
  %.sroa.16139.0187 = phi ptr [ %.sroa.16139.0.lcssa, %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit ], [ %.sroa.11137.0189, %bb.e ]
  %.sroa.0132.0183 = phi ptr [ %.sroa.0132.0.lcssa, %_ZNSt6vectorI16llama_token_dataSaIS0_EE6resizeEm.exit ], [ %.sroa.0132.0190, %bb.e ]
  %lpad.loopexit.split-lp172 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIP16llama_token_dataSaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.s
  %lpad.loopexit.split-lp293 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0196, i64 noundef %i.cb) #40
  br label %.thread

.thread:                                          ; preds = %.thread155.loopexit, %.thread155.loopexit.split-lp, %bb.p, %.loopexit.split-lp.loopexit.split-lp
  %.pn64153 = phi { ptr, i32 } [ %i.by, %bb.p ], [ %lpad.loopexit.split-lp172, %.thread155.loopexit.split-lp ], [ %lpad.loopexit.split-lp293, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit171, %.thread155.loopexit ]
  %.sroa.0132.2152 = phi ptr [ %.sroa.0132.1, %bb.p ], [ %.sroa.0132.0183, %.thread155.loopexit.split-lp ], [ %.sroa.0132.0.lcssa, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0132.0190, %.thread155.loopexit ] ; 3 uses
  %.sroa.16139.2151 = phi ptr [ %.sroa.16139.1, %bb.p ], [ %.sroa.16139.0187, %.thread155.loopexit.split-lp ], [ %.sroa.16139.0.lcssa, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.11137.0189, %.thread155.loopexit ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 512) #40
  %.not.i.i.i91 = icmp eq ptr %.sroa.0132.2152, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIiSaIiEED2Ev.exit92, label %bb.am

bb.am:                                            ; preds = %.thread
  %i.fr = ptrtoint ptr %.sroa.16139.2151 to i64
  %i.fs = ptrtoint ptr %.sroa.0132.2152 to i64
  %i.ft = sub i64 %i.fr, %i.fs
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.2152, i64 noundef %i.ft) #40
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit92

_ZNSt6vectorIiSaIiEED2Ev.exit92:                  ; preds = %.thread, %bb.am
  resume { ptr, i32 } %.pn64153
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #22

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopIP16llama_token_datalN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_T0_T1_"(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #25 {
bb.a:
  %3 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %4 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %5 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %6 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %7 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %8 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %9 = alloca %struct.llama_token_data, align 4   ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 192
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = getelementptr i8, ptr %0, i64 4
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph27

bb.b:                                             ; preds = %"_ZSt27__unguarded_partition_pivotIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEET_SE_SE_T0_.exit"
  %i.i = icmp eq i64 %i.k, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph27, !llvm.loop !745

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.020.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ] ; 2 uses
  tail call fastcc void @"_ZSt14__partial_sortIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_T0_"(ptr noundef %0, ptr noundef %.020.lcssa, ptr noundef %.020.lcssa)
  br label %.loopexit

.lr.ph27:                                         ; preds = %.lr.ph, %bb.b
  %.0171926 = phi i64 [ %i.k, %bb.b ], [ %2, %.lr.ph ]
  %.02025 = phi ptr [ %.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 4 uses
  %i.j = phi i64 [ %i.ac, %bb.b ], [ %i.c, %.lr.ph ]
  %i.k = add nsw i64 %.0171926, -1                ; 3 uses
  %i.l = udiv i64 %i.j, 24
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.l ; 5 uses
  %i.n = getelementptr inbounds i8, ptr %.02025, i64 -12 ; 4 uses
  %.val29.i.i = load float, ptr %i.f, align 4, !tbaa !294 ; 3 uses
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %.val30.i.i = load float, ptr %i.o, align 4, !tbaa !294 ; 3 uses
  %i.p = fcmp ogt float %.val29.i.i, %.val30.i.i
  %i.q = getelementptr i8, ptr %.02025, i64 -8
  %.val28.i.i = load float, ptr %i.q, align 4, !tbaa !294 ; 4 uses
  br i1 %i.p, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.lr.ph27
  %i.r = fcmp ogt float %.val30.i.i, %.val28.i.i
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %9, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !tbaa.struct !293
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.m, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.m, ptr noundef nonnull align 4 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader"

bb.e:                                             ; preds = %bb.c
  %i.s = fcmp ogt float %.val29.i.i, %.val28.i.i
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %8, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !tbaa.struct !293
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.n, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.n, ptr noundef nonnull align 4 dereferenceable(12) %8, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader"

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %7, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !tbaa.struct !293
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %7, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader"

bb.h:                                             ; preds = %.lr.ph27
  %i.t = fcmp ogt float %.val29.i.i, %.val28.i.i
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !tbaa.struct !293
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader"

bb.j:                                             ; preds = %bb.h
  %i.u = fcmp ogt float %.val30.i.i, %.val28.i.i
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %5, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !tbaa.struct !293
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.n, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.n, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader"

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !tbaa.struct !293
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.m, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.m, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !293
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader"

"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader": ; preds = %bb.l, %bb.k, %bb.i, %bb.g, %bb.f, %bb.d
  br label %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i"

"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i": ; preds = %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader", %bb.o
  %.013.i.i = phi ptr [ %.114.i.i, %bb.o ], [ %.02025, %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader" ]
  %.0.i.i = phi ptr [ %i.x, %bb.o ], [ %i.e, %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i.preheader" ]
  %.val15.i.i = load float, ptr %i.g, align 4, !tbaa !294 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i"
  %.1.i.i = phi ptr [ %.0.i.i, %"_ZSt22__move_median_to_firstIP16llama_token_dataN9__gnu_cxx5__ops15_Iter_comp_iterIZL35llama_token_data_array_partial_sortRK22llama_token_data_arrayiRSt6vectorIS0_SaIS0_EEE3$_0EEEvT_SE_SE_SE_T0_.exit.i" ], [ %i.x, %bb.m ] ; 9 uses
  %i.v = getelementptr i8, ptr %.1.i.i, i64 4
  %.1.val.i.i = load float, ptr %i.v, align 4, !tbaa !294
  %i.w = fcmp ogt float %.1.val.i.i, %.val15.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 12 ; 2 uses
  br i1 %i.w, label %bb.m, label %.preheader.i.i, !llvm.loop !746

.preheader.i.i:                                   ; preds = %bb.m, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.m ] ; 2 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -12 ; 5 uses
  %i.y = getelementptr i8, ptr %.013.pn.i.i, i64 -8
  %.114.val.i.i = load float, ptr %i.y, align 4, !tbaa !294
  %i.z = fcmp ogt float %.val15.i.i, %.114.val.i.i
  br i1 %i.z, label %.preheader.i.i, label %bb.n, !llvm.loop !747

bb.n:                                             ; preds = %.preheader.i.i
end_hunk_0
