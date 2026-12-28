Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/function_internal?download=true
inline.NumInlined: 11219
inline.NumDeleted: 2149
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN6casadi16FunctionInternal15print_canonicalERSoxPKd:bb.a
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, double noundef %.pre)
          to label %_ZN6casadi14normalized_outERSod.exit.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.invoke36:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21.peel, %bb.d, %bb.e
  %i.g = phi ptr [ @.str.779, %bb.d ], [ @.str.780, %bb.e ], [ @.str.778, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21.peel ]
  %i.h = phi i64 [ 4, %bb.d ], [ 3, %bb.e ], [ 3, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21.peel ]
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.g, i64 noundef %i.h)
          to label %_ZN6casadi14normalized_outERSod.exit.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6casadi14normalized_outERSod.exit.peel:        ; preds = %.invoke36, %bb.f
  %exitcond.peel.not = icmp eq i64 %1, 1
  br i1 %exitcond.peel.not, label %.invoke37, label %.lr.ph.peel.next

.lr.ph.peel.next:                                 ; preds = %_ZN6casadi14normalized_outERSod.exit.peel, %_ZN6casadi14normalized_outERSod.exit
  %.027 = phi i64 [ %i.t, %_ZN6casadi14normalized_outERSod.exit ], [ 1, %_ZN6casadi14normalized_outERSod.exit.peel ] ; 2 uses
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.222, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.i, %.lr.ph.peel.next, %bb.f, %.invoke36, %.invoke37, %bb.c, %bb.a
  %lpad.loopexit.split-lp38 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi16StreamStateGuardD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  resume { ptr, i32 } %lpad.loopexit.split-lp38

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21: ; preds = %.lr.ph.peel.next
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.027
  %i.l = load double, ptr %i.k, align 8, !tbaa !99 ; 4 uses
  %i.m = fcmp oeq double %i.l, +inf
  br i1 %i.m, label %.invoke, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21
  %i.n = fcmp oeq double %i.l, -inf
  br i1 %i.n, label %.invoke, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = fcmp uno double %i.l, 0.000000e+00
  br i1 %i.o, label %.invoke, label %bb.i

.invoke:                                          ; preds = %bb.h, %bb.g, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21
  %i.p = phi ptr [ @.str.779, %bb.g ], [ @.str.778, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21 ], [ @.str.780, %bb.h ]
  %i.q = phi i64 [ 4, %bb.g ], [ 3, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21 ], [ 3, %bb.h ]
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.p, i64 noundef %i.q)
          to label %_ZN6casadi14normalized_outERSod.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, double noundef %i.l)
          to label %_ZN6casadi14normalized_outERSod.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6casadi14normalized_outERSod.exit:             ; preds = %.invoke, %bb.i
  %i.t = add nuw nsw i64 %.027, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.t, %1
  br i1 %exitcond.not, label %.invoke37, label %.lr.ph.peel.next, !llvm.loop !803

.invoke37:                                        ; preds = %_ZN6casadi14normalized_outERSod.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader, %_ZN6casadi14normalized_outERSod.exit.peel, %bb.b
  %i.u = phi ptr [ @.str.219, %bb.b ], [ @.str.223, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader ], [ @.str.223, %_ZN6casadi14normalized_outERSod.exit.peel ], [ @.str.223, %_ZN6casadi14normalized_outERSod.exit ]
  %i.v = phi i64 [ 4, %bb.b ], [ 1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader ], [ 1, %_ZN6casadi14normalized_outERSod.exit.peel ], [ 1, %_ZN6casadi14normalized_outERSod.exit ]
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.u, i64 noundef %i.v)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20: ; preds = %.invoke37
  call void @_ZN6casadi16StreamStateGuardD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  ret void
}

