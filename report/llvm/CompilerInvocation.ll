Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CompilerInvocation?download=true
inline.NumInlined: 19657
inline.NumDeleted: 4744
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN5clang22CompilerInvocationBase19GenerateCodeGenArgsERKNS_14CodeGenOptionsEN4llvm12function_refIFvRKNS4_5TwineEEEERKNS4_6TripleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKNS_11LangOptionsE:bb.a

bb.ft:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3468"
  call void @llvm.lifetime.start.p0(ptr nonnull %312) #25
  %i.ajd = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 8
  %i.ajf = load ptr, ptr %i.aje, align 8, !tbaa !347
  %i.ajg = load ptr, ptr %i.ajf, align 8, !tbaa !348 ; 2 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 40867 ; 2 uses
  %.not.i.i.i.i3469 = icmp eq ptr %i.ajg, null
  br i1 %.not.i.i.i.i3469, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3472", label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.aji = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ajh) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3472"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3472": ; preds = %bb.ft, %bb.fu
  %.sroa.0.0.i.i.i.i3471 = phi i64 [ %i.aji, %bb.fu ], [ 0, %bb.ft ]
  %i.ajj = getelementptr inbounds nuw i8, ptr %312, i64 32
  store i8 5, ptr %i.ajj, align 8, !tbaa !351
  %i.ajk = getelementptr inbounds nuw i8, ptr %312, i64 33
  store i8 1, ptr %i.ajk, align 1, !tbaa !352
  store ptr %i.ajh, ptr %312, align 8, !tbaa !92
  %i.ajl = getelementptr inbounds nuw i8, ptr %312, i64 8
  store i64 %.sroa.0.0.i.i.i.i3471, ptr %i.ajl, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %312) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %312) #25
  %.pre6902 = load i64, ptr %i.add, align 8
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3476"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3476": ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3468", %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3472"
  %i.ajm = phi i64 [ %i.ajb, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3468" ], [ %.pre6902, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3472" ] ; 2 uses
  %i.ajn = and i64 %i.ajm, 16384
  %.not2486 = icmp eq i64 %i.ajn, 0
  br i1 %.not2486, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3484", label %bb.fv

bb.fv:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3476"
  call void @llvm.lifetime.start.p0(ptr nonnull %311) #25
  %i.ajo = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 8
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !347
  %i.ajr = load ptr, ptr %i.ajq, align 8, !tbaa !348 ; 2 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 39268 ; 2 uses
  %.not.i.i.i.i3477 = icmp eq ptr %i.ajr, null
  br i1 %.not.i.i.i.i3477, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3480", label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.ajt = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ajs) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3480"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3480": ; preds = %bb.fv, %bb.fw
  %.sroa.0.0.i.i.i.i3479 = phi i64 [ %i.ajt, %bb.fw ], [ 0, %bb.fv ]
  %i.aju = getelementptr inbounds nuw i8, ptr %311, i64 32
  store i8 5, ptr %i.aju, align 8, !tbaa !351
  %i.ajv = getelementptr inbounds nuw i8, ptr %311, i64 33
  store i8 1, ptr %i.ajv, align 1, !tbaa !352
  store ptr %i.ajs, ptr %311, align 8, !tbaa !92
  %i.ajw = getelementptr inbounds nuw i8, ptr %311, i64 8
  store i64 %.sroa.0.0.i.i.i.i3479, ptr %i.ajw, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %311) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %311) #25
  %.pre6903 = load i64, ptr %i.add, align 8
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3484"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3484": ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3476", %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3480"
  %i.ajx = phi i64 [ %i.ajm, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3476" ], [ %.pre6903, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3480" ] ; 2 uses
  %i.ajy = and i64 %i.ajx, 262144
  %.not2488 = icmp eq i64 %i.ajy, 0
  br i1 %.not2488, label %bb.fz, label %bb.fx

bb.fx:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3484"
  call void @llvm.lifetime.start.p0(ptr nonnull %310) #25
  %i.ajz = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 8
  %i.akb = load ptr, ptr %i.aka, align 8, !tbaa !347
  %i.akc = load ptr, ptr %i.akb, align 8, !tbaa !348 ; 2 uses
  %i.akd = getelementptr inbounds nuw i8, ptr %i.akc, i64 39346 ; 2 uses
  %.not.i.i.i.i3485 = icmp eq ptr %i.akc, null
  br i1 %.not.i.i.i.i3485, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3488, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.ake = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.akd) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3488

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3488: ; preds = %bb.fx, %bb.fy
  %.sroa.0.0.i.i.i.i3487 = phi i64 [ %i.ake, %bb.fy ], [ 0, %bb.fx ]
  %i.akf = getelementptr inbounds nuw i8, ptr %310, i64 32
  store i8 5, ptr %i.akf, align 8, !tbaa !351
  %i.akg = getelementptr inbounds nuw i8, ptr %310, i64 33
  store i8 1, ptr %i.akg, align 1, !tbaa !352
  store ptr %i.akd, ptr %310, align 8, !tbaa !92
  %i.akh = getelementptr inbounds nuw i8, ptr %310, i64 8
  store i64 %.sroa.0.0.i.i.i.i3487, ptr %i.akh, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %310) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %310) #25
  %.pre6904 = load i64, ptr %i.add, align 8
  br label %bb.fz

bb.fz:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3488, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3484"
  %i.aki = phi i64 [ %.pre6904, %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3488 ], [ %i.ajx, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3484" ] ; 2 uses
  %i.akj = and i64 %i.aki, 524288
  %.not2489 = icmp eq i64 %i.akj, 0
  br i1 %.not2489, label %bb.gc, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %309) #25
  %i.akk = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 8
  %i.akm = load ptr, ptr %i.akl, align 8, !tbaa !347
  %i.akn = load ptr, ptr %i.akm, align 8, !tbaa !348 ; 2 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 39293 ; 2 uses
  %.not.i.i.i.i3489 = icmp eq ptr %i.akn, null
  br i1 %.not.i.i.i.i3489, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3492, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.akp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ako) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3492

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3492: ; preds = %bb.ga, %bb.gb
  %.sroa.0.0.i.i.i.i3491 = phi i64 [ %i.akp, %bb.gb ], [ 0, %bb.ga ]
  %i.akq = getelementptr inbounds nuw i8, ptr %309, i64 32
  store i8 5, ptr %i.akq, align 8, !tbaa !351
  %i.akr = getelementptr inbounds nuw i8, ptr %309, i64 33
  store i8 1, ptr %i.akr, align 1, !tbaa !352
  store ptr %i.ako, ptr %309, align 8, !tbaa !92
  %i.aks = getelementptr inbounds nuw i8, ptr %309, i64 8
  store i64 %.sroa.0.0.i.i.i.i3491, ptr %i.aks, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %309) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %309) #25
  %.pre6905 = load i64, ptr %i.add, align 8
  br label %bb.gc

bb.gc:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3492, %bb.fz
  %i.akt = phi i64 [ %.pre6905, %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3492 ], [ %i.aki, %bb.fz ] ; 2 uses
  %i.aku = and i64 %i.akt, 1048576
  %.not2490 = icmp eq i64 %i.aku, 0
  br i1 %.not2490, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3500", label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %308) #25
  %i.akv = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 8
  %i.akx = load ptr, ptr %i.akw, align 8, !tbaa !347
  %i.aky = load ptr, ptr %i.akx, align 8, !tbaa !348 ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 39231 ; 2 uses
  %.not.i.i.i.i3493 = icmp eq ptr %i.aky, null
  br i1 %.not.i.i.i.i3493, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3496", label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.ala = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.akz) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3496"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3496": ; preds = %bb.gd, %bb.ge
  %.sroa.0.0.i.i.i.i3495 = phi i64 [ %i.ala, %bb.ge ], [ 0, %bb.gd ]
  %i.alb = getelementptr inbounds nuw i8, ptr %308, i64 32
  store i8 5, ptr %i.alb, align 8, !tbaa !351
  %i.alc = getelementptr inbounds nuw i8, ptr %308, i64 33
  store i8 1, ptr %i.alc, align 1, !tbaa !352
  store ptr %i.akz, ptr %308, align 8, !tbaa !92
  %i.ald = getelementptr inbounds nuw i8, ptr %308, i64 8
  store i64 %.sroa.0.0.i.i.i.i3495, ptr %i.ald, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %308) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %308) #25
  %.pre6906 = load i64, ptr %i.add, align 8
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3500"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3500": ; preds = %bb.gc, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3496"
  %i.ale = phi i64 [ %i.akt, %bb.gc ], [ %.pre6906, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3496" ]
  %i.alf = and i64 %i.ale, 2097152
  %.not2492 = icmp eq i64 %i.alf, 0
  br i1 %.not2492, label %bb.gh, label %bb.gf

bb.gf:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3500"
  call void @llvm.lifetime.start.p0(ptr nonnull %307) #25
  %i.alg = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 8
  %i.ali = load ptr, ptr %i.alh, align 8, !tbaa !347
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !348 ; 2 uses
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alj, i64 40328 ; 2 uses
  %.not.i.i.i.i3501 = icmp eq ptr %i.alj, null
  br i1 %.not.i.i.i.i3501, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3504, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.all = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.alk) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3504

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3504: ; preds = %bb.gf, %bb.gg
  %.sroa.0.0.i.i.i.i3503 = phi i64 [ %i.all, %bb.gg ], [ 0, %bb.gf ]
  %i.alm = getelementptr inbounds nuw i8, ptr %307, i64 32
  store i8 5, ptr %i.alm, align 8, !tbaa !351
  %i.aln = getelementptr inbounds nuw i8, ptr %307, i64 33
  store i8 1, ptr %i.aln, align 1, !tbaa !352
  store ptr %i.alk, ptr %307, align 8, !tbaa !92
  %i.alo = getelementptr inbounds nuw i8, ptr %307, i64 8
  store i64 %.sroa.0.0.i.i.i.i3503, ptr %i.alo, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %307) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %307) #25
  br label %bb.gh

bb.gh:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit3504, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3500"
  %i.alp = getelementptr inbounds nuw i8, ptr %0, i64 2288
  %i.alq = load i32, ptr %i.alp, align 8, !tbaa !409 ; 2 uses
  %.not2493 = icmp eq i32 %i.alq, 0
  br i1 %.not2493, label %bb.gk, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %461 = icmp eq i32 %i.alq, 1
  call void @llvm.assume(i1 %461)
  %i.alr = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.als = getelementptr inbounds nuw i8, ptr %i.alr, i64 8
  %i.alt = load ptr, ptr %i.als, align 8, !tbaa !347
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !348 ; 2 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 40350 ; 2 uses
  %.not.i.i.i.i.i3506 = icmp eq ptr %i.alu, null
  br i1 %.not.i.i.i.i.i3506, label %_ZL21denormalizeSimpleEnumIN4llvm17KCFIHashAlgorithmEEvNS0_12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.alw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.alv) #25
  br label %_ZL21denormalizeSimpleEnumIN4llvm17KCFIHashAlgorithmEEvNS0_12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit

_ZL21denormalizeSimpleEnumIN4llvm17KCFIHashAlgorithmEEvNS0_12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit: ; preds = %bb.gi, %bb.gj
  %.sroa.0.0.i.i.i.i.i3507 = phi i64 [ %i.alw, %bb.gj ], [ 0, %bb.gi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %306) #25
  %i.alx = getelementptr inbounds nuw i8, ptr %306, i64 16
  store ptr @.str.203, ptr %i.alx, align 8, !tbaa !92, !alias.scope !1479
  store ptr %i.alv, ptr %306, align 8, !tbaa !92
  %i.aly = getelementptr inbounds nuw i8, ptr %306, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i3507, ptr %i.aly, align 8, !tbaa !92
  %i.alz = getelementptr inbounds nuw i8, ptr %306, i64 32
  store i8 5, ptr %i.alz, align 8, !tbaa !357
  %i.ama = getelementptr inbounds nuw i8, ptr %306, i64 33
  store i8 3, ptr %i.ama, align 1, !tbaa !357
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %306) #25, !inline_history !1177
  call void @llvm.lifetime.end.p0(ptr nonnull %306) #25
  br label %bb.gk

bb.gk:                                            ; preds = %_ZL21denormalizeSimpleEnumIN4llvm17KCFIHashAlgorithmEEvNS0_12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit, %bb.gh
  %i.amb = load i64, ptr %i.acl, align 8
  %i.amc = and i64 %i.amb, 549755813888
  %.not2494 = icmp eq i64 %i.amc, 0
  br i1 %.not2494, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3515", label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %305) #25
  %i.amd = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amd, i64 8
  %i.amf = load ptr, ptr %i.ame, align 8, !tbaa !347
  %i.amg = load ptr, ptr %i.amf, align 8, !tbaa !348 ; 2 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %i.amg, i64 40728 ; 2 uses
  %.not.i.i.i.i3508 = icmp eq ptr %i.amg, null
  br i1 %.not.i.i.i.i3508, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3511", label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.ami = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.amh) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3511"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3511": ; preds = %bb.gl, %bb.gm
  %.sroa.0.0.i.i.i.i3510 = phi i64 [ %i.ami, %bb.gm ], [ 0, %bb.gl ]
  %i.amj = getelementptr inbounds nuw i8, ptr %305, i64 32
  store i8 5, ptr %i.amj, align 8, !tbaa !351
  %i.amk = getelementptr inbounds nuw i8, ptr %305, i64 33
  store i8 1, ptr %i.amk, align 1, !tbaa !352
  store ptr %i.amh, ptr %305, align 8, !tbaa !92
  %i.aml = getelementptr inbounds nuw i8, ptr %305, i64 8
  store i64 %.sroa.0.0.i.i.i.i3510, ptr %i.aml, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %305) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %305) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3515"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3515": ; preds = %bb.gk, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3511"
  %i.amm = load i64, ptr %i.rj, align 8
  %i.amn = and i64 %i.amm, 4294967295             ; 2 uses
  %.not2496 = icmp eq i64 %i.amn, 0
  br i1 %.not2496, label %bb.gp, label %bb.gn

bb.gn:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3515"
  %i.amo = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amo, i64 8
  %i.amq = load ptr, ptr %i.amp, align 8, !tbaa !347
  %i.amr = load ptr, ptr %i.amq, align 8, !tbaa !348 ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 41007 ; 2 uses
  %.not.i.i.i.i3516 = icmp eq ptr %i.amr, null
  br i1 %.not.i.i.i.i3516, label %_ZL17denormalizeStringIiEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.amt = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ams) #25
  br label %_ZL17denormalizeStringIiEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit

