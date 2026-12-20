Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/data_parallel_tree_learner?download=true
inline.NumInlined: 2212
inline.NumDeleted: 869
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN8LightGBM17SerialTreeLearner14SetBaggingDataEPKNS_7DatasetEPKii:bb.a
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !156
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  %i.n = load i8, ptr %i.m, align 1, !tbaa !180, !range !154, !noundef !155
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = load ptr, ptr %0, align 8, !tbaa !182
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %1, i1 noundef zeroext %i.o, i1 noundef zeroext false)
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !156  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !336  ; 3 uses
  %.not.i6 = icmp eq ptr %i.u, null
  br i1 %.not.i6, label %_ZN8LightGBM19TrainingShareStates15SetSubrowCopiedEb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store i8 1, ptr %i.v, align 1, !tbaa !345
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i8 0, ptr %i.w, align 2, !tbaa !346
  br label %_ZN8LightGBM19TrainingShareStates15SetSubrowCopiedEb.exit

_ZN8LightGBM19TrainingShareStates15SetSubrowCopiedEb.exit: ; preds = %bb.d, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %2, ptr %i.x, align 8, !tbaa !347
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 %3, ptr %i.y, align 8, !tbaa !348
  br label %_ZN8LightGBM19TrainingShareStates12SetUseSubrowEb.exit

_ZN8LightGBM19TrainingShareStates12SetUseSubrowEb.exit: ; preds = %bb.c, %bb.b, %_ZN8LightGBM19TrainingShareStates15SetSubrowCopiedEb.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8LightGBM17SerialTreeLearner20AddPredictionToScoreEPKNS_4TreeEPd(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store ptr %1, ptr %i.a, align 8, !tbaa !191
  store ptr %2, ptr %i.b, align 8, !tbaa !192
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !198  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !183
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !349
  %.not = icmp sgt i32 %i.e, %i.i
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, i32 noundef 103)
  %.pre = load i32, ptr %i.d, align 4, !tbaa !198
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = phi i32 [ %.pre, %bb.b ], [ %i.e, %bb.a ]
  %i.k = icmp slt i32 %i.j, 2
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @OMP_NUM_THREADS()
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.c, i32 %i.l)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZNK8LightGBM17SerialTreeLearner20AddPredictionToScoreEPKNS_4TreeEPd.omp_outlined, ptr nonnull %i.a, ptr nonnull %0, ptr nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

declare void @_ZNK8LightGBM17SerialTreeLearner15RenewTreeOutputEPNS_4TreeEPKNS_17ObjectiveFunctionESt8functionIFdPKfiEEiPKiiPKd() unnamed_addr

declare void @_ZN8LightGBM17SerialTreeLearner22ResetTrainingDataInnerEPKNS_7DatasetEbb(ptr noundef nonnull align 8 dereferenceable(536), ptr noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8LightGBM23DataParallelTreeLearnerINS_14GPUTreeLearnerEE11BeforeTrainEv(ptr noundef nonnull align 8 dereferenceable(856) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.105", align 8   ; 15 uses
  %2 = alloca %"class.std::vector.35", align 8    ; 9 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  tail call void @_ZN8LightGBM17SerialTreeLearner11BeforeTrainEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 540 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !125  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.f = icmp slt i32 %i.d, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  br i1 %i.f, label %bb.b, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #32
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !199
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i, label %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i

_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.g = mul nuw nsw i64 %i.e, 24
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #33
          to label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i unwind label %bb.i

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i: ; preds = %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.i = phi ptr [ null, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.h, %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !200
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !201
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !202
  %i.m = invoke noundef ptr @_ZSt18__do_uninit_fill_nIPSt6vectorIiSaIiEEmS2_ET_S4_T0_RKT1_(ptr noundef %i.i, i64 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !200    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !202
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.s) #31
  br label %.body

bb.e:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i
  store ptr %i.m, ptr %i.j, align 8, !tbaa !201
  %i.t = load ptr, ptr %2, align 8, !tbaa !178    ; 3 uses
  %.not.i.i.i35 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i35, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !203
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.z = load i32, ptr %i.c, align 4, !tbaa !125  ; 3 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp slt i32 %i.z, 0
  br i1 %i.ab, label %bb.g, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #32
          to label %.noexc37 unwind label %bb.k

.noexc37:                                         ; preds = %bb.g
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.not.i.i.i.i36 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i36, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 2                ; 3 uses
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #33
          to label %.noexc38 unwind label %bb.k   ; 4 uses

.noexc38:                                         ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ad, i8 0, i64 %i.ac, i1 false), !tbaa !204
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  %i.ag = ptrtoint ptr %i.ae to i64
  br label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit:            ; preds = %.noexc38, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.12.0 = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ag, %.noexc38 ] ; 2 uses
  %.sroa.096.0 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ad, %.noexc38 ] ; 12 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.af, %.noexc38 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !205 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 84
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !224
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.an = icmp eq ptr %.sroa.096.0, %.0.i.i.i.i.i.i.i
  %i.ao = ptrtoint ptr %.0.i.i.i.i.i.i.i to i64
  %i.ap = ptrtoint ptr %.sroa.096.0 to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 2                 ; 4 uses
  %i.as = icmp ult i64 %i.ar, 2
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 592
  %brmerge = select i1 %i.an, i1 true, i1 %i.as
  %i.au = add nsw i64 %i.ar, -1                   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ar, 9
  %n.vec = and i64 %i.au, -4                      ; 3 uses
  %i.av = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.au, %n.vec
  br label %bb.l

