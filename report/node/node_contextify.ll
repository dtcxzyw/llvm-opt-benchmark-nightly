Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/node_contextify?download=true
inline.NumInlined: 3097
inline.NumDeleted: 1444
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN4node10contextifyL27CompileFunctionForCJSLoaderEPNS_11EnvironmentEN2v85LocalINS3_7ContextEEENS4_INS3_6StringEEES8_PbbPNS3_14ScriptCompiler10CachedDataENS4_INS3_6SymbolEEE:bb.a
bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8
  %.not.i43 = icmp eq ptr %i.l, null
  br i1 %.not.i43, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call noundef ptr @_ZNK4node17CompileCacheEntry9CopyCacheEv(ptr noundef nonnull align 8 dereferenceable(91) %i.k) #28
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.e, %bb.d, %bb.c
  %.not77 = phi i1 [ false, %bb.e ], [ false, %bb.d ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.a ]
  %.03376 = phi ptr [ %i.k, %bb.e ], [ %i.k, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.0 = phi ptr [ %i.m, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ %6, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  store ptr %2, ptr %11, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %10, align 8
  store ptr %.sroa.0.0.copyload.i, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.p = load <2 x i32>, ptr %i.d, align 8
  store <2 x i32> %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 24
  %.sroa.0.0.copyload.i37 = load i32, ptr %i.e, align 8
  store i32 %.sroa.0.0.copyload.i37, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.s = load <2 x ptr>, ptr %i.f, align 8
  store <2 x ptr> %i.s, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 3 uses
  store ptr %.0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.u, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 -1, i64 16, i1 false)
  %.not35 = icmp ne ptr %.0, null                 ; 2 uses
  %. = zext i1 %.not35 to i32
  br i1 %5, label %_ZN2v811LocalVectorINS_6StringEEaSEOS2_.exit, label %bb.f

_ZN2v811LocalVectorINS_6StringEEaSEOS2_.exit:     ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.x = load ptr, ptr %i.w, align 8              ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !706)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !706
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1192
  %i.z = load ptr, ptr %i.y, align 8, !noalias !706
  store ptr %i.z, ptr %8, align 8, !noalias !706
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 2352
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !706
  store ptr %i.ac, ptr %i.aa, align 8, !noalias !706
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 1816
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !706
  store ptr %i.af, ptr %i.ad, align 8, !noalias !706
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 416
  %i.ai = load <2 x ptr>, ptr %i.ah, align 8, !noalias !706
  store <2 x ptr> %i.ai, ptr %i.ag, align 8, !noalias !706
  %i.aj = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30, !noalias !706 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.aj, ptr %12, align 8, !alias.scope !706
  store ptr %i.aj, ptr %i.ak, align 8, !alias.scope !706
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr %i.am, ptr %i.al, align 8, !alias.scope !706
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 40
  call void @_ZNSt6vectorIN2v88internal14LocalUncheckedINS0_6StringEEESaIS4_EE15_M_range_insertIPKNS0_5LocalIS3_EEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EET_SG_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr nonnull %i.aj, ptr noundef nonnull %8, ptr noundef nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !706
  %i.ao = load ptr, ptr %12, align 8
  %i.ap = load ptr, ptr %i.ak, align 8
  %i.aq = load ptr, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  br label %bb.f

bb.f:                                             ; preds = %_ZN2v811LocalVectorINS_6StringEEaSEOS2_.exit, %.thread
  %.sroa.050.0 = phi ptr [ %i.ao, %_ZN2v811LocalVectorINS_6StringEEaSEOS2_.exit ], [ null, %.thread ] ; 4 uses
  %.sroa.8.0 = phi i64 [ %i.ar, %_ZN2v811LocalVectorINS_6StringEEaSEOS2_.exit ], [ 0, %.thread ]
  %.sroa.10.0 = phi i64 [ %i.as, %_ZN2v811LocalVectorINS_6StringEEaSEOS2_.exit ], [ 0, %.thread ]
  %i.at = ptrtoint ptr %.sroa.050.0 to i64        ; 2 uses
  %i.au = sub i64 %.sroa.8.0, %i.at
  %i.av = ashr exact i64 %i.au, 3
  %i.aw = call ptr @_ZN2v814ScriptCompiler15CompileFunctionENS_5LocalINS_7ContextEEEPNS0_6SourceEmPNS1_INS_6StringEEEmPNS1_INS_6ObjectEEENS0_14CompileOptionsENS0_13NoCacheReasonE(ptr %1, ptr noundef nonnull %11, i64 noundef %i.av, ptr noundef %.sroa.050.0, i64 noundef 0, ptr noundef null, i32 noundef %., i32 noundef 0) #28 ; 3 uses
  %.not79 = icmp eq ptr %i.aw, null
  br i1 %.not79, label %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not35, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ax = load ptr, ptr %i.t, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  %i.az = load i8, ptr %i.ay, align 4, !range !331, !noundef !332
  store i8 %i.az, ptr %4, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %.not77, label %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit42, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1936
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = load i8, ptr %4, align 1, !range !331, !noundef !332
  %i.bd = trunc nuw i8 %i.bc to i1
  call void @_ZN4node19CompileCacheHandler9MaybeSaveEPNS_17CompileCacheEntryEN2v85LocalINS3_8FunctionEEEb(ptr noundef nonnull align 8 dereferenceable(144) %i.bb, ptr noundef nonnull %.03376, ptr nonnull %i.aw, i1 noundef zeroext %i.bd) #28
  br label %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit42