_ZL17denormalizeStringIiEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit: ; preds = %bb.gn, %bb.go
  %.sroa.0.0.i.i.i.i3517 = phi i64 [ %i.amt, %bb.go ], [ 0, %bb.gn ]
  %i.amu = inttoptr i64 %i.amn to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %304) #25
  store ptr %i.ams, ptr %304, align 8, !tbaa !92, !alias.scope !1480
  %.sroa.23.0..sroa_idx.i.i.i.i.i3518 = getelementptr inbounds nuw i8, ptr %304, i64 8
  store i64 %.sroa.0.0.i.i.i.i3517, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i3518, align 8, !tbaa !92, !alias.scope !1480
  %i.amv = getelementptr inbounds nuw i8, ptr %304, i64 16
  store ptr %i.amu, ptr %i.amv, align 8, !tbaa !92, !alias.scope !1480
  %i.amw = getelementptr inbounds nuw i8, ptr %304, i64 32
  store i8 5, ptr %i.amw, align 8, !tbaa !351, !alias.scope !1480
  %i.amx = getelementptr inbounds nuw i8, ptr %304, i64 33
  store i8 10, ptr %i.amx, align 1, !tbaa !352, !alias.scope !1480
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %304) #25, !inline_history !1182
  call void @llvm.lifetime.end.p0(ptr nonnull %304) #25
  br label %bb.gp

bb.gp:                                            ; preds = %_ZL17denormalizeStringIiEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3515"
  %i.amy = load i64, ptr %i.acl, align 8          ; 2 uses
  %i.amz = and i64 %i.amy, 137438953472
  %.not2497 = icmp eq i64 %i.amz, 0
  br i1 %.not2497, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3526", label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %303) #25
  %i.ana = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 8
  %i.anc = load ptr, ptr %i.anb, align 8, !tbaa !347
  %i.and = load ptr, ptr %i.anc, align 8, !tbaa !348 ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.and, i64 39114 ; 2 uses
  %.not.i.i.i.i3519 = icmp eq ptr %i.and, null
  br i1 %.not.i.i.i.i3519, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3522", label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.anf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ane) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3522"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3522": ; preds = %bb.gq, %bb.gr
  %.sroa.0.0.i.i.i.i3521 = phi i64 [ %i.anf, %bb.gr ], [ 0, %bb.gq ]
  %i.ang = getelementptr inbounds nuw i8, ptr %303, i64 32
  store i8 5, ptr %i.ang, align 8, !tbaa !351
  %i.anh = getelementptr inbounds nuw i8, ptr %303, i64 33
  store i8 1, ptr %i.anh, align 1, !tbaa !352
  store ptr %i.ane, ptr %303, align 8, !tbaa !92
  %i.ani = getelementptr inbounds nuw i8, ptr %303, i64 8
  store i64 %.sroa.0.0.i.i.i.i3521, ptr %i.ani, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %303) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %303) #25
  %.pre6907 = load i64, ptr %i.acl, align 8
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3526"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3526": ; preds = %bb.gp, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3522"
  %i.anj = phi i64 [ %i.amy, %bb.gp ], [ %.pre6907, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3522" ]
  %i.ank = and i64 %i.anj, 274877906944
  %.not2499 = icmp eq i64 %i.ank, 0
  br i1 %.not2499, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3534", label %bb.gs

bb.gs:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3526"
  call void @llvm.lifetime.start.p0(ptr nonnull %302) #25
  %i.anl = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 8
  %i.ann = load ptr, ptr %i.anm, align 8, !tbaa !347
  %i.ano = load ptr, ptr %i.ann, align 8, !tbaa !348 ; 2 uses
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ano, i64 39082 ; 2 uses
  %.not.i.i.i.i3527 = icmp eq ptr %i.ano, null
  br i1 %.not.i.i.i.i3527, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3530", label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.anq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.anp) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3530"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3530": ; preds = %bb.gs, %bb.gt
  %.sroa.0.0.i.i.i.i3529 = phi i64 [ %i.anq, %bb.gt ], [ 0, %bb.gs ]
  %i.anr = getelementptr inbounds nuw i8, ptr %302, i64 32
  store i8 5, ptr %i.anr, align 8, !tbaa !351
  %i.ans = getelementptr inbounds nuw i8, ptr %302, i64 33
  store i8 1, ptr %i.ans, align 1, !tbaa !352
  store ptr %i.anp, ptr %302, align 8, !tbaa !92
  %i.ant = getelementptr inbounds nuw i8, ptr %302, i64 8
  store i64 %.sroa.0.0.i.i.i.i3529, ptr %i.ant, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %302) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %302) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3534"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3534": ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3526", %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3530"
  %i.anu = load i64, ptr %i.an, align 8           ; 2 uses
  %i.anv = and i64 %i.anu, 2199023255552
  %.not2501.not = icmp eq i64 %i.anv, 0
  br i1 %.not2501.not, label %bb.gu, label %bb.gw

bb.gu:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3534"
  call void @llvm.lifetime.start.p0(ptr nonnull %301) #25
  %i.anw = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anw, i64 8
  %i.any = load ptr, ptr %i.anx, align 8, !tbaa !347
  %i.anz = load ptr, ptr %i.any, align 8, !tbaa !348 ; 2 uses
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.anz, i64 32023 ; 2 uses
  %.not.i.i.i.i3535 = icmp eq ptr %i.anz, null
  br i1 %.not.i.i.i.i3535, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3538", label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.aob = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aoa) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3538"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3538": ; preds = %bb.gu, %bb.gv
  %.sroa.0.0.i.i.i.i3537 = phi i64 [ %i.aob, %bb.gv ], [ 0, %bb.gu ]
  %i.aoc = getelementptr inbounds nuw i8, ptr %301, i64 32
  store i8 5, ptr %i.aoc, align 8, !tbaa !351
  %i.aod = getelementptr inbounds nuw i8, ptr %301, i64 33
  store i8 1, ptr %i.aod, align 1, !tbaa !352
  store ptr %i.aoa, ptr %301, align 8, !tbaa !92
  %i.aoe = getelementptr inbounds nuw i8, ptr %301, i64 8
  store i64 %.sroa.0.0.i.i.i.i3537, ptr %i.aoe, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %301) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %301) #25
  %.pre6908 = load i64, ptr %i.an, align 8
  br label %bb.gw

bb.gw:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3538", %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3534"
  %i.aof = phi i64 [ %.pre6908, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3538" ], [ %i.anu, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3534" ] ; 3 uses
  %i.aog = trunc i64 %i.aof to i32
  %i.aoh = lshr i32 %i.aog, 29
  %i.aoi = load i64, ptr %5, align 8
  %i.aoj = trunc i64 %i.aoi to i32
  %i.aok = lshr i32 %i.aoj, 6
  %i.aol = xor i32 %i.aok, %i.aoh                 ; 2 uses
  %.not2502 = trunc i32 %i.aol to i1
  %i.aom = and i64 %i.aof, 536870912
  %i.aon = icmp ne i64 %i.aom, 0
  %or.cond6741 = and i1 %i.aon, %.not2502
  br i1 %or.cond6741, label %bb.gx, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit3542"

bb.gx:                                            ; preds = %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %300) #25
  %i.aoo = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aoo, i64 8
  %i.aoq = load ptr, ptr %i.aop, align 8, !tbaa !347
  %i.aor = load ptr, ptr %i.aoq, align 8, !tbaa !348 ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 22515 ; 2 uses
  %.not.i.i.i.i3539 = icmp eq ptr %i.aor, null
  br i1 %.not.i.i.i.i3539, label %_ZL16lookupStrInTablej.exit.i3540, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.aot = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aos) #25
  br label %_ZL16lookupStrInTablej.exit.i3540

_ZL16lookupStrInTablej.exit.i3540:                ; preds = %bb.gy, %bb.gx
  %.sroa.0.0.i.i.i.i3541 = phi i64 [ %i.aot, %bb.gy ], [ 0, %bb.gx ]
  %i.aou = getelementptr inbounds nuw i8, ptr %300, i64 32
end_hunk_0
begin_hunk_1_@_ZN5clang22CompilerInvocationBase16GenerateLangArgsERKNS_11LangOptionsEN4llvm12function_refIFvRKNS4_5TwineEEEERKNS4_6TripleENS_9InputKindE:bb.a
  br i1 %.not2288, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %323) #25
  %i.jf = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !347
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !348 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 3482 ; 2 uses
  %.not.i.i.i.i2841 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i.i.i2841, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2844, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jj) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2844

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2844: ; preds = %bb.aq, %bb.ar
  %.sroa.0.0.i.i.i.i2843 = phi i64 [ %i.jk, %bb.ar ], [ 0, %bb.aq ]
  %i.jl = getelementptr inbounds nuw i8, ptr %323, i64 32
  store i8 5, ptr %i.jl, align 8, !tbaa !351
  %i.jm = getelementptr inbounds nuw i8, ptr %323, i64 33
  store i8 1, ptr %i.jm, align 1, !tbaa !352
  store ptr %i.jj, ptr %323, align 8, !tbaa !92
  %i.jn = getelementptr inbounds nuw i8, ptr %323, i64 8
  store i64 %.sroa.0.0.i.i.i.i2843, ptr %i.jn, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %323) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %323) #25
  %.pre6198 = load i64, ptr %i.ir, align 8
  br label %bb.as

bb.as:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2844, %bb.ap
  %i.jo = phi i64 [ %.pre6198, %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2844 ], [ %i.jd, %bb.ap ] ; 2 uses
  %i.jp = and i64 %i.jo, 36028797018963968
  %.not2289 = icmp eq i64 %i.jp, 0
  br i1 %.not2289, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %322) #25
  %i.jq = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !347
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !348 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 3228 ; 2 uses
  %.not.i.i.i.i2845 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i.i.i2845, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2848, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ju) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2848

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2848: ; preds = %bb.at, %bb.au
  %.sroa.0.0.i.i.i.i2847 = phi i64 [ %i.jv, %bb.au ], [ 0, %bb.at ]
  %i.jw = getelementptr inbounds nuw i8, ptr %322, i64 32
  store i8 5, ptr %i.jw, align 8, !tbaa !351
  %i.jx = getelementptr inbounds nuw i8, ptr %322, i64 33
  store i8 1, ptr %i.jx, align 1, !tbaa !352
  store ptr %i.ju, ptr %322, align 8, !tbaa !92
  %i.jy = getelementptr inbounds nuw i8, ptr %322, i64 8
  store i64 %.sroa.0.0.i.i.i.i2847, ptr %i.jy, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %322) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %322) #25
  %.pre6199 = load i64, ptr %i.ir, align 8
  br label %bb.av

bb.av:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2848, %bb.as
  %i.jz = phi i64 [ %.pre6199, %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2848 ], [ %i.jo, %bb.as ]
  %i.ka = and i64 %i.jz, 72057594037927936
  %.not2290 = icmp eq i64 %i.ka, 0
  br i1 %.not2290, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %321) #25
  %i.kb = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !347
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !348 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 3345 ; 2 uses
  %.not.i.i.i.i2849 = icmp eq ptr %i.ke, null
  br i1 %.not.i.i.i.i2849, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2852, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kf) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2852

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2852: ; preds = %bb.aw, %bb.ax
  %.sroa.0.0.i.i.i.i2851 = phi i64 [ %i.kg, %bb.ax ], [ 0, %bb.aw ]
  %i.kh = getelementptr inbounds nuw i8, ptr %321, i64 32
  store i8 5, ptr %i.kh, align 8, !tbaa !351
  %i.ki = getelementptr inbounds nuw i8, ptr %321, i64 33
  store i8 1, ptr %i.ki, align 1, !tbaa !352
  store ptr %i.kf, ptr %321, align 8, !tbaa !92
  %i.kj = getelementptr inbounds nuw i8, ptr %321, i64 8
  store i64 %.sroa.0.0.i.i.i.i2851, ptr %i.kj, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %321) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %321) #25
  br label %bb.ay

bb.ay:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2852, %bb.av
  %i.kk = load i64, ptr %i.fy, align 8
  %i.kl = and i64 %i.kk, 17179869184
  %.not2291 = icmp eq i64 %i.kl, 0
  br i1 %.not2291, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %320) #25
  %i.km = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !347
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !348 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 61255 ; 2 uses
  %.not.i.i.i.i2853 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i.i2853, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2856, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.kr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kq) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2856

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2856: ; preds = %bb.az, %bb.ba
  %.sroa.0.0.i.i.i.i2855 = phi i64 [ %i.kr, %bb.ba ], [ 0, %bb.az ]
  %i.ks = getelementptr inbounds nuw i8, ptr %320, i64 32
  store i8 5, ptr %i.ks, align 8, !tbaa !351
  %i.kt = getelementptr inbounds nuw i8, ptr %320, i64 33
  store i8 1, ptr %i.kt, align 1, !tbaa !352
  store ptr %i.kq, ptr %320, align 8, !tbaa !92
  %i.ku = getelementptr inbounds nuw i8, ptr %320, i64 8
  store i64 %.sroa.0.0.i.i.i.i2855, ptr %i.ku, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %320) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %320) #25
  br label %bb.bb

bb.bb:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2856, %bb.ay
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 27 uses
  %i.kw = load i64, ptr %i.kv, align 8            ; 2 uses
  %i.kx = and i64 %i.kw, 562949953421312
  %.not2292 = icmp eq i64 %i.kx, 0
  br i1 %.not2292, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %319) #25
  %i.ky = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !347
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !348 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16540 ; 2 uses
  %.not.i.i.i.i2857 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i.i.i2857, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2860", label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ld = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lc) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2860"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2860": ; preds = %bb.bc, %bb.bd
  %.sroa.0.0.i.i.i.i2859 = phi i64 [ %i.ld, %bb.bd ], [ 0, %bb.bc ]
  %i.le = getelementptr inbounds nuw i8, ptr %319, i64 32
  store i8 5, ptr %i.le, align 8, !tbaa !351
  %i.lf = getelementptr inbounds nuw i8, ptr %319, i64 33
  store i8 1, ptr %i.lf, align 1, !tbaa !352
  store ptr %i.lc, ptr %319, align 8, !tbaa !92
  %i.lg = getelementptr inbounds nuw i8, ptr %319, i64 8
  store i64 %.sroa.0.0.i.i.i.i2859, ptr %i.lg, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %319) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %319) #25
  %.pre6200 = load i64, ptr %i.kv, align 8
  br label %bb.be

bb.be:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2860", %bb.bb
  %i.lh = phi i64 [ %.pre6200, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2860" ], [ %i.kw, %bb.bb ]
  %i.li = and i64 %i.lh, 1125899906842624
  %.not2293 = icmp eq i64 %i.li, 0
  br i1 %.not2293, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %318) #25
  %i.lj = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !347
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !348 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 34609 ; 2 uses
  %.not.i.i.i.i2861 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i.i2861, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2864", label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ln) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2864"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2864": ; preds = %bb.bf, %bb.bg
  %.sroa.0.0.i.i.i.i2863 = phi i64 [ %i.lo, %bb.bg ], [ 0, %bb.bf ]
  %i.lp = getelementptr inbounds nuw i8, ptr %318, i64 32
  store i8 5, ptr %i.lp, align 8, !tbaa !351
  %i.lq = getelementptr inbounds nuw i8, ptr %318, i64 33
  store i8 1, ptr %i.lq, align 1, !tbaa !352
  store ptr %i.ln, ptr %318, align 8, !tbaa !92
  %i.lr = getelementptr inbounds nuw i8, ptr %318, i64 8
  store i64 %.sroa.0.0.i.i.i.i2863, ptr %i.lr, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %318) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %318) #25
  br label %bb.bh

