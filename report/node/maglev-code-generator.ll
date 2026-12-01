Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/maglev-code-generator?download=true
inline.NumInlined: 32460
inline.NumDeleted: 3456
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2v88internal6maglev19MaglevCodeGenerator8EmitCodeEv:bb.a
    i32 3, label %_ZN2v88internal6maglev14GraphProcessorINS1_18NodeMultiProcessorIJNS1_12_GLOBAL__N_125SafepointingNodeProcessorENS4_33MaglevCodeGeneratingNodeProcessorEEEEE12ProcessGraphEPNS1_5GraphE.exit
  ], !prof !115

bb.et:                                            ; preds = %._crit_edge.i, %._crit_edge.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.30) #22
  unreachable

.critedge53.i:                                    ; preds = %.lr.ph.i13, %bb.eo, %._crit_edge.i, %bb.eb
  %i.ahm = load ptr, ptr %i.adt, align 8
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8 ; 3 uses
  store ptr %i.ahn, ptr %i.adt, align 8
  %i.aho = load ptr, ptr %i.bp, align 8
  %.not.i12 = icmp eq ptr %i.ahn, %i.aho
  br i1 %.not.i12, label %_ZN2v88internal6maglev14GraphProcessorINS1_18NodeMultiProcessorIJNS1_12_GLOBAL__N_125SafepointingNodeProcessorENS4_33MaglevCodeGeneratingNodeProcessorEEEEE12ProcessGraphEPNS1_5GraphE.exit, label %bb.eb, !llvm.loop !91

_ZN2v88internal6maglev14GraphProcessorINS1_18NodeMultiProcessorIJNS1_12_GLOBAL__N_125SafepointingNodeProcessorENS4_33MaglevCodeGeneratingNodeProcessorEEEEE12ProcessGraphEPNS1_5GraphE.exit: ; preds = %._crit_edge.i, %.critedge53.i, %.lr.ph.i13, %bb.eo, %_ZZN2v88internal6maglev14GraphProcessorINS1_18NodeMultiProcessorIJNS1_12_GLOBAL__N_125SafepointingNodeProcessorENS4_33MaglevCodeGeneratingNodeProcessorEEEEE12ProcessGraphEPNS1_5GraphEENKUlRT_E_clINS0_7ZoneMapINS0_8compiler13HeapObjectRefEPNS1_15TrustedConstantESt4lessISH_EEEEEDaSC_.exit.i
  %i.ahp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.ahr = load ptr, ptr %i.ahp, align 8          ; 2 uses
  %i.ahs = load ptr, ptr %i.ahq, align 8          ; 2 uses
  %i.aht = icmp eq ptr %i.ahr, %i.ahs
  br i1 %i.aht, label %_ZN2v88internal6maglev19MaglevCodeGenerator16EmitDeferredCodeEv.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %_ZN2v88internal6maglev14GraphProcessorINS1_18NodeMultiProcessorIJNS1_12_GLOBAL__N_125SafepointingNodeProcessorENS4_33MaglevCodeGeneratingNodeProcessorEEEEE12ProcessGraphEPNS1_5GraphE.exit
  %i.ahu = getelementptr inbounds nuw i8, ptr %0, i64 280
  br label %bb.eu

bb.eu:                                            ; preds = %_ZNSt6vectorIPN2v88internal6maglev16DeferredCodeInfoESaIS4_EED2Ev.exit.i, %.lr.ph.i14
  %i.ahv = phi ptr [ %i.ahs, %.lr.ph.i14 ], [ %i.aid, %_ZNSt6vectorIPN2v88internal6maglev16DeferredCodeInfoESaIS4_EED2Ev.exit.i ] ; 2 uses
  %i.ahw = phi ptr [ %i.ahr, %.lr.ph.i14 ], [ %i.aic, %_ZNSt6vectorIPN2v88internal6maglev16DeferredCodeInfoESaIS4_EED2Ev.exit.i ] ; 5 uses
  %i.ahx = load ptr, ptr %i.ahu, align 8, !noalias !116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ahp, i8 0, i64 24, i1 false), !noalias !117
  %i.ahy = icmp eq ptr %i.ahw, %i.ahv
  br i1 %i.ahy, label %._crit_edge.i15, label %_ZN2v88internal13AssemblerBase13RecordCommentESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE.exit.i

._crit_edge.i15:                                  ; preds = %_ZN2v88internal13AssemblerBase13RecordCommentESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE.exit.i, %bb.eu
  %.not.i.i.i.i16 = icmp eq ptr %i.ahw, null
  br i1 %.not.i.i.i.i16, label %_ZNSt6vectorIPN2v88internal6maglev16DeferredCodeInfoESaIS4_EED2Ev.exit.i, label %bb.ev