_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit42: ; preds = %bb.j, %bb.i
  %i.be = call noundef ptr @_ZN2v824EscapableHandleScopeBase10EscapeSlotEPm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull %i.aw) #28
  br label %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit

_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit: ; preds = %bb.f, %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit42
  %.sroa.058.0 = phi ptr [ %i.be, %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit42 ], [ null, %bb.f ]
  %.not.i.i.i.i44 = icmp eq ptr %.sroa.050.0, null
  br i1 %.not.i.i.i.i44, label %_ZN2v811LocalVectorINS_6StringEED2Ev.exit45, label %bb.k

bb.k:                                             ; preds = %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit
  %i.bf = sub i64 %.sroa.10.0, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.050.0, i64 noundef %i.bf) #31
  br label %_ZN2v811LocalVectorINS_6StringEED2Ev.exit45

_ZN2v811LocalVectorINS_6StringEED2Ev.exit45:      ; preds = %_ZN2v820EscapableHandleScope6EscapeINS_8FunctionEEENS_5LocalIT_EES5_.exit, %bb.k
  %i.bg = load ptr, ptr %i.u, align 8             ; 3 uses
  %.not.i46 = icmp eq ptr %i.bg, null
  br i1 %.not.i46, label %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v814ScriptCompiler20ConsumeCodeCacheTaskEEclEPS2_.exit.i

_ZNKSt14default_deleteIN2v814ScriptCompiler20ConsumeCodeCacheTaskEEclEPS2_.exit.i: ; preds = %_ZN2v811LocalVectorINS_6StringEED2Ev.exit45
  call void @_ZN2v814ScriptCompiler20ConsumeCodeCacheTaskD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bg) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef 8) #31
  br label %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN2v811LocalVectorINS_6StringEED2Ev.exit45, %_ZNKSt14default_deleteIN2v814ScriptCompiler20ConsumeCodeCacheTaskEEclEPS2_.exit.i
  %i.bh = load ptr, ptr %i.t, align 8             ; 3 uses
  %.not.i47 = icmp eq ptr %i.bh, null
  br i1 %.not.i47, label %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v814ScriptCompiler10CachedDataEEclEPS2_.exit.i

_ZNKSt14default_deleteIN2v814ScriptCompiler10CachedDataEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit
  call void @_ZN2v814ScriptCompiler10CachedDataD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.bh) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef 24) #31
  br label %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler20ConsumeCodeCacheTaskESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIN2v814ScriptCompiler10CachedDataEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.bi = load ptr, ptr %9, align 8               ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %_ZN2v811HandleScopeD2Ev.exit, label %bb.l, !prof !329

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = add i64 %i.bk, 560
  %i.bm = inttoptr i64 %i.bl to ptr               ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bm, align 8
  %i.bp = load ptr, ptr %i.bn, align 8
  store ptr %i.bp, ptr %i.bm, align 8
  store ptr %i.bo, ptr %i.bn, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = add nsw i32 %i.br, -1
  store i32 %i.bs, ptr %i.bq, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bu, %i.bw
  br i1 %.not.i, label %_ZN2v811HandleScopeD2Ev.exit, label %bb.m, !prof !333

bb.m:                                             ; preds = %bb.l
  store ptr %i.bw, ptr %i.bt, align 8
  %i.bx = load ptr, ptr %9, align 8
  call void @_ZN2v811HandleScope16DeleteExtensionsEPNS_7IsolateE(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.bx) #28
  br label %_ZN2v811HandleScopeD2Ev.exit

_ZN2v811HandleScopeD2Ev.exit:                     ; preds = %_ZNSt10unique_ptrIN2v814ScriptCompiler10CachedDataESt14default_deleteIS2_EED2Ev.exit, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  ret ptr %.sroa.058.0
}

declare ptr @_ZNK2v88TryCatch9ExceptionEv(ptr noundef nonnull align 8 dereferenceable(41)) local_unnamed_addr #5

declare ptr @_ZNK2v88TryCatch7MessageEv(ptr noundef nonnull align 8 dereferenceable(41)) local_unnamed_addr #5

declare void @_ZN4node6errors18DecorateErrorStackEPNS_11EnvironmentEN2v85LocalINS3_5ValueEEENS4_INS3_7MessageEEE(ptr noundef, ptr, ptr) local_unnamed_addr #5