bb.bh:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2864", %bb.be
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 964
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !517 ; 2 uses
  %.not2294 = icmp eq i32 %i.lt, 0
  br i1 %.not2294, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %409 = icmp eq i32 %i.lt, 1
  call void @llvm.assume(i1 %409)
  %i.lu = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !347
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !348 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 16412 ; 2 uses
  %.not.i.i.i.i.i2866 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i.i.i.i2866, label %_ZL21denormalizeSimpleEnumIN5clang15LangOptionsBase20GPUDefaultStreamKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.lz = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ly) #25
  br label %_ZL21denormalizeSimpleEnumIN5clang15LangOptionsBase20GPUDefaultStreamKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit

_ZL21denormalizeSimpleEnumIN5clang15LangOptionsBase20GPUDefaultStreamKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit: ; preds = %bb.bi, %bb.bj
  %.sroa.0.0.i.i.i.i.i2867 = phi i64 [ %i.lz, %bb.bj ], [ 0, %bb.bi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %317) #25
  %i.ma = getelementptr inbounds nuw i8, ptr %317, i64 16
  store ptr @.str.162, ptr %i.ma, align 8, !tbaa !92, !alias.scope !2169
  store ptr %i.ly, ptr %317, align 8, !tbaa !92
  %i.mb = getelementptr inbounds nuw i8, ptr %317, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i2867, ptr %i.mb, align 8, !tbaa !92
  %i.mc = getelementptr inbounds nuw i8, ptr %317, i64 32
  store i8 5, ptr %i.mc, align 8, !tbaa !357
  %i.md = getelementptr inbounds nuw i8, ptr %317, i64 33
  store i8 3, ptr %i.md, align 1, !tbaa !357
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %317) #25, !inline_history !1830
  call void @llvm.lifetime.end.p0(ptr nonnull %317) #25
  br label %bb.bk

bb.bk:                                            ; preds = %_ZL21denormalizeSimpleEnumIN5clang15LangOptionsBase20GPUDefaultStreamKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit, %bb.bh
  %i.me = load i64, ptr %i.fy, align 8            ; 2 uses
  %i.mf = and i64 %i.me, 4294967296
  %.not2295 = icmp eq i64 %i.mf, 0
  br i1 %.not2295, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %316) #25
  %i.mg = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !347
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !348 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16434 ; 2 uses
  %.not.i.i.i.i2868 = icmp eq ptr %i.mj, null
  br i1 %.not.i.i.i.i2868, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2871", label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ml = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mk) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2871"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2871": ; preds = %bb.bl, %bb.bm
  %.sroa.0.0.i.i.i.i2870 = phi i64 [ %i.ml, %bb.bm ], [ 0, %bb.bl ]
  %i.mm = getelementptr inbounds nuw i8, ptr %316, i64 32
  store i8 5, ptr %i.mm, align 8, !tbaa !351
  %i.mn = getelementptr inbounds nuw i8, ptr %316, i64 33
  store i8 1, ptr %i.mn, align 1, !tbaa !352
  store ptr %i.mk, ptr %316, align 8, !tbaa !92
  %i.mo = getelementptr inbounds nuw i8, ptr %316, i64 8
  store i64 %.sroa.0.0.i.i.i.i2870, ptr %i.mo, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %316) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %316) #25
  %.pre6201 = load i64, ptr %i.fy, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2871", %bb.bk
  %i.mp = phi i64 [ %.pre6201, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2871" ], [ %i.me, %bb.bk ]
  %i.mq = and i64 %i.mp, 8589934592
  %.not2296 = icmp eq i64 %i.mq, 0
  br i1 %.not2296, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %315) #25
  %i.mr = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !347
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !348 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 16451 ; 2 uses
  %.not.i.i.i.i2872 = icmp eq ptr %i.mu, null
  br i1 %.not.i.i.i.i2872, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2875", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.mw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mv) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2875"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2875": ; preds = %bb.bo, %bb.bp
  %.sroa.0.0.i.i.i.i2874 = phi i64 [ %i.mw, %bb.bp ], [ 0, %bb.bo ]
  %i.mx = getelementptr inbounds nuw i8, ptr %315, i64 32
  store i8 5, ptr %i.mx, align 8, !tbaa !351
  %i.my = getelementptr inbounds nuw i8, ptr %315, i64 33
  store i8 1, ptr %i.my, align 1, !tbaa !352
  store ptr %i.mv, ptr %315, align 8, !tbaa !92
  %i.mz = getelementptr inbounds nuw i8, ptr %315, i64 8
  store i64 %.sroa.0.0.i.i.i.i2874, ptr %i.mz, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %315) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %315) #25
  br label %bb.bq

bb.bq:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2875", %bb.bn
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !72 ; 5 uses
  %i.nc = icmp eq i64 %i.nb, 0
  br i1 %i.nc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2881, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.ne = getelementptr inbounds nuw i8, ptr %340, i64 16 ; 5 uses
  store ptr %i.ne, ptr %340, align 8, !tbaa !69
  %i.nf = load ptr, ptr %i.nd, align 8, !tbaa !237 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25
  store i64 %i.nb, ptr %i.l, align 8, !tbaa !238
  %i.ng = icmp ugt i64 %i.nb, 15
  br i1 %i.ng, label %bb.bs, label %._crit_edge.i.i

bb.bs:                                            ; preds = %bb.br
  %i.nh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %340, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0) #25 ; 2 uses
  store ptr %i.nh, ptr %340, align 8, !tbaa !237
  %i.ni = load i64, ptr %i.l, align 8, !tbaa !238
  store i64 %i.ni, ptr %i.ne, align 8, !tbaa !92
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.bs, %bb.br
  %i.nj = phi ptr [ %i.nh, %bb.bs ], [ %i.ne, %bb.br ] ; 2 uses
  %cond = icmp eq i64 %i.nb, 1
  br i1 %cond, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %._crit_edge.i.i
  %i.nk = load i8, ptr %i.nf, align 1, !tbaa !92
  store i8 %i.nk, ptr %i.nj, align 1, !tbaa !92
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.bu:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nj, ptr align 1 %i.nf, i64 %i.nb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.bt, %bb.bu
  %i.nl = load i64, ptr %i.l, align 8, !tbaa !238 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %340, i64 8
  store i64 %i.nl, ptr %i.nm, align 8, !tbaa !72
  %i.nn = load ptr, ptr %340, align 8, !tbaa !237
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.nl
  store i8 0, ptr %i.no, align 1, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  %i.np = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !347
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !348 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 4436 ; 2 uses
  %.not.i.i.i.i2876 = icmp eq ptr %i.ns, null
  br i1 %.not.i.i.i.i2876, label %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.nu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.nt) #25
  br label %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit

_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.bv
  %.sroa.0.0.i.i.i.i2878 = phi i64 [ %i.nu, %bb.bv ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %314) #25
  store ptr %i.nt, ptr %314, align 8, !tbaa !92, !alias.scope !2170
  %.sroa.23.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %314, i64 8
  store i64 %.sroa.0.0.i.i.i.i2878, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !92, !alias.scope !2170
  %i.nv = getelementptr inbounds nuw i8, ptr %314, i64 16
  store ptr %340, ptr %i.nv, align 8, !tbaa !92, !alias.scope !2170
  %i.nw = getelementptr inbounds nuw i8, ptr %314, i64 32
  store i8 5, ptr %i.nw, align 8, !tbaa !351, !alias.scope !2170
  %i.nx = getelementptr inbounds nuw i8, ptr %314, i64 33
  store i8 4, ptr %i.nx, align 1, !tbaa !352, !alias.scope !2170
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %314) #25, !inline_history !16
  call void @llvm.lifetime.end.p0(ptr nonnull %314) #25
  %i.ny = load ptr, ptr %340, align 8, !tbaa !237 ; 2 uses
  %i.nz = icmp eq ptr %i.ny, %i.ne
  br i1 %i.nz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2881, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2879

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2879: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit
  %i.oa = load i64, ptr %i.ne, align 8, !tbaa !92
  %i.ob = add i64 %i.oa, 1
  call void @_ZdlPvm(ptr noundef %i.ny, i64 noundef %i.ob) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2881

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2881: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit, %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2879
  %i.oc = load i64, ptr %i.fy, align 8            ; 2 uses
  %i.od = and i64 %i.oc, 34359738368
  %.not2297 = icmp eq i64 %i.od, 0
  br i1 %.not2297, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2881
  call void @llvm.lifetime.start.p0(ptr nonnull %313) #25
  %i.oe = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !347
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !348 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 34703 ; 2 uses
  %.not.i.i.i.i2882 = icmp eq ptr %i.oh, null
  br i1 %.not.i.i.i.i2882, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2885", label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.oj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.oi) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2885"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2885": ; preds = %bb.bw, %bb.bx
  %.sroa.0.0.i.i.i.i2884 = phi i64 [ %i.oj, %bb.bx ], [ 0, %bb.bw ]
  %i.ok = getelementptr inbounds nuw i8, ptr %313, i64 32
  store i8 5, ptr %i.ok, align 8, !tbaa !351
  %i.ol = getelementptr inbounds nuw i8, ptr %313, i64 33
  store i8 1, ptr %i.ol, align 1, !tbaa !352
  store ptr %i.oi, ptr %313, align 8, !tbaa !92
  %i.om = getelementptr inbounds nuw i8, ptr %313, i64 8
  store i64 %.sroa.0.0.i.i.i.i2884, ptr %i.om, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %313) #25, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %313) #25
  %.pre6202 = load i64, ptr %i.fy, align 8
  br label %bb.by

bb.by:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2885", %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2881
  %i.on = phi i64 [ %.pre6202, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit2885" ], [ %i.oc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2881 ] ; 2 uses
  %i.oo = and i64 %i.on, 1099511627776
  %.not2298 = icmp eq i64 %i.oo, 0
  br i1 %.not2298, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %312) #25
  %i.op = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !347
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !348 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 47132 ; 2 uses
  %.not.i.i.i.i2886 = icmp eq ptr %i.os, null
  br i1 %.not.i.i.i.i2886, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2889, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ou = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ot) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit2889
end_hunk_1
begin_hunk_2_@_ZN5clang22CompilerInvocationBase16GenerateLangArgsERKNS_11LangOptionsEN4llvm12function_refIFvRKNS4_5TwineEEEERKNS4_6TripleENS_9InputKindE:bb.a
  %i.dec = load i64, ptr %i.ir, align 8
  %i.ded = and i64 %i.dec, 2305843009213693952
  %.not2499 = icmp eq i64 %i.ded, 0
  br i1 %.not2499, label %bb.ul, label %bb.uj

bb.uj:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit4139"
  call void @llvm.lifetime.start.p0(ptr nonnull %138) #25
  %i.dee = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.def = getelementptr inbounds nuw i8, ptr %i.dee, i64 8
  %i.deg = load ptr, ptr %i.def, align 8, !tbaa !347
  %i.deh = load ptr, ptr %i.deg, align 8, !tbaa !348 ; 2 uses
  %i.dei = getelementptr inbounds nuw i8, ptr %i.deh, i64 57273 ; 2 uses
  %.not.i.i.i.i4140 = icmp eq ptr %i.deh, null
  br i1 %.not.i.i.i.i4140, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4143, label %bb.uk

bb.uk:                                            ; preds = %bb.uj
  %i.dej = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dei) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4143

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4143: ; preds = %bb.uj, %bb.uk
  %.sroa.0.0.i.i.i.i4142 = phi i64 [ %i.dej, %bb.uk ], [ 0, %bb.uj ]
  %i.dek = getelementptr inbounds nuw i8, ptr %138, i64 32
  store i8 5, ptr %i.dek, align 8, !tbaa !351
  %i.del = getelementptr inbounds nuw i8, ptr %138, i64 33
  store i8 1, ptr %i.del, align 1, !tbaa !352
  store ptr %i.dei, ptr %138, align 8, !tbaa !92
  %i.dem = getelementptr inbounds nuw i8, ptr %138, i64 8
  store i64 %.sroa.0.0.i.i.i.i4142, ptr %i.dem, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %138) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #25
  br label %bb.ul

bb.ul:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4143, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit4139"
  %i.den = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.deo = load i64, ptr %i.den, align 8          ; 2 uses
  %i.dep = lshr i64 %i.deo, 32                    ; 2 uses
  %.not2500 = icmp eq i64 %i.dep, 0
  br i1 %.not2500, label %bb.uo, label %bb.um

bb.um:                                            ; preds = %bb.ul
  %i.deq = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.der = getelementptr inbounds nuw i8, ptr %i.deq, i64 8
  %i.des = load ptr, ptr %i.der, align 8, !tbaa !347
  %i.det = load ptr, ptr %i.des, align 8, !tbaa !348 ; 2 uses
  %i.deu = getelementptr inbounds nuw i8, ptr %i.det, i64 50332 ; 2 uses
  %.not.i.i.i.i4144 = icmp eq ptr %i.det, null
  br i1 %.not.i.i.i.i4144, label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4149, label %bb.un

bb.un:                                            ; preds = %bb.um
  %i.dev = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.deu) #25
  br label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4149

_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4149: ; preds = %bb.um, %bb.un
  %.sroa.0.0.i.i.i.i4146 = phi i64 [ %i.dev, %bb.un ], [ 0, %bb.um ]
  %i.dew = inttoptr i64 %i.dep to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %137) #25
  store ptr %i.deu, ptr %137, align 8, !tbaa !92, !alias.scope !2228
  %.sroa.23.0..sroa_idx.i.i.i.i.i4148 = getelementptr inbounds nuw i8, ptr %137, i64 8
  store i64 %.sroa.0.0.i.i.i.i4146, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i4148, align 8, !tbaa !92, !alias.scope !2228
  %i.dex = getelementptr inbounds nuw i8, ptr %137, i64 16
  store ptr %i.dew, ptr %i.dex, align 8, !tbaa !92, !alias.scope !2228
  %i.dey = getelementptr inbounds nuw i8, ptr %137, i64 32
  store i8 5, ptr %i.dey, align 8, !tbaa !351, !alias.scope !2228
  %i.dez = getelementptr inbounds nuw i8, ptr %137, i64 33
  store i8 9, ptr %i.dez, align 1, !tbaa !352, !alias.scope !2228
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %137) #25, !inline_history !14
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #25
  %.pre6282 = load i64, ptr %i.den, align 8
  br label %bb.uo

bb.uo:                                            ; preds = %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4149, %bb.ul
  %i.dfa = phi i64 [ %.pre6282, %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4149 ], [ %i.deo, %bb.ul ]
  %i.dfb = and i64 %i.dfa, 1
  %.not2501 = icmp eq i64 %i.dfb, 0
  br i1 %.not2501, label %bb.ur, label %bb.up

bb.up:                                            ; preds = %bb.uo
  call void @llvm.lifetime.start.p0(ptr nonnull %136) #25
  %i.dfc = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dfd = getelementptr inbounds nuw i8, ptr %i.dfc, i64 8
  %i.dfe = load ptr, ptr %i.dfd, align 8, !tbaa !347
  %i.dff = load ptr, ptr %i.dfe, align 8, !tbaa !348 ; 2 uses
  %i.dfg = getelementptr inbounds nuw i8, ptr %i.dff, i64 48914 ; 2 uses
  %.not.i.i.i.i4150 = icmp eq ptr %i.dff, null
  br i1 %.not.i.i.i.i4150, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4153, label %bb.uq