bb.ev:                                            ; preds = %._crit_edge.i15
  %i.ahz = ptrtoint ptr %i.ahx to i64
  %i.aia = ptrtoint ptr %i.ahw to i64
  %i.aib = sub i64 %i.ahz, %i.aia
  call void @_ZdlPvm(ptr noundef nonnull %i.ahw, i64 noundef %i.aib) #24
  br label %_ZNSt6vectorIPN2v88internal6maglev16DeferredCodeInfoESaIS4_EED2Ev.exit.i

_ZNSt6vectorIPN2v88internal6maglev16DeferredCodeInfoESaIS4_EED2Ev.exit.i: ; preds = %bb.ev, %._crit_edge.i15
  %i.aic = load ptr, ptr %i.ahp, align 8          ; 2 uses
  %i.aid = load ptr, ptr %i.ahq, align 8          ; 2 uses
  %i.aie = icmp eq ptr %i.aic, %i.aid
  br i1 %i.aie, label %_ZN2v88internal6maglev19MaglevCodeGenerator16EmitDeferredCodeEv.exit, label %bb.eu, !llvm.loop !0

_ZN2v88internal13AssemblerBase13RecordCommentESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE.exit.i: ; preds = %bb.eu, %_ZN2v88internal13AssemblerBase13RecordCommentESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE.exit.i
  %.sroa.017.024.i = phi ptr [ %i.aij, %_ZN2v88internal13AssemblerBase13RecordCommentESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE.exit.i ], [ %i.ahw, %bb.eu ] ; 2 uses
  %i.aif = load ptr, ptr %.sroa.017.024.i, align 8 ; 3 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 8
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %i.aig) #20
  %i.aih = load ptr, ptr %i.aif, align 8
  %i.aii = load ptr, ptr %i.aih, align 8
  call void %i.aii(ptr noundef nonnull align 8 dereferenceable(16) %i.aif, ptr noundef nonnull %i.b) #20, !inline_history !118
  call void @_ZN2v88internal14MacroAssembler4TrapEv(ptr noundef nonnull align 8 dereferenceable(436) %i.b) #20
  %i.aij = getelementptr inbounds nuw i8, ptr %.sroa.017.024.i, i64 8 ; 2 uses
  %i.aik = icmp eq ptr %i.aij, %i.ahv
  br i1 %i.aik, label %._crit_edge.i15, label %_ZN2v88internal13AssemblerBase13RecordCommentESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE.exit.i

_ZN2v88internal6maglev19MaglevCodeGenerator16EmitDeferredCodeEv.exit: ; preds = %_ZNSt6vectorIPN2v88internal6maglev16DeferredCodeInfoESaIS4_EED2Ev.exit.i, %_ZN2v88internal6maglev14GraphProcessorINS1_18NodeMultiProcessorIJNS1_12_GLOBAL__N_125SafepointingNodeProcessorENS4_33MaglevCodeGeneratingNodeProcessorEEEEE12ProcessGraphEPNS1_5GraphE.exit
  %i.ail = call noundef zeroext i1 @_ZN2v88internal6maglev19MaglevCodeGenerator10EmitDeoptsEv(ptr noundef nonnull align 8 dereferenceable(1104) %0) ; 2 uses
  br i1 %i.ail, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %_ZN2v88internal6maglev19MaglevCodeGenerator16EmitDeferredCodeEv.exit
  call void @_ZN2v88internal6maglev19MaglevCodeGenerator31EmitExceptionHandlerTrampolinesEv(ptr noundef nonnull align 8 dereferenceable(1104) %0)
  %i.aim = getelementptr inbounds nuw i8, ptr %0, i64 1036
  store i8 1, ptr %i.aim, align 4
  br label %bb.ex