declare void @_ZN4node3url12FromFilePathB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i64, ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN4node10contextifyL16ShouldRetryAsESMEPNS_5RealmEN2v85LocalINS3_6StringEEES6_S6_(ptr noundef %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 !guid !708 {
bb.a:
  %4 = alloca %"class.node::Utf8Value", align 8   ; 6 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %5 = alloca %"class.node::errors::TryCatchScope", align 8 ; 6 uses
  %6 = alloca %"class.std::optional.798", align 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN4node9Utf8ValueC1EPN2v87IsolateENS1_5LocalINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(1048) %4, ptr noundef %i.c, ptr %1) #28
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 19 uses
  %i.f = load i64, ptr %4, align 8
  %.fr = freeze i64 %i.f                          ; 23 uses
  %.not.i.i = icmp eq i64 %.fr, 0
  %7 = getelementptr inbounds nuw i8, ptr %i.e, i64 %.fr
  %i.g = ptrtoint ptr %7 to i64                   ; 11 uses
  %8 = ptrtoint ptr %i.e to i64                   ; 11 uses
  br i1 %.not.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %.not2531.i.i = icmp ult i64 %.fr, 44
  br i1 %.not2531.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

.critedge.preheader.split129.preheader:           ; preds = %bb.d, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.2, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.2
  %.not2531.i.i63 = icmp ult i64 %.fr, 45
  br i1 %.not2531.i.i63, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %.split.preheader, %bb.b
  %.033.i.i = phi i64 [ %i.l, %bb.b ], [ %.fr, %.split.preheader ]
  %.02032.i.i = phi ptr [ %i.j, %bb.b ], [ %i.e, %.split.preheader ]
  %.reass.reass.i.reass.reass.i.reass = add i64 %.033.i.i, -43
  %i.h = call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef 67, i64 noundef %.reass.reass.i.reass.reass.i.reass) #28 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.h, null
  br i1 %.not26.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %bcmp.i.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(44) %i.h, ptr noundef nonnull dereferenceable(44) @.str.190, i64 44)
  %i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.g, %i.k                       ; 2 uses
  %.not25.i.i = icmp ult i64 %i.l, 44
  br i1 %.not25.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = sub i64 %i.m, %8
  %.not56 = icmp eq i64 %i.n, -1
  br i1 %.not56, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.b, %.split.preheader, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %.not2531.i.i.1 = icmp ult i64 %.fr, 25
  br i1 %.not2531.i.i.1, label %.critedge.preheader.split129.preheader, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.1

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.1:   ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread, %bb.c
  %.033.i.i.1 = phi i64 [ %i.aa, %bb.c ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread ]
  %.02032.i.i.1 = phi ptr [ %i.y, %bb.c ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread ]
  %.reass.reass.i.reass.reass.i.reass.1 = add i64 %.033.i.i.1, -24
  %i.o = call ptr @memchr(ptr noundef %.02032.i.i.1, i32 noundef 85, i64 noundef %.reass.reass.i.reass.reass.i.reass.1) #28 ; 5 uses
  %.not26.i.i.1 = icmp eq ptr %i.o, null
  br i1 %.not26.i.i.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.1
  %i.p = load i128, ptr %i.o, align 1
  %i.q = xor i128 %i.p, 146741680567145814295636984979031158357
  %i.r = getelementptr i8, ptr %i.o, i64 9
  %i.s = load i128, ptr %i.r, align 1
  %i.t = xor i128 %i.s, 52444519295030484301046924470885032036
  %i.u = or i128 %i.q, %i.t
  %i.v = icmp ne i128 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.1, label %bb.c

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.g, %i.z                      ; 2 uses
  %.not25.i.i.1 = icmp ult i64 %i.aa, 25
  br i1 %.not25.i.i.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.1, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1
  %i.ab = ptrtoint ptr %i.o to i64
  %i.ac = sub i64 %i.ab, %8
  %.not56.1 = icmp eq i64 %i.ac, -1
  br i1 %.not56.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.1, %bb.c, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.1
  %.not2531.i.i.2 = icmp ult i64 %.fr, 41
  br i1 %.not2531.i.i.2, label %.critedge.preheader.split129.preheader, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.2

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.2:   ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1, %bb.d
  %.033.i.i.2 = phi i64 [ %i.ah, %bb.d ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1 ]
  %.02032.i.i.2 = phi ptr [ %i.af, %bb.d ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread.1 ]
  %.reass.reass.i.reass.reass.i.reass.2 = add i64 %.033.i.i.2, -40
  %i.ad = call ptr @memchr(ptr noundef %.02032.i.i.2, i32 noundef 67, i64 noundef %.reass.reass.i.reass.reass.i.reass.2) #28 ; 4 uses
  %.not26.i.i.2 = icmp eq ptr %i.ad, null
  br i1 %.not26.i.i.2, label %.critedge.preheader.split129.preheader, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.2
  %bcmp.i.i.2 = call i32 @bcmp(ptr noundef nonnull dereferenceable(41) %i.ad, ptr noundef nonnull dereferenceable(41) @.str.192, i64 41)
  %i.ae = icmp eq i32 %bcmp.i.i.2, 0
  br i1 %i.ae, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.2, label %bb.d

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 1 ; 2 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.g, %i.ag                     ; 2 uses
  %.not25.i.i.2 = icmp ult i64 %i.ah, 41
  br i1 %.not25.i.i.2, label %.critedge.preheader.split129.preheader, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.2, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.2: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2
  %i.ai = ptrtoint ptr %i.ad to i64
  %i.aj = sub i64 %i.ai, %8
  %.not56.2 = icmp eq i64 %i.aj, -1
  br i1 %.not56.2, label %.critedge.preheader.split129.preheader, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69:   ; preds = %.critedge.preheader.split129.preheader, %bb.e
  %.033.i.i65 = phi i64 [ %i.ao, %bb.e ], [ %.fr, %.critedge.preheader.split129.preheader ]
  %.02032.i.i66 = phi ptr [ %i.am, %bb.e ], [ %i.e, %.critedge.preheader.split129.preheader ]
  %.reass.reass.i.reass.reass.i68.reass = add i64 %.033.i.i65, -44
  %i.ak = call ptr @memchr(ptr noundef %.02032.i.i66, i32 noundef 73, i64 noundef %.reass.reass.i.reass.reass.i68.reass) #28 ; 4 uses
  %.not26.i.i70 = icmp eq ptr %i.ak, null
  br i1 %.not26.i.i70, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69
  %bcmp.i.i72 = call i32 @bcmp(ptr noundef nonnull dereferenceable(45) %i.ak, ptr noundef nonnull dereferenceable(45) @.str.193, i64 45)
  %i.al = icmp eq i32 %bcmp.i.i72, 0
  br i1 %i.al, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 1 ; 2 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = sub i64 %i.g, %i.an                     ; 2 uses
  %.not25.i.i73 = icmp ult i64 %i.ao, 45
  br i1 %.not25.i.i73, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71
  %i.ap = ptrtoint ptr %i.ak to i64
  %i.aq = sub i64 %i.ap, %8
  %.not58 = icmp eq i64 %i.aq, -1
  br i1 %.not58, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69, %bb.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74
  %.not2531.i.i63.1 = icmp eq i64 %.fr, 45
  br i1 %.not2531.i.i63.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.1

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.1: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread, %bb.f
  %.033.i.i65.1 = phi i64 [ %i.av, %bb.f ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread ]
  %.02032.i.i66.1 = phi ptr [ %i.at, %bb.f ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread ]
  %.reass.reass.i.reass.reass.i68.reass.1 = add i64 %.033.i.i65.1, -45
  %i.ar = call ptr @memchr(ptr noundef %.02032.i.i66.1, i32 noundef 73, i64 noundef %.reass.reass.i.reass.reass.i68.reass.1) #28 ; 4 uses
  %.not26.i.i70.1 = icmp eq ptr %i.ar, null
  br i1 %.not26.i.i70.1, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2.preheader, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.1: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.1
  %bcmp.i.i72.1 = call i32 @bcmp(ptr noundef nonnull dereferenceable(46) %i.ar, ptr noundef nonnull dereferenceable(46) @.str.194, i64 46)
  %i.as = icmp eq i32 %bcmp.i.i72.1, 0
  br i1 %i.as, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.1, label %bb.f