bb.uq:                                            ; preds = %bb.up
  %i.dfh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dfg) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4153

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4153: ; preds = %bb.up, %bb.uq
  %.sroa.0.0.i.i.i.i4152 = phi i64 [ %i.dfh, %bb.uq ], [ 0, %bb.up ]
  %i.dfi = getelementptr inbounds nuw i8, ptr %136, i64 32
  store i8 5, ptr %i.dfi, align 8, !tbaa !351
  %i.dfj = getelementptr inbounds nuw i8, ptr %136, i64 33
  store i8 1, ptr %i.dfj, align 1, !tbaa !352
  store ptr %i.dfg, ptr %136, align 8, !tbaa !92
  %i.dfk = getelementptr inbounds nuw i8, ptr %136, i64 8
  store i64 %.sroa.0.0.i.i.i.i4152, ptr %i.dfk, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %136) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #25
  br label %bb.ur

bb.ur:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4153, %bb.uo
  %i.dfl = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.dfm = load i64, ptr %i.dfl, align 8
  %i.dfn = lshr i64 %i.dfm, 32                    ; 2 uses
  %.not2502 = icmp eq i64 %i.dfn, 0
  br i1 %.not2502, label %bb.uu, label %bb.us

bb.us:                                            ; preds = %bb.ur
  %i.dfo = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dfp = getelementptr inbounds nuw i8, ptr %i.dfo, i64 8
  %i.dfq = load ptr, ptr %i.dfp, align 8, !tbaa !347
  %i.dfr = load ptr, ptr %i.dfq, align 8, !tbaa !348 ; 2 uses
  %i.dfs = getelementptr inbounds nuw i8, ptr %i.dfr, i64 16108 ; 2 uses
  %.not.i.i.i.i4154 = icmp eq ptr %i.dfr, null
  br i1 %.not.i.i.i.i4154, label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4159, label %bb.ut

bb.ut:                                            ; preds = %bb.us
  %i.dft = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dfs) #25
  br label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4159

_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4159: ; preds = %bb.us, %bb.ut
  %.sroa.0.0.i.i.i.i4156 = phi i64 [ %i.dft, %bb.ut ], [ 0, %bb.us ]
  %i.dfu = inttoptr i64 %i.dfn to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %135) #25
  store ptr %i.dfs, ptr %135, align 8, !tbaa !92, !alias.scope !2229
  %.sroa.23.0..sroa_idx.i.i.i.i.i4158 = getelementptr inbounds nuw i8, ptr %135, i64 8
  store i64 %.sroa.0.0.i.i.i.i4156, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i4158, align 8, !tbaa !92, !alias.scope !2229
  %i.dfv = getelementptr inbounds nuw i8, ptr %135, i64 16
  store ptr %i.dfu, ptr %i.dfv, align 8, !tbaa !92, !alias.scope !2229
  %i.dfw = getelementptr inbounds nuw i8, ptr %135, i64 32
  store i8 5, ptr %i.dfw, align 8, !tbaa !351, !alias.scope !2229
  %i.dfx = getelementptr inbounds nuw i8, ptr %135, i64 33
  store i8 9, ptr %i.dfx, align 1, !tbaa !352, !alias.scope !2229
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %135) #25, !inline_history !14
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #25
  br label %bb.uu

bb.uu:                                            ; preds = %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4159, %bb.ur
  %i.dfy = load i64, ptr %i.hx, align 8
  %i.dfz = lshr i64 %i.dfy, 40
  %i.dga = trunc nuw nsw i64 %i.dfz to i32
  %i.dgb = and i32 %i.dga, 3                      ; 2 uses
  %.not2503 = icmp eq i32 %i.dgb, 0
  br i1 %.not2503, label %bb.uw, label %.lr.ph.i.i.i4160

.lr.ph.i.i.i4160:                                 ; preds = %bb.uu, %.lr.ph.i.i.i4160
  %indvars.iv.i15.i.i4161 = phi i64 [ %indvars.iv.next.i.i.i4162, %.lr.ph.i.i.i4160 ], [ 0, %bb.uu ]
  %indvars.iv.next.i.i.i4162 = add nuw nsw i64 %indvars.iv.i15.i.i4161, 1 ; 3 uses
  %.not.i.i.i4163 = icmp ne i64 %indvars.iv.next.i.i.i4162, 3
  call void @llvm.assume(i1 %.not.i.i.i4163)
  %i.dgc = getelementptr inbounds nuw [16 x i8], ptr @_ZL37fms_layout_compatibility_EQValueTable, i64 %indvars.iv.next.i.i.i4162 ; 2 uses
  %i.dgd = getelementptr inbounds nuw i8, ptr %i.dgc, i64 8
  %i.dge = load i32, ptr %i.dgd, align 8, !tbaa !356, !noalias !2230
  %i.dgf = icmp eq i32 %i.dgb, %i.dge
  br i1 %i.dgf, label %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i4164, label %.lr.ph.i.i.i4160

_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i4164: ; preds = %.lr.ph.i.i.i4160
  %.sroa.0.0.copyload.i.i4166 = load ptr, ptr %i.dgc, align 8, !tbaa !246 ; 2 uses
  %i.dgg = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dgh = getelementptr inbounds nuw i8, ptr %i.dgg, i64 8
  %i.dgi = load ptr, ptr %i.dgh, align 8, !tbaa !347
  %i.dgj = load ptr, ptr %i.dgi, align 8, !tbaa !348 ; 2 uses
  %i.dgk = getelementptr inbounds nuw i8, ptr %i.dgj, i64 19944 ; 2 uses
  %.not.i.i.i.i.i4167 = icmp eq ptr %i.dgj, null
  br i1 %.not.i.i.i.i.i4167, label %_ZL16lookupStrInTablej.exit.i.i4168, label %bb.uv

bb.uv:                                            ; preds = %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i4164
  %i.dgl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dgk) #25
  br label %_ZL16lookupStrInTablej.exit.i.i4168

_ZL16lookupStrInTablej.exit.i.i4168:              ; preds = %bb.uv, %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i4164
  %.sroa.0.0.i.i.i.i.i4169 = phi i64 [ %i.dgl, %bb.uv ], [ 0, %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i4164 ]
  %i.dgm = load i8, ptr %.sroa.0.0.copyload.i.i4166, align 1, !tbaa !92
  %.not.i.i.i.i4170 = icmp eq i8 %i.dgm, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #25
  br i1 %.not.i.i.i.i4170, label %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4174, label %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i4171

_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i4171:       ; preds = %_ZL16lookupStrInTablej.exit.i.i4168
  %i.dgn = getelementptr inbounds nuw i8, ptr %134, i64 16
  store ptr %.sroa.0.0.copyload.i.i4166, ptr %i.dgn, align 8, !tbaa !92, !alias.scope !2231
  br label %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4174

_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4174: ; preds = %_ZL16lookupStrInTablej.exit.i.i4168, %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i4171
  %.sink6186 = phi i8 [ 3, %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i4171 ], [ 1, %_ZL16lookupStrInTablej.exit.i.i4168 ]
  store ptr %i.dgk, ptr %134, align 8, !tbaa !92
  %i.dgo = getelementptr inbounds nuw i8, ptr %134, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i4169, ptr %i.dgo, align 8, !tbaa !92
  %i.dgp = getelementptr inbounds nuw i8, ptr %134, i64 32
  store i8 5, ptr %i.dgp, align 8, !tbaa !357
  %i.dgq = getelementptr inbounds nuw i8, ptr %134, i64 33
  store i8 %.sink6186, ptr %i.dgq, align 1, !tbaa !357
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %134) #25, !inline_history !15
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #25
  br label %bb.uw

bb.uw:                                            ; preds = %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4174, %bb.uu
  %i.dgr = load i16, ptr %i.tc, align 8
  %i.dgs = and i16 %i.dgr, 3                      ; 2 uses
  %.not2504 = icmp eq i16 %i.dgs, 0
  br i1 %.not2504, label %bb.uy, label %.lr.ph.i.i.i4175

.lr.ph.i.i.i4175:                                 ; preds = %bb.uw
  %410 = icmp eq i16 %i.dgs, 1
  call void @llvm.assume(i1 %410)
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #25
  %i.dgt = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dgu = getelementptr inbounds nuw i8, ptr %i.dgt, i64 8
  %i.dgv = load ptr, ptr %i.dgu, align 8, !tbaa !347
  %i.dgw = load ptr, ptr %i.dgv, align 8, !tbaa !348 ; 2 uses
  %i.dgx = getelementptr inbounds nuw i8, ptr %i.dgw, i64 58556 ; 2 uses
  %.not.i.i.i.i.i4182 = icmp eq ptr %i.dgw, null
  br i1 %.not.i.i.i.i.i4182, label %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4188, label %bb.ux

bb.ux:                                            ; preds = %.lr.ph.i.i.i4175
  %i.dgy = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dgx) #25
  br label %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4188

_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4188: ; preds = %bb.ux, %.lr.ph.i.i.i4175
  %.sroa.0.0.i.i.i.i.i4184 = phi i64 [ %i.dgy, %bb.ux ], [ 0, %.lr.ph.i.i.i4175 ]
  %i.dgz = getelementptr inbounds nuw i8, ptr %133, i64 32
  store i8 5, ptr %i.dgz, align 8, !tbaa !351
  %i.dha = getelementptr inbounds nuw i8, ptr %133, i64 33
  store i8 1, ptr %i.dha, align 1, !tbaa !352
  store ptr %i.dgx, ptr %133, align 8, !tbaa !92
  %i.dhb = getelementptr inbounds nuw i8, ptr %133, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i4184, ptr %i.dhb, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #25
  %i.dhc = getelementptr inbounds nuw i8, ptr %132, i64 32
  %i.dhd = getelementptr inbounds nuw i8, ptr %132, i64 33
  store i8 1, ptr %i.dhd, align 1, !tbaa !352
  store ptr @.str.205, ptr %132, align 8, !tbaa !92
  store i8 3, ptr %i.dhc, align 8, !tbaa !351
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %133) #25, !inline_history !15
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %132) #25, !inline_history !15
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #25
  br label %bb.uy

bb.uy:                                            ; preds = %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4188, %bb.uw
  %i.dhe = load i64, ptr %i.rq, align 8
  %i.dhf = and i64 %i.dhe, 256
  %.not2505 = icmp eq i64 %i.dhf, 0
  br i1 %.not2505, label %bb.vb, label %bb.uz

bb.uz:                                            ; preds = %bb.uy
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #25
  %i.dhg = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dhh = getelementptr inbounds nuw i8, ptr %i.dhg, i64 8
  %i.dhi = load ptr, ptr %i.dhh, align 8, !tbaa !347
  %i.dhj = load ptr, ptr %i.dhi, align 8, !tbaa !348 ; 2 uses
  %i.dhk = getelementptr inbounds nuw i8, ptr %i.dhj, i64 50010 ; 2 uses
  %.not.i.i.i.i4189 = icmp eq ptr %i.dhj, null
  br i1 %.not.i.i.i.i4189, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4192, label %bb.va

bb.va:                                            ; preds = %bb.uz
  %i.dhl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dhk) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4192

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4192: ; preds = %bb.uz, %bb.va
  %.sroa.0.0.i.i.i.i4191 = phi i64 [ %i.dhl, %bb.va ], [ 0, %bb.uz ]
  %i.dhm = getelementptr inbounds nuw i8, ptr %131, i64 32
  store i8 5, ptr %i.dhm, align 8, !tbaa !351
  %i.dhn = getelementptr inbounds nuw i8, ptr %131, i64 33
  store i8 1, ptr %i.dhn, align 1, !tbaa !352
  store ptr %i.dhk, ptr %131, align 8, !tbaa !92
  %i.dho = getelementptr inbounds nuw i8, ptr %131, i64 8
  store i64 %.sroa.0.0.i.i.i.i4191, ptr %i.dho, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %131) #25, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #25
  br label %bb.vb

bb.vb:                                            ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit4192, %bb.uy
  %i.dhp = load i64, ptr %i.bjq, align 8
  %i.dhq = lshr i64 %i.dhp, 32                    ; 2 uses
  %.not2506 = icmp eq i64 %i.dhq, 0
  br i1 %.not2506, label %bb.ve, label %bb.vc

bb.vc:                                            ; preds = %bb.vb
  %i.dhr = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dhs = getelementptr inbounds nuw i8, ptr %i.dhr, i64 8
  %i.dht = load ptr, ptr %i.dhs, align 8, !tbaa !347
  %i.dhu = load ptr, ptr %i.dht, align 8, !tbaa !348 ; 2 uses
  %i.dhv = getelementptr inbounds nuw i8, ptr %i.dhu, i64 59128 ; 2 uses
  %.not.i.i.i.i4193 = icmp eq ptr %i.dhu, null
  br i1 %.not.i.i.i.i4193, label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4198, label %bb.vd

bb.vd:                                            ; preds = %bb.vc
  %i.dhw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dhv) #25
  br label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4198

_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4198: ; preds = %bb.vc, %bb.vd
  %.sroa.0.0.i.i.i.i4195 = phi i64 [ %i.dhw, %bb.vd ], [ 0, %bb.vc ]
  %i.dhx = inttoptr i64 %i.dhq to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #25
  store ptr %i.dhv, ptr %130, align 8, !tbaa !92, !alias.scope !2232
  %.sroa.23.0..sroa_idx.i.i.i.i.i4197 = getelementptr inbounds nuw i8, ptr %130, i64 8
  store i64 %.sroa.0.0.i.i.i.i4195, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i4197, align 8, !tbaa !92, !alias.scope !2232
  %i.dhy = getelementptr inbounds nuw i8, ptr %130, i64 16
  store ptr %i.dhx, ptr %i.dhy, align 8, !tbaa !92, !alias.scope !2232
  %i.dhz = getelementptr inbounds nuw i8, ptr %130, i64 32
  store i8 5, ptr %i.dhz, align 8, !tbaa !351, !alias.scope !2232
  %i.dia = getelementptr inbounds nuw i8, ptr %130, i64 33
  store i8 9, ptr %i.dia, align 1, !tbaa !352, !alias.scope !2232
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %130) #25, !inline_history !14
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #25
  br label %bb.ve

bb.ve:                                            ; preds = %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4198, %bb.vb
  %i.dib = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.dic = load i64, ptr %i.dib, align 8          ; 2 uses
  %i.did = and i64 %i.dic, 4294967295             ; 2 uses
  %.not2507 = icmp eq i64 %i.did, 0
  br i1 %.not2507, label %bb.vh, label %bb.vf

bb.vf:                                            ; preds = %bb.ve
  %i.die = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dif = getelementptr inbounds nuw i8, ptr %i.die, i64 8
  %i.dig = load ptr, ptr %i.dif, align 8, !tbaa !347
  %i.dih = load ptr, ptr %i.dig, align 8, !tbaa !348 ; 2 uses
  %i.dii = getelementptr inbounds nuw i8, ptr %i.dih, i64 59114 ; 2 uses
  %.not.i.i.i.i4199 = icmp eq ptr %i.dih, null
  br i1 %.not.i.i.i.i4199, label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4204, label %bb.vg

