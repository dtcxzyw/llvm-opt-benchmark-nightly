Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/activation_kernels?download=true
inline.NumInlined: 112
inline.NumDeleted: 66
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN2cv3dnn14dnn5_v2026060517getActivationFuncEi:bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2cv3dnn14dnn5_v2026060517getActivationFuncEi, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN2cv3dnn12cpu_baseline18getActivationFunc_Ei.exit

_ZN2cv3dnn12cpu_baseline18getActivationFunc_Ei.exit: ; preds = %bb.a, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEiRKNS0_12CheckContextE(i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !0 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #22
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit unwind label %bb.c, !inline_history !79 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22, !inline_history !45
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #18, !inline_history !45
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #19
  unreachable

_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit:     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !41
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %1), !inline_history !80
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @expf(float noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @tanhf(float noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @erff(float noundef) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline8softmax_ERNS0_3MatERKS7_iiifE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::AutoBuffer", align 8    ; 6 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !39    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = load ptr, ptr %.val, align 8, !tbaa !94, !nonnull !95, !align !96
  %i.b = load i64, ptr %i.a, align 8, !tbaa !24   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !98
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.not.i.i.i.i.i = icmp ugt i64 %i.b, 264
  store i64 %i.b, ptr %i.d, align 8, !tbaa !99
  br i1 %.not.i.i.i.i.i, label %bb.b, label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %i.b, 4611686018427387903
  %i.f = shl nuw i64 %i.b, 2
  %i.g = select i1 %i.e, i64 -1, i64 %i.f
  %i.h = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #21 ; 2 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !98
  br label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i.i.i

_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i.i.i:       ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %i.c, %bb.a ], [ %i.h, %bb.b ] ; 19 uses
  %i.j = load i32, ptr %1, align 4, !tbaa !28     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !29   ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = icmp ult i32 %i.j, %i.l
  br i1 %i.n, label %.lr.ph70.i.i.i, label %._crit_edge71.i.i.i

.lr.ph70.i.i.i:                                   ; preds = %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i.i.i
  %i.o = ptrtoaddr ptr %i.i to i64                ; 2 uses
  %i.p = sext i32 %i.j to i64                     ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !100, !nonnull !95, !align !96
  %i.s = load i64, ptr %i.r, align 8, !tbaa !24   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !101, !nonnull !95, !align !96
  %i.v = load i64, ptr %i.u, align 8, !tbaa !24   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !102, !nonnull !95, !align !103 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  %.pre.i.i.i = load i32, ptr %i.x, align 4, !tbaa !14
  %i.ad = sub i64 %i.v, %i.s                      ; 2 uses
  %i.ae = shl nsw i64 %i.p, 2
  %i.af = sub i64 %i.ae, %i.o
  br label %bb.d

._crit_edge71.i.i.i:                              ; preds = %.loopexit.i.i.i, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i.i.i
  %.not.i.i45.i.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i45.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline8softmax_ERNS0_3MatERKS3_iiifE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit", label %bb.c

bb.c:                                             ; preds = %._crit_edge71.i.i.i
  call void @_ZdaPv(ptr noundef nonnull %i.i) #20
  br label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline8softmax_ERNS0_3MatERKS3_iiifE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit"

bb.d:                                             ; preds = %.loopexit.i.i.i, %.lr.ph70.i.i.i
  %indvar = phi i64 [ %indvar.next, %.loopexit.i.i.i ], [ 0, %.lr.ph70.i.i.i ] ; 3 uses
  %i.ag = phi i32 [ %i.gk, %.loopexit.i.i.i ], [ %.pre.i.i.i, %.lr.ph70.i.i.i ] ; 8 uses
  %.04469.i.i.i = phi i64 [ %i.gl, %.loopexit.i.i.i ], [ %i.p, %.lr.ph70.i.i.i ] ; 3 uses
  %i.ah = udiv i64 %.04469.i.i.i, %i.s            ; 3 uses
  %i.ai = urem i64 %.04469.i.i.i, %i.s
  %i.aj = mul i64 %i.ah, %i.v
  %i.ak = add i64 %i.aj, %i.ai                    ; 3 uses
  %i.al = sext i32 %i.ag to i64                   ; 6 uses
  %.not.i.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d
  %i.am = load ptr, ptr %i.y, align 8, !tbaa !104, !nonnull !95, !align !96
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26 ; 2 uses
  %i.ao = load ptr, ptr %i.z, align 8, !tbaa !105, !nonnull !95, !align !103 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !14
  %i.aq = sext i32 %i.ap to i64                   ; 8 uses
  %i.ar = load ptr, ptr %i.aa, align 8, !tbaa !106, !nonnull !95, !align !96
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !24 ; 16 uses
  %i.at = getelementptr [4 x i8], ptr %i.an, i64 %i.ak ; 6 uses
  %min.iters.check40 = icmp ugt i32 %i.ag, 11
  %ident.check36.not = icmp eq i64 %i.as, 1
  %or.cond = select i1 %min.iters.check40, i1 %ident.check36.not, i1 false
  br i1 %or.cond, label %vector.memcheck41, label %scalar.ph39.preheader

vector.memcheck41:                                ; preds = %.lr.ph.i.i.i
  %i.au = ptrtoaddr ptr %i.an to i64
  %i.av = add i64 %indvar, %i.p
  %i.aw = mul i64 %i.ah, %i.ad
  %i.ax = add i64 %i.av, %i.aw
  %i.ay = add i64 %i.ax, %i.aq
  %i.az = shl i64 %i.ay, 2
  %i.ba = add i64 %i.az, %i.au
  %i.bb = sub i64 %i.ba, %i.o
  %diff.check42 = icmp ugt i64 %i.bb, -32
  br i1 %diff.check42, label %scalar.ph39.preheader, label %vector.ph43

vector.ph43:                                      ; preds = %vector.memcheck41
  %n.vec44 = and i64 %i.al, -8                    ; 3 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.at, i64 %i.aq
  br label %vector.body45

vector.body45:                                    ; preds = %vector.body45, %vector.ph43
  %index46 = phi i64 [ 0, %vector.ph43 ], [ %index.next49, %vector.body45 ] ; 3 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index46 ; 2 uses
  %i.bc = getelementptr i8, ptr %gep, i64 16
  %wide.load47 = load <4 x float>, ptr %gep, align 4, !tbaa !10
  %wide.load48 = load <4 x float>, ptr %i.bc, align 4, !tbaa !10
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index46 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <4 x float> %wide.load47, ptr %i.bd, align 4, !tbaa !10
  store <4 x float> %wide.load48, ptr %i.be, align 4, !tbaa !10
  %index.next49 = add nuw i64 %index46, 8         ; 2 uses
  %i.bf = icmp eq i64 %index.next49, %n.vec44
  br i1 %i.bf, label %middle.block50, label %vector.body45, !llvm.loop !81

middle.block50:                                   ; preds = %vector.body45
  %cmp.n51 = icmp eq i64 %n.vec44, %i.al
  br i1 %cmp.n51, label %.preheader50.i.i.i, label %scalar.ph39.preheader

scalar.ph39.preheader:                            ; preds = %vector.memcheck41, %.lr.ph.i.i.i, %middle.block50
  %.04253.i.i.i.ph = phi i64 [ 0, %vector.memcheck41 ], [ 0, %.lr.ph.i.i.i ], [ %n.vec44, %middle.block50 ] ; 3 uses
  %xtraiter = and i64 %i.al, 3
  %i.bg = and i32 %i.ag, 3
  %lcmp.mod.not = icmp eq i32 %i.bg, 0
  br i1 %lcmp.mod.not, label %scalar.ph39.prol.loopexit, label %scalar.ph39.prol

scalar.ph39.prol:                                 ; preds = %scalar.ph39.preheader, %scalar.ph39.prol
  %.04253.i.i.i.prol = phi i64 [ %i.bm, %scalar.ph39.prol ], [ %.04253.i.i.i.ph, %scalar.ph39.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph39.prol ], [ 0, %scalar.ph39.preheader ]
  %i.bh = add i64 %.04253.i.i.i.prol, %i.aq
  %i.bi = mul i64 %i.bh, %i.as
  %i.bj = getelementptr [4 x i8], ptr %i.at, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !10
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.04253.i.i.i.prol
  store float %i.bk, ptr %i.bl, align 4, !tbaa !10
  %i.bm = add nuw i64 %.04253.i.i.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph39.prol.loopexit, label %scalar.ph39.prol, !llvm.loop !82

scalar.ph39.prol.loopexit:                        ; preds = %scalar.ph39.prol, %scalar.ph39.preheader
  %.04253.i.i.i.unr = phi i64 [ %.04253.i.i.i.ph, %scalar.ph39.preheader ], [ %i.bm, %scalar.ph39.prol ]
  %i.bn = sub nsw i64 %.04253.i.i.i.ph, %i.al
  %i.bo = icmp ugt i64 %i.bn, -4
  br i1 %i.bo, label %.preheader50.i.i.i, label %scalar.ph39

.preheader50.i.i.i:                               ; preds = %scalar.ph39.prol.loopexit, %scalar.ph39, %middle.block50
  %i.bp = icmp sgt i32 %i.ag, 0
  br i1 %i.bp, label %.lr.ph57.preheader.i.i.i, label %.lr.ph68.i.i.i

.lr.ph57.preheader.i.i.i:                         ; preds = %.preheader50.i.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.ag to i64 ; 2 uses
  %xtraiter58 = and i64 %wide.trip.count.i.i.i, 3 ; 3 uses
  %i.bq = icmp ult i32 %i.ag, 4
  br i1 %i.bq, label %.lr.ph57.i.i.i.epil.preheader, label %.lr.ph57.preheader.i.i.i.new

.lr.ph57.preheader.i.i.i.new:                     ; preds = %.lr.ph57.preheader.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483644
  br label %.lr.ph57.i.i.i

scalar.ph39:                                      ; preds = %scalar.ph39.prol.loopexit, %scalar.ph39
  %.04253.i.i.i = phi i64 [ %i.co, %scalar.ph39 ], [ %.04253.i.i.i.unr, %scalar.ph39.prol.loopexit ] ; 6 uses
  %i.br = add i64 %.04253.i.i.i, %i.aq
  %i.bs = mul i64 %i.br, %i.as
  %i.bt = getelementptr [4 x i8], ptr %i.at, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !10
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.04253.i.i.i
  store float %i.bu, ptr %i.bv, align 4, !tbaa !10
  %i.bw = add nuw i64 %.04253.i.i.i, 1            ; 2 uses
  %i.bx = add i64 %i.bw, %i.aq
  %i.by = mul i64 %i.bx, %i.as
  %i.bz = getelementptr [4 x i8], ptr %i.at, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !10
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bw
  store float %i.ca, ptr %i.cb, align 4, !tbaa !10
  %i.cc = add nuw i64 %.04253.i.i.i, 2            ; 2 uses
  %i.cd = add i64 %i.cc, %i.aq
  %i.ce = mul i64 %i.cd, %i.as
  %i.cf = getelementptr [4 x i8], ptr %i.at, i64 %i.ce
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !10
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.cc
  store float %i.cg, ptr %i.ch, align 4, !tbaa !10
  %i.ci = add nuw i64 %.04253.i.i.i, 3            ; 2 uses
  %i.cj = add i64 %i.ci, %i.aq
  %i.ck = mul i64 %i.cj, %i.as
  %i.cl = getelementptr [4 x i8], ptr %i.at, i64 %i.ck
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !10
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ci
  store float %i.cm, ptr %i.cn, align 4, !tbaa !10
  %i.co = add nuw i64 %.04253.i.i.i, 4            ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.co, %i.al
  br i1 %exitcond.not.i.i.i.3, label %.preheader50.i.i.i, label %scalar.ph39, !llvm.loop !83

.lr.ph61.i.i.i.unr-lcssa:                         ; preds = %.lr.ph57.i.i.i
  %lcmp.mod59.not = icmp eq i64 %xtraiter58, 0
  br i1 %lcmp.mod59.not, label %.lr.ph61.i.i.i, label %.lr.ph57.i.i.i.epil.preheader

.lr.ph57.i.i.i.epil.preheader:                    ; preds = %.lr.ph61.i.i.i.unr-lcssa, %.lr.ph57.preheader.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph57.preheader.i.i.i ], [ %indvars.iv.next.i.i.i.3, %.lr.ph61.i.i.i.unr-lcssa ]
  %.04755.i.i.i.epil.init = phi float [ f0xFF7FFFFF, %.lr.ph57.preheader.i.i.i ], [ %.sroa.speculated.i.i.i.3, %.lr.ph61.i.i.i.unr-lcssa ]
  %lcmp.mod61 = icmp ne i64 %xtraiter58, 0
  call void @llvm.assume(i1 %lcmp.mod61)
  br label %.lr.ph57.i.i.i.epil