bb.f:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.1
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = sub i64 %i.g, %i.au                     ; 2 uses
  %.not25.i.i73.1 = icmp ult i64 %i.av, 46
  br i1 %.not25.i.i73.1, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2.preheader, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.1, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.1
  %i.aw = ptrtoint ptr %i.ar to i64
  %i.ax = sub i64 %i.aw, %8
  %.not58.1 = icmp eq i64 %i.ax, -1
  br i1 %.not58.1, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2.preheader, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2.preheader: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.1, %bb.f, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.1
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2.preheader, %bb.g
  %.033.i.i65.2 = phi i64 [ %i.bc, %bb.g ], [ %.fr, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2.preheader ]
  %.02032.i.i66.2 = phi ptr [ %i.ba, %bb.g ], [ %i.e, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2.preheader ]
  %.reass.reass.i.reass.reass.i68.reass.2 = add i64 %.033.i.i65.2, -45
  %i.ay = call ptr @memchr(ptr noundef %.02032.i.i66.2, i32 noundef 73, i64 noundef %.reass.reass.i.reass.reass.i68.reass.2) #28 ; 4 uses
  %.not26.i.i70.2 = icmp eq ptr %i.ay, null
  br i1 %.not26.i.i70.2, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.2

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.2: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2
  %bcmp.i.i72.2 = call i32 @bcmp(ptr noundef nonnull dereferenceable(46) %i.ay, ptr noundef nonnull dereferenceable(46) @.str.195, i64 46)
  %i.az = icmp eq i32 %bcmp.i.i72.2, 0
  br i1 %i.az, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.2, label %bb.g

bb.g:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.2
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 1 ; 2 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.g, %i.bb                     ; 2 uses
  %.not25.i.i73.2 = icmp ult i64 %i.bc, 46
  br i1 %.not25.i.i73.2, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.2: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.2
  %i.bd = ptrtoint ptr %i.ay to i64
  %i.be = sub i64 %i.bd, %8
  %.not58.2 = icmp eq i64 %i.be, -1
  br i1 %.not58.2, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.2, %bb.g, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.2
  %.not2531.i.i63.3 = icmp ult i64 %.fr, 49
  br i1 %.not2531.i.i63.3, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.3

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.3: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2, %bb.h
  %.033.i.i65.3 = phi i64 [ %i.bj, %bb.h ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2 ]
  %.02032.i.i66.3 = phi ptr [ %i.bh, %bb.h ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2 ]
  %.reass.reass.i.reass.reass.i68.reass.3 = add i64 %.033.i.i65.3, -48
  %i.bf = call ptr @memchr(ptr noundef %.02032.i.i66.3, i32 noundef 73, i64 noundef %.reass.reass.i.reass.reass.i68.reass.3) #28 ; 4 uses
  %.not26.i.i70.3 = icmp eq ptr %i.bf, null
  br i1 %.not26.i.i70.3, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.3

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.3: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.3
  %bcmp.i.i72.3 = call i32 @bcmp(ptr noundef nonnull dereferenceable(49) %i.bf, ptr noundef nonnull dereferenceable(49) @.str.196, i64 49)
  %i.bg = icmp eq i32 %bcmp.i.i72.3, 0
  br i1 %i.bg, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.3, label %bb.h

