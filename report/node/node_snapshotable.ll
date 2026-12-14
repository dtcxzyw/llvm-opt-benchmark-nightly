Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/node_snapshotable?download=true
inline.NumInlined: 6452
inline.NumDeleted: 1964
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 17
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN4node18RunEmbedderPreloadERKN2v820FunctionCallbackInfoINS0_5ValueEEE:_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = tail call noundef zeroext i1 @_ZNK2v85Value8IsObjectEv(ptr noundef nonnull align 1 dereferenceable(1) %i.v) #29
  br i1 %i.x, label %bb.e, label %bb.d, !prof !693

bb.d:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node18RunEmbedderPreloadERKN2v820FunctionCallbackInfoINS0_5ValueEEEE20error_and_abort_args_1) #29
  tail call void @abort() #30
  unreachable

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  %i.y = tail call noundef zeroext i1 @_ZNK2v85Value10IsFunctionEv(ptr noundef nonnull align 1 dereferenceable(1) %i.w) #29
  br i1 %i.y, label %bb.g, label %bb.f, !prof !693

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node18RunEmbedderPreloadERKN2v820FunctionCallbackInfoINS0_5ValueEEEE20error_and_abort_args_2) #29
  tail call void @abort() #30
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.v, ptr %1, align 8
  store ptr %i.w, ptr %2, align 8
  store ptr %i.n, ptr %i.a, align 8
  %i.z = load ptr, ptr %i.o, align 8
  %.not.i.i10 = icmp eq ptr %i.z, null
  br i1 %.not.i.i10, label %bb.h, label %_ZNKSt8functionIFvPN4node11EnvironmentEN2v85LocalINS3_5ValueEEES6_EEclES2_S6_S6_.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt25__throw_bad_function_callv() #30
  unreachable

_ZNKSt8functionIFvPN4node11EnvironmentEN2v85LocalINS3_5ValueEEES6_EEclES2_S6_S6_.exit: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 3184
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 3208
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #29, !inline_history !1075
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