.lr.ph57.i.i.i.epil:                              ; preds = %.lr.ph57.i.i.i.epil, %.lr.ph57.i.i.i.epil.preheader
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.i.i.i.epil.init, %.lr.ph57.i.i.i.epil.preheader ], [ %indvars.iv.next.i.i.i.epil, %.lr.ph57.i.i.i.epil ] ; 2 uses
  %.04755.i.i.i.epil = phi float [ %.04755.i.i.i.epil.init, %.lr.ph57.i.i.i.epil.preheader ], [ %.sroa.speculated.i.i.i.epil, %.lr.ph57.i.i.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph57.i.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph57.i.i.i.epil ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.i.i.epil
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !10 ; 2 uses
  %i.cr = fcmp olt float %.04755.i.i.i.epil, %i.cq
  %.sroa.speculated.i.i.i.epil = select i1 %i.cr, float %i.cq, float %.04755.i.i.i.epil ; 2 uses
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter58
  br i1 %epil.iter.cmp.not, label %.lr.ph61.i.i.i, label %.lr.ph57.i.i.i.epil, !llvm.loop !84

.lr.ph61.i.i.i:                                   ; preds = %.lr.ph57.i.i.i.epil, %.lr.ph61.i.i.i.unr-lcssa
  %.sroa.speculated.i.i.i.lcssa = phi float [ %.sroa.speculated.i.i.i.3, %.lr.ph61.i.i.i.unr-lcssa ], [ %.sroa.speculated.i.i.i.epil, %.lr.ph57.i.i.i.epil ]
  %i.cs = load ptr, ptr %i.ab, align 8, !tbaa !107, !nonnull !95, !align !103
  br label %bb.e

.lr.ph57.i.i.i:                                   ; preds = %.lr.ph57.i.i.i, %.lr.ph57.preheader.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph57.preheader.i.i.i.new ], [ %indvars.iv.next.i.i.i.3, %.lr.ph57.i.i.i ] ; 5 uses
  %.04755.i.i.i = phi float [ f0xFF7FFFFF, %.lr.ph57.preheader.i.i.i.new ], [ %.sroa.speculated.i.i.i.3, %.lr.ph57.i.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph57.preheader.i.i.i.new ], [ %niter.next.3, %.lr.ph57.i.i.i ]
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.i.i
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !10 ; 2 uses
  %i.cv = fcmp olt float %.04755.i.i.i, %i.cu
  %.sroa.speculated.i.i.i = select i1 %i.cv, float %i.cu, float %.04755.i.i.i ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !10 ; 2 uses
  %i.cz = fcmp olt float %.sroa.speculated.i.i.i, %i.cy
  %.sroa.speculated.i.i.i.1 = select i1 %i.cz, float %i.cy, float %.sroa.speculated.i.i.i ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load float, ptr %i.db, align 4, !tbaa !10 ; 2 uses
  %i.dd = fcmp olt float %.sroa.speculated.i.i.i.1, %i.dc
  %.sroa.speculated.i.i.i.2 = select i1 %i.dd, float %i.dc, float %.sroa.speculated.i.i.i.1 ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %i.dg = load float, ptr %i.df, align 4, !tbaa !10 ; 2 uses
  %i.dh = fcmp olt float %.sroa.speculated.i.i.i.2, %i.dg
  %.sroa.speculated.i.i.i.3 = select i1 %i.dh, float %i.dg, float %.sroa.speculated.i.i.i.2 ; 3 uses
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph61.i.i.i.unr-lcssa, label %.lr.ph57.i.i.i, !llvm.loop !85