bb.vg:                                            ; preds = %bb.vf
  %i.dij = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dii) #25
  br label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4204

_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4204: ; preds = %bb.vf, %bb.vg
  %.sroa.0.0.i.i.i.i4201 = phi i64 [ %i.dij, %bb.vg ], [ 0, %bb.vf ]
  %i.dik = inttoptr i64 %i.did to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #25
  store ptr %i.dii, ptr %129, align 8, !tbaa !92, !alias.scope !2233
  %.sroa.23.0..sroa_idx.i.i.i.i.i4203 = getelementptr inbounds nuw i8, ptr %129, i64 8
  store i64 %.sroa.0.0.i.i.i.i4201, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i4203, align 8, !tbaa !92, !alias.scope !2233
  %i.dil = getelementptr inbounds nuw i8, ptr %129, i64 16
  store ptr %i.dik, ptr %i.dil, align 8, !tbaa !92, !alias.scope !2233
  %i.dim = getelementptr inbounds nuw i8, ptr %129, i64 32
  store i8 5, ptr %i.dim, align 8, !tbaa !351, !alias.scope !2233
  %i.din = getelementptr inbounds nuw i8, ptr %129, i64 33
  store i8 9, ptr %i.din, align 1, !tbaa !352, !alias.scope !2233
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %129) #25, !inline_history !14
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #25
  %.pre6283 = load i64, ptr %i.dib, align 8
  br label %bb.vh

bb.vh:                                            ; preds = %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4204, %bb.ve
  %i.dio = phi i64 [ %.pre6283, %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4204 ], [ %i.dic, %bb.ve ]
  %i.dip = lshr i64 %i.dio, 32                    ; 2 uses
  %.not2508 = icmp eq i64 %i.dip, 0
  br i1 %.not2508, label %bb.vk, label %bb.vi

bb.vi:                                            ; preds = %bb.vh
  %i.diq = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.dir = getelementptr inbounds nuw i8, ptr %i.diq, i64 8
  %i.dis = load ptr, ptr %i.dir, align 8, !tbaa !347
  %i.dit = load ptr, ptr %i.dis, align 8, !tbaa !348 ; 2 uses
  %i.diu = getelementptr inbounds nuw i8, ptr %i.dit, i64 59166 ; 2 uses
  %.not.i.i.i.i4205 = icmp eq ptr %i.dit, null
  br i1 %.not.i.i.i.i4205, label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4210, label %bb.vj

bb.vj:                                            ; preds = %bb.vi
  %i.div = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.diu) #25
  br label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4210

_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4210: ; preds = %bb.vi, %bb.vj
  %.sroa.0.0.i.i.i.i4207 = phi i64 [ %i.div, %bb.vj ], [ 0, %bb.vi ]
  %i.diw = inttoptr i64 %i.dip to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #25
  store ptr %i.diu, ptr %128, align 8, !tbaa !92, !alias.scope !2234
  %.sroa.23.0..sroa_idx.i.i.i.i.i4209 = getelementptr inbounds nuw i8, ptr %128, i64 8
  store i64 %.sroa.0.0.i.i.i.i4207, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i4209, align 8, !tbaa !92, !alias.scope !2234
  %i.dix = getelementptr inbounds nuw i8, ptr %128, i64 16
  store ptr %i.diw, ptr %i.dix, align 8, !tbaa !92, !alias.scope !2234
  %i.diy = getelementptr inbounds nuw i8, ptr %128, i64 32
  store i8 5, ptr %i.diy, align 8, !tbaa !351, !alias.scope !2234
  %i.diz = getelementptr inbounds nuw i8, ptr %128, i64 33
  store i8 9, ptr %i.diz, align 1, !tbaa !352, !alias.scope !2234
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %128) #25, !inline_history !14
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #25
  br label %bb.vk

bb.vk:                                            ; preds = %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4210, %bb.vh
  %i.dja = load i64, ptr %i.dfl, align 8
  %i.djb = and i64 %i.dja, 4294967295             ; 2 uses
  %.not2509 = icmp eq i64 %i.djb, 0
  br i1 %.not2509, label %bb.vn, label %bb.vl

bb.vl:                                            ; preds = %bb.vk
  %i.djc = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.djd = getelementptr inbounds nuw i8, ptr %i.djc, i64 8
  %i.dje = load ptr, ptr %i.djd, align 8, !tbaa !347
  %i.djf = load ptr, ptr %i.dje, align 8, !tbaa !348 ; 2 uses
  %i.djg = getelementptr inbounds nuw i8, ptr %i.djf, i64 59142 ; 2 uses
  %.not.i.i.i.i4211 = icmp eq ptr %i.djf, null
  br i1 %.not.i.i.i.i4211, label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4216, label %bb.vm

bb.vm:                                            ; preds = %bb.vl
  %i.djh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.djg) #25
  br label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4216

_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit4216: ; preds = %bb.vl, %bb.vm
  %.sroa.0.0.i.i.i.i4213 = phi i64 [ %i.djh, %bb.vm ], [ 0, %bb.vl ]
  %i.dji = inttoptr i64 %i.djb to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #25
end_hunk_2
begin_hunk_3_@_ZNK5clang22CompilerInvocationBase22generateCC1CommandLineEN4llvm12function_refIFvRKNS1_5TwineEEEE:bb.a
  %i.bkx = zext nneg i8 %switch.tableidx to i64
  %switch.gep618 = getelementptr inbounds nuw i8, ptr @switch.table._ZNK5clang22CompilerInvocationBase22generateCC1CommandLineEN4llvm12function_refIFvRKNS1_5TwineEEEE.105, i64 %i.bkx
  %switch.load619 = load i8, ptr %switch.gep618, align 1
  %switch.ext = zext i8 %switch.load619 to i64
  %i.bky = zext nneg i8 %switch.tableidx to i64
  %switch.gep620 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5clang22CompilerInvocationBase22generateCC1CommandLineEN4llvm12function_refIFvRKNS1_5TwineEEEE.106, i64 %i.bky
  %switch.load621 = load ptr, ptr %switch.gep620, align 8
  br label %bb.ls

bb.ls:                                            ; preds = %switch.lookup617, %.loopexit.i
  %.sroa.7.0.i = phi i64 [ 0, %.loopexit.i ], [ %switch.ext, %switch.lookup617 ]
  %.sroa.01101.0.i = phi ptr [ @.str.27, %.loopexit.i ], [ %switch.load621, %switch.lookup617 ]
  %i.bkz = select i1 %i.yo, ptr @.str.726, ptr @.str.27
  %i.bla = select i1 %i.yo, i64 7, i64 0          ; 3 uses
  %i.blb = load i8, ptr %i.bkk, align 8, !tbaa !667 ; 3 uses
  %i.blc = icmp ult i8 %i.blb, 13
  br i1 %i.blc, label %switch.lookup622, label %_ZN4llvmplERKNS_5TwineES2_.exit1066.i

switch.lookup622:                                 ; preds = %bb.ls
  %i.bld = zext nneg i8 %i.blb to i64
  %switch.gep623 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5clang22CompilerInvocationBase22generateCC1CommandLineEN4llvm12function_refIFvRKNS1_5TwineEEEE.107, i64 %i.bld
  %switch.load624 = load ptr, ptr %switch.gep623, align 8
  %i.ble = zext nneg i8 %i.blb to i64
  %switch.gep625 = getelementptr inbounds nuw i8, ptr @switch.table._ZNK5clang22CompilerInvocationBase22generateCC1CommandLineEN4llvm12function_refIFvRKNS1_5TwineEEEE.108, i64 %i.ble
  %switch.load626 = load i8, ptr %switch.gep625, align 1
  %switch.ext627 = zext i8 %switch.load626 to i64
  br label %_ZN4llvmplERKNS_5TwineES2_.exit1066.i

_ZN4llvmplERKNS_5TwineES2_.exit1066.i:            ; preds = %switch.lookup622, %bb.ls
  %.sroa.05.0.copyload.i.i1022.i = phi ptr [ null, %bb.ls ], [ %switch.load624, %switch.lookup622 ]
  %.sroa.56.0.copyload.i.i1024.i = phi i64 [ 0, %bb.ls ], [ %switch.ext627, %switch.lookup622 ]
  %.sroa.017.0.copyload.i = load ptr, ptr %255, align 8, !tbaa !314
  %.sroa.218.0.copyload.i = load i64, ptr %i.yp, align 8, !tbaa !238
  call void @llvm.lifetime.start.p0(ptr nonnull %280) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %281) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %282) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %283) #25
  store ptr %.sroa.05.0.copyload.i.i1022.i, ptr %283, align 8, !tbaa !92, !alias.scope !2900
  %.sroa.23.0..sroa_idx.i.i.i1019.i = getelementptr inbounds nuw i8, ptr %283, i64 8
  store i64 %.sroa.56.0.copyload.i.i1024.i, ptr %.sroa.23.0..sroa_idx.i.i.i1019.i, align 8, !tbaa !92, !alias.scope !2900
  %i.blf = getelementptr inbounds nuw i8, ptr %283, i64 16
  store ptr %.sroa.01101.0.i, ptr %i.blf, align 8, !tbaa !92, !alias.scope !2900
  %.sroa.2.0..sroa_idx.i.i.i1020.i = getelementptr inbounds nuw i8, ptr %283, i64 24
  store i64 %.sroa.7.0.i, ptr %.sroa.2.0..sroa_idx.i.i.i1020.i, align 8, !tbaa !92, !alias.scope !2900
  %i.blg = getelementptr inbounds nuw i8, ptr %283, i64 32
  store i8 5, ptr %i.blg, align 8, !tbaa !351, !alias.scope !2900
  %i.blh = getelementptr inbounds nuw i8, ptr %283, i64 33
  store i8 5, ptr %i.blh, align 1, !tbaa !352, !alias.scope !2900
  store ptr %283, ptr %282, align 8, !tbaa !92, !alias.scope !2901
  %i.bli = getelementptr inbounds nuw i8, ptr %282, i64 16
  store ptr %i.bkz, ptr %i.bli, align 8, !tbaa !92, !alias.scope !2901
  %.sroa.2.0..sroa_idx.i.i.i1035.i = getelementptr inbounds nuw i8, ptr %282, i64 24
  store i64 %i.bla, ptr %.sroa.2.0..sroa_idx.i.i.i1035.i, align 8, !tbaa !92, !alias.scope !2901
  %i.blj = getelementptr inbounds nuw i8, ptr %282, i64 32
  store i8 2, ptr %i.blj, align 8, !tbaa !351, !alias.scope !2901
  %i.blk = getelementptr inbounds nuw i8, ptr %282, i64 33
  store i8 5, ptr %i.blk, align 1, !tbaa !352, !alias.scope !2901
  store ptr %282, ptr %281, align 8, !tbaa !92, !alias.scope !2902
  %.sroa.23.0..sroa_idx.i.i.i1049.i = getelementptr inbounds nuw i8, ptr %281, i64 8
  store i64 %i.bla, ptr %.sroa.23.0..sroa_idx.i.i.i1049.i, align 8, !tbaa !92, !alias.scope !2902
  %i.bll = getelementptr inbounds nuw i8, ptr %281, i64 16
  store ptr %i.bks, ptr %i.bll, align 8, !tbaa !92, !alias.scope !2902
  %.sroa.2.0..sroa_idx.i.i.i1050.i = getelementptr inbounds nuw i8, ptr %281, i64 24
  store i64 %i.bkt, ptr %.sroa.2.0..sroa_idx.i.i.i1050.i, align 8, !tbaa !92, !alias.scope !2902
  %i.blm = getelementptr inbounds nuw i8, ptr %281, i64 32
  store i8 2, ptr %i.blm, align 8, !tbaa !351, !alias.scope !2902
  %i.bln = getelementptr inbounds nuw i8, ptr %281, i64 33
  store i8 5, ptr %i.bln, align 1, !tbaa !352, !alias.scope !2902
  store ptr %281, ptr %280, align 8, !tbaa !92, !alias.scope !2903
  %.sroa.23.0..sroa_idx.i.i.i1064.i = getelementptr inbounds nuw i8, ptr %280, i64 8
  store i64 %i.bla, ptr %.sroa.23.0..sroa_idx.i.i.i1064.i, align 8, !tbaa !92, !alias.scope !2903
  %i.blo = getelementptr inbounds nuw i8, ptr %280, i64 16
  store ptr %i.bko, ptr %i.blo, align 8, !tbaa !92, !alias.scope !2903
  %.sroa.2.0..sroa_idx.i.i.i1065.i = getelementptr inbounds nuw i8, ptr %280, i64 24
  store i64 %i.bkp, ptr %.sroa.2.0..sroa_idx.i.i.i1065.i, align 8, !tbaa !92, !alias.scope !2903
  %i.blp = getelementptr inbounds nuw i8, ptr %280, i64 32
  store i8 2, ptr %i.blp, align 8, !tbaa !351, !alias.scope !2903
  %i.blq = getelementptr inbounds nuw i8, ptr %280, i64 33
  store i8 5, ptr %i.blq, align 1, !tbaa !352, !alias.scope !2903
  call fastcc void @_ZL11GenerateArgN4llvm12function_refIFvRKNS_5TwineEEEENS_3opt12OptSpecifierES3_(ptr %.sroa.017.0.copyload.i, i64 %.sroa.218.0.copyload.i, i32 3730, ptr noundef nonnull align 8 dereferenceable(34) %280)
  call void @llvm.lifetime.end.p0(ptr nonnull %283) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %282) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %281) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %280) #25
  %i.blr = getelementptr inbounds nuw i8, ptr %i.yk, i64 56
  %i.bls = load ptr, ptr %i.blr, align 8, !tbaa !134 ; 2 uses
  %i.blt = getelementptr inbounds nuw i8, ptr %i.yk, i64 64
  %i.blu = load i32, ptr %i.blt, align 8, !tbaa !135 ; 2 uses
  %i.blv = zext i32 %i.blu to i64
  %.idx.i84 = mul nuw nsw i64 %i.blv, 80
  %i.blw = getelementptr inbounds nuw i8, ptr %i.bls, i64 %.idx.i84
  %.not4441352.i = icmp eq i32 %i.blu, 0
  br i1 %.not4441352.i, label %._crit_edge1355.i, label %.lr.ph1354.i

.lr.ph1354.i:                                     ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit1066.i
  %i.blx = getelementptr inbounds nuw i8, ptr %284, i64 32
  %i.bly = getelementptr inbounds nuw i8, ptr %284, i64 33
  %i.blz = getelementptr inbounds nuw i8, ptr %284, i64 8
  br label %bb.lu

._crit_edge1355.i:                                ; preds = %bb.lu, %_ZN4llvmplERKNS_5TwineES2_.exit1066.i
  %i.bma = load ptr, ptr %i.beh, align 8, !tbaa !666 ; 2 uses
  %.not.i.i85 = icmp eq ptr %i.bma, null
  br i1 %.not.i.i85, label %_ZL20GenerateFrontendArgsRKN5clang15FrontendOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEEb.exit, label %bb.lt