bb.ex:                                            ; preds = %_ZN2v88internal6maglev19MaglevCodeGenerator16EmitDeferredCodeEv.exit, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  ret i1 %i.ail
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal6maglev19MaglevCodeGenerator12EmitMetadataEv(ptr noundef nonnull align 8 dereferenceable(1104) %0) local_unnamed_addr #0 align 2 !guid !119 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  tail call void @_ZN2v88internal9Assembler5AlignEi(ptr noundef nonnull align 8 dereferenceable(408) %i.a, i32 noundef 4) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.f = load i32, ptr %i.e, align 4
  %i.g = add i32 %i.d, 5
  %i.h = add i32 %i.g, %i.f
  tail call void @_ZN2v88internal27MaglevSafepointTableBuilder4EmitEPNS0_9AssemblerEi(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull %i.a, i32 noundef %i.h) #20
  %i.i = tail call noundef i32 @_ZN2v88internal12HandlerTable20EmitReturnTableStartEPNS0_9AssemblerE(ptr noundef nonnull %i.a) #20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1028
  store i32 %i.i, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK2v88internal5Label3posEv.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZNK2v88internal5Label3posEv.exit
  %.sroa.07.010 = phi ptr [ %i.aw, %_ZNK2v88internal5Label3posEv.exit ], [ %i.l, %bb.a ] ; 2 uses
  %i.p = load ptr, ptr %.sroa.07.010, align 8     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %i.s = lshr i64 %i.r, 32
  %i.t = trunc i64 %i.s to i16                    ; 3 uses
  %i.u = and i16 %i.t, 14
  %i.v = icmp eq i16 %i.u, 12
  %.neg.i.i = select i1 %i.v, i64 -32, i64 0
  %i.w = lshr i64 %i.r, 41
  %i.x = and i64 %i.w, 8
  %i.y = and i16 %i.t, 2
  %.not.i.i.i.i.i = icmp eq i16 %i.y, 0
  %.neg.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 -48
  %i.z = and i16 %i.t, 6
  %i.aa = icmp eq i16 %i.z, 4
  %.neg2.i.i.i.i = select i1 %i.aa, i64 -56, i64 0
  %i.ab = trunc i64 %i.r to i32
  %i.ac = lshr i32 %i.ab, 16
  %i.ad = getelementptr inbounds i8, ptr %i.p, i64 -8
  %narrow.i.i.i.i.i = sub nsw i32 1, %i.ac
  %i.ae = sext i32 %narrow.i.i.i.i.i to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = ptrtoint ptr %i.af to i64
  %.neg3.i.i.i.i = sub nsw i64 %.neg2.i.i.i.i, %i.x
  %i.ah = add nsw i64 %.neg3.i.i.i.i, %.neg.i.i.i.i
  %i.ai = add nsw i64 %i.ah, %.neg.i.i
  %i.aj = add i64 %i.ai, %i.ag
  %i.ak = inttoptr i64 %i.aj to ptr               ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i32, ptr %i.al, align 8
  %i.an = icmp eq i32 %i.am, -2
  br i1 %i.an, label %_ZNK2v88internal5Label3posEv.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ap = load i32, ptr %i.ao, align 8            ; 4 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ar = xor i32 %i.ap, -1
  br label %_ZNK2v88internal5Label3posEv.exit

bb.d:                                             ; preds = %bb.b
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = add nsw i32 %i.ap, -1
  br label %_ZNK2v88internal5Label3posEv.exit

bb.f:                                             ; preds = %bb.d
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.30) #22
  unreachable