bb.e:                                             ; preds = %bb.e, %.lr.ph61.i.i.i
  %indvars.iv78.i.i.i = phi i64 [ 0, %.lr.ph61.i.i.i ], [ %indvars.iv.next79.i.i.i, %bb.e ] ; 2 uses
  %.060.i.i.i = phi float [ 0.000000e+00, %.lr.ph61.i.i.i ], [ %i.do, %bb.e ]
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv78.i.i.i ; 2 uses
  %i.dj = load float, ptr %i.di, align 4, !tbaa !10
  %i.dk = fsub float %i.dj, %.sroa.speculated.i.i.i.lcssa
  %i.dl = load float, ptr %i.cs, align 4, !tbaa !10
  %i.dm = fmul float %i.dk, %i.dl
  %i.dn = call float @expf(float noundef %i.dm) #18 ; 2 uses
  store float %i.dn, ptr %i.di, align 4, !tbaa !10
  %i.do = fadd float %.060.i.i.i, %i.dn           ; 3 uses
  %indvars.iv.next79.i.i.i = add nuw nsw i64 %indvars.iv78.i.i.i, 1 ; 2 uses
  %i.dp = load i32, ptr %i.x, align 4, !tbaa !14  ; 9 uses
  %i.dq = sext i32 %i.dp to i64                   ; 6 uses
  %i.dr = icmp slt i64 %indvars.iv.next79.i.i.i, %i.dq
  br i1 %i.dr, label %bb.e, label %._crit_edge.i.i.i, !llvm.loop !86