declare void @_ZN6casadi16StreamStateGuardC1ERSo(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6casadi16StreamStateGuardD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #7

declare noundef zeroext i1 @_ZNK6casadi8Sparsity9is_scalarEb(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZNK6casadi8Sparsity3dimB5cxx11Eb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #4

declare noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK6casadi8Sparsity8is_denseEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef ptr @_ZNK6casadi8Sparsity6colindEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef ptr @_ZNK6casadi8Sparsity3rowEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi16FunctionInternal15print_canonicalERSod(ptr noundef nonnull align 8 dereferenceable(8) %0, double noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.casadi::StreamStateGuard", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  call void @_ZN6casadi16StreamStateGuardC1ERSo(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(8) %0)
  invoke void @_ZN6casadi16normalized_setupERSo(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.a = fcmp oeq double %1, +inf
  br i1 %i.a, label %.invoke, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = fcmp oeq double %1, -inf
  br i1 %i.b, label %.invoke, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = fcmp uno double %1, 0.000000e+00
  br i1 %i.c, label %.invoke, label %bb.e

.invoke:                                          ; preds = %bb.d, %bb.c, %bb.b
  %i.d = phi ptr [ @.str.779, %bb.c ], [ @.str.778, %bb.b ], [ @.str.780, %bb.d ]
  %i.e = phi i64 [ 4, %bb.c ], [ 3, %bb.b ], [ 3, %bb.d ]
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.d, i64 noundef %i.e)
          to label %_ZN6casadi14normalized_outERSod.exit unwind label %bb.f ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, double noundef %1)
          to label %_ZN6casadi14normalized_outERSod.exit unwind label %bb.f ; 0 uses

_ZN6casadi14normalized_outERSod.exit:             ; preds = %.invoke, %bb.e
  call void @_ZN6casadi16StreamStateGuardD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  ret void

bb.f:                                             ; preds = %.invoke, %bb.e, %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi16StreamStateGuardD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  resume { ptr, i32 } %i.h
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6casadi16FunctionInternal8eval_genEPPKdPPdPxS4_Pvbb(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i1 noundef zeroext %6, i1 noundef zeroext %7) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %33 = alloca %"class.std::vector", align 8      ; 5 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %42 = alloca %"class.std::vector", align 8      ; 5 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %55 = alloca %"class.std::vector", align 8      ; 5 uses
  store ptr %4, ptr %i.a, align 8, !tbaa !248
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.f = load i8, ptr %i.e, align 8, !tbaa !141, !range !174, !noundef !175
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 969
  %i.i = load i8, ptr %i.h, align 1, !tbaa !142, !range !174, !noundef !175
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %.thread355, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 970
  %i.l = load i8, ptr %i.k, align 2, !tbaa !143, !range !174, !noundef !175
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %.thread355, label %bb.f

.thread355:                                       ; preds = %bb.b, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !201  ; 2 uses
  %i.p = add nsw i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !tbaa !201
  br label %.thread.a

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !201  ; 3 uses
  %i.s = add nsw i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !201
  tail call void @_ZNK6casadi16FunctionInternal7dump_inExPPKd(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.r, ptr noundef %1)
  br label %.thread.a

.thread.a:                                        ; preds = %.thread355, %bb.d
  %56 = phi i64 [ %i.o, %.thread355 ], [ %i.r, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 970
  %i.u = load i8, ptr %i.t, align 2, !tbaa !143, !range !174, !noundef !175
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = icmp eq i64 %56, 0
  %or.cond = and i1 %i.w, %i.v
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread.a
  tail call void @_ZNK6casadi16FunctionInternal4dumpEv(ptr noundef nonnull align 8 dereferenceable(1312) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %.thread.a
  %57 = phi i64 [ %56, %.thread.a ], [ 0, %bb.e ], [ 0, %bb.c ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.y = load i8, ptr %i.x, align 8, !tbaa !137, !range !174, !noundef !175
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uoutEv()
  tail call void @_ZNK6casadi16FunctionInternal8print_inERSoPPKdb(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef %1, i1 noundef zeroext false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !202
  %.not442 = icmp eq i64 %i.ac, 0
  br i1 %.not442, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1304 ; 2 uses
  br label %bb.i

._crit_edge:                                      ; preds = %bb.bm, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !203
  %.not443 = icmp eq i64 %i.ai, 0
  br i1 %.not443, label %._crit_edge431, label %.lr.ph430

.lr.ph430:                                        ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1304
  br label %bb.bn

bb.i:                                             ; preds = %.lr.ph, %bb.bm
  %storemerge427 = phi i64 [ 0, %.lr.ph ], [ %i.hp, %bb.bm ] ; 6 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %storemerge427 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !248 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.bm, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.ae, align 8, !tbaa !147
  %i.ar = load ptr, ptr %i.ad, align 8, !tbaa !146 ; 2 uses
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 3                 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %storemerge427, %i.av
  br i1 %.not.i.i.i.i, label %_ZNK6casadi16FunctionInternal6nnz_inEx.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.784, i64 noundef %storemerge427, i64 noundef %i.av) #37
  unreachable

_ZNK6casadi16FunctionInternal6nnz_inEx.exit:      ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %storemerge427
  %i.ax = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aw)
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ax
  %.not198 = icmp ugt ptr %i.ay, %4
  br i1 %.not198, label %bb.l, label %bb.bm

bb.l:                                             ; preds = %_ZNK6casadi16FunctionInternal6nnz_inEx.exit
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !248
  %i.ba = load i64, ptr %i.af, align 8, !tbaa !257
  %i.bb = load i64, ptr %i.ag, align 8, !tbaa !258
  %i.bc = getelementptr [8 x i8], ptr %4, i64 %i.bb
  %i.bd = getelementptr [8 x i8], ptr %i.bc, i64 %i.ba
  %.not199 = icmp ult ptr %i.az, %i.bd
  br i1 %.not199, label %bb.m, label %bb.bm

bb.m:                                             ; preds = %bb.l
  store i64 %storemerge427, ptr %i.b, align 8, !tbaa !129
  %i.be = tail call ptr @__cxa_allocate_exception(i64 40) #38 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.226, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.n unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294.thread

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.o unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291.thread

bb.o:                                             ; preds = %bb.n
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.8)
          to label %bb.p unwind label %bb.an

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #38
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bg = load i64, ptr %i.b, align 8, !tbaa !129
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !47
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.bh, i64 %i.bg
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull @.str.228, ptr noundef nonnull align 8 dereferenceable(32) %i.bi)
          to label %bb.q unwind label %bb.ao

bb.q:                                             ; preds = %bb.p
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %26, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.229)
          to label %bb.r unwind label %bb.ap

bb.r:                                             ; preds = %bb.q
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.230)
          to label %bb.s unwind label %bb.aq

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #38
  invoke void @_ZN6casadi3strIxEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.t unwind label %bb.ar