bb.h:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.3
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.g, %i.bi                     ; 2 uses
  %.not25.i.i73.3 = icmp ult i64 %i.bj, 49
  br i1 %.not25.i.i73.3, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.3, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.3: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.3
  %i.bk = ptrtoint ptr %i.bf to i64
  %i.bl = sub i64 %i.bk, %8
  %.not58.3 = icmp eq i64 %i.bl, -1
  br i1 %.not58.3, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.3, %bb.h, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.3, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.2
  %.not2531.i.i63.4 = icmp ult i64 %.fr, 48
  br i1 %.not2531.i.i63.4, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.4

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.4: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3, %bb.i
  %.033.i.i65.4 = phi i64 [ %i.bq, %bb.i ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3 ]
  %.02032.i.i66.4 = phi ptr [ %i.bo, %bb.i ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3 ]
  %.reass.reass.i.reass.reass.i68.reass.4 = add i64 %.033.i.i65.4, -47
  %i.bm = call ptr @memchr(ptr noundef %.02032.i.i66.4, i32 noundef 73, i64 noundef %.reass.reass.i.reass.reass.i68.reass.4) #28 ; 4 uses
  %.not26.i.i70.4 = icmp eq ptr %i.bm, null
  br i1 %.not26.i.i70.4, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.4

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.4: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.4
  %bcmp.i.i72.4 = call i32 @bcmp(ptr noundef nonnull dereferenceable(48) %i.bm, ptr noundef nonnull dereferenceable(48) @.str.197, i64 48)
  %i.bn = icmp eq i32 %bcmp.i.i72.4, 0
  br i1 %i.bn, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.4, label %bb.i

bb.i:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 1 ; 2 uses
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = sub i64 %i.g, %i.bp                     ; 2 uses
  %.not25.i.i73.4 = icmp ult i64 %i.bq, 48
  br i1 %.not25.i.i73.4, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.4, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.4: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.4
  %i.br = ptrtoint ptr %i.bm to i64
  %i.bs = sub i64 %i.br, %8
  %.not58.4 = icmp eq i64 %i.bs, -1
  br i1 %.not58.4, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.4, %bb.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.4
  %.not2531.i.i63.5 = icmp ult i64 %.fr, 74
  br i1 %.not2531.i.i63.5, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.5

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.5: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4, %bb.j
  %.033.i.i65.5 = phi i64 [ %i.bx, %bb.j ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4 ]
  %.02032.i.i66.5 = phi ptr [ %i.bv, %bb.j ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4 ]
  %.reass.reass.i.reass.reass.i68.reass.5 = add i64 %.033.i.i65.5, -73
  %i.bt = call ptr @memchr(ptr noundef %.02032.i.i66.5, i32 noundef 97, i64 noundef %.reass.reass.i.reass.reass.i68.reass.5) #28 ; 4 uses
  %.not26.i.i70.5 = icmp eq ptr %i.bt, null
  br i1 %.not26.i.i70.5, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.5

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.5: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.5
  %bcmp.i.i72.5 = call i32 @bcmp(ptr noundef nonnull dereferenceable(74) %i.bt, ptr noundef nonnull dereferenceable(74) @.str.198, i64 74)
  %i.bu = icmp eq i32 %bcmp.i.i72.5, 0
  br i1 %i.bu, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.5, label %bb.j

bb.j:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.5
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 1 ; 2 uses
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = sub i64 %i.g, %i.bw                     ; 2 uses
  %.not25.i.i73.5 = icmp ult i64 %i.bx, 74
  br i1 %.not25.i.i73.5, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.5, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.5: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i71.5
  %i.by = ptrtoint ptr %i.bt to i64
  %i.bz = sub i64 %i.by, %8
  %.not58.5 = icmp eq i64 %i.bz, -1
  br i1 %.not58.5, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i69.5, %bb.j, %.critedge.preheader.split129.preheader, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.3, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.4
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.4, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.3, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.2, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74
  %.not57.lcssa = phi i1 [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.4 ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.3 ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74 ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread.5 ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.1 ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.5 ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.2 ] ; 2 uses
  %.not2531.i.i77 = icmp ult i64 %.fr, 29
  br i1 %.not2531.i.i77, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83:   ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108, %bb.k
  %.033.i.i79 = phi i64 [ %i.cm, %bb.k ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108 ]
  %.02032.i.i80 = phi ptr [ %i.ck, %bb.k ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108 ]
  %.reass.reass.i.reass.reass.i82.reass = add i64 %.033.i.i79, -28
  %i.ca = call ptr @memchr(ptr noundef %.02032.i.i80, i32 noundef 109, i64 noundef %.reass.reass.i.reass.reass.i82.reass) #28 ; 5 uses
  %.not26.i.i84 = icmp eq ptr %i.ca, null
  br i1 %.not26.i.i84, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83
  %i.cb = load i128, ptr %i.ca, align 1
  %i.cc = xor i128 %i.cb, 43129275452511987436609013255595321709
  %i.cd = getelementptr i8, ptr %i.ca, i64 13
  %i.ce = load i128, ptr %i.cd, align 1
  %i.cf = xor i128 %i.ce, 154789699869475958440745530986971820645
  %i.cg = or i128 %i.cc, %i.cf
  %i.ch = icmp ne i128 %i.cg, 0
  %i.ci = zext i1 %i.ch to i32
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88, label %bb.k