._crit_edge.i.i.i:                                ; preds = %bb.e
  %i.ds = fcmp oeq float %i.do, 0.000000e+00
  br i1 %i.ds, label %._crit_edge.thread.i.i.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.dt = fdiv float 1.000000e+00, %i.do          ; 5 uses
  %i.du = call float @llvm.fabs.f32(float %i.dt)
  %i.dv = fcmp une float %i.du, +inf
  br i1 %i.dv, label %.preheader.i.i.i, label %._crit_edge.thread.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.f
  %.not72.i.i.i = icmp eq i32 %i.dp, 0
  br i1 %.not72.i.i.i, label %.loopexit.i.i.i, label %.lr.ph65.i.i.i

.lr.ph65.i.i.i:                                   ; preds = %.preheader.i.i.i
  %i.dw = load ptr, ptr %i.ac, align 8, !tbaa !108, !nonnull !95, !align !96
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !26 ; 2 uses
  %i.dy = load i32, ptr %i.ao, align 4, !tbaa !14
  %i.dz = sext i32 %i.dy to i64                   ; 5 uses
  %i.ea = getelementptr [4 x i8], ptr %i.dx, i64 %i.ak ; 4 uses
  %min.iters.check25 = icmp ugt i32 %i.dp, 7
  %ident.check23.not = icmp eq i64 %i.as, 1
  %or.cond53 = select i1 %min.iters.check25, i1 %ident.check23.not, i1 false
  br i1 %or.cond53, label %vector.memcheck, label %scalar.ph24.preheader