bb.lt:                                            ; preds = %._crit_edge1355.i
  %i.bmb = call noundef zeroext i1 %i.bma(ptr noundef nonnull align 8 dereferenceable(32) %268, ptr noundef nonnull align 8 dereferenceable(32) %268, i32 noundef 3) #25, !inline_history !2732 ; 0 uses
  br label %_ZL20GenerateFrontendArgsRKN5clang15FrontendOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEEb.exit

bb.lu:                                            ; preds = %bb.lu, %.lr.ph1354.i
  %.01353.i = phi ptr [ %i.bls, %.lr.ph1354.i ], [ %i.bmh, %bb.lu ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %284) #25
  %i.bmc = load ptr, ptr %.01353.i, align 8, !tbaa !237
  %i.bmd = getelementptr inbounds nuw i8, ptr %.01353.i, i64 8
  %i.bme = load i64, ptr %i.bmd, align 8, !tbaa !72
  store i8 5, ptr %i.blx, align 8, !tbaa !351
  store i8 1, ptr %i.bly, align 1, !tbaa !352
  store ptr %i.bmc, ptr %284, align 8, !tbaa !92
  store i64 %i.bme, ptr %i.blz, align 8, !tbaa !92
  %i.bmf = load ptr, ptr %255, align 8, !tbaa !2905
  %i.bmg = load i64, ptr %i.yp, align 8, !tbaa !2906
  call void %i.bmf(i64 noundef %i.bmg, ptr noundef nonnull align 8 dereferenceable(34) %284) #25, !inline_history !2733
  call void @llvm.lifetime.end.p0(ptr nonnull %284) #25
  %i.bmh = getelementptr inbounds nuw i8, ptr %.01353.i, i64 80 ; 2 uses
  %.not444.i = icmp eq ptr %i.bmh, %i.blw
  br i1 %.not444.i, label %._crit_edge1355.i, label %bb.lu

_ZL20GenerateFrontendArgsRKN5clang15FrontendOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEEb.exit: ; preds = %._crit_edge1355.i, %bb.lt
  call void @llvm.lifetime.end.p0(ptr nonnull %268) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %267) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %255)
  call void @llvm.lifetime.end.p0(ptr nonnull %256)
  call void @llvm.lifetime.end.p0(ptr nonnull %257)
  call void @llvm.lifetime.end.p0(ptr nonnull %258)
  call void @llvm.lifetime.end.p0(ptr nonnull %259)
  call void @llvm.lifetime.end.p0(ptr nonnull %260)
  call void @llvm.lifetime.end.p0(ptr nonnull %261)
  call void @llvm.lifetime.end.p0(ptr nonnull %262)
  call void @llvm.lifetime.end.p0(ptr nonnull %263)
  call void @llvm.lifetime.end.p0(ptr nonnull %264)
  call void @llvm.lifetime.end.p0(ptr nonnull %265)
  call void @llvm.lifetime.end.p0(ptr nonnull %266)
  call void @llvm.lifetime.end.p0(ptr nonnull %271)
  %i.bmi = load ptr, ptr %i.an, align 8, !tbaa !219 ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %179)
  call void @llvm.lifetime.start.p0(ptr nonnull %180)
  call void @llvm.lifetime.start.p0(ptr nonnull %181)
  call void @llvm.lifetime.start.p0(ptr nonnull %182)
  call void @llvm.lifetime.start.p0(ptr nonnull %183)
  call void @llvm.lifetime.start.p0(ptr nonnull %184)
  call void @llvm.lifetime.start.p0(ptr nonnull %185)
  call void @llvm.lifetime.start.p0(ptr nonnull %186)
  call void @llvm.lifetime.start.p0(ptr nonnull %188)
  call void @llvm.lifetime.start.p0(ptr nonnull %190)
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bmi, i64 328 ; 2 uses
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmi, i64 336
  %i.bml = load ptr, ptr %i.bmk, align 8, !tbaa !353
  %i.bmm = load ptr, ptr %i.bmj, align 8, !tbaa !354
  %i.bmn = icmp eq ptr %i.bml, %i.bmm
  br i1 %i.bmn, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i88, label %bb.lv

bb.lv:                                            ; preds = %_ZL20GenerateFrontendArgsRKN5clang15FrontendOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEEb.exit
  call fastcc void @_ZL23denormalizeStringVectorN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EE(ptr readonly %1, i64 %2, i32 noundef 3219, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(24) %i.bmj)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i88

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i88: ; preds = %bb.lv, %_ZL20GenerateFrontendArgsRKN5clang15FrontendOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEEb.exit
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.bmi, i64 353
  %i.bmp = load i8, ptr %i.bmo, align 1, !tbaa !556, !range !415, !noundef !427
  %i.bmq = trunc nuw i8 %i.bmp to i1
  br i1 %i.bmq, label %bb.lw, label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit.i89"

bb.lw:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i88
  call void @llvm.lifetime.start.p0(ptr nonnull %177) #25
  %i.bmr = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.bms = getelementptr inbounds nuw i8, ptr %i.bmr, i64 8
  %i.bmt = load ptr, ptr %i.bms, align 8, !tbaa !347
  %i.bmu = load ptr, ptr %i.bmt, align 8, !tbaa !348 ; 2 uses
  %i.bmv = getelementptr inbounds nuw i8, ptr %i.bmu, i64 10131 ; 2 uses
  %.not.i.i.i.i.i101 = icmp eq ptr %i.bmu, null
  br i1 %.not.i.i.i.i.i101, label %_ZL16lookupStrInTablej.exit.i.i, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.bmw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bmv) #25
  br label %_ZL16lookupStrInTablej.exit.i.i

_ZL16lookupStrInTablej.exit.i.i:                  ; preds = %bb.lx, %bb.lw
  %.sroa.0.0.i.i.i.i.i102 = phi i64 [ %i.bmw, %bb.lx ], [ 0, %bb.lw ]
  %i.bmx = getelementptr inbounds nuw i8, ptr %177, i64 32
  store i8 5, ptr %i.bmx, align 8, !tbaa !351
  %i.bmy = getelementptr inbounds nuw i8, ptr %177, i64 33
  store i8 1, ptr %i.bmy, align 1, !tbaa !352
  store ptr %i.bmv, ptr %177, align 8, !tbaa !92
  %i.bmz = getelementptr inbounds nuw i8, ptr %177, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i102, ptr %i.bmz, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %177) #25, !inline_history !2734
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #25
  br label %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit.i89"

"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit.i89": ; preds = %_ZL16lookupStrInTablej.exit.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i88
  %i.bna = getelementptr inbounds nuw i8, ptr %i.bmi, i64 360
  %i.bnb = load i32, ptr %i.bna, align 8, !tbaa !557 ; 2 uses
  %.not.i90 = icmp eq i32 %i.bnb, 0
  br i1 %.not.i90, label %bb.ma, label %bb.ly

bb.ly:                                            ; preds = %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit.i89"
  %347 = icmp eq i32 %i.bnb, 1
  call void @llvm.assume(i1 %347)
  %i.bnc = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.bnd = getelementptr inbounds nuw i8, ptr %i.bnc, i64 8
  %i.bne = load ptr, ptr %i.bnd, align 8, !tbaa !347
  %i.bnf = load ptr, ptr %i.bne, align 8, !tbaa !348 ; 2 uses
  %i.bng = getelementptr inbounds nuw i8, ptr %i.bnf, i64 57215 ; 2 uses
  %.not.i.i.i.i.i.i91 = icmp eq ptr %i.bnf, null
  br i1 %.not.i.i.i.i.i.i91, label %_ZL21denormalizeSimpleEnumIN5clang13TargetOptions16AMDGPUPrintfKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit.i, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.bnh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bng) #25
  br label %_ZL21denormalizeSimpleEnumIN5clang13TargetOptions16AMDGPUPrintfKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit.i

_ZL21denormalizeSimpleEnumIN5clang13TargetOptions16AMDGPUPrintfKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit.i: ; preds = %bb.lz, %bb.ly
  %.sroa.0.0.i.i.i.i.i.i92 = phi i64 [ %i.bnh, %bb.lz ], [ 0, %bb.ly ]
  call void @llvm.lifetime.start.p0(ptr nonnull %176) #25
  %i.bni = getelementptr inbounds nuw i8, ptr %176, i64 16
  store ptr @.str.164, ptr %i.bni, align 8, !tbaa !92, !alias.scope !2907
  store ptr %i.bng, ptr %176, align 8, !tbaa !92
  %i.bnj = getelementptr inbounds nuw i8, ptr %176, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i.i92, ptr %i.bnj, align 8, !tbaa !92
  %i.bnk = getelementptr inbounds nuw i8, ptr %176, i64 32
  store i8 5, ptr %i.bnk, align 8, !tbaa !357
  %i.bnl = getelementptr inbounds nuw i8, ptr %176, i64 33
  store i8 3, ptr %i.bnl, align 1, !tbaa !357
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %176) #25, !inline_history !2739
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #25
  br label %bb.ma

bb.ma:                                            ; preds = %_ZL21denormalizeSimpleEnumIN5clang13TargetOptions16AMDGPUPrintfKindEEvN4llvm12function_refIFvRKNS3_5TwineEEEEjNS3_3opt6Option11OptionClassEjT_.exit.i, %"_ZZL29makeBooleanOptionDenormalizerbENK3$_0clEN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjb.exit.i89"
  %i.bnm = getelementptr inbounds nuw i8, ptr %i.bmi, i64 352
  %i.bnn = load i8, ptr %i.bnm, align 8, !tbaa !558, !range !415, !noundef !427
  %i.bno = trunc nuw i8 %i.bnn to i1
  br i1 %i.bno, label %bb.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i

bb.mb:                                            ; preds = %bb.ma
  call void @llvm.lifetime.start.p0(ptr nonnull %175) #25
  %i.bnp = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.bnq = getelementptr inbounds nuw i8, ptr %i.bnp, i64 8
  %i.bnr = load ptr, ptr %i.bnq, align 8, !tbaa !347
  %i.bns = load ptr, ptr %i.bnr, align 8, !tbaa !348 ; 2 uses
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bns, i64 15896 ; 2 uses
  %.not.i.i.i.i117.i = icmp eq ptr %i.bns, null
  br i1 %.not.i.i.i.i117.i, label %_ZL16lookupStrInTablej.exit.i118.i, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.bnu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bnt) #25
  br label %_ZL16lookupStrInTablej.exit.i118.i

_ZL16lookupStrInTablej.exit.i118.i:               ; preds = %bb.mc, %bb.mb
  %.sroa.0.0.i.i.i.i119.i = phi i64 [ %i.bnu, %bb.mc ], [ 0, %bb.mb ]
  %i.bnv = getelementptr inbounds nuw i8, ptr %175, i64 32
  store i8 5, ptr %i.bnv, align 8, !tbaa !351
  %i.bnw = getelementptr inbounds nuw i8, ptr %175, i64 33
  store i8 1, ptr %i.bnw, align 1, !tbaa !352
  store ptr %i.bnt, ptr %175, align 8, !tbaa !92
  %i.bnx = getelementptr inbounds nuw i8, ptr %175, i64 8
  store i64 %.sroa.0.0.i.i.i.i119.i, ptr %i.bnx, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %175) #25, !inline_history !2734
  call void @llvm.lifetime.end.p0(ptr nonnull %175) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %_ZL16lookupStrInTablej.exit.i118.i, %bb.ma
  %i.bny = getelementptr inbounds nuw i8, ptr %i.bmi, i64 368 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %178) #25
  %i.bnz = getelementptr inbounds nuw i8, ptr %178, i64 16 ; 4 uses
  store ptr %i.bnz, ptr %178, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bnz, ptr noundef nonnull align 1 dereferenceable(7) @.str.229, i64 7, i1 false)
  %i.boa = getelementptr inbounds nuw i8, ptr %178, i64 8
  store i64 7, ptr %i.boa, align 8, !tbaa !72
  %i.bob = getelementptr inbounds nuw i8, ptr %178, i64 23
  store i8 0, ptr %i.bob, align 1, !tbaa !92
  %i.boc = getelementptr inbounds nuw i8, ptr %i.bmi, i64 376
  %i.bod = load i64, ptr %i.boc, align 8, !tbaa !72 ; 5 uses
  %i.boe = icmp eq i64 %i.bod, 7
  br i1 %i.boe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i100, label %bb.md

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.bof = load ptr, ptr %i.bny, align 8, !tbaa !237 ; 3 uses
  %i.bog = load i32, ptr %i.bof, align 1
  %i.boh = load i32, ptr %i.bnz, align 1
  %i.boi = xor i32 %i.bog, %i.boh
  %i.boj = getelementptr i8, ptr %i.bof, i64 3
  %i.bok = getelementptr i8, ptr %i.bnz, i64 3
  %i.bol = load i32, ptr %i.boj, align 1
  %i.bom = load i32, ptr %i.bok, align 1
  %i.bon = xor i32 %i.bol, %i.bom
  %i.boo = or i32 %i.boi, %i.bon
  %i.bop = icmp ne i32 %i.boo, 0
  %i.boq = zext i1 %i.bop to i32
  %.not397.i.a = icmp eq i32 %i.boq, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #25
  br i1 %.not397.i.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.i, label %._crit_edge.i.i121.thread.i

._crit_edge.i.i121.thread.i:                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i100
  %i.bor = getelementptr inbounds nuw i8, ptr %179, i64 16 ; 3 uses
  store ptr %i.bor, ptr %179, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #25
  store i64 7, ptr %i.u, align 8, !tbaa !238
  br label %bb.mg

bb.md:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #25
  %i.bos = getelementptr inbounds nuw i8, ptr %179, i64 16 ; 6 uses
  store ptr %i.bos, ptr %179, align 8, !tbaa !69
  %i.bot = load ptr, ptr %i.bny, align 8, !tbaa !237 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #25
  store i64 %i.bod, ptr %i.u, align 8, !tbaa !238
  %i.bou = icmp ugt i64 %i.bod, 15
  br i1 %i.bou, label %bb.me, label %._crit_edge.i.i121.i

bb.me:                                            ; preds = %bb.md
  %i.bov = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %179, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0) #25 ; 2 uses
  store ptr %i.bov, ptr %179, align 8, !tbaa !237
  %i.bow = load i64, ptr %i.u, align 8, !tbaa !238
  store i64 %i.bow, ptr %i.bos, align 8, !tbaa !92
  br label %._crit_edge.i.i121.i

._crit_edge.i.i121.i:                             ; preds = %bb.me, %bb.md
  %i.box = phi ptr [ %i.bov, %bb.me ], [ %i.bos, %bb.md ] ; 2 uses
  switch i64 %i.bod, label %bb.mg [
    i64 1, label %bb.mf
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i93
  ]

bb.mf:                                            ; preds = %._crit_edge.i.i121.i
  %i.boy = load i8, ptr %i.bot, align 1, !tbaa !92
  store i8 %i.boy, ptr %i.box, align 1, !tbaa !92
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i93

