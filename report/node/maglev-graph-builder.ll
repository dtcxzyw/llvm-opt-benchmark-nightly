Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/maglev-graph-builder?download=true
inline.NumInlined: 39752
inline.NumDeleted: 11813
loop-unroll.NumCompletelyUnrolled: 245
loop-unroll.NumRuntimeUnrolled: 141
loop-unroll.NumUnrolled: 386
begin_hunk_0_@_ZN2v88internal6maglev18MaglevGraphBuilder31TryBuildFastOrdinaryHasInstanceEPNS1_9ValueNodeENS0_8compiler11JSObjectRefES4_:bb.a
  %i.av = call noundef ptr @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE28AttachExtraInfoAndAddToGraphINS1_11CallBuiltinEEEPT_S8_(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef nonnull %i.ad)
  %i.aw = ptrtoint ptr %i.av to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %_ZN2v88internal6maglev8NodeBase3NewINS1_11CallBuiltinEJNS0_7BuiltinEPNS1_9ValueNodeEEEEPT_PNS0_4ZoneEmDpOT0_.exit.i.i
  %.sroa.016.0 = phi i64 [ %i.aw, %_ZN2v88internal6maglev8NodeBase3NewINS1_11CallBuiltinEJNS0_7BuiltinEPNS1_9ValueNodeEEEEPT_PNS0_4ZoneEmDpOT0_.exit.i.i ], [ %i.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.m

bb.g:                                             ; preds = %bb.b
  %i.ax = call noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef12IsJSFunctionEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #33
  br i1 %i.ax, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %i.ay = call ptr @_ZNK2v88internal8compiler9ObjectRef12AsJSFunctionEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #33
  store ptr %i.ay, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = call ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.ba) #33
  store ptr %i.bb, ptr %8, align 8
  %i.bc = call noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef18has_prototype_slotEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #33
  br i1 %i.bc, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.bd = load ptr, ptr %i.az, align 8
  %i.be = call noundef zeroext i1 @_ZNK2v88internal8compiler13JSFunctionRef22has_instance_prototypeEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.bd) #33
  br i1 %i.be, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.bf = load ptr, ptr %i.az, align 8
  %i.bg = call noundef zeroext i1 @_ZNK2v88internal8compiler13JSFunctionRef30PrototypeRequiresRuntimeLookupEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.bf) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br i1 %i.bg, label %bb.l, label %bb.k

.critedge:                                        ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bh = load ptr, ptr %i.az, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8544
  %i.bj = load ptr, ptr %i.bi, align 8
  %.sroa.02.0.copyload = load ptr, ptr %7, align 8
  %i.bk = call ptr @_ZN2v88internal8compiler23CompilationDependencies25DependOnPrototypePropertyENS1_13JSFunctionRefE(ptr noundef nonnull align 8 dereferenceable(80) %i.bj, ptr %.sroa.02.0.copyload) #33
  %i.bl = call i64 @_ZN2v88internal6maglev18MaglevGraphBuilder24BuildHasInPrototypeChainEPNS1_9ValueNodeENS0_8compiler13HeapObjectRefE(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef %1, ptr %i.bk)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %.critedge, %bb.k
  %.sroa.016.1 = phi i64 [ %i.bl, %bb.k ], [ 3, %.critedge ], [ 3, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.a, %bb.l, %bb.f
  %.sroa.016.2 = phi i64 [ %.sroa.016.0, %bb.f ], [ %.sroa.016.1, %bb.l ], [ 3, %bb.a ], [ 3, %bb.g ]
  ret i64 %.sroa.016.2
}