vector.memcheck:                                  ; preds = %.lr.ph65.i.i.i
  %i.eb = ptrtoaddr ptr %i.dx to i64
  %i.ec = shl i64 %indvar, 2
  %i.ed = add i64 %i.af, %i.ec
  %i.ee = mul i64 %i.ah, %i.ad
  %i.ef = add i64 %i.ed, %i.eb
  %i.eg = add i64 %i.ee, %i.dz
  %i.eh = shl i64 %i.eg, 2
  %i.ei = add i64 %i.eh, %i.ef
  %i.ej = add i64 %i.ei, -1
  %diff.check = icmp ult i64 %i.ej, 31
  br i1 %diff.check, label %scalar.ph24.preheader, label %vector.ph26

vector.ph26:                                      ; preds = %vector.memcheck
  %n.vec27 = and i64 %i.dq, -8                    ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.dt, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep72 = getelementptr [4 x i8], ptr %i.ea, i64 %i.dz
  br label %vector.body28

vector.body28:                                    ; preds = %vector.body28, %vector.ph26
  %index29 = phi i64 [ 0, %vector.ph26 ], [ %index.next31, %vector.body28 ] ; 3 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index29 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %wide.load = load <4 x float>, ptr %i.ek, align 4, !tbaa !10
  %wide.load30 = load <4 x float>, ptr %i.el, align 4, !tbaa !10
  %i.em = fmul <4 x float> %broadcast.splat, %wide.load
  %i.en = fmul <4 x float> %broadcast.splat, %wide.load30
  %gep73 = getelementptr [4 x i8], ptr %invariant.gep72, i64 %index29 ; 2 uses
  %i.eo = getelementptr i8, ptr %gep73, i64 16
  store <4 x float> %i.em, ptr %gep73, align 4, !tbaa !10
  store <4 x float> %i.en, ptr %i.eo, align 4, !tbaa !10
  %index.next31 = add nuw i64 %index29, 8         ; 2 uses
  %i.ep = icmp eq i64 %index.next31, %n.vec27
  br i1 %i.ep, label %middle.block32, label %vector.body28, !llvm.loop !87