declare noundef zeroext i1 @_ZNK2v85Value8IsObjectEv(ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK2v85Value10IsFunctionEv(ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node20CompileSerializeMainERKN2v820FunctionCallbackInfoINS0_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 !guid !1077 {
bb.a:
  %1 = alloca %"class.v8::LocalVector", align 8   ; 8 uses
  %2 = alloca [3 x %"class.v8::Local.610"], align 8 ; 7 uses
  %3 = alloca %"class.v8::ScriptOrigin", align 8  ; 8 uses
  %4 = alloca %"class.v8::ScriptCompiler::Source", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32                    ; 2 uses
  %.not.i19 = icmp sgt i32 %i.c, 0                ; 2 uses
  br i1 %.not.i19, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = add i64 %i.g, 648
  %i.i = inttoptr i64 %i.h to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit20

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit20

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit20: ; preds = %bb.b, %bb.c
  %.sroa.040.0 = phi ptr [ %i.k, %bb.c ], [ %i.i, %bb.b ]
  %i.l = load i64, ptr %.sroa.040.0, align 8      ; 2 uses
  %i.m = and i64 %i.l, 3
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %_ZNK2v85Value13QuickIsStringEv.exit, label %_ZNK2v85Value13QuickIsStringEv.exit.thread, !prof !1078

_ZNK2v85Value13QuickIsStringEv.exit:              ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit20
  %i.o = add nsw i64 %i.l, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8
  %i.r = add i64 %i.q, 11
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load i16, ptr %i.s, align 2
  %i.u = icmp ult i16 %i.t, 128
  br i1 %i.u, label %bb.d, label %_ZNK2v85Value13QuickIsStringEv.exit.thread, !prof !1079

_ZNK2v85Value13QuickIsStringEv.exit.thread:       ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit20, %_ZNK2v85Value13QuickIsStringEv.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node20CompileSerializeMainERKN2v820FunctionCallbackInfoINS0_5ValueEEEE20error_and_abort_args) #29
  tail call void @abort() #30
  unreachable

bb.d:                                             ; preds = %_ZNK2v85Value13QuickIsStringEv.exit
  br i1 %.not.i19, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18.thread

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18.thread: ; preds = %bb.d
  %i.v = load ptr, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = add i64 %i.y, 648
  %i.aa = inttoptr i64 %i.z to ptr                ; 2 uses
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18: ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8            ; 3 uses
  %.not.i.not = icmp eq i32 %i.c, 1
  br i1 %.not.i.not, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18._crit_edge, label %bb.e

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18._crit_edge: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18
  %.pre = load ptr, ptr %0, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre77 = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.pre81 = ptrtoint ptr %.pre77 to i64
  %.pre82 = add i64 %.pre81, 648
  %.pre84 = inttoptr i64 %.pre82 to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.pre78 = load ptr, ptr %0, align 8
  %.phi.trans.insert79 = getelementptr inbounds nuw i8, ptr %.pre78, i64 8
  %.pre80 = load ptr, ptr %.phi.trans.insert79, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18.thread, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18._crit_edge, %bb.e
  %i.ae = phi ptr [ %.pre80, %bb.e ], [ %.pre77, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18._crit_edge ], [ %i.x, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18.thread ] ; 4 uses
  %.sroa.039.075 = phi ptr [ %i.ac, %bb.e ], [ %i.ac, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18._crit_edge ], [ %i.aa, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18.thread ]
  %.sroa.038.0 = phi ptr [ %i.ad, %bb.e ], [ %.pre84, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18._crit_edge ], [ %i.aa, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit18.thread ]
  %i.af = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.ae) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.ag = tail call ptr @_ZN2v86String14NewFromOneByteEPNS_7IsolateEPKhNS_13NewStringTypeEi(ptr noundef nonnull %i.ae, ptr noundef nonnull @.str.4, i32 noundef 1, i32 noundef 7) #29 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.f, label %_ZN4node21FIXED_ONE_BYTE_STRINGILm8EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit, !prof !689

bb.f:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  tail call void @_ZN2v812api_internal12ToLocalEmptyEv() #29
  br label %_ZN4node21FIXED_ONE_BYTE_STRINGILm8EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit

_ZN4node21FIXED_ONE_BYTE_STRINGILm8EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit, %bb.f
  store ptr %i.ag, ptr %2, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = tail call ptr @_ZN2v86String14NewFromOneByteEPNS_7IsolateEPKhNS_13NewStringTypeEi(ptr noundef nonnull %i.ae, ptr noundef nonnull @.str.274, i32 noundef 1, i32 noundef 10) #29 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.g, label %_ZN4node21FIXED_ONE_BYTE_STRINGILm11EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit, !prof !689

bb.g:                                             ; preds = %_ZN4node21FIXED_ONE_BYTE_STRINGILm8EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit
  tail call void @_ZN2v812api_internal12ToLocalEmptyEv() #29
  br label %_ZN4node21FIXED_ONE_BYTE_STRINGILm11EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit

_ZN4node21FIXED_ONE_BYTE_STRINGILm11EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit: ; preds = %_ZN4node21FIXED_ONE_BYTE_STRINGILm8EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit, %bb.g
  store ptr %i.aj, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.am = tail call ptr @_ZN2v86String14NewFromOneByteEPNS_7IsolateEPKhNS_13NewStringTypeEi(ptr noundef nonnull %i.ae, ptr noundef nonnull @.str.275, i32 noundef 1, i32 noundef 9) #29 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.h, label %_ZN2v811LocalVectorINS_6StringEEC2EPNS_7IsolateESt16initializer_listINS_5LocalIS1_EEE.exit, !prof !689

bb.h:                                             ; preds = %_ZN4node21FIXED_ONE_BYTE_STRINGILm11EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit
  tail call void @_ZN2v812api_internal12ToLocalEmptyEv() #29
  br label %_ZN2v811LocalVectorINS_6StringEEC2EPNS_7IsolateESt16initializer_listINS_5LocalIS1_EEE.exit

_ZN2v811LocalVectorINS_6StringEEC2EPNS_7IsolateESt16initializer_listINS_5LocalIS1_EEE.exit: ; preds = %_ZN4node21FIXED_ONE_BYTE_STRINGILm11EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc.exit, %bb.h
  store ptr %i.am, ptr %i.al, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aq = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #31 ; 4 uses
  store ptr %i.aq, ptr %1, align 8
  store ptr %i.aq, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %i.ar, ptr %i.ao, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @_ZNSt6vectorIN2v88internal14LocalUncheckedINS0_6StringEEESaIS4_EE15_M_range_insertIPKNS0_5LocalIS3_EEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EET_SG_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nonnull %i.aq, ptr noundef nonnull %2, ptr noundef nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr %.sroa.039.075, ptr %3, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <4 x i32> <i32 0, i32 0, i32 1, i32 -1>, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false)
  call void @_ZNK2v812ScriptOrigin24VerifyHostDefinedOptionsEv(ptr noundef nonnull align 8 dereferenceable(40) %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %.sroa.038.0, ptr %4, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.0.0.copyload.i22 = load ptr, ptr %3, align 8
  store ptr %.sroa.0.0.copyload.i22, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ay = load <2 x i32>, ptr %i.at, align 8
  %5 = freeze <2 x i32> %i.ay
  store <2 x i32> %5, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.0.0.copyload.i23 = load i32, ptr %i.au, align 8
  store i32 %.sroa.0.0.copyload.i23, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bb = load <2 x ptr>, ptr %i.av, align 8
  store <2 x ptr> %i.bb, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.bc, i8 0, i64 36, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 -1, i64 16, i1 false)
  %i.bf = load ptr, ptr %i.ap, align 8
  %i.bg = load ptr, ptr %1, align 8               ; 2 uses
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 3
  %i.bl = call ptr @_ZN2v814ScriptCompiler15CompileFunctionENS_5LocalINS_7ContextEEEPNS0_6SourceEmPNS1_INS_6StringEEEmPNS1_INS_6ObjectEEENS0_14CompileOptionsENS0_13NoCacheReasonE(ptr %i.af, ptr noundef nonnull %4, i64 noundef %i.bk, ptr noundef %i.bg, i64 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0) #29 ; 2 uses
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.i, label %_ZN2v811ReturnValueINS_5ValueEE3SetINS_8FunctionEEEvNS_5LocalIT_EE.exit