bb.t:                                             ; preds = %bb.s
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.u unwind label %bb.as

bb.u:                                             ; preds = %bb.t
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.231)
          to label %bb.v unwind label %bb.at

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #38
  %i.bj = load i64, ptr %i.b, align 8, !tbaa !129
  %i.bk = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bj
  invoke void @_ZN6casadi3strIPKdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %bb.w unwind label %bb.au

bb.w:                                             ; preds = %bb.v
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.x unwind label %bb.av

bb.x:                                             ; preds = %bb.w
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.232)
          to label %bb.y unwind label %bb.aw

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  %i.bl = load i64, ptr %i.b, align 8, !tbaa !129 ; 2 uses
  %i.bm = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bl
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !248
  %i.bo = invoke noundef i64 @_ZNK6casadi16FunctionInternal6nnz_inEx(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bl)
          to label %bb.z unwind label %bb.ax

bb.z:                                             ; preds = %bb.y
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.bo
  store ptr %i.bp, ptr %i.c, align 8, !tbaa !248
  invoke void @_ZN6casadi3strIPKdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.aa unwind label %bb.ax

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.ab unwind label %bb.ay

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.233)
          to label %bb.ac unwind label %bb.az

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #38
  invoke void @_ZN6casadi3strIPdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %31, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ad unwind label %bb.ba

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.ae unwind label %bb.bb

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.232)
          to label %bb.af unwind label %bb.bc

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #38
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !248
  %i.br = load i64, ptr %i.af, align 8, !tbaa !257
  %i.bs = load i64, ptr %i.ag, align 8, !tbaa !258
  %i.bt = getelementptr [8 x i8], ptr %i.bq, i64 %i.bs
  %i.bu = getelementptr [8 x i8], ptr %i.bt, i64 %i.br
  store ptr %i.bu, ptr %i.d, align 8, !tbaa !248
  invoke void @_ZN6casadi3strIPdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %32, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.ag unwind label %bb.bd