declare noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef17IsJSBoundFunctionEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare ptr @_ZNK2v88internal8compiler9ObjectRef17AsJSBoundFunctionEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare ptr @_ZNK2v88internal8compiler18JSBoundFunctionRef21bound_target_functionEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden i64 @_ZN2v88internal6maglev18MaglevGraphBuilder22TryBuildFastInstanceOfEPNS1_9ValueNodeENS0_8compiler11JSObjectRefES4_(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !1103 {
bb.a:
  %4 = alloca %"class.v8::internal::compiler::JSObjectRef", align 8 ; 7 uses
  %5 = alloca %"class.v8::internal::compiler::MapRef", align 8 ; 6 uses
  %6 = alloca %"class.v8::internal::compiler::PropertyAccessInfo", align 8 ; 17 uses
  %7 = alloca %"class.v8::internal::compiler::JSObjectRef", align 8 ; 4 uses
  %8 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::ObjectRef>::ArrowOperatorHelper", align 8 ; 5 uses
  %9 = alloca %"class.v8::internal::compiler::MapRef", align 8 ; 5 uses
  %10 = alloca %"class.v8::internal::compiler::HeapObjectRef", align 8 ; 5 uses
  %11 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::ObjectRef>::ArrowOperatorHelper", align 8 ; 5 uses
  %12 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::ObjectRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %13 = alloca %"class.v8::internal::compiler::SharedFunctionInfoRef", align 8 ; 6 uses
  %14 = alloca %"class.v8::internal::compiler::JSFunctionRef", align 8 ; 4 uses
  %15 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::ObjectRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %16 = alloca %"class.v8::internal::maglev::CallArguments", align 8 ; 12 uses
  %17 = alloca %"class.v8::internal::maglev::MaglevGraphBuilder::LazyDeoptFrameScope", align 8 ; 13 uses
  %18 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::ObjectRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %19 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::ObjectRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %20 = alloca %"struct.v8::internal::compiler::FeedbackSource", align 8 ; 5 uses
  store ptr %2, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = call ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.b) #33 ; 2 uses
  store ptr %i.c, ptr %5, align 8
  %i.d = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 7776 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN2v88internal8compiler12JSHeapBroker23Inithas_instance_symbolEv(ptr noundef nonnull align 8 dereferenceable(8560) %i.d) #33
  %.pr.i = load ptr, ptr %i.e, align 8            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %._ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit_crit_edge, !prof !290

._ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit_crit_edge: ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8
  br label %_ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit

bb.c:                                             ; preds = %bb.b
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.173) #32
  unreachable

_ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit: ; preds = %._ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit_crit_edge, %bb.a
  %i.g = phi ptr [ %.pre, %._ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit_crit_edge ], [ %i.d, %bb.a ]
  %i.h = phi ptr [ %.pr.i, %._ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit_crit_edge ], [ %i.f, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @_ZN2v88internal8compiler12JSHeapBroker21GetPropertyAccessInfoENS1_6MapRefENS1_7NameRefENS1_10AccessModeE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::compiler::PropertyAccessInfo") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8560) %i.g, ptr %i.c, ptr nonnull %i.h, i8 noundef zeroext 0) #33
  %i.i = load i32, ptr %6, align 8
  switch i32 %i.i, label %bb.d [
    i32 6, label %bb.aa
    i32 4, label %bb.aa
    i32 0, label %bb.aa
  ]

bb.d:                                             ; preds = %_ZN2v88internal8compiler12JSHeapBroker19has_instance_symbolEv.exit
  %i.j = load ptr, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8544
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN2v88internal8compiler18PropertyAccessInfo18RecordDependenciesEPNS1_23CompilationDependenciesE(ptr noundef nonnull align 8 dereferenceable(168) %6, ptr noundef %i.l) #33
  %i.m = load i32, ptr %6, align 8
  switch i32 %i.m, label %bb.aa [
    i32 1, label %bb.e
    i32 3, label %bb.l
  ]

bb.e:                                             ; preds = %bb.d
  %i.n = call noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef11is_callableEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #33
  br i1 %i.n, label %bb.f, label %bb.aa

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8544
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @_ZN2v88internal8compiler23CompilationDependencies29DependOnStablePrototypeChainsERKNS0_10ZoneVectorINS1_6MapRefEEENS0_12WhereToStartENS1_11OptionalRefINS1_11JSObjectRefEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 noundef 1, ptr null) #33
  %.not56 = icmp eq ptr %3, null
  br i1 %.not56, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 3
  %i.aa = call i64 @_ZN2v88internal6maglev18MaglevGraphBuilder14BuildCheckMapsEPNS1_9ValueNodeENS_4base6VectorIKNS0_8compiler6MapRefEEESt8optionalIS4_Ebb(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef nonnull %3, ptr %i.t, i64 %i.z, ptr undef, i8 0, i1 noundef zeroext false, i1 noundef zeroext false)
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.aa, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.ac = call noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef9is_stableEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #33
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %i.a, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8544
  %i.af = load ptr, ptr %i.ae, align 8
  %.sroa.027.0.copyload = load ptr, ptr %5, align 8
  call void @_ZN2v88internal8compiler23CompilationDependencies17DependOnStableMapENS1_6MapRefE(ptr noundef nonnull align 8 dereferenceable(80) %i.af, ptr %.sroa.027.0.copyload) #33
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %.sroa.026.0.copyload = load ptr, ptr %4, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef ptr @_ZN2v88internal6maglev5Graph11GetConstantENS0_8compiler9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(976) %i.ah, ptr %.sroa.026.0.copyload) #33
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3
  %i.ar = call i64 @_ZN2v88internal6maglev18MaglevGraphBuilder14BuildCheckMapsEPNS1_9ValueNodeENS_4base6VectorIKNS0_8compiler6MapRefEEESt8optionalIS4_Ebb(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef %i.ai, ptr %i.ak, i64 %i.aq, ptr undef, i8 0, i1 noundef zeroext false, i1 noundef zeroext false)
  %i.as = icmp eq i64 %i.ar, 1
  br i1 %i.as, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.g
  %.sroa.021.0.copyload = load ptr, ptr %4, align 8
  %i.at = call i64 @_ZN2v88internal6maglev18MaglevGraphBuilder24BuildOrdinaryHasInstanceEPNS1_9ValueNodeENS0_8compiler11JSObjectRefES4_(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef %1, ptr %.sroa.021.0.copyload, ptr noundef %3)
  br label %bb.aa