_ZNK2v88internal5Label3posEv.exit:                ; preds = %bb.e, %bb.c, %.lr.ph
  %i.at = phi i32 [ 268435455, %.lr.ph ], [ %i.ar, %bb.c ], [ %i.as, %bb.e ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  %i.av = load i32, ptr %i.au, align 4
  tail call void @_ZN2v88internal12HandlerTable15EmitReturnEntryEPNS0_9AssemblerEii(ptr noundef nonnull %i.a, i32 noundef %i.av, i32 noundef %i.at) #20
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.07.010, i64 8 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.n
  br i1 %i.ax, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN2v88internal6maglev19MaglevCodeGenerator15BuildCodeObjectEPNS0_12LocalIsolateE(ptr noundef nonnull align 8 dereferenceable(1104) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !120 {
bb.a:
  %2 = alloca %"class.v8::internal::CodeDesc", align 8 ; 6 uses
  %3 = alloca %"class.v8::internal::Factory::CodeBuilder", align 8 ; 5 uses
  %4 = alloca %"class.v8::internal::Factory::CodeBuilder", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1036
  %i.b = load i8, ptr %i.a, align 4, !range !34, !noundef !35
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = tail call ptr @_ZN2v88internal26SourcePositionTableBuilder21ToSourcePositionTableINS0_12LocalIsolateEEENS0_6HandleINS0_16TrustedByteArrayEEEPT_(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef %1) #20
  %i.f = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 68), align 4, !range !34, !noundef !35
  %i.g = trunc nuw i8 %i.f to i1
  %.not = xor i1 %i.g, true
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 69), align 1, !range !34
  %i.i = trunc nuw i8 %i.h to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.i
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %5 = load i64, ptr %i.j, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.k = tail call ptr @_ZN2v88internal6maglev19MaglevCodeGenerator26GenerateDeoptimizationDataEPNS0_12LocalIsolateE(ptr noundef nonnull align 8 dereferenceable(1104) %0, ptr noundef %1)
  %6 = ptrtoint ptr %i.k to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %storemerge = phi i64 [ %5, %bb.c ], [ %6, %bb.d ] ; 2 uses
  %i.l = icmp eq i64 %storemerge, 0
  br i1 %i.l, label %bb.f, label %bb.g, !prof !36

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #22
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr null, ptr %i.m, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %2, i8 0, i64 76, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1028
  %i.q = load i32, ptr %i.p, align 4
  call void @_ZN2v88internal9Assembler7GetCodeEPNS0_12LocalIsolateEPNS0_8CodeDescEPNS0_25SafepointTableBuilderBaseEi(ptr noundef nonnull align 8 dereferenceable(408) %i.n, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.o, i32 noundef %i.q) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZN2v88internal7Factory11CodeBuilderC1EPNS0_12LocalIsolateERKNS0_8CodeDescENS0_8CodeKindE(ptr noundef nonnull align 8 dereferenceable(112) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2, i8 noundef zeroext 11) #20
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.s = load i32, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.u = load i32, ptr %i.t, align 4
  %i.v = add i32 %i.s, 5
  %i.w = add i32 %i.v, %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 100
  store i32 %i.w, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 44
  %i.ad = load i16, ptr %i.ac, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i16 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i64 %storemerge, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ah = ptrtoint ptr %i.e to i64
  store i64 %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 876
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 880
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = add nsw i32 %i.an, %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 %i.ao, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %.sroa.0.0.copyload.i = load i32, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 %.sroa.0.0.copyload.i, ptr %i.ar, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull align 8 dereferenceable(112) %4, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.at = load i8, ptr %i.as, align 8, !range !34, !noundef !35
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 96
  store i8 1, ptr %i.av, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = call ptr @_ZN2v88internal7Factory11CodeBuilder8TryBuildEv(ptr noundef nonnull align 8 dereferenceable(112) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.sroa.08.0 = phi ptr [ %i.aw, %bb.i ], [ null, %bb.a ]
  ret ptr %.sroa.08.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal6maglev19MaglevCodeGenerator19CollectRetainedMapsENS0_12DirectHandleINS0_4CodeEEE(ptr dead_on_unwind noalias writable sret(%"class.v8::internal::GlobalHandleVector") align 8 initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1104) %1, ptr nofree readonly captures(none) %2) local_unnamed_addr #0 align 2 !guid !127 {
bb.a:
  %3 = alloca %"class.v8::internal::RelocIterator", align 8 ; 6 uses
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64
  store i64 %i.d, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.f = load i64, ptr %2, align 8
  call void @_ZN2v88internal13RelocIteratorC1ENS0_6TaggedINS0_4CodeEEEi(ptr noundef nonnull align 8 dereferenceable(56) %3, i64 %i.f, i32 noundef 24) #20
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !34, !noundef !35
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %._crit_edge, label %_ZN2v88internal9RelocInfo13target_objectENS0_16PtrComprCageBaseE.exit.lr.ph

_ZN2v88internal9RelocInfo13target_objectENS0_16PtrComprCageBaseE.exit.lr.ph: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %_ZN2v88internal9RelocInfo13target_objectENS0_16PtrComprCageBaseE.exit

._crit_edge:                                      ; preds = %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

_ZN2v88internal9RelocInfo13target_objectENS0_16PtrComprCageBaseE.exit: ; preds = %_ZN2v88internal9RelocInfo13target_objectENS0_16PtrComprCageBaseE.exit.lr.ph, %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit
  %i.m = load i64, ptr %i.j, align 8
  %i.n = inttoptr i64 %i.m to ptr
  %.0.copyload.i10 = load i64, ptr %i.n, align 1  ; 4 uses
  %i.o = add i64 %.0.copyload.i10, -1
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = load atomic volatile i64, ptr %i.p acquire, align 8
  %i.r = add i64 %i.q, 11
  %i.s = inttoptr i64 %i.r to ptr                 ; 4 uses
  %i.t = load atomic volatile i16, ptr %i.s monotonic, align 2
  %i.u = icmp eq i16 %i.t, 276
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN2v88internal9RelocInfo13target_objectENS0_16PtrComprCageBaseE.exit
  %i.v = add i64 %.0.copyload.i10, 11
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load atomic volatile i16, ptr %i.w monotonic, align 2
  %.fr.i.i = freeze i16 %i.x                      ; 3 uses
  %i.y = icmp ult i16 %.fr.i.i, 303
  br i1 %i.y, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit, label %switch.early.test.i.i

switch.early.test.i.i:                            ; preds = %bb.b
  switch i16 %.fr.i.i, label %_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit [
    i16 2133, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit
    i16 2129, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit
  ]

bb.c:                                             ; preds = %_ZN2v88internal9RelocInfo13target_objectENS0_16PtrComprCageBaseE.exit
  %i.z = load atomic volatile i16, ptr %i.s monotonic, align 2
  %i.aa = icmp eq i16 %i.z, 282
  br i1 %i.aa, label %_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load atomic volatile i16, ptr %i.s monotonic, align 2
  %i.ac = icmp ugt i16 %i.ab, 299
  br i1 %i.ac, label %_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread, label %.split

.split:                                           ; preds = %bb.d
  %i.ad = load atomic volatile i16, ptr %i.s monotonic, align 2
  %i.ae = add i16 %i.ad, -221
  %i.af = icmp ult i16 %i.ae, 10
  br i1 %i.af, label %_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit

_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %switch.early.test.i.i
  %i.ag = add i16 %.fr.i.i, -2106
  %i.ah = icmp ult i16 %i.ag, -4
  br i1 %i.ah, label %_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit

_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread: ; preds = %bb.c, %bb.d, %.split, %_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.ai = load atomic volatile i64, ptr %i.p monotonic, align 8
  %i.aj = add i64 %i.ai, 11
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load atomic volatile i16, ptr %i.ak monotonic, align 2
  %i.am = icmp eq i16 %i.al, 276
  br i1 %i.am, label %bb.e, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit

bb.e:                                             ; preds = %_ZN2v88internal4Code27IsWeakObjectInOptimizedCodeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread
  %i.an = load ptr, ptr %i.k, align 8             ; 5 uses
  %i.ao = load ptr, ptr %i.l, align 8
  %.not.i.i = icmp eq ptr %i.an, %i.ao
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %.0.copyload.i10, ptr %i.an, align 8
  %i.ap = load ptr, ptr %i.k, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.k, align 8
  br label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEE4PushENS0_6TaggedIS2_EE.exit

bb.g:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %i.e, align 8             ; 7 uses
  %i.as = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.at = ptrtoint ptr %i.ar to i64               ; 4 uses
  %i.au = sub i64 %i.as, %i.at                    ; 3 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775800
  br i1 %i.av, label %bb.h, label %_ZNKSt6vectorImN2v88internal19StrongRootAllocatorImEEE12_M_check_lenEmPKc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #22
  unreachable

_ZNKSt6vectorImN2v88internal19StrongRootAllocatorImEEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.aw = ashr exact i64 %i.au, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = call i64 @llvm.umin.i64(i64 %i.ax, i64 1152921504606846975)
  %i.ba = select i1 %i.ay, i64 1152921504606846975, i64 %i.az ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ba, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bb = call noundef ptr @_ZN2v88internal23StrongRootAllocatorBase13allocate_implEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ba) #20 ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.au
  store i64 %.0.copyload.i10, ptr %i.bc, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.an
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorImN2v88internal19StrongRootAllocatorImEEE11_S_relocateEPmS5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNKSt6vectorImN2v88internal19StrongRootAllocatorImEEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bd = ptrtoaddr ptr %i.bb to i64
  %i.be = add i64 %i.as, -8
  %i.bf = sub i64 %i.be, %i.at                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 3
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 24
  %i.bi = sub i64 %i.at, %i.bd
  %diff.check = icmp ugt i64 %i.bi, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.preheader39, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bh, 4611686018427387900     ; 3 uses
  %i.bj = shl i64 %n.vec, 3                       ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bb, i64 %i.bj  ; 2 uses
  %i.bl = getelementptr i8, ptr %i.ar, i64 %i.bj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bb, i64 %i.bm ; 2 uses
  %next.gep36 = getelementptr i8, ptr %i.ar, i64 %i.bm ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !128)
  call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.bn = getelementptr i8, ptr %next.gep36, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep36, align 8, !alias.scope !129
  %wide.load37 = load <2 x i64>, ptr %i.bn, align 8, !alias.scope !129
  %i.bo = getelementptr i8, ptr %next.gep, i64 16
end_hunk_0