._crit_edge:                                      ; preds = %bb.v, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !124
  %i.ay = sext i32 %i.ax to i64
  %i.az = load ptr, ptr %1, align 8, !tbaa !200
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.ay ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !225 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !225 ; 2 uses
  %.not104106 = icmp eq ptr %i.bb, %i.bd
  br i1 %.not104106, label %._crit_edge110, label %.lr.ph109

.lr.ph109:                                        ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !175
  br label %bb.w

bb.i:                                             ; preds = %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i, %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.d, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.i ], [ %i.n, %bb.d ], [ %i.n, %bb.c ]
  %i.bh = load ptr, ptr %2, align 8, !tbaa !178   ; 3 uses
  %.not.i.i.i39 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i39, label %_ZNSt6vectorIiSaIiEED2Ev.exit40, label %bb.j

bb.j:                                             ; preds = %.body
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !203
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bm) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit40

_ZNSt6vectorIiSaIiEED2Ev.exit40:                  ; preds = %.body, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.am

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit53

bb.l:                                             ; preds = %.lr.ph, %bb.v
  %i.bo = phi ptr [ %i.ai, %.lr.ph ], [ %i.fi, %bb.v ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !178
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !204 ; 5 uses
  %i.bt = icmp eq i32 %i.bs, -1
  br i1 %i.bt, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = sext i32 %i.bs to i64                   ; 5 uses
  %i.bv = load ptr, ptr %i.am, align 8, !tbaa !226
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bu
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !227
  %.not = icmp eq i8 %i.bx, 0
  br i1 %.not, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %brmerge, label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.n
  %.pre.i = load i32, ptr %.sroa.096.0, align 4, !tbaa !204 ; 3 uses
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %.pre.i, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cf, %vector.body ] ; 2 uses
  %vec.phi131 = phi <2 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cg, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi132 = phi <2 x i64> [ poison, %vector.ph ], [ %i.cd, %vector.body ]
  %vec.phi133 = phi <2 x i64> [ poison, %vector.ph ], [ %i.ce, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %wide.load = load <2 x i32>, ptr %i.bz, align 4, !tbaa !204 ; 2 uses
  %wide.load134 = load <2 x i32>, ptr %i.ca, align 4, !tbaa !204 ; 2 uses
  %i.cb = icmp slt <2 x i32> %wide.load, %vec.phi
  %i.cc = icmp slt <2 x i32> %wide.load134, %vec.phi131
  %i.cd = select <2 x i1> %i.cb, <2 x i64> %vec.ind, <2 x i64> %vec.phi132 ; 2 uses
  %i.ce = select <2 x i1> %i.cc, <2 x i64> %step.add, <2 x i64> %vec.phi133 ; 2 uses
  %i.cf = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %wide.load, <2 x i32> %vec.phi) ; 3 uses
  %i.cg = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %wide.load134, <2 x i32> %vec.phi131) ; 3 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !350

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.cf, <2 x i32> %i.cg)
  %i.ci = call i32 @llvm.vector.reduce.smin.v2i32(<2 x i32> %rdx.minmax) ; 3 uses
  %broadcast.splatinsert135 = insertelement <2 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat136 = shufflevector <2 x i32> %broadcast.splatinsert135, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cj = icmp eq <2 x i32> %i.cf, %broadcast.splat136
  %i.ck = icmp eq <2 x i32> %i.cg, %broadcast.splat136
  %i.cl = select <2 x i1> %i.ck, <2 x i64> %i.ce, <2 x i64> splat (i64 -1) ; 2 uses
  %i.cm = call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.cd, <2 x i64> %i.cl)
  %rdx.minmax137 = select <2 x i1> %i.cj, <2 x i64> %i.cm, <2 x i64> %i.cl
  %i.cn = call i64 @llvm.vector.reduce.umin.v2i64(<2 x i64> %rdx.minmax137)
  %3 = add i64 %i.cn, 1
  %4 = icmp eq i32 %i.ci, %.pre.i
  %5 = select i1 %4, i64 0, i64 %3                ; 2 uses
  br i1 %cmp.n, label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %.ph = phi i32 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.ci, %middle.block ]
  %.013.i.ph = phi i64 [ 1, %.lr.ph.preheader.i ], [ %i.av, %middle.block ]
  %.01012.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %5, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.co = phi i32 [ %i.ct, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.013.i = phi i64 [ %i.cs, %.lr.ph.i ], [ %.013.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.01012.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.01012.i.ph, %.lr.ph.i.preheader ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0, i64 %.013.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !204 ; 2 uses
  %i.cr = icmp slt i32 %i.cq, %i.co
  %spec.select.i = select i1 %i.cr, i64 %.013.i, i64 %.01012.i ; 2 uses
  %i.cs = add nuw i64 %.013.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cs, %i.ar
  %i.ct = call i32 @llvm.smin.i32(i32 %i.cq, i32 %i.co)
  br i1 %exitcond.not.i, label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit, label %.lr.ph.i, !llvm.loop !351

_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit: ; preds = %.lr.ph.i, %middle.block
  %spec.select.i.lcssa = phi i64 [ %5, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  %i.cu = shl i64 %spec.select.i.lcssa, 32
  %i.cv = ashr exact i64 %i.cu, 32
  br label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit

_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit: ; preds = %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit, %bb.n
  %.011.i = phi i64 [ 0, %bb.n ], [ %i.cv, %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit ] ; 2 uses
  %i.cw = load ptr, ptr %1, align 8, !tbaa !200
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cw, i64 %.011.i ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !177 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !203
  %.not.i = icmp eq ptr %i.cz, %i.db
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit
  store i32 %i.bs, ptr %i.cz, align 4, !tbaa !204
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store ptr %i.dc, ptr %i.cy, align 8, !tbaa !177
  br label %bb.t

bb.p:                                             ; preds = %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit
  %i.dd = load ptr, ptr %i.cx, align 8, !tbaa !178 ; 4 uses
  %i.de = ptrtoint ptr %i.cz to i64
  %i.df = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dg = sub i64 %i.de, %i.df                    ; 5 uses
  %i.dh = icmp eq i64 %i.dg, 9223372036854775804
  br i1 %i.dh, label %bb.q, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #32
          to label %.noexc42 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc42:                                         ; preds = %bb.q
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.p
  %i.di = ashr exact i64 %i.dg, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.di, i64 1)
  %i.dj = add nsw i64 %.sroa.speculated.i.i.i, %i.di ; 2 uses
  %i.dk = icmp ult i64 %i.dj, %i.di
  %i.dl = call i64 @llvm.umin.i64(i64 %i.dj, i64 2305843009213693951)
  %i.dm = select i1 %i.dk, i64 2305843009213693951, i64 %i.dl ; 3 uses
  %.not.i.i.i41 = icmp ne i64 %i.dm, 0
  call void @llvm.assume(i1 %.not.i.i.i41)
  %i.dn = shl nuw nsw i64 %i.dm, 2
  %i.do = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dn) #33
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc43:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %i.dg ; 2 uses
  store i32 %i.bs, ptr %i.dp, align 4, !tbaa !204
  %i.dq = icmp sgt i64 %i.dg, 0
  br i1 %i.dq, label %bb.r, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.r:                                             ; preds = %.noexc43
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.do, ptr align 4 %i.dd, i64 %i.dg, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.r, %.noexc43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %.not.i17.i.i = icmp eq ptr %i.dd, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ds = load ptr, ptr %i.da, align 8, !tbaa !203
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = sub i64 %i.dt, %i.df
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.du) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.s, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.do, ptr %i.cx, align 8, !tbaa !178
  store ptr %i.dr, ptr %i.cy, align 8, !tbaa !177
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.dm
  store ptr %i.dv, ptr %i.da, align 8, !tbaa !203
  %.pre = load ptr, ptr %i.ah, align 8, !tbaa !205
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.dw = phi ptr [ %i.bo, %bb.o ], [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 464
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !178
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %i.bu
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !204
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 488
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !178
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.bu
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !204
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %i.eg = sext i32 %i.ea to i64
  %i.eh = load ptr, ptr %i.ef, align 8, !tbaa !231
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.eg
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !233
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = sext i32 %i.ee to i64
  %i.em = load ptr, ptr %i.ek, align 8, !tbaa !236
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.el
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !238 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !250
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 156
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !251
  %i.es = icmp eq i32 %i.er, 0
  %i.et = sext i1 %i.es to i32
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0, i64 %.011.i ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !204
  %spec.select = add i32 %i.ev, %i.ep
  %i.ew = add i32 %spec.select, %i.et
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !204
  br label %bb.u

bb.u:                                             ; preds = %bb.m, %bb.t
  %i.ex = phi ptr [ %i.bo, %bb.m ], [ %i.dw, %bb.t ]
  %i.ey = load ptr, ptr %i.at, align 8, !tbaa !175
  %i.ez = sdiv i32 %i.bs, 64
  %.sext = sext i32 %i.ez to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %.sext
  %i.fb = and i64 %i.bu, -9223372036854775745
  %i.fc = icmp ugt i64 %i.fb, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.fc, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.fa, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.fd = and i64 %i.bu, 63
  %i.fe = shl nuw i64 1, %i.fd
  %i.ff = xor i64 %i.fe, -1
  %i.fg = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !252
  %i.fh = and i64 %i.fg, %i.ff
  store i64 %i.fh, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !252
  br label %bb.v

bb.v:                                             ; preds = %bb.l, %bb.u
  %i.fi = phi ptr [ %i.bo, %bb.l ], [ %i.ex, %bb.u ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 84
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !224
  %i.fl = sext i32 %i.fk to i64
  %i.fm = icmp slt i64 %indvars.iv.next, %i.fl
  br i1 %i.fm, label %bb.l, label %._crit_edge, !llvm.loop !352

._crit_edge110:                                   ; preds = %bb.w, %._crit_edge
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !126
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 840
  %i.fq = load i8, ptr %i.fp, align 8, !tbaa !153, !range !154, !noundef !155
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 2 uses
  br i1 %i.fr, label %bb.x, label %.invoke

bb.w:                                             ; preds = %.lr.ph109, %bb.w
  %.sroa.083.0107 = phi ptr [ %i.bb, %.lr.ph109 ], [ %i.gh, %bb.w ] ; 2 uses
  %i.fx = load i32, ptr %.sroa.083.0107, align 4, !tbaa !204 ; 2 uses
  %i.fy = sext i32 %i.fx to i64                   ; 2 uses
  %i.fz = sdiv i32 %i.fx, 64
  %.sext103 = sext i32 %i.fz to i64
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %.sext103
  %i.gb = and i64 %i.fy, -9223372036854775745
  %i.gc = icmp ugt i64 %i.gb, -9223372036854775808
  %storemerge.idx.i.i.i.i.i44 = select i1 %i.gc, i64 -8, i64 0
  %storemerge.i.i.i.i.i45 = getelementptr inbounds i8, ptr %i.ga, i64 %storemerge.idx.i.i.i.i.i44 ; 2 uses
  %i.gd = and i64 %i.fy, 63
  %i.ge = shl nuw i64 1, %i.gd
  %i.gf = load i64, ptr %storemerge.i.i.i.i.i45, align 8, !tbaa !252
  %i.gg = or i64 %i.ge, %i.gf
  store i64 %i.gg, ptr %storemerge.i.i.i.i.i45, align 8, !tbaa !252
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.083.0107, i64 4 ; 2 uses
  %.not104 = icmp eq ptr %i.gh, %i.bd
  br i1 %.not104, label %._crit_edge110, label %bb.w

bb.x:                                             ; preds = %._crit_edge110
  invoke void @_ZN8LightGBM23DataParallelTreeLearnerINS_14GPUTreeLearnerEE16PrepareBufferPosERKSt6vectorIS3_IiSaIiEESaIS5_EEPS5_SA_SA_SA_Pim(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.fs, ptr noundef nonnull %i.ft, ptr noundef nonnull %i.fu, ptr noundef nonnull %i.fv, ptr noundef nonnull %i.fw, i64 noundef 8)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 828
  br label %.invoke

.invoke:                                          ; preds = %._crit_edge110, %bb.y
  %i.gn = phi ptr [ %i.gi, %bb.y ], [ %i.fs, %._crit_edge110 ]
  %i.go = phi ptr [ %i.gj, %bb.y ], [ %i.ft, %._crit_edge110 ]
  %i.gp = phi ptr [ %i.gk, %bb.y ], [ %i.fu, %._crit_edge110 ]
  %i.gq = phi ptr [ %i.gl, %bb.y ], [ %i.fv, %._crit_edge110 ]
  %i.gr = phi ptr [ %i.gm, %bb.y ], [ %i.fw, %._crit_edge110 ]
  %i.gs = phi i64 [ 4, %bb.y ], [ 16, %._crit_edge110 ]
  invoke void @_ZN8LightGBM23DataParallelTreeLearnerINS_14GPUTreeLearnerEE16PrepareBufferPosERKSt6vectorIS3_IiSaIiEESaIS5_EEPS5_SA_SA_SA_Pim(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.gn, ptr noundef nonnull %i.go, ptr noundef nonnull %i.gp, ptr noundef nonnull %i.gq, ptr noundef nonnull %i.gr, i64 noundef %i.gs)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %.invoke
  %i.gt = load ptr, ptr %i.fn, align 8, !tbaa !126
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 840
  %i.gv = load i8, ptr %i.gu, align 8, !tbaa !153, !range !154, !noundef !155
  %i.gw = trunc nuw i8 %i.gv to i1
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !253 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN8LightGBM23DataParallelTreeLearnerINS_17SerialTreeLearnerEE4InitEPKNS_7DatasetEb:bb.a
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !177 ; 2 uses
  %i.fh = load ptr, ptr %i.fa, align 8, !tbaa !178 ; 2 uses
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = ashr exact i64 %i.fk, 2                 ; 3 uses
  %i.fm = icmp ult i64 %i.fl, %i.fe
  br i1 %i.fm, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit25
  %i.fn = sub nuw nsw i64 %i.fe, %i.fl
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i64 noundef %i.fn)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit28

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit25
  %i.fo = icmp ugt i64 %i.fl, %i.fe
  br i1 %i.fo, label %bb.af, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit28

bb.af:                                            ; preds = %bb.ae
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fe ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.fg, %i.fp
  br i1 %.not.i.i26, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit28, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i27

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i27:      ; preds = %bb.af
  store ptr %i.fp, ptr %i.ff, align 8, !tbaa !177
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit28

_ZNSt6vectorIiSaIiEE6resizeEm.exit28:             ; preds = %bb.ad, %bb.ae, %bb.af, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i27
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8LightGBM23DataParallelTreeLearnerINS_17SerialTreeLearnerEE11ResetConfigEPKNS_6ConfigE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN8LightGBM17SerialTreeLearner11ResetConfigEPKNS_6ConfigE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !126
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.e = load i32, ptr %i.d, align 8, !tbaa !179
  %i.f = sext i32 %i.e to i64                     ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !177  ; 2 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !178  ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 2                   ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.f
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = sub nuw nsw i64 %i.f, %i.m
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.o)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.p = icmp ugt i64 %i.m, %i.f
  br i1 %i.p, label %bb.d, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.f ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.q
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.d
  store ptr %i.q, ptr %i.g, align 8, !tbaa !177
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8LightGBM23DataParallelTreeLearnerINS_17SerialTreeLearnerEE11BeforeTrainEv(ptr noundef nonnull align 8 dereferenceable(856) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.105", align 8   ; 15 uses
  %2 = alloca %"class.std::vector.35", align 8    ; 9 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  tail call void @_ZN8LightGBM17SerialTreeLearner11BeforeTrainEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 540 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !287  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.f = icmp slt i32 %i.d, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  br i1 %i.f, label %bb.b, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #32
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !199
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i, label %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i

_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.g = mul nuw nsw i64 %i.e, 24
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #33
          to label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i unwind label %bb.i

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i: ; preds = %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.i = phi ptr [ null, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.h, %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !200
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !201
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !202
  %i.m = invoke noundef ptr @_ZSt18__do_uninit_fill_nIPSt6vectorIiSaIiEEmS2_ET_S4_T0_RKT1_(ptr noundef %i.i, i64 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !200    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !202
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.s) #31
  br label %.body

bb.e:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.i
  store ptr %i.m, ptr %i.j, align 8, !tbaa !201
  %i.t = load ptr, ptr %2, align 8, !tbaa !178    ; 3 uses
  %.not.i.i.i35 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i35, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !203
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.z = load i32, ptr %i.c, align 4, !tbaa !287  ; 3 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp slt i32 %i.z, 0
  br i1 %i.ab, label %bb.g, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #32
          to label %.noexc37 unwind label %bb.k

.noexc37:                                         ; preds = %bb.g
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.not.i.i.i.i36 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i36, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 2                ; 3 uses
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #33
          to label %.noexc38 unwind label %bb.k   ; 4 uses

.noexc38:                                         ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ad, i8 0, i64 %i.ac, i1 false), !tbaa !204
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  %i.ag = ptrtoint ptr %i.ae to i64
  br label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit:            ; preds = %.noexc38, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.12.0 = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ag, %.noexc38 ] ; 2 uses
  %.sroa.096.0 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ad, %.noexc38 ] ; 12 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.af, %.noexc38 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !205 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 84
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !224
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.an = icmp eq ptr %.sroa.096.0, %.0.i.i.i.i.i.i.i
  %i.ao = ptrtoint ptr %.0.i.i.i.i.i.i.i to i64
  %i.ap = ptrtoint ptr %.sroa.096.0 to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 2                 ; 4 uses
  %i.as = icmp ult i64 %i.ar, 2
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 592
  %brmerge = select i1 %i.an, i1 true, i1 %i.as
  %i.au = add nsw i64 %i.ar, -1                   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ar, 9
  %n.vec = and i64 %i.au, -4                      ; 3 uses
  %i.av = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.au, %n.vec
  br label %bb.l