bb.l:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 48
  %.sroa.0.0.copyload.i = load ptr, ptr %i.au, align 8 ; 3 uses
  %.not118 = icmp eq ptr %.sroa.0.0.copyload.i, null ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %21 = load i64, ptr %4, align 8
  %22 = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %storemerge = select i1 %.not118, i64 %21, i64 %22
  store i64 %storemerge, ptr %7, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 112
  %.sroa.0.0.copyload.i63 = load i8, ptr %i.av, align 8 ; 2 uses
  %i.aw = icmp eq i8 %.sroa.0.0.copyload.i63, 2
  br i1 %i.aw, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 104
  %.sroa.0.0.copyload.i65 = load i64, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8544
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = call ptr @_ZNK2v88internal8compiler11JSObjectRef30GetOwnFastConstantDataPropertyEPNS1_12JSHeapBrokerENS0_14RepresentationENS0_10FieldIndexEPNS1_23CompilationDependenciesE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.ax, i8 %.sroa.0.0.copyload.i63, i64 %.sroa.0.0.copyload.i65, ptr noundef %i.ba) #33 ; 8 uses
  %.not119 = icmp eq ptr %i.bb, null
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  br i1 %.not119, label %.critedge, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit

_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit: ; preds = %bb.m
  store ptr %i.bb, ptr %8, align 8
  %i.bc = call noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef12IsHeapObjectEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #33
  br i1 %i.bc, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit67, label %.critedge

_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit67: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit
  store ptr %i.bb, ptr %11, align 8
  %i.bd = call ptr @_ZNK2v88internal8compiler9ObjectRef12AsHeapObjectEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #33
  store ptr %i.bd, ptr %10, align 8
  %i.be = load ptr, ptr %i.a, align 8
  %i.bf = call ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef %i.be) #33
  store ptr %i.bf, ptr %9, align 8
  %i.bg = call noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef11is_callableEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br i1 %i.bg, label %bb.n, label %bb.z

.critedge:                                        ; preds = %bb.m, %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.z

bb.n:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit67
  br i1 %.not118, label %bb.o, label %_ZNK2v88internal8compiler11OptionalRefINS1_11JSObjectRefEE5valueEv.exit69

_ZNK2v88internal8compiler11OptionalRefINS1_11JSObjectRefEE5valueEv.exit69: ; preds = %bb.n
  %i.bh = load ptr, ptr %i.a, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8544
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @_ZN2v88internal8compiler23CompilationDependencies29DependOnStablePrototypeChainsERKNS0_10ZoneVectorINS1_6MapRefEEENS0_12WhereToStartENS1_11OptionalRefINS1_11JSObjectRefEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.bk, i32 noundef 1, ptr nonnull %.sroa.0.0.copyload.i) #33
  br label %bb.o