end_hunk_0
begin_hunk_1_@_ZNK6casadi16FunctionInternal8eval_genEPPKdPPdPxS4_Pvbb:bb.a
  %i.jf = load i64, ptr %i.jd, align 8, !tbaa !43
  %i.jg = add i64 %i.jf, 1
  call void @_ZdlPvm(ptr noundef %i.jc, i64 noundef %i.jg) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299, %bb.cd
  %.pn190.pn = phi { ptr, i32 } [ %i.iu, %bb.cd ], [ %.pn190, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299 ], [ %.pn190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298 ] ; 2 uses
  %.276 = phi i1 [ true, %bb.cd ], [ %.175, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299 ], [ %.175, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298 ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %42) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #38
  %i.jh = load ptr, ptr %40, align 8, !tbaa !42   ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.jj = icmp eq ptr %i.jh, %i.ji
  br i1 %i.jj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301
  %i.jk = load i64, ptr %i.ji, align 8, !tbaa !43
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.jh, i64 noundef %i.jl) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302, %bb.cc
  %.pn190.pn.pn = phi { ptr, i32 } [ %i.it, %bb.cc ], [ %.pn190.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302 ], [ %.pn190.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301 ] ; 2 uses
  %.377 = phi i1 [ true, %bb.cc ], [ %.276, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302 ], [ %.276, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301 ] ; 2 uses
  %i.jm = load ptr, ptr %41, align 8, !tbaa !42   ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.jo = icmp eq ptr %i.jm, %i.jn
  br i1 %i.jo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304
  %i.jp = load i64, ptr %i.jn, align 8, !tbaa !43
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jm, i64 noundef %i.jq) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305, %bb.cb
  %.pn190.pn.pn.pn = phi { ptr, i32 } [ %i.is, %bb.cb ], [ %.pn190.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305 ], [ %.pn190.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304 ] ; 2 uses
  %.478 = phi i1 [ true, %bb.cb ], [ %.377, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305 ], [ %.377, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #38
  %i.jr = load ptr, ptr %35, align 8, !tbaa !42   ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.jt = icmp eq ptr %i.jr, %i.js
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307
  %i.ju = load i64, ptr %i.js, align 8, !tbaa !43
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.jv) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308, %bb.ca
  %.pn190.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ir, %bb.ca ], [ %.pn190.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308 ], [ %.pn190.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307 ] ; 4 uses
  %.579 = phi i1 [ true, %bb.ca ], [ %.478, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308 ], [ %.478, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307 ] ; 2 uses
  %i.jw = load ptr, ptr %36, align 8, !tbaa !42   ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.jy = icmp eq ptr %i.jw, %i.jx
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i311

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i311: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310
  %i.jz = load i64, ptr %i.jx, align 8, !tbaa !43
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.ka) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i311
  %i.kb = load ptr, ptr %37, align 8, !tbaa !42   ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313.thread: ; preds = %bb.bs
  %i.ke = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kf = load ptr, ptr %37, align 8, !tbaa !42   ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.kh = icmp eq ptr %i.kf, %i.kg
  br i1 %i.kh, label %.sink.split587, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313.thread
  %i.ki = load i64, ptr %i.kg, align 8, !tbaa !43
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.kj) #39
  br label %.sink.split587

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313
  %i.kk = load i64, ptr %i.kc, align 8, !tbaa !43
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kl) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  br i1 %.579, label %bb.cg, label %bb.eb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  br i1 %.579, label %bb.cg, label %bb.eb

.sink.split587:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314.thread
  %.pn190.pn.pn.pn.pn.pn.pn371.ph = phi { ptr, i32 } [ %i.ke, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314.thread ], [ %i.iq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316.thread ], [ %i.ke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  br label %bb.cg

bb.cg:                                            ; preds = %.sink.split587, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316
  %.pn190.pn.pn.pn.pn.pn.pn371 = phi { ptr, i32 } [ %.pn190.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i314 ], [ %.pn190.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316 ], [ %.pn190.pn.pn.pn.pn.pn.pn371.ph, %.sink.split587 ]
  call void @__cxa_free_exception(ptr %i.im) #38
  br label %bb.eb

bb.ch:                                            ; preds = %bb.bn, %_ZNK6casadi16FunctionInternal7nnz_outEx.exit, %bb.bq
  %i.km = add nuw nsw i64 %.082428, 1             ; 2 uses
  %i.kn = load i64, ptr %i.ah, align 8, !tbaa !203
  %i.ko = icmp ult i64 %i.km, %i.kn
  br i1 %i.ko, label %bb.bn, label %._crit_edge431, !llvm.loop !809

._crit_edge436:                                   ; preds = %.lr.ph435, %._crit_edge431
  %i.kp = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !254 ; 2 uses
  %.not = icmp eq ptr %i.kq, null
  br i1 %.not, label %bb.cj, label %bb.ci

.lr.ph435:                                        ; preds = %._crit_edge431, %.lr.ph435
  %.sroa.0352.0433 = phi ptr [ %i.ks, %.lr.ph435 ], [ %i.ht, %._crit_edge431 ] ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0352.0433, i64 64
  tail call void @_ZN6casadi6FStats5resetEv(ptr noundef nonnull align 8 dereferenceable(56) %i.kr)
  %i.ks = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0352.0433) #42 ; 2 uses
  %.not401 = icmp eq ptr %i.ks, %i.hu
  br i1 %.not401, label %._crit_edge436, label %.lr.ph435