bb.mg:                                            ; preds = %._crit_edge.i.i121.i, %._crit_edge.i.i121.thread.i
  %i.boz = phi ptr [ %i.bor, %._crit_edge.i.i121.thread.i ], [ %i.box, %._crit_edge.i.i121.i ]
  %i.bpa = phi ptr [ %i.bor, %._crit_edge.i.i121.thread.i ], [ %i.bos, %._crit_edge.i.i121.i ]
  %i.bpb = phi ptr [ %i.bof, %._crit_edge.i.i121.thread.i ], [ %i.bot, %._crit_edge.i.i121.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.boz, ptr align 1 %i.bpb, i64 %i.bod, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i93: ; preds = %bb.mg, %bb.mf, %._crit_edge.i.i121.i
  %i.bpc = phi ptr [ %i.bos, %._crit_edge.i.i121.i ], [ %i.bos, %bb.mf ], [ %i.bpa, %bb.mg ] ; 2 uses
  %i.bpd = load i64, ptr %i.u, align 8, !tbaa !238 ; 2 uses
  %i.bpe = getelementptr inbounds nuw i8, ptr %179, i64 8
  store i64 %i.bpd, ptr %i.bpe, align 8, !tbaa !72
  %i.bpf = load ptr, ptr %179, align 8, !tbaa !237
  %i.bpg = getelementptr inbounds nuw i8, ptr %i.bpf, i64 %i.bpd
  store i8 0, ptr %i.bpg, align 1, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  %i.bph = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.bpi = getelementptr inbounds nuw i8, ptr %i.bph, i64 8
  %i.bpj = load ptr, ptr %i.bpi, align 8, !tbaa !347
  %i.bpk = load ptr, ptr %i.bpj, align 8, !tbaa !348 ; 2 uses
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.bpk, i64 49981 ; 2 uses
  %.not.i.i.i.i122.i = icmp eq ptr %i.bpk, null
  br i1 %.not.i.i.i.i122.i, label %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit.i94, label %bb.mh

bb.mh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i93
  %i.bpm = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bpl) #25
  br label %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit.i94

_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit.i94: ; preds = %bb.mh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i93
  %.sroa.0.0.i.i.i.i124.i = phi i64 [ %i.bpm, %bb.mh ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i93 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %174) #25
  store ptr %i.bpl, ptr %174, align 8, !tbaa !92, !alias.scope !2908
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i95 = getelementptr inbounds nuw i8, ptr %174, i64 8
  store i64 %.sroa.0.0.i.i.i.i124.i, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i95, align 8, !tbaa !92, !alias.scope !2908
  %i.bpn = getelementptr inbounds nuw i8, ptr %174, i64 16
  store ptr %179, ptr %i.bpn, align 8, !tbaa !92, !alias.scope !2908
  %i.bpo = getelementptr inbounds nuw i8, ptr %174, i64 32
  store i8 5, ptr %i.bpo, align 8, !tbaa !351, !alias.scope !2908
  %i.bpp = getelementptr inbounds nuw i8, ptr %174, i64 33
  store i8 4, ptr %i.bpp, align 1, !tbaa !352, !alias.scope !2908
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %174) #25, !inline_history !2744
  call void @llvm.lifetime.end.p0(ptr nonnull %174) #25
  %i.bpq = load ptr, ptr %179, align 8, !tbaa !237 ; 2 uses
  %i.bpr = icmp eq ptr %i.bpq, %i.bpc
  br i1 %i.bpr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125.i: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit.i94
  %i.bps = load i64, ptr %i.bpc, align 8, !tbaa !92
  %i.bpt = add i64 %i.bps, 1
  call void @_ZdlPvm(ptr noundef %i.bpq, i64 noundef %i.bpt) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.i: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit.i94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i100
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.bmi, i64 400
  %i.bpv = load i64, ptr %i.bpu, align 8, !tbaa !559 ; 2 uses
  %.not109.i = icmp eq i64 %i.bpv, 0
  br i1 %.not109.i, label %bb.mk, label %bb.mi

bb.mi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.i
  %i.bpw = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.bpw, i64 8
  %i.bpy = load ptr, ptr %i.bpx, align 8, !tbaa !347
  %i.bpz = load ptr, ptr %i.bpy, align 8, !tbaa !348 ; 2 uses
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.bpz, i64 51839 ; 2 uses
  %.not.i.i.i.i128.i = icmp eq ptr %i.bpz, null
  br i1 %.not.i.i.i.i128.i, label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit.i96, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.bqb = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bqa) #25
  br label %_ZL17denormalizeStringIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit.i96

end_hunk_3
begin_hunk_4_@_ZNK5clang22CompilerInvocationBase22generateCC1CommandLineEN4llvm12function_refIFvRKNS1_5TwineEEEE:bb.a
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %10) #25, !inline_history !2855
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %11) #25, !inline_history !2855
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.fau = load ptr, ptr %23, align 8, !tbaa !237 ; 2 uses
  %i.fav = icmp eq ptr %i.fau, %i.ezy
  br i1 %i.fav, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145.i: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit144.i
  %i.faw = load i64, ptr %i.ezy, align 8, !tbaa !92
  %i.fax = add i64 %i.faw, 1
  call void @_ZdlPvm(ptr noundef %i.fau, i64 noundef %i.fax) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit144.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145.i
  %i.fay = load i8, ptr %i.evd, align 8           ; 2 uses
  %i.faz = and i8 %i.fay, 1
  %.not97.i = icmp eq i8 %i.faz, 0
  br i1 %.not97.i, label %bb.aaf, label %bb.aad

bb.aad:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.fba = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.fbb = getelementptr inbounds nuw i8, ptr %i.fba, i64 8
  %i.fbc = load ptr, ptr %i.fbb, align 8, !tbaa !347
  %i.fbd = load ptr, ptr %i.fbc, align 8, !tbaa !348 ; 2 uses
  %i.fbe = getelementptr inbounds nuw i8, ptr %i.fbd, i64 64813 ; 2 uses
  %.not.i.i.i.i148.i = icmp eq ptr %i.fbd, null
  br i1 %.not.i.i.i.i148.i, label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit150.i, label %bb.aae

bb.aae:                                           ; preds = %bb.aad
  %i.fbf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fbe) #25
  br label %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit150.i

_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit150.i: ; preds = %bb.aae, %bb.aad
  %.sroa.0.0.i.i.i.i149.i = phi i64 [ %i.fbf, %bb.aae ], [ 0, %bb.aad ]
  %i.fbg = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 5, ptr %i.fbg, align 8, !tbaa !351
  %i.fbh = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.fbh, align 1, !tbaa !352
  store ptr %i.fbe, ptr %9, align 8, !tbaa !92
  %i.fbi = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %.sroa.0.0.i.i.i.i149.i, ptr %i.fbi, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %9) #25, !inline_history !2854
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %.pre206.i = load i8, ptr %i.evd, align 8
  br label %bb.aaf

bb.aaf:                                           ; preds = %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit150.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i
  %i.fbj = phi i8 [ %.pre206.i, %_ZL21denormalizeSimpleFlagN4llvm12function_refIFvRKNS_5TwineEEEEjNS_3opt6Option11OptionClassEjz.exit150.i ], [ %i.fay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i ]
  %i.fbk = lshr i8 %i.fbj, 4
  %i.fbl = and i8 %i.fbk, 3                       ; 2 uses
  %.not98.i = icmp eq i8 %i.fbl, 0
  br i1 %.not98.i, label %bb.aai, label %bb.aag

bb.aag:                                           ; preds = %bb.aaf
  %i.fbm = zext nneg i8 %i.fbl to i32
  br label %.lr.ph.i.i.i151.i

.lr.ph.i.i.i151.i:                                ; preds = %.lr.ph.i.i.i151.i, %bb.aag
  %indvars.iv.i15.i.i.i225 = phi i64 [ %indvars.iv.next.i.i.i.i226, %.lr.ph.i.i.i151.i ], [ 0, %bb.aag ]
  %indvars.iv.next.i.i.i.i226 = add nuw nsw i64 %indvars.iv.i15.i.i.i225, 1 ; 3 uses
  %.not.i.i.i152.i = icmp ne i64 %indvars.iv.next.i.i.i.i226, 3
  call void @llvm.assume(i1 %.not.i.i.i152.i)
  %i.fbn = getelementptr inbounds nuw [16 x i8], ptr @_ZL29module_file_deps_EQValueTable, i64 %indvars.iv.next.i.i.i.i226 ; 2 uses
  %i.fbo = getelementptr inbounds nuw i8, ptr %i.fbn, i64 8
  %i.fbp = load i32, ptr %i.fbo, align 8, !tbaa !356, !noalias !2935
  %i.fbq = icmp eq i32 %i.fbp, %i.fbm
  br i1 %i.fbq, label %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i.i227, label %.lr.ph.i.i.i151.i

_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i.i227: ; preds = %.lr.ph.i.i.i151.i
  %.sroa.0.0.copyload.i.i.i228 = load ptr, ptr %i.fbn, align 8, !tbaa !246 ; 2 uses
  %i.fbr = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.fbs = getelementptr inbounds nuw i8, ptr %i.fbr, i64 8
  %i.fbt = load ptr, ptr %i.fbs, align 8, !tbaa !347
  %i.fbu = load ptr, ptr %i.fbt, align 8, !tbaa !348 ; 2 uses
  %i.fbv = getelementptr inbounds nuw i8, ptr %i.fbu, i64 56821 ; 2 uses
  %.not.i.i.i.i.i.i229 = icmp eq ptr %i.fbu, null
  br i1 %.not.i.i.i.i.i.i229, label %_ZL16lookupStrInTablej.exit.i.i.i230, label %bb.aah

bb.aah:                                           ; preds = %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i.i227
  %i.fbw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fbv) #25
  br label %_ZL16lookupStrInTablej.exit.i.i.i230

_ZL16lookupStrInTablej.exit.i.i.i230:             ; preds = %bb.aah, %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i.i227
  %.sroa.0.0.i.i.i.i.i.i231 = phi i64 [ %i.fbw, %bb.aah ], [ 0, %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i.i227 ]
  %i.fbx = load i8, ptr %.sroa.0.0.copyload.i.i.i228, align 1, !tbaa !92
  %.not.i.i.i.i153.i = icmp eq i8 %i.fbx, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  br i1 %.not.i.i.i.i153.i, label %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit.i233, label %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i.i232

_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i.i232:      ; preds = %_ZL16lookupStrInTablej.exit.i.i.i230
  %i.fby = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i228, ptr %i.fby, align 8, !tbaa !92, !alias.scope !2936
  br label %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit.i233

_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit.i233: ; preds = %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i.i232, %_ZL16lookupStrInTablej.exit.i.i.i230
  %.sink.i = phi i8 [ 3, %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i.i232 ], [ 1, %_ZL16lookupStrInTablej.exit.i.i.i230 ]
  store ptr %i.fbv, ptr %8, align 8, !tbaa !92
  %i.fbz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i.i231, ptr %i.fbz, align 8, !tbaa !92
  %i.fca = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 5, ptr %i.fca, align 8, !tbaa !357
  %i.fcb = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 %.sink.i, ptr %i.fcb, align 1, !tbaa !357
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %8) #25, !inline_history !2862
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.aai

bb.aai:                                           ; preds = %_ZL21denormalizeSimpleEnumIjEvN4llvm12function_refIFvRKNS0_5TwineEEEEjNS0_3opt6Option11OptionClassEjT_.exit.i233, %bb.aaf
  %i.fcc = getelementptr inbounds nuw i8, ptr %i.evd, i64 64
  %i.fcd = load i64, ptr %i.fcc, align 8, !tbaa !72 ; 5 uses
  %i.fce = icmp eq i64 %i.fcd, 0
  br i1 %i.fce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166.i234, label %bb.aaj

bb.aaj:                                           ; preds = %bb.aai
  %i.fcf = getelementptr inbounds nuw i8, ptr %i.evd, i64 56
  %i.fcg = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 7 uses
  store ptr %i.fcg, ptr %24, align 8, !tbaa !69
  %i.fch = load ptr, ptr %i.fcf, align 8, !tbaa !237 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.fcd, ptr %i.a, align 8, !tbaa !238
  %i.fci = icmp ugt i64 %i.fcd, 15
  br i1 %i.fci, label %._crit_edge.i.i159.i.thread, label %._crit_edge.i.i159.i

._crit_edge.i.i159.i.thread:                      ; preds = %bb.aaj
  %i.fcj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.fcj, ptr %24, align 8, !tbaa !237
  %i.fck = load i64, ptr %i.a, align 8, !tbaa !238
  store i64 %i.fck, ptr %i.fcg, align 8, !tbaa !92
  br label %bb.aal

._crit_edge.i.i159.i:                             ; preds = %bb.aaj
  %cond228.i = icmp eq i64 %i.fcd, 1
  br i1 %cond228.i, label %bb.aak, label %bb.aal

bb.aak:                                           ; preds = %._crit_edge.i.i159.i
  %i.fcl = load i8, ptr %i.fch, align 1, !tbaa !92
  store i8 %i.fcl, ptr %i.fcg, align 8, !tbaa !92
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit160.i

bb.aal:                                           ; preds = %._crit_edge.i.i159.i.thread, %._crit_edge.i.i159.i
  %i.fcm = phi ptr [ %i.fcj, %._crit_edge.i.i159.i.thread ], [ %i.fcg, %._crit_edge.i.i159.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fcm, ptr align 1 %i.fch, i64 %i.fcd, i1 false)
  %.pre352 = load i64, ptr %i.a, align 8, !tbaa !238
  %.pre353 = load ptr, ptr %24, align 8, !tbaa !237
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit160.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit160.i: ; preds = %bb.aal, %bb.aak
  %i.fcn = phi ptr [ %.pre353, %bb.aal ], [ %i.fcg, %bb.aak ]
  %i.fco = phi i64 [ %.pre352, %bb.aal ], [ 1, %bb.aak ] ; 2 uses
  %i.fcp = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 %i.fco, ptr %i.fcp, align 8, !tbaa !72
  %i.fcq = getelementptr inbounds nuw i8, ptr %i.fcn, i64 %i.fco
  store i8 0, ptr %i.fcq, align 1, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.fcr = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.fcs = getelementptr inbounds nuw i8, ptr %i.fcr, i64 8
  %i.fct = load ptr, ptr %i.fcs, align 8, !tbaa !347
  %i.fcu = load ptr, ptr %i.fct, align 8, !tbaa !348 ; 2 uses
  %i.fcv = getelementptr inbounds nuw i8, ptr %i.fcu, i64 46743 ; 2 uses
  %.not.i.i.i.i161.i = icmp eq ptr %i.fcu, null
  br i1 %.not.i.i.i.i161.i, label %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit163.i, label %bb.aam

bb.aam:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit160.i
  %i.fcw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fcv) #25
  br label %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit163.i