_ZN2v811ReturnValueINS_5ValueEE3SetINS_8FunctionEEEvNS_5LocalIT_EE.exit: ; preds = %_ZN2v811LocalVectorINS_6StringEEC2EPNS_7IsolateESt16initializer_listINS_5LocalIS1_EEE.exit
  %i.bm = load ptr, ptr %0, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load i64, ptr %i.bl, align 8
  store i64 %i.bo, ptr %i.bn, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN2v811ReturnValueINS_5ValueEE3SetINS_8FunctionEEEvNS_5LocalIT_EE.exit, %_ZN2v811LocalVectorINS_6StringEEC2EPNS_7IsolateESt16initializer_listINS_5LocalIS1_EEE.exit
  %i.bp = load ptr, ptr %i.bd, align 8            ; 3 uses
  %.not.i26 = icmp eq ptr %i.bp, null
  br i1 %.not.i26, label %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v814ScriptCompiler20ConsumeCodeCacheTaskEEclEPS2_.exit.i

_ZNKSt14default_deleteIN2v814ScriptCompiler20ConsumeCodeCacheTaskEEclEPS2_.exit.i: ; preds = %bb.i
  call void @_ZN2v814ScriptCompiler20ConsumeCodeCacheTaskD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bp) #29
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 8) #32
  br label %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.i, %_ZNKSt14default_deleteIN2v814ScriptCompiler20ConsumeCodeCacheTaskEEclEPS2_.exit.i
  %i.bq = load ptr, ptr %i.bc, align 8            ; 3 uses
  %.not.i27 = icmp eq ptr %i.bq, null
  br i1 %.not.i27, label %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v814ScriptCompiler10CachedDataEEclEPS2_.exit.i