bb.ci:                                            ; preds = %._crit_edge436
  tail call void @_ZN6casadi6FStats3ticEv(ptr noundef nonnull align 8 dereferenceable(56) %i.kq)
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %._crit_edge436
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !219 ; 2 uses
  %.not172 = icmp eq ptr %i.ku, null
  br i1 %.not172, label %bb.co, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kv = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i8 1, ptr %i.kv, align 8, !tbaa !260
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !220 ; 2 uses
  %.not173 = icmp eq ptr %i.kx, null
  br i1 %.not173, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ky = tail call noundef i32 %i.kx()
  %.pre = load ptr, ptr %i.kt, align 8, !tbaa !219
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.kz = phi ptr [ %.pre, %bb.cl ], [ %i.ku, %bb.ck ]
  %.072 = phi i32 [ %i.ky, %bb.cl ], [ 0, %bb.ck ] ; 2 uses
  %i.la = tail call noundef i32 %i.kz(ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %.072) ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !221 ; 2 uses
  %.not174 = icmp eq ptr %i.lc, null
  br i1 %.not174, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  tail call void %i.lc(i32 noundef %.072)
  br label %bb.cp

bb.co:                                            ; preds = %bb.cj
  %i.ld = load ptr, ptr %0, align 8, !tbaa !52
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 208
  %i.lf = load ptr, ptr %i.le, align 8
  %i.lg = tail call noundef i32 %i.lf(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cm, %bb.cn, %bb.co
  %.073 = phi i32 [ %i.lg, %bb.co ], [ %i.la, %bb.cn ], [ %i.la, %bb.cm ]
  %i.lh = load ptr, ptr %i.kp, align 8, !tbaa !254 ; 2 uses
  %.not175 = icmp eq ptr %i.lh, null
  br i1 %.not175, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  tail call void @_ZN6casadi6FStats3tocEv(ptr noundef nonnull align 8 dereferenceable(56) %i.lh)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  tail call void @_ZNK6casadi13ProtoFunction10print_timeERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6FStatsESt4lessIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(48) %5)
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 969
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !142, !range !174, !noundef !175
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  tail call void @_ZNK6casadi16FunctionInternal8dump_outExPPd(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %57, ptr noundef %2)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 953
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !138, !range !174, !noundef !175
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.lo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uoutEv()
  tail call void @_ZNK6casadi16FunctionInternal9print_outERSoPPdb(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.lo, ptr noundef %2, i1 noundef zeroext false)
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 59
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !194, !range !174, !noundef !175
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %.preheader, label %.loopexit402

.preheader:                                       ; preds = %bb.cv
  %i.ls = load i64, ptr %i.ah, align 8, !tbaa !203
  %.not444 = icmp eq i64 %i.ls, 0
  br i1 %.not444, label %.loopexit402, label %.lr.ph441

.lr.ph441:                                        ; preds = %.preheader
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  br label %bb.cw

bb.cw:                                            ; preds = %.lr.ph441, %.loopexit
  %.071439 = phi i64 [ 0, %.lr.ph441 ], [ %i.ps, %.loopexit ] ; 9 uses
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.071439 ; 3 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !248
  %.not176 = icmp eq ptr %i.lw, null
  br i1 %.not176, label %.loopexit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.lx = load ptr, ptr %i.lu, align 8, !tbaa !147
  %i.ly = load ptr, ptr %i.lt, align 8, !tbaa !146 ; 2 uses
  %i.lz = ptrtoint ptr %i.lx to i64
  %i.ma = ptrtoint ptr %i.ly to i64
  %i.mb = sub i64 %i.lz, %i.ma
  %i.mc = ashr exact i64 %i.mb, 3                 ; 2 uses
  %.not.i.i.i.i317 = icmp ult i64 %.071439, %i.mc
  br i1 %.not.i.i.i.i317, label %_ZNK6casadi16FunctionInternal7nnz_outEx.exit318, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.784, i64 noundef %.071439, i64 noundef %i.mc) #37
  unreachable

_ZNK6casadi16FunctionInternal7nnz_outEx.exit318:  ; preds = %bb.cx
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %.071439
  %i.me = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.md) ; 2 uses
  %i.mf = icmp sgt i64 %i.me, 0
  br i1 %i.mf, label %.lr.ph438, label %.loopexit