._crit_edge:                                      ; preds = %bb.v, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !286
  %i.ay = sext i32 %i.ax to i64
  %i.az = load ptr, ptr %1, align 8, !tbaa !200
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.ay ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !225 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !225 ; 2 uses
  %.not104106 = icmp eq ptr %i.bb, %i.bd
  br i1 %.not104106, label %._crit_edge110, label %.lr.ph109

.lr.ph109:                                        ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !175
  br label %bb.w

bb.i:                                             ; preds = %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i.i, %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.d, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.i ], [ %i.n, %bb.d ], [ %i.n, %bb.c ]
  %i.bh = load ptr, ptr %2, align 8, !tbaa !178   ; 3 uses
  %.not.i.i.i39 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i39, label %_ZNSt6vectorIiSaIiEED2Ev.exit40, label %bb.j

bb.j:                                             ; preds = %.body
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !203
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bm) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit40

_ZNSt6vectorIiSaIiEED2Ev.exit40:                  ; preds = %.body, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.am

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit53

bb.l:                                             ; preds = %.lr.ph, %bb.v
  %i.bo = phi ptr [ %i.ai, %.lr.ph ], [ %i.fi, %bb.v ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !178
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !204 ; 5 uses
  %i.bt = icmp eq i32 %i.bs, -1
  br i1 %i.bt, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = sext i32 %i.bs to i64                   ; 5 uses
  %i.bv = load ptr, ptr %i.am, align 8, !tbaa !226
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bu
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !227
  %.not = icmp eq i8 %i.bx, 0
  br i1 %.not, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %brmerge, label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.n
  %.pre.i = load i32, ptr %.sroa.096.0, align 4, !tbaa !204 ; 3 uses
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %.pre.i, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cf, %vector.body ] ; 2 uses
  %vec.phi131 = phi <2 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cg, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi132 = phi <2 x i64> [ poison, %vector.ph ], [ %i.cd, %vector.body ]
  %vec.phi133 = phi <2 x i64> [ poison, %vector.ph ], [ %i.ce, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %wide.load = load <2 x i32>, ptr %i.bz, align 4, !tbaa !204 ; 2 uses
  %wide.load134 = load <2 x i32>, ptr %i.ca, align 4, !tbaa !204 ; 2 uses
  %i.cb = icmp slt <2 x i32> %wide.load, %vec.phi
  %i.cc = icmp slt <2 x i32> %wide.load134, %vec.phi131
  %i.cd = select <2 x i1> %i.cb, <2 x i64> %vec.ind, <2 x i64> %vec.phi132 ; 2 uses
  %i.ce = select <2 x i1> %i.cc, <2 x i64> %step.add, <2 x i64> %vec.phi133 ; 2 uses
  %i.cf = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %wide.load, <2 x i32> %vec.phi) ; 3 uses
  %i.cg = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %wide.load134, <2 x i32> %vec.phi131) ; 3 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !355

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.cf, <2 x i32> %i.cg)
  %i.ci = call i32 @llvm.vector.reduce.smin.v2i32(<2 x i32> %rdx.minmax) ; 3 uses
  %broadcast.splatinsert135 = insertelement <2 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat136 = shufflevector <2 x i32> %broadcast.splatinsert135, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cj = icmp eq <2 x i32> %i.cf, %broadcast.splat136
  %i.ck = icmp eq <2 x i32> %i.cg, %broadcast.splat136
  %i.cl = select <2 x i1> %i.ck, <2 x i64> %i.ce, <2 x i64> splat (i64 -1) ; 2 uses
  %i.cm = call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.cd, <2 x i64> %i.cl)
  %rdx.minmax137 = select <2 x i1> %i.cj, <2 x i64> %i.cm, <2 x i64> %i.cl
  %i.cn = call i64 @llvm.vector.reduce.umin.v2i64(<2 x i64> %rdx.minmax137)
  %3 = add i64 %i.cn, 1
  %4 = icmp eq i32 %i.ci, %.pre.i
  %5 = select i1 %4, i64 0, i64 %3                ; 2 uses
  br i1 %cmp.n, label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %.ph = phi i32 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.ci, %middle.block ]
  %.013.i.ph = phi i64 [ 1, %.lr.ph.preheader.i ], [ %i.av, %middle.block ]
  %.01012.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %5, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.co = phi i32 [ %i.ct, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.013.i = phi i64 [ %i.cs, %.lr.ph.i ], [ %.013.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.01012.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.01012.i.ph, %.lr.ph.i.preheader ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0, i64 %.013.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !204 ; 2 uses
  %i.cr = icmp slt i32 %i.cq, %i.co
  %spec.select.i = select i1 %i.cr, i64 %.013.i, i64 %.01012.i ; 2 uses
  %i.cs = add nuw i64 %.013.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cs, %i.ar
  %i.ct = call i32 @llvm.smin.i32(i32 %i.cq, i32 %i.co)
  br i1 %exitcond.not.i, label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit, label %.lr.ph.i, !llvm.loop !356

_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit: ; preds = %.lr.ph.i, %middle.block
  %spec.select.i.lcssa = phi i64 [ %5, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  %i.cu = shl i64 %spec.select.i.lcssa, 32
  %i.cv = ashr exact i64 %i.cu, 32
  br label %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit

_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit: ; preds = %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit, %bb.n
  %.011.i = phi i64 [ 0, %bb.n ], [ %i.cv, %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit.loopexit ] ; 2 uses
  %i.cw = load ptr, ptr %1, align 8, !tbaa !200
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cw, i64 %.011.i ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !177 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !203
  %.not.i = icmp eq ptr %i.cz, %i.db
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit
  store i32 %i.bs, ptr %i.cz, align 4, !tbaa !204
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store ptr %i.dc, ptr %i.cy, align 8, !tbaa !177
  br label %bb.t

bb.p:                                             ; preds = %_ZN8LightGBM9ArrayArgsIiE6ArgMinERKSt6vectorIiSaIiEE.exit
  %i.dd = load ptr, ptr %i.cx, align 8, !tbaa !178 ; 4 uses
  %i.de = ptrtoint ptr %i.cz to i64
  %i.df = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dg = sub i64 %i.de, %i.df                    ; 5 uses
  %i.dh = icmp eq i64 %i.dg, 9223372036854775804
  br i1 %i.dh, label %bb.q, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #32
          to label %.noexc42 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc42:                                         ; preds = %bb.q
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.p
  %i.di = ashr exact i64 %i.dg, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.di, i64 1)
  %i.dj = add nsw i64 %.sroa.speculated.i.i.i, %i.di ; 2 uses
  %i.dk = icmp ult i64 %i.dj, %i.di
  %i.dl = call i64 @llvm.umin.i64(i64 %i.dj, i64 2305843009213693951)
  %i.dm = select i1 %i.dk, i64 2305843009213693951, i64 %i.dl ; 3 uses
  %.not.i.i.i41 = icmp ne i64 %i.dm, 0
  call void @llvm.assume(i1 %.not.i.i.i41)
  %i.dn = shl nuw nsw i64 %i.dm, 2
  %i.do = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dn) #33
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc43:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %i.dg ; 2 uses
  store i32 %i.bs, ptr %i.dp, align 4, !tbaa !204
  %i.dq = icmp sgt i64 %i.dg, 0
  br i1 %i.dq, label %bb.r, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.r:                                             ; preds = %.noexc43
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.do, ptr align 4 %i.dd, i64 %i.dg, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.r, %.noexc43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %.not.i17.i.i = icmp eq ptr %i.dd, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ds = load ptr, ptr %i.da, align 8, !tbaa !203
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = sub i64 %i.dt, %i.df
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.du) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.s, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.do, ptr %i.cx, align 8, !tbaa !178
  store ptr %i.dr, ptr %i.cy, align 8, !tbaa !177
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.dm
  store ptr %i.dv, ptr %i.da, align 8, !tbaa !203
  %.pre = load ptr, ptr %i.ah, align 8, !tbaa !205
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.dw = phi ptr [ %i.bo, %bb.o ], [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 464
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !178
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %i.bu
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !204
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 488
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !178
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.bu
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !204
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %i.eg = sext i32 %i.ea to i64
  %i.eh = load ptr, ptr %i.ef, align 8, !tbaa !231
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.eg
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !233
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = sext i32 %i.ee to i64
  %i.em = load ptr, ptr %i.ek, align 8, !tbaa !236
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.el
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !238 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !250
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 156
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !251
  %i.es = icmp eq i32 %i.er, 0
  %i.et = sext i1 %i.es to i32
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0, i64 %.011.i ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !204
  %spec.select = add i32 %i.ev, %i.ep
  %i.ew = add i32 %spec.select, %i.et
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !204
  br label %bb.u

bb.u:                                             ; preds = %bb.m, %bb.t
  %i.ex = phi ptr [ %i.bo, %bb.m ], [ %i.dw, %bb.t ]
  %i.ey = load ptr, ptr %i.at, align 8, !tbaa !175
  %i.ez = sdiv i32 %i.bs, 64
  %.sext = sext i32 %i.ez to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %.sext
  %i.fb = and i64 %i.bu, -9223372036854775745
  %i.fc = icmp ugt i64 %i.fb, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.fc, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.fa, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.fd = and i64 %i.bu, 63
  %i.fe = shl nuw i64 1, %i.fd
  %i.ff = xor i64 %i.fe, -1
  %i.fg = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !252
  %i.fh = and i64 %i.fg, %i.ff
  store i64 %i.fh, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !252
  br label %bb.v

bb.v:                                             ; preds = %bb.l, %bb.u
  %i.fi = phi ptr [ %i.bo, %bb.l ], [ %i.ex, %bb.u ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 84
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !224
  %i.fl = sext i32 %i.fk to i64
  %i.fm = icmp slt i64 %indvars.iv.next, %i.fl
  br i1 %i.fm, label %bb.l, label %._crit_edge, !llvm.loop !357

._crit_edge110:                                   ; preds = %bb.w, %._crit_edge
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !126
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 840
  %i.fq = load i8, ptr %i.fp, align 8, !tbaa !153, !range !154, !noundef !155
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 2 uses
  br i1 %i.fr, label %bb.x, label %.invoke

bb.w:                                             ; preds = %.lr.ph109, %bb.w
  %.sroa.083.0107 = phi ptr [ %i.bb, %.lr.ph109 ], [ %i.gh, %bb.w ] ; 2 uses
  %i.fx = load i32, ptr %.sroa.083.0107, align 4, !tbaa !204 ; 2 uses
  %i.fy = sext i32 %i.fx to i64                   ; 2 uses
  %i.fz = sdiv i32 %i.fx, 64
  %.sext103 = sext i32 %i.fz to i64
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %.sext103
  %i.gb = and i64 %i.fy, -9223372036854775745
  %i.gc = icmp ugt i64 %i.gb, -9223372036854775808
  %storemerge.idx.i.i.i.i.i44 = select i1 %i.gc, i64 -8, i64 0
  %storemerge.i.i.i.i.i45 = getelementptr inbounds i8, ptr %i.ga, i64 %storemerge.idx.i.i.i.i.i44 ; 2 uses
  %i.gd = and i64 %i.fy, 63
  %i.ge = shl nuw i64 1, %i.gd
  %i.gf = load i64, ptr %storemerge.i.i.i.i.i45, align 8, !tbaa !252
  %i.gg = or i64 %i.ge, %i.gf
  store i64 %i.gg, ptr %storemerge.i.i.i.i.i45, align 8, !tbaa !252
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.083.0107, i64 4 ; 2 uses
  %.not104 = icmp eq ptr %i.gh, %i.bd
  br i1 %.not104, label %._crit_edge110, label %bb.w

bb.x:                                             ; preds = %._crit_edge110
  invoke void @_ZN8LightGBM23DataParallelTreeLearnerINS_17SerialTreeLearnerEE16PrepareBufferPosERKSt6vectorIS3_IiSaIiEESaIS5_EEPS5_SA_SA_SA_Pim(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.fs, ptr noundef nonnull %i.ft, ptr noundef nonnull %i.fu, ptr noundef nonnull %i.fv, ptr noundef nonnull %i.fw, i64 noundef 8)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 828
  br label %.invoke

.invoke:                                          ; preds = %._crit_edge110, %bb.y
  %i.gn = phi ptr [ %i.gi, %bb.y ], [ %i.fs, %._crit_edge110 ]
  %i.go = phi ptr [ %i.gj, %bb.y ], [ %i.ft, %._crit_edge110 ]
  %i.gp = phi ptr [ %i.gk, %bb.y ], [ %i.fu, %._crit_edge110 ]
  %i.gq = phi ptr [ %i.gl, %bb.y ], [ %i.fv, %._crit_edge110 ]
  %i.gr = phi ptr [ %i.gm, %bb.y ], [ %i.fw, %._crit_edge110 ]
  %i.gs = phi i64 [ 4, %bb.y ], [ 16, %._crit_edge110 ]
  invoke void @_ZN8LightGBM23DataParallelTreeLearnerINS_17SerialTreeLearnerEE16PrepareBufferPosERKSt6vectorIS3_IiSaIiEESaIS5_EEPS5_SA_SA_SA_Pim(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.gn, ptr noundef nonnull %i.go, ptr noundef nonnull %i.gp, ptr noundef nonnull %i.gq, ptr noundef nonnull %i.gr, i64 noundef %i.gs)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %.invoke
  %i.gt = load ptr, ptr %i.fn, align 8, !tbaa !126
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 840
  %i.gv = load i8, ptr %i.gu, align 8, !tbaa !153, !range !154, !noundef !155
  %i.gw = trunc nuw i8 %i.gv to i1
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !253 ; 4 uses
end_hunk_1