middle.block32:                                   ; preds = %vector.body28
  %cmp.n33 = icmp eq i64 %n.vec27, %i.dq
  br i1 %cmp.n33, label %.loopexit.i.i.i, label %scalar.ph24.preheader

scalar.ph24.preheader:                            ; preds = %vector.memcheck, %.lr.ph65.i.i.i, %middle.block32
  %.264.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph65.i.i.i ], [ %n.vec27, %middle.block32 ] ; 5 uses
  %i.eq = and i32 %i.dp, 1
  %lcmp.mod63.not = icmp eq i32 %i.eq, 0
  br i1 %lcmp.mod63.not, label %scalar.ph24.prol.loopexit, label %scalar.ph24.prol

scalar.ph24.prol:                                 ; preds = %scalar.ph24.preheader
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.264.i.i.i.ph
  %i.es = load float, ptr %i.er, align 4, !tbaa !10
  %i.et = fmul float %i.dt, %i.es
  %i.eu = add nsw i64 %.264.i.i.i.ph, %i.dz
  %i.ev = mul i64 %i.eu, %i.as
  %i.ew = getelementptr [4 x i8], ptr %i.ea, i64 %i.ev
  store float %i.et, ptr %i.ew, align 4, !tbaa !10
  %i.ex = or disjoint i64 %.264.i.i.i.ph, 1
  br label %scalar.ph24.prol.loopexit