_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit163.i: ; preds = %bb.aam, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit160.i
  %.sroa.0.0.i.i.i.i162.i = phi i64 [ %i.fcw, %bb.aam ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit160.i ]
  %i.fcx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 5, ptr %i.fcx, align 8, !tbaa !351
  %i.fcy = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.fcy, align 1, !tbaa !352
  store ptr %i.fcv, ptr %6, align 8, !tbaa !92
  %i.fcz = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.0.0.i.i.i.i162.i, ptr %i.fcz, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.fda = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 4, ptr %i.fda, align 8, !tbaa !351
  %i.fdb = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.fdb, align 1, !tbaa !352
  store ptr %24, ptr %7, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %6) #25, !inline_history !2855
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %7) #25, !inline_history !2855
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.fdc = load ptr, ptr %24, align 8, !tbaa !237 ; 2 uses
  %i.fdd = icmp eq ptr %i.fdc, %i.fcg
  br i1 %i.fdd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166.i234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164.i: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit163.i
  %i.fde = load i64, ptr %i.fcg, align 8, !tbaa !92
  %i.fdf = add i64 %i.fde, 1
  call void @_ZdlPvm(ptr noundef %i.fdc, i64 noundef %i.fdf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166.i234

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166.i234: ; preds = %_ZL17denormalizeStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvN4llvm12function_refIFvRKNS6_5TwineEEEEjNS6_3opt6Option11OptionClassEjT_.exit163.i, %bb.aai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164.i
  %i.fdg = getelementptr inbounds nuw i8, ptr %i.evd, i64 4
  %i.fdh = load i32, ptr %i.fdg, align 4, !tbaa !611 ; 2 uses
  %.not99.i = icmp eq i32 %i.fdh, 1
  br i1 %.not99.i, label %bb.aap, label %bb.aan

bb.aan:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166.i234
  %348 = icmp eq i32 %i.fdh, 2
  call void @llvm.assume(i1 %348)
  %i.fdi = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.fdj = getelementptr inbounds nuw i8, ptr %i.fdi, i64 8
  %i.fdk = load ptr, ptr %i.fdj, align 8, !tbaa !347
  %i.fdl = load ptr, ptr %i.fdk, align 8, !tbaa !348 ; 2 uses
  %i.fdm = getelementptr inbounds nuw i8, ptr %i.fdl, i64 46791 ; 2 uses
  %.not.i.i.i.i.i168.i = icmp eq ptr %i.fdl, null
  br i1 %.not.i.i.i.i.i168.i, label %_ZL21denormalizeSimpleEnumIN5clang23HeaderIncludeFormatKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i, label %bb.aao

bb.aao:                                           ; preds = %bb.aan
  %i.fdn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fdm) #25
  br label %_ZL21denormalizeSimpleEnumIN5clang23HeaderIncludeFormatKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i

_ZL21denormalizeSimpleEnumIN5clang23HeaderIncludeFormatKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i: ; preds = %bb.aao, %bb.aan
  %.sroa.0.0.i.i.i.i.i169.i = phi i64 [ %i.fdn, %bb.aao ], [ 0, %bb.aan ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.fdo = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @.str.284, ptr %i.fdo, align 8, !tbaa !92, !alias.scope !2937
  store ptr %i.fdm, ptr %5, align 8, !tbaa !92
  %i.fdp = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i169.i, ptr %i.fdp, align 8, !tbaa !92
  %i.fdq = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 5, ptr %i.fdq, align 8, !tbaa !357
  %i.fdr = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 3, ptr %i.fdr, align 1, !tbaa !357
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %5) #25, !inline_history !2867
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.aap

bb.aap:                                           ; preds = %_ZL21denormalizeSimpleEnumIN5clang23HeaderIncludeFormatKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166.i234
  %i.fds = getelementptr inbounds nuw i8, ptr %i.evd, i64 8
  %i.fdt = load i32, ptr %i.fds, align 8, !tbaa !612 ; 2 uses
  %.not100.i = icmp eq i32 %i.fdt, 0
  br i1 %.not100.i, label %bb.aar, label %.lr.ph.i.i.i170.i

.lr.ph.i.i.i170.i:                                ; preds = %bb.aap, %.lr.ph.i.i.i170.i
  %indvars.iv.i15.i.i171.i = phi i64 [ %indvars.iv.next.i.i.i172.i, %.lr.ph.i.i.i170.i ], [ 0, %bb.aap ]
  %indvars.iv.next.i.i.i172.i = add nuw nsw i64 %indvars.iv.i15.i.i171.i, 1 ; 3 uses
  %.not.i.i.i173.i = icmp ne i64 %indvars.iv.next.i.i.i172.i, 3
  call void @llvm.assume(i1 %.not.i.i.i173.i)
  %i.fdu = getelementptr inbounds nuw [16 x i8], ptr @_ZL37header_include_filtering_EQValueTable, i64 %indvars.iv.next.i.i.i172.i ; 2 uses
  %i.fdv = getelementptr inbounds nuw i8, ptr %i.fdu, i64 8
  %i.fdw = load i32, ptr %i.fdv, align 8, !tbaa !356, !noalias !2938
  %i.fdx = icmp eq i32 %i.fdt, %i.fdw
  br i1 %i.fdx, label %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i174.i, label %.lr.ph.i.i.i170.i

_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i174.i: ; preds = %.lr.ph.i.i.i170.i
  %.sroa.0.0.copyload.i.i175.i = load ptr, ptr %i.fdu, align 8, !tbaa !246 ; 2 uses
  %i.fdy = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.fdz = getelementptr inbounds nuw i8, ptr %i.fdy, i64 8
  %i.fea = load ptr, ptr %i.fdz, align 8, !tbaa !347
  %i.feb = load ptr, ptr %i.fea, align 8, !tbaa !348 ; 2 uses
  %i.fec = getelementptr inbounds nuw i8, ptr %i.feb, i64 46764 ; 2 uses
  %.not.i.i.i.i.i176.i = icmp eq ptr %i.feb, null
  br i1 %.not.i.i.i.i.i176.i, label %_ZL16lookupStrInTablej.exit.i.i177.i, label %bb.aaq

bb.aaq:                                           ; preds = %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i174.i
  %i.fed = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fec) #25
  br label %_ZL16lookupStrInTablej.exit.i.i177.i

_ZL16lookupStrInTablej.exit.i.i177.i:             ; preds = %bb.aaq, %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i174.i
  %.sroa.0.0.i.i.i.i.i178.i = phi i64 [ %i.fed, %bb.aaq ], [ 0, %_ZL21findValueTableByValueRK20SimpleEnumValueTablej.exit.i.i174.i ]
  %i.fee = load i8, ptr %.sroa.0.0.copyload.i.i175.i, align 1, !tbaa !92
  %.not.i.i.i.i179.i = icmp eq i8 %i.fee, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  br i1 %.not.i.i.i.i179.i, label %_ZL21denormalizeSimpleEnumIN5clang26HeaderIncludeFilteringKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i, label %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i180.i

_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i180.i:      ; preds = %_ZL16lookupStrInTablej.exit.i.i177.i
  %i.fef = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.sroa.0.0.copyload.i.i175.i, ptr %i.fef, align 8, !tbaa !92, !alias.scope !2939
  br label %_ZL21denormalizeSimpleEnumIN5clang26HeaderIncludeFilteringKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i

_ZL21denormalizeSimpleEnumIN5clang26HeaderIncludeFilteringKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i: ; preds = %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i180.i, %_ZL16lookupStrInTablej.exit.i.i177.i
  %.sink.i.i235 = phi i8 [ 3, %_ZN4llvm5TwineC2EPKc.exit.i.thread.i.i180.i ], [ 1, %_ZL16lookupStrInTablej.exit.i.i177.i ]
  store ptr %i.fec, ptr %4, align 8, !tbaa !92
  %i.feg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i178.i, ptr %i.feg, align 8, !tbaa !92
  %i.feh = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 5, ptr %i.feh, align 8, !tbaa !357
  %i.fei = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 %.sink.i.i235, ptr %i.fei, align 1, !tbaa !357
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %4) #25, !inline_history !2874
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.aar

bb.aar:                                           ; preds = %_ZL21denormalizeSimpleEnumIN5clang26HeaderIncludeFilteringKindEEvN4llvm12function_refIFvRKNS2_5TwineEEEEjNS2_3opt6Option11OptionClassEjT_.exit.i, %bb.aap
  %i.fej = getelementptr inbounds nuw i8, ptr %i.evd, i64 12
  %i.fek = load i32, ptr %i.fej, align 4, !tbaa !613
  %.not101.i = icmp eq i32 %i.fek, 0
  br i1 %.not101.i, label %bb.aau, label %bb.aas

bb.aas:                                           ; preds = %bb.aar
  %i.fel = call noundef nonnull align 8 dereferenceable(216) ptr @_ZN5clang17getDriverOptTableEv() #25
  %i.fem = call { ptr, ptr } @_ZNK4llvm3opt8OptTable9getOptionENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(216) %i.fel, i32 3472) #25 ; 2 uses
  %i.fen = extractvalue { ptr, ptr } %i.fem, 0
  %i.feo = extractvalue { ptr, ptr } %i.fem, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.fep = getelementptr inbounds nuw i8, ptr %i.fen, i64 40
  %i.feq = load i32, ptr %i.fep, align 8, !tbaa !324
  %i.fer = getelementptr inbounds nuw i8, ptr %i.feo, i64 32
  %i.fes = add i32 %i.feq, -1
  %i.fet = zext i32 %i.fes to i64
  %i.feu = load ptr, ptr %i.fer, align 8, !tbaa !327
  %i.fev = getelementptr inbounds nuw [88 x i8], ptr %i.feu, i64 %i.fet
  %i.few = getelementptr inbounds nuw i8, ptr %i.feo, i64 8
  %i.fex = load ptr, ptr %i.few, align 8, !tbaa !347
  %i.fey = getelementptr inbounds nuw i8, ptr %i.fev, i64 4
  %.sroa.0.0.copyload.i.i.i.i.i236 = load i32, ptr %i.fey, align 4, !tbaa !216
  %i.fez = load ptr, ptr %i.fex, align 8, !tbaa !348 ; 2 uses
  %i.ffa = zext i32 %.sroa.0.0.copyload.i.i.i.i.i236 to i64
  %i.ffb = getelementptr inbounds nuw i8, ptr %i.fez, i64 %i.ffa ; 2 uses
  %.not.i.i.i.i.i.i181.i = icmp eq ptr %i.fez, null
  br i1 %.not.i.i.i.i.i.i181.i, label %_ZL11GenerateArgN4llvm12function_refIFvRKNS_5TwineEEEENS_3opt12OptSpecifierE.exit.i237, label %bb.aat

bb.aat:                                           ; preds = %bb.aas
  %i.ffc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ffb) #25
  br label %_ZL11GenerateArgN4llvm12function_refIFvRKNS_5TwineEEEENS_3opt12OptSpecifierE.exit.i237

_ZL11GenerateArgN4llvm12function_refIFvRKNS_5TwineEEEENS_3opt12OptSpecifierE.exit.i237: ; preds = %bb.aat, %bb.aas
  %.sroa.0.0.i.i.i.i.i.i.i238 = phi i64 [ %i.ffc, %bb.aat ], [ 0, %bb.aas ]
  %i.ffd = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 5, ptr %i.ffd, align 8, !tbaa !351
  %i.ffe = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ffe, align 1, !tbaa !352
  store ptr %i.ffb, ptr %3, align 8, !tbaa !92
  %i.fff = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.0.0.i.i.i.i.i.i.i238, ptr %i.fff, align 8, !tbaa !92
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %3) #25, !inline_history !2875
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.aau

bb.aau:                                           ; preds = %_ZL11GenerateArgN4llvm12function_refIFvRKNS_5TwineEEEENS_3opt12OptSpecifierE.exit.i237, %bb.aar
  %i.ffg = getelementptr inbounds nuw i8, ptr %i.evd, i64 112
  %i.ffh = load ptr, ptr %i.ffg, align 8, !tbaa !659 ; 2 uses
  %i.ffi = getelementptr inbounds nuw i8, ptr %i.evd, i64 120
  %i.ffj = load ptr, ptr %i.ffi, align 8, !tbaa !659 ; 2 uses
  %.not199201.i = icmp eq ptr %i.ffh, %i.ffj
  br i1 %.not199201.i, label %_ZL28GenerateDependencyOutputArgsRKN5clang23DependencyOutputOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEE.exit, label %.lr.ph.i239

.lr.ph.i239:                                      ; preds = %bb.aau
  %i.ffk = getelementptr inbounds nuw i8, ptr %25, i64 32
  %i.ffl = getelementptr inbounds nuw i8, ptr %25, i64 33
  br label %bb.aav

bb.aav:                                           ; preds = %bb.aax, %.lr.ph.i239
  %.sroa.0183.0202.i = phi ptr [ %i.ffh, %.lr.ph.i239 ], [ %i.ffo, %bb.aax ] ; 3 uses
  %i.ffm = getelementptr inbounds nuw i8, ptr %.sroa.0183.0202.i, i64 32
  %i.ffn = load i32, ptr %i.ffm, align 8, !tbaa !619
  %cond.i240 = icmp eq i32 %i.ffn, 3
  br i1 %cond.i240, label %bb.aaw, label %bb.aax

bb.aaw:                                           ; preds = %bb.aav
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  store i8 4, ptr %i.ffk, align 8, !tbaa !351
  store i8 1, ptr %i.ffl, align 1, !tbaa !352
  store ptr %.sroa.0183.0202.i, ptr %25, align 8, !tbaa !92
  call fastcc void @_ZL11GenerateArgN4llvm12function_refIFvRKNS_5TwineEEEENS_3opt12OptSpecifierES3_(ptr readonly %1, i64 %2, i32 626, ptr noundef nonnull align 8 dereferenceable(34) %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %bb.aax

bb.aax:                                           ; preds = %bb.aaw, %bb.aav
  %i.ffo = getelementptr inbounds nuw i8, ptr %.sroa.0183.0202.i, i64 40 ; 2 uses
  %.not199.i = icmp eq ptr %i.ffo, %i.ffj
  br i1 %.not199.i, label %_ZL28GenerateDependencyOutputArgsRKN5clang23DependencyOutputOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEE.exit, label %bb.aav

_ZL28GenerateDependencyOutputArgsRKN5clang23DependencyOutputOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEE.exit: ; preds = %bb.aax, %bb.aau
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  %i.ffp = load ptr, ptr %346, align 8, !tbaa !237 ; 2 uses
  %i.ffq = getelementptr inbounds nuw i8, ptr %346, i64 16 ; 2 uses
  %i.ffr = icmp eq ptr %i.ffp, %i.ffq
  br i1 %i.ffr, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i243: ; preds = %_ZL28GenerateDependencyOutputArgsRKN5clang23DependencyOutputOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEE.exit
  %i.ffs = load i64, ptr %i.ffq, align 8, !tbaa !92
  %i.fft = add i64 %i.ffs, 1
  call void @_ZdlPvm(ptr noundef %i.ffp, i64 noundef %i.fft) #26
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZL28GenerateDependencyOutputArgsRKN5clang23DependencyOutputOptionsEN4llvm12function_refIFvRKNS3_5TwineEEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i243
  call void @llvm.lifetime.end.p0(ptr nonnull %346) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang22CompilerInvocationBase17getCC1CommandLineB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %1) local_unnamed_addr #0 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 9 uses
  %3 = alloca %class.anon.439, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !69
  store i32 828597037, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 4, ptr %i.c, align 8, !tbaa !72
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.d, align 4, !tbaa !92
  %i.e = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 8 uses
end_hunk_4