bb.o:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_11JSObjectRefEE5valueEv.exit69, %bb.n
  %.not = icmp eq ptr %3, null
  %.sroa.012.0.copyload = load ptr, ptr %4, align 8 ; 2 uses
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = call i64 @_ZN2v88internal6maglev18MaglevGraphBuilder26BuildCheckValueByReferenceEPNS1_9ValueNodeENS0_8compiler13HeapObjectRefENS0_16DeoptimizeReasonE(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef nonnull %3, ptr %.sroa.012.0.copyload, i8 noundef zeroext 73)
  %i.bm = icmp eq i64 %i.bl, 1
  br i1 %i.bm, label %bb.z, label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = call noundef ptr @_ZN2v88internal6maglev5Graph11GetConstantENS0_8compiler9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(976) %i.bo, ptr %.sroa.012.0.copyload) #33
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.053 = phi ptr [ %i.bp, %bb.q ], [ %3, %bb.p ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.br to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = ashr exact i64 %i.bw, 3
  %i.by = call i64 @_ZN2v88internal6maglev18MaglevGraphBuilder14BuildCheckMapsEPNS1_9ValueNodeENS_4base6VectorIKNS0_8compiler6MapRefEEESt8optionalIS4_Ebb(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef %.053, ptr %i.br, i64 %i.bx, ptr undef, i8 0, i1 noundef zeroext false, i1 noundef zeroext false)
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.z, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit73

_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit73: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  store ptr %i.bb, ptr %12, align 8
  %i.ca = call noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef12IsJSFunctionEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  br i1 %i.ca, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit75, label %bb.u

_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit75: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #33
  store ptr %i.bb, ptr %15, align 8
  %i.cb = call ptr @_ZNK2v88internal8compiler9ObjectRef12AsJSFunctionEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #33
  store ptr %i.cb, ptr %14, align 8
  %i.cc = load ptr, ptr %i.a, align 8
  %i.cd = call ptr @_ZNK2v88internal8compiler13JSFunctionRef6sharedEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef %i.cc) #33
  store ptr %i.cd, ptr %13, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  %i.ce = call noundef zeroext i1 @_ZNK2v88internal8compiler21SharedFunctionInfoRef12HasBuiltinIdEv(ptr noundef nonnull align 8 dereferenceable(8) %13) #33
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit75
  %i.cf = call noundef i32 @_ZNK2v88internal8compiler21SharedFunctionInfoRef10builtin_idEv(ptr noundef nonnull align 8 dereferenceable(8) %13) #33
  %i.cg = icmp eq i32 %i.cf, 990
  br i1 %i.cg, label %.critedge58, label %bb.t

.critedge58:                                      ; preds = %bb.s
  %.sroa.07.0.copyload = load ptr, ptr %4, align 8
  %i.ch = call i64 @_ZN2v88internal6maglev18MaglevGraphBuilder24BuildOrdinaryHasInstanceEPNS1_9ValueNodeENS0_8compiler11JSObjectRefES4_(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef %1, ptr %.sroa.07.0.copyload, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  br label %bb.z

bb.t:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit75, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #33
  store i32 1, ptr %16, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 2 uses
  store ptr %i.cj, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %16, i64 96 ; 2 uses
  store ptr %i.cm, ptr %i.cl, align 8
  store ptr %.053, ptr %i.cj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 40
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %16, i64 48
  store ptr %i.cn, ptr %i.ck, align 8
  store i32 0, ptr %i.cm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #33
  store ptr %0, ptr %17, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -48
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %17, i64 56
  store i8 3, ptr %i.ct, align 8
  store i32 150, ptr %i.co, align 8
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 16
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.421.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr %i.cs, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 40
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 344
  %.sroa.05.08.i.i = load ptr, ptr %i.cw, align 8 ; 2 uses
  %.not9.i.i = icmp eq ptr %.sroa.05.08.i.i, null
  br i1 %.not9.i.i, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit77, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.u, %bb.v
  %.sroa.05.010.i.i = phi ptr [ %.sroa.05.0.i.i, %bb.v ], [ %.sroa.05.08.i.i, %bb.u ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.05.010.i.i, i64 37 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1, !range !283, !noundef !284
  %i.cz = trunc nuw i8 %i.cy to i1
  br i1 %i.cz, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit77, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  store i8 1, ptr %i.cx, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.05.010.i.i, i64 80
  %.sroa.05.0.i.i = load ptr, ptr %i.da, align 8  ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.05.0.i.i, null
  br i1 %.not.i.i, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit77, label %.lr.ph.i.i

_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit77: ; preds = %.lr.ph.i.i, %bb.v, %bb.u
  call void @_ZN2v88internal6maglev18MaglevGraphBuilder11AddDeoptUseEPNS1_9ValueNodeE(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef %i.cs)
  %i.db = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  store ptr %i.dd, ptr %i.db, align 8
  store ptr %17, ptr %i.dc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #33
  store ptr %i.bb, ptr %18, align 8
  %i.de = call noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef12IsJSFunctionEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br i1 %i.de, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit79, label %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEdeEv.exit

_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit79: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_9ObjectRefEEptEv.exit77
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.df, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %.sroa.2.0.copyload.i.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8 ; 2 uses
  store ptr null, ptr %i.df, align 8
  store i32 -1, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i32 3, ptr %i.dg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #33
  store ptr %i.bb, ptr %19, align 8
end_hunk_0