scalar.ph24.prol.loopexit:                        ; preds = %scalar.ph24.prol, %scalar.ph24.preheader
  %.264.i.i.i.unr = phi i64 [ %.264.i.i.i.ph, %scalar.ph24.preheader ], [ %i.ex, %scalar.ph24.prol ]
  %i.ey = add nsw i64 %i.dq, -1
  %i.ez = icmp eq i64 %.264.i.i.i.ph, %i.ey
  br i1 %i.ez, label %.loopexit.i.i.i, label %scalar.ph24

._crit_edge.thread.i.i.i:                         ; preds = %bb.f, %._crit_edge.i.i.i
  %.not73.i.i.i = icmp eq i32 %i.dp, 0
  br i1 %.not73.i.i.i, label %.loopexit.i.i.i, label %._crit_edge.thread.i..lr.ph68.i_crit_edge.i.i

._crit_edge.thread.i..lr.ph68.i_crit_edge.i.i:    ; preds = %._crit_edge.thread.i.i.i
  %.pre.i.i = load i32, ptr %i.ao, align 4, !tbaa !14
  %.pre8.i.i = sext i32 %.pre.i.i to i64
  br label %.lr.ph68.i.i.i

.lr.ph68.i.i.i:                                   ; preds = %._crit_edge.thread.i..lr.ph68.i_crit_edge.i.i, %.preheader50.i.i.i
  %.pre-phi9.i.i = phi i64 [ %.pre8.i.i, %._crit_edge.thread.i..lr.ph68.i_crit_edge.i.i ], [ %i.aq, %.preheader50.i.i.i ] ; 6 uses
  %.pre-phi.i.i = phi i64 [ %i.dq, %._crit_edge.thread.i..lr.ph68.i_crit_edge.i.i ], [ %i.al, %.preheader50.i.i.i ] ; 6 uses
  %i.fa = phi i32 [ %i.dp, %._crit_edge.thread.i..lr.ph68.i_crit_edge.i.i ], [ %i.ag, %.preheader50.i.i.i ] ; 3 uses
  %i.fb = load ptr, ptr %i.ac, align 8, !tbaa !108, !nonnull !95, !align !96
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !26
  %i.fd = getelementptr [4 x i8], ptr %i.fc, i64 %i.ak ; 6 uses
  %min.iters.check = icmp ugt i64 %.pre-phi.i.i, 7
  %ident.check.not = icmp eq i64 %i.as, 1
  %or.cond54 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond54, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %.lr.ph68.i.i.i
  %n.vec = and i64 %.pre-phi.i.i, -8              ; 3 uses
  %invariant.gep74 = getelementptr [4 x i8], ptr %i.fd, i64 %.pre-phi9.i.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep75 = getelementptr [4 x i8], ptr %invariant.gep74, i64 %index ; 2 uses
  %i.fe = getelementptr i8, ptr %gep75, i64 16
  store <4 x float> zeroinitializer, ptr %gep75, align 4, !tbaa !10
  store <4 x float> zeroinitializer, ptr %i.fe, align 4, !tbaa !10
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ff = icmp eq i64 %index.next, %n.vec
  br i1 %i.ff, label %middle.block, label %vector.body, !llvm.loop !88

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pre-phi.i.i, %n.vec
  br i1 %cmp.n, label %.loopexit.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph68.i.i.i, %middle.block
  %.14366.i.i.i.ph = phi i64 [ 0, %.lr.ph68.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter65 = and i64 %.pre-phi.i.i, 3          ; 2 uses
  %lcmp.mod66.not = icmp eq i64 %xtraiter65, 0
  br i1 %lcmp.mod66.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.14366.i.i.i.prol = phi i64 [ %i.fj, %scalar.ph.prol ], [ %.14366.i.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter67 = phi i64 [ %prol.iter67.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.fg = add i64 %.14366.i.i.i.prol, %.pre-phi9.i.i
  %i.fh = mul i64 %i.fg, %i.as
  %i.fi = getelementptr [4 x i8], ptr %i.fd, i64 %i.fh
  store float 0.000000e+00, ptr %i.fi, align 4, !tbaa !10
end_hunk_0