_ZNKSt14default_deleteIN2v814ScriptCompiler10CachedDataEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit
  call void @_ZN2v814ScriptCompiler10CachedDataD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.bq) #29
  call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef 24) #32
  br label %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIN2v814ScriptCompiler10CachedDataEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.br = load ptr, ptr %1, align 8               ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i, label %_ZN2v811LocalVectorINS_6StringEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit
  %i.bs = load ptr, ptr %i.ao, align 8
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bv) #32
  br label %_ZN2v811LocalVectorINS_6StringEED2Ev.exit

_ZN2v811LocalVectorINS_6StringEED2Ev.exit:        ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret void
}

declare ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #5

declare ptr @_ZN2v814ScriptCompiler15CompileFunctionENS_5LocalINS_7ContextEEEPNS0_6SourceEmPNS1_INS_6StringEEEmPNS1_INS_6ObjectEEENS0_14CompileOptionsENS0_13NoCacheReasonE(ptr, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node20SetSerializeCallbackERKN2v820FunctionCallbackInfoINS0_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 !guid !1080 {
_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #29 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.e = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #29 ; 0 uses
  %i.f = load i64, ptr %i.d, align 8
  %i.g = add i64 %i.f, 47
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8
  %i.j = add i64 %i.i, 271
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load i64, ptr %i.k, align 8
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 3008 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call ptr @_ZNK4node14PrincipalRealm27snapshot_serialize_callbackEv(ptr noundef nonnull align 8 dereferenceable(864) %i.o) #29
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.b, label %bb.a, !prof !693

bb.a:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node20SetSerializeCallbackERKN2v820FunctionCallbackInfoINS0_5ValueEEEE20error_and_abort_args) #29
  tail call void @abort() #30
  unreachable

bb.b:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i32
  %.not.i5 = icmp sgt i32 %i.t, 0
  br i1 %.not.i5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = add i64 %i.x, 648
  %i.z = inttoptr i64 %i.y to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit6

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit6

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit6: ; preds = %bb.c, %bb.d
  %.sroa.010.0 = phi ptr [ %i.ab, %bb.d ], [ %i.z, %bb.c ]
  %i.ac = tail call noundef zeroext i1 @_ZNK2v85Value10IsFunctionEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.010.0) #29
  br i1 %i.ac, label %bb.f, label %bb.e, !prof !693

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit6
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node20SetSerializeCallbackERKN2v820FunctionCallbackInfoINS0_5ValueEEEE20error_and_abort_args_0) #29
  tail call void @abort() #30
  unreachable

bb.f:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit6
  %i.ad = load i64, ptr %i.r, align 8
  %i.ae = trunc i64 %i.ad to i32
  %.not.i = icmp sgt i32 %i.ae, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %0, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = add i64 %i.ai, 648
  %i.ak = inttoptr i64 %i.aj to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.h:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.g, %bb.h
  %.sroa.09.0 = phi ptr [ %i.am, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = load ptr, ptr %i.n, align 8
  tail call void @_ZN4node14PrincipalRealm31set_snapshot_serialize_callbackEN2v85LocalINS1_8FunctionEEE(ptr noundef nonnull align 8 dereferenceable(864) %i.an, ptr %.sroa.09.0) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node22SetDeserializeCallbackERKN2v820FunctionCallbackInfoINS0_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 !guid !1081 {
_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #29 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.e = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #29 ; 0 uses
  %i.f = load i64, ptr %i.d, align 8
  %i.g = add i64 %i.f, 47
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8
  %i.j = add i64 %i.i, 271
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load i64, ptr %i.k, align 8
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 3008 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call ptr @_ZNK4node14PrincipalRealm29snapshot_deserialize_callbackEv(ptr noundef nonnull align 8 dereferenceable(864) %i.o) #29
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.b, label %bb.a, !prof !693

bb.a:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node22SetDeserializeCallbackERKN2v820FunctionCallbackInfoINS0_5ValueEEEE20error_and_abort_args) #29
  tail call void @abort() #30
  unreachable

bb.b:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i32
  %.not.i5 = icmp sgt i32 %i.t, 0
  br i1 %.not.i5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = add i64 %i.x, 648
  %i.z = inttoptr i64 %i.y to ptr
end_hunk_0