.lr.ph438:                                        ; preds = %_ZNK6casadi16FunctionInternal7nnz_outEx.exit318
  %i.mg = load ptr, ptr %i.lv, align 8, !tbaa !248
  br label %bb.cz

bb.cz:                                            ; preds = %.lr.ph438, %bb.ea
  %.070437 = phi i64 [ 0, %.lr.ph438 ], [ %i.pr, %bb.ea ] ; 4 uses
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %.070437
  %i.mi = load double, ptr %i.mh, align 8, !tbaa !99
  %i.mj = tail call double @llvm.fabs.f64(double %i.mi)
  %or.cond400 = fcmp ueq double %i.mj, +inf
  br i1 %or.cond400, label %bb.da, label %bb.ea

bb.da:                                            ; preds = %bb.cz
  %i.mk = tail call ptr @__cxa_allocate_exception(i64 40) #38 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @.str.237, ptr noundef nonnull align 1 dereferenceable(1) %47)
          to label %bb.db unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit351.thread

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %45, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.dc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348.thread

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %44, ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.8)
          to label %bb.dd unwind label %bb.dp

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #38
  %i.ml = load ptr, ptr %i.lv, align 8, !tbaa !248
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.ml, i64 %.070437
  invoke void @_ZN6casadi3strIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %53, ptr noundef nonnull align 8 dereferenceable(8) %i.mm)
          to label %bb.de unwind label %bb.dq

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %52, ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef nonnull @.str.238)
          to label %bb.df unwind label %bb.dr

bb.df:                                            ; preds = %bb.de
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !47
  %i.mp = getelementptr inbounds nuw [32 x i8], ptr %i.mo, i64 %.071439
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %51, ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull align 8 dereferenceable(32) %i.mp)
          to label %bb.dg unwind label %bb.ds

bb.dg:                                            ; preds = %bb.df
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr noundef nonnull align 8 dereferenceable(32) %51, ptr noundef nonnull @.str.239)
          to label %bb.dh unwind label %bb.dt

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #38
  %i.mq = load ptr, ptr %i.lu, align 8, !tbaa !147
  %i.mr = load ptr, ptr %i.lt, align 8, !tbaa !146 ; 2 uses
  %i.ms = ptrtoint ptr %i.mq to i64
  %i.mt = ptrtoint ptr %i.mr to i64
  %i.mu = sub i64 %i.ms, %i.mt
  %i.mv = ashr exact i64 %i.mu, 3                 ; 2 uses
  %.not.i.i.i = icmp ult i64 %.071439, %i.mv
  br i1 %.not.i.i.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.784, i64 noundef %.071439, i64 noundef %i.mv) #37
          to label %.noexc unwind label %bb.du

.noexc:                                           ; preds = %bb.di
  unreachable

bb.dj:                                            ; preds = %bb.dh
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.mr, i64 %.071439
  invoke void @_ZNK6casadi8Sparsity7repr_elB5cxx11Ex(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %54, ptr noundef nonnull align 8 dereferenceable(8) %i.mw, i64 noundef %.070437)
          to label %bb.dk unwind label %bb.du

bb.dk:                                            ; preds = %bb.dj
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %49, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(32) %54)
          to label %bb.dl unwind label %bb.dv

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %55, i8 0, i64 24, i1 false), !alias.scope !816
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %48, ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(24) %55)
          to label %bb.dm unwind label %bb.dw

bb.dm:                                            ; preds = %bb.dl
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull align 8 dereferenceable(32) %48)
          to label %bb.dn unwind label %bb.dx

bb.dn:                                            ; preds = %bb.dm
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.mk, ptr noundef nonnull align 8 dereferenceable(32) %43)
          to label %bb.do unwind label %bb.dy

bb.do:                                            ; preds = %bb.dn
  invoke void @__cxa_throw(ptr nonnull %i.mk, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #37
          to label %bb.ec unwind label %bb.dy

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit351.thread: ; preds = %bb.da
  %i.mx = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split588

bb.dp:                                            ; preds = %bb.dc
  %i.my = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345

bb.dq:                                            ; preds = %bb.dd
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342

bb.dr:                                            ; preds = %bb.de
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339

bb.ds:                                            ; preds = %bb.df
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336

bb.dt:                                            ; preds = %bb.dg
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit333

bb.du:                                            ; preds = %bb.di, %bb.dj
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330

bb.dv:                                            ; preds = %bb.dk
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327

bb.dw:                                            ; preds = %bb.dl
  %i.nf = landingpad { ptr, i32 }
end_hunk_1