bb.k:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 1 ; 2 uses
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = sub i64 %i.g, %i.cl                     ; 2 uses
  %.not25.i.i87 = icmp ult i64 %i.cm, 29
  br i1 %.not25.i.i87, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85
  %i.cn = ptrtoint ptr %i.ca to i64
  %i.co = sub i64 %i.cn, %8
  %.not60 = icmp eq i64 %i.co, -1
  br i1 %.not60, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread, label %_ZN4node29ShouldNotAbortOnUncaughtScopeD2Ev.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83, %bb.k, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit74.thread108, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88
  %.not2531.i.i77.1 = icmp ult i64 %.fr, 23
  br i1 %.not2531.i.i77.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83.1

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83.1: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread, %bb.l
  %.033.i.i79.1 = phi i64 [ %i.db, %bb.l ], [ %.fr, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread ]
  %.02032.i.i80.1 = phi ptr [ %i.cz, %bb.l ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread ]
  %.reass.reass.i.reass.reass.i82.reass.1 = add i64 %.033.i.i79.1, -22
  %i.cp = call ptr @memchr(ptr noundef %.02032.i.i80.1, i32 noundef 83, i64 noundef %.reass.reass.i.reass.reass.i82.reass.1) #28 ; 5 uses
  %.not26.i.i84.1 = icmp eq ptr %i.cp, null
  br i1 %.not26.i.i84.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85.1: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83.1
  %i.cq = load i128, ptr %i.cp, align 1
  %i.cr = xor i128 %i.cq, 134824906786921319457784330693433522515
  %i.cs = getelementptr i8, ptr %i.cp, i64 7
  %i.ct = load i128, ptr %i.cs, align 1
  %i.cu = xor i128 %i.ct, 133449582195699671625602968162738860658
  %i.cv = or i128 %i.cr, %i.cu
  %i.cw = icmp ne i128 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.1, label %bb.l

bb.l:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85.1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 1 ; 2 uses
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.g, %i.da                     ; 2 uses
  %.not25.i.i87.1 = icmp ult i64 %i.db, 23
  br i1 %.not25.i.i87.1, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83.1, !llvm.loop !707

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i85.1
  %i.dc = ptrtoint ptr %i.cp to i64
  %i.dd = sub i64 %i.dc, %8
  %.not60.1 = icmp ne i64 %i.dd, -1
  %brmerge = or i1 %.not60.1, %.not57.lcssa
  br i1 %brmerge, label %_ZN4node29ShouldNotAbortOnUncaughtScopeD2Ev.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1: ; preds = %bb.l, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i83.1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread
  br i1 %.not57.lcssa, label %_ZN4node29ShouldNotAbortOnUncaughtScopeD2Ev.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101

_ZN4node29ShouldNotAbortOnUncaughtScopeD2Ev.exit: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 0, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.df = load ptr, ptr %i.de, align 8            ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 200
  %i.dh = load ptr, ptr %i.dg, align 8
  call void @_ZN2v88TryCatchC2EPNS_7IsolateE(ptr noundef nonnull align 8 dereferenceable(60) %5, ptr noundef %i.dh) #28
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %i.df, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 0, ptr %i.dj, align 8
  %i.dk = load ptr, ptr %i.de, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 2200 ; 4 uses
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = add nsw i32 %i.dm, 1
  store i32 %i.dn, ptr %i.dl, align 8
  %i.do = load ptr, ptr %i.de, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 216
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 368
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = call ptr @_ZN4node6loader10ModuleWrap21GetHostDefinedOptionsEPN2v87IsolateENS2_5LocalINS2_6SymbolEEE(ptr noundef %i.c, ptr %i.ds) #28
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %i.du, align 8
  %i.dv = call ptr @_ZN4node6loader10ModuleWrap23CompileSourceTextModuleEPNS_5RealmEN2v85LocalINS4_6StringEEES7_iiNS5_INS4_14PrimitiveArrayEEESt8optionalIPNS4_14ScriptCompiler10CachedDataEEPb(ptr noundef nonnull %0, ptr %2, ptr %3, i32 noundef 0, i32 noundef 0, ptr %i.dt, ptr noundef nonnull byval(%"class.std::optional.798") align 8 %6, ptr noundef nonnull %i.a) #28
  %i.dw = icmp ne ptr %i.dv, null
  %i.dx = load i32, ptr %i.dl, align 8
  %i.dy = add nsw i32 %i.dx, -1
  store i32 %i.dy, ptr %i.dl, align 8
  call void @_ZN4node6errors13TryCatchScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(60) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.pre = load ptr, ptr %i.d, align 8
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.2, %bb.a, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.1, %_ZN4node29ShouldNotAbortOnUncaughtScopeD2Ev.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1
  %9 = phi ptr [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1 ], [ %.pre, %_ZN4node29ShouldNotAbortOnUncaughtScopeD2Ev.exit ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.2 ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.1 ], [ %i.e, %bb.a ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.1 ] ; 3 uses
  %.5 = phi i1 [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.thread.1 ], [ %i.dw, %_ZN4node29ShouldNotAbortOnUncaughtScopeD2Ev.exit ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.2 ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.1 ], [ false, %bb.a ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit88.1 ]
  %i.dz = icmp ne ptr %9, null
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.eb = icmp ne ptr %9, %i.ea
  %i.ec = select i1 %i.dz, i1 %i.eb, i1 false
  br i1 %i.ec, label %bb.m, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

bb.m:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101
  call void @free(ptr noundef nonnull %9) #28
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit:    ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread101, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret i1 %.5
}

declare ptr @_ZNK2v87Message3GetEv(ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #5

declare i8 @_ZN4node22ProcessEmitWarningSyncEPNS_11EnvironmentESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef, i64, ptr) local_unnamed_addr #5

declare void @_ZN4node21ThrowErrStringTooLongEPN2v87IsolateE(ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr dso_local void @_ZSt27__throw_bad_optional_accessv() local_unnamed_addr #22 comdat !guid !709 {
bb.a:
  tail call void @abort() #29
  unreachable
}

declare noundef ptr @_ZN4node19CompileCacheHandler11GetOrInsertEN2v85LocalINS1_6StringEEES4_NS_14CachedCodeTypeE(ptr noundef nonnull align 8 dereferenceable(144), ptr, ptr, i8 noundef zeroext) local_unnamed_addr #5

declare noundef ptr @_ZNK4node17CompileCacheEntry9CopyCacheEv(ptr noundef nonnull align 8 dereferenceable(91)) local_unnamed_addr #5

declare void @_ZN4node19CompileCacheHandler9MaybeSaveEPNS_17CompileCacheEntryEN2v85LocalINS3_8FunctionEEEb(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef, ptr, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN2v88internal14LocalUncheckedINS0_6StringEEESaIS4_EE15_M_range_insertIPKNS0_5LocalIS3_EEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EET_SG_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 !guid !726 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %.not = icmp eq ptr %2, %3
  br i1 %.not, label %_ZSt4copyIPKN2v85LocalINS0_6StringEEEN9__gnu_cxx17__normal_iteratorIPNS0_8internal14LocalUncheckedIS2_EESt6vectorISA_SaISA_EEEEET0_T_SH_SG_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %3 to i64                   ; 4 uses
  %i.c = ptrtoint ptr %2 to i64                   ; 8 uses
  %i.d = sub i64 %i.b, %i.c                       ; 6 uses
  %i.e = ashr exact i64 %i.d, 3                   ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 16 uses
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 7 uses
  %i.l = sub i64 %i.j, %i.k
  %.not46 = icmp ult i64 %i.l, %i.d
  br i1 %.not46, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %1 to i64                   ; 7 uses
  %i.n = sub i64 %i.k, %i.m                       ; 4 uses
  %i.o = ashr exact i64 %i.n, 3                   ; 2 uses
  %i.p = icmp ugt i64 %i.o, %i.e
  br i1 %i.p, label %bb.d, label %_ZSt9__advanceIPKN2v85LocalINS0_6StringEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %.idx = sub i64 0, %i.d
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 %.idx ; 4 uses
  %i.r = add i64 %i.b, -8
  %i.s = sub i64 %i.r, %i.c                       ; 2 uses
  %i.t = lshr i64 %i.s, 3
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %min.iters.check156 = icmp ult i64 %i.s, 56
  %diff.check158 = icmp ult i64 %i.d, 32
  %or.cond = or i1 %min.iters.check156, %diff.check158
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph159

vector.ph159:                                     ; preds = %bb.d
  %n.vec160 = and i64 %i.u, 4611686018427387900   ; 3 uses
  %i.v = shl i64 %n.vec160, 3                     ; 2 uses
  %i.w = getelementptr i8, ptr %i.i, i64 %i.v
  %i.x = getelementptr i8, ptr %i.q, i64 %i.v
  br label %vector.body161

vector.body161:                                   ; preds = %vector.body161, %vector.ph159
  %index162 = phi i64 [ 0, %vector.ph159 ], [ %index.next167, %vector.body161 ] ; 2 uses
  %i.y = shl i64 %index162, 3                     ; 2 uses
  %next.gep163 = getelementptr i8, ptr %i.i, i64 %i.y ; 2 uses
  %next.gep164 = getelementptr i8, ptr %i.q, i64 %i.y ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep164, i64 16
  %wide.load165 = load <2 x i64>, ptr %next.gep164, align 8
  %wide.load166 = load <2 x i64>, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %next.gep163, i64 16
  store <2 x i64> %wide.load165, ptr %next.gep163, align 8
  store <2 x i64> %wide.load166, ptr %i.aa, align 8
  %index.next167 = add nuw i64 %index162, 4       ; 2 uses
  %i.ab = icmp eq i64 %index.next167, %n.vec160
  br i1 %i.ab, label %middle.block168, label %vector.body161, !llvm.loop !710

middle.block168:                                  ; preds = %vector.body161
  %cmp.n169 = icmp eq i64 %i.u, %n.vec160
  br i1 %cmp.n169, label %_ZSt22__uninitialized_move_aIPN2v88internal14LocalUncheckedINS0_6StringEEES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %middle.block168
  %.08.i.i.i.i.i.ph = phi ptr [ %i.i, %bb.d ], [ %i.w, %middle.block168 ]
  %.sroa.04.07.i.i.i.i.i.ph = phi ptr [ %i.q, %bb.d ], [ %i.x, %middle.block168 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.ac = load i64, ptr %.sroa.04.07.i.i.i.i.i, align 8
  store i64 %i.ac, ptr %.08.i.i.i.i.i, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  %i.af = icmp eq ptr %i.ad, %i.i
  br i1 %i.af, label %_ZSt22__uninitialized_move_aIPN2v88internal14LocalUncheckedINS0_6StringEEES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !711

_ZSt22__uninitialized_move_aIPN2v88internal14LocalUncheckedINS0_6StringEEES5_SaIS4_EET0_T_S8_S7_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block168
  %i.ag = load ptr, ptr %i.h, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.d
  store ptr %i.ah, ptr %i.h, align 8
  %i.ai = ptrtoint ptr %i.q to i64
  %i.aj = sub i64 %i.ai, %i.m                     ; 3 uses
  %i.ak = ashr exact i64 %i.aj, 3                 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, 1
  br i1 %i.al, label %bb.e, label %bb.f, !prof !333

bb.e:                                             ; preds = %_ZSt22__uninitialized_move_aIPN2v88internal14LocalUncheckedINS0_6StringEEES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %i.am = sub nsw i64 0, %i.ak
  %i.an = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.am
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr align 8 %1, i64 %i.aj, i1 false)
  br label %_ZSt13move_backwardIPN2v88internal14LocalUncheckedINS0_6StringEEES5_ET0_T_S7_S6_.exit

bb.f:                                             ; preds = %_ZSt22__uninitialized_move_aIPN2v88internal14LocalUncheckedINS0_6StringEEES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %i.ao = icmp eq i64 %i.aj, 8
  br i1 %i.ao, label %bb.g, label %_ZSt13move_backwardIPN2v88internal14LocalUncheckedINS0_6StringEEES5_ET0_T_S7_S6_.exit

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.aq = load i64, ptr %1, align 8
  store i64 %i.aq, ptr %i.ap, align 8
  br label %_ZSt13move_backwardIPN2v88internal14LocalUncheckedINS0_6StringEEES5_ET0_T_S7_S6_.exit

_ZSt13move_backwardIPN2v88internal14LocalUncheckedINS0_6StringEEES5_ET0_T_S7_S6_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.ar = icmp sgt i64 %i.e, 0
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i47.preheader, label %_ZSt4copyIPKN2v85LocalINS0_6StringEEEN9__gnu_cxx17__normal_iteratorIPNS0_8internal14LocalUncheckedIS2_EESt6vectorISA_SaISA_EEEEET0_T_SH_SG_.exit

.lr.ph.i.i.i.i.i47.preheader:                     ; preds = %_ZSt13move_backwardIPN2v88internal14LocalUncheckedINS0_6StringEEES5_ET0_T_S7_S6_.exit
  %min.iters.check175 = icmp ult i64 %i.e, 8
  %i.as = sub i64 %i.c, %i.m
  %diff.check177 = icmp ugt i64 %i.as, -32
  %or.cond249 = or i1 %min.iters.check175, %diff.check177
  br i1 %or.cond249, label %.lr.ph.i.i.i.i.i47.preheader258, label %vector.ph178

vector.ph178:                                     ; preds = %.lr.ph.i.i.i.i.i47.preheader
  %n.vec179 = and i64 %i.e, 9223372036854775804   ; 3 uses
  %i.at = and i64 %i.e, 3
  %i.au = shl i64 %n.vec179, 3                    ; 2 uses
  %i.av = getelementptr i8, ptr %1, i64 %i.au
  %i.aw = getelementptr i8, ptr %2, i64 %i.au
  br label %vector.body180

vector.body180:                                   ; preds = %vector.body180, %vector.ph178
  %index181 = phi i64 [ 0, %vector.ph178 ], [ %index.next186, %vector.body180 ] ; 2 uses
  %i.ax = shl i64 %index181, 3                    ; 2 uses
  %next.gep182 = getelementptr i8, ptr %1, i64 %i.ax ; 2 uses
  %next.gep183 = getelementptr i8, ptr %2, i64 %i.ax ; 2 uses
  %i.ay = getelementptr i8, ptr %next.gep183, i64 16
  %wide.load184 = load <2 x i64>, ptr %next.gep183, align 8
  %wide.load185 = load <2 x i64>, ptr %i.ay, align 8
  %i.az = getelementptr i8, ptr %next.gep182, i64 16
  store <2 x i64> %wide.load184, ptr %next.gep182, align 8
  store <2 x i64> %wide.load185, ptr %i.az, align 8
  %index.next186 = add nuw i64 %index181, 4       ; 2 uses
  %i.ba = icmp eq i64 %index.next186, %n.vec179
  br i1 %i.ba, label %middle.block187, label %vector.body180, !llvm.loop !712

middle.block187:                                  ; preds = %vector.body180
  %cmp.n188 = icmp eq i64 %i.e, %n.vec179
  br i1 %cmp.n188, label %_ZSt4copyIPKN2v85LocalINS0_6StringEEEN9__gnu_cxx17__normal_iteratorIPNS0_8internal14LocalUncheckedIS2_EESt6vectorISA_SaISA_EEEEET0_T_SH_SG_.exit, label %.lr.ph.i.i.i.i.i47.preheader258

.lr.ph.i.i.i.i.i47.preheader258:                  ; preds = %.lr.ph.i.i.i.i.i47.preheader, %middle.block187
  %.012.i.i.i.i.i.ph = phi i64 [ %i.e, %.lr.ph.i.i.i.i.i47.preheader ], [ %i.at, %middle.block187 ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i47.preheader ], [ %i.av, %middle.block187 ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %2, %.lr.ph.i.i.i.i.i47.preheader ], [ %i.aw, %middle.block187 ]
  br label %.lr.ph.i.i.i.i.i47

.lr.ph.i.i.i.i.i47:                               ; preds = %.lr.ph.i.i.i.i.i47.preheader258, %.lr.ph.i.i.i.i.i47
  %.012.i.i.i.i.i = phi i64 [ %i.be, %.lr.ph.i.i.i.i.i47 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i47.preheader258 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i47 ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i47.preheader258 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i47 ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i47.preheader258 ] ; 2 uses
  %i.bb = load i64, ptr %.0910.i.i.i.i.i, align 8
  store i64 %i.bb, ptr %.0811.i.i.i.i.i, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.be = add nsw i64 %.012.i.i.i.i.i, -1
  %i.bf = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i47, label %_ZSt4copyIPKN2v85LocalINS0_6StringEEEN9__gnu_cxx17__normal_iteratorIPNS0_8internal14LocalUncheckedIS2_EESt6vectorISA_SaISA_EEEEET0_T_SH_SG_.exit, !llvm.loop !713

_ZSt9__advanceIPKN2v85LocalINS0_6StringEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.bg = getelementptr inbounds i8, ptr %2, i64 %i.n ; 4 uses
end_hunk_0
