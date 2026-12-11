Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/builder_nested?download=true
inline.NumInlined: 2675
inline.NumDeleted: 802
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5arrow20FixedSizeListBuilder14FinishInternalEPSt10shared_ptrINS_9ArrayDataEE:bb.a
  %i.jb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i103 = icmp eq i8 %i.jb, 0
  br i1 %.not.i.i.i103, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.jc = add nsw i32 %i.it, -1
  store i32 %i.jc, ptr %i.iq, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i104

bb.ce:                                            ; preds = %bb.cc
  %i.jd = atomicrmw volatile add ptr %i.iq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i104

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i104: ; preds = %bb.ce, %bb.cd
  %.0.i.i.i.i105 = phi i32 [ %i.it, %bb.cd ], [ %i.jd, %bb.ce ]
  %i.je = icmp eq i32 %.0.i.i.i.i105, 1
  br i1 %i.je, label %bb.cf, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit106, !prof !193

bb.cf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i104
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ip) #18
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit106

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit106: ; preds = %.critedge, %bb.cb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i104, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void

bb.cg:                                            ; preds = %bb.bz, %bb.f, %bb.e, %bb.d
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %bb.bz ], [ %i.v, %bb.f ], [ %i.o, %bb.e ], [ %i.n, %bb.d ]
  call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  resume { ptr, i32 } %.pn36.pn
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5arrow13StructBuilderC2ERKSt10shared_ptrINS_8DataTypeEEPNS_10MemoryPoolESt6vectorIS1_INS_12ArrayBuilderEESaISA_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(160) initializes((0, 160)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1099 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !170
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 64, ptr %i.b, align 8, !tbaa !171
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, i8 0, i64 16, i1 false), !tbaa !172
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.d, align 8, !tbaa !173
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @_ZN5arrow4util8internalL14kNonNullFillerE, ptr %i.e, align 8, !tbaa !174
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !175
  store i64 64, ptr %i.g, align 8, !tbaa !176
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i8 0, i64 64, i1 false), !tbaa !177
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5arrow13StructBuilderE, i64 16), ptr %0, align 8, !tbaa !179
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !180  ; 2 uses
  %i.l = load <2 x ptr>, ptr %1, align 8, !tbaa !172
  store <2 x ptr> %i.l, ptr %i.i, align 8, !tbaa !172
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.m, align 4, !tbaa !39
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.m, align 4, !tbaa !39
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.q = atomicrmw volatile add ptr %i.m, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !194
  %.phi.trans.insert3 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre4 = load ptr, ptr %.phi.trans.insert3, align 8, !tbaa !195
  %.phi.trans.insert5 = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.pre6 = load ptr, ptr %.phi.trans.insert5, align 8, !tbaa !197
  %i.r = ptrtoint ptr %.pre6 to i64
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.s = phi i64 [ 0, %bb.a ], [ 0, %bb.c ], [ %i.r, %bb.d ]
  %i.t = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %.pre4, %bb.d ] ; 2 uses
  %i.u = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %.pre, %bb.d ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.x = load <2 x ptr>, ptr %3, align 8, !tbaa !302
  store <2 x ptr> %i.x, ptr %i.v, align 8, !tbaa !302
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !197
  store ptr %i.z, ptr %i.w, align 8, !tbaa !197
  %.not4.i.i.i.i.i = icmp eq ptr %i.u, %i.t
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !302
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ArrayBuilderEES3_EvT_S5_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ar, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i ], [ %i.u, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !180 ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ad = load atomic i64, ptr %i.ac acquire, align 8 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 4294967297
  %i.af = trunc i64 %i.ad to i32                  ; 2 uses
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.ac, align 8, !tbaa !191
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.ag, align 4, !tbaa !192
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !179
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #18, !inline_history !1098
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !179
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #18, !inline_history !1098
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = add nsw i32 %i.af, -1
  store i32 %i.ao, ptr %i.ac, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ap = atomicrmw volatile add ptr %i.ac, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.af, %bb.h ], [ %i.ap, %bb.i ]
  %i.aq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.aq, label %bb.j, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i, !prof !193

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #18
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.f, %.lr.ph.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ar, %i.t
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ArrayBuilderEES3_EvT_S5_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ArrayBuilderEES3_EvT_S5_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ArrayBuilderEEEvPT_.exit.i.i.i.i.i, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ArrayBuilderEESaIS3_EEaSEOS5_.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ArrayBuilderEES3_EvT_S5_RSaIT0_E.exit.i.i.i
  %i.as = ptrtoint ptr %i.u to i64
  %i.at = sub i64 %i.s, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.at) #19
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow12ArrayBuilderEESaIS3_EEaSEOS5_.exit

_ZNSt6vectorISt10shared_ptrIN5arrow12ArrayBuilderEESaIS3_EEaSEOS5_.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ArrayBuilderEES3_EvT_S5_RSaIT0_E.exit.i.i.i, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow13StructBuilder5ResetEv(ptr noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #1 align 2 !guid !1100 {
bb.a:
  tail call void @_ZN5arrow12ArrayBuilder5ResetEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !302  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !302  ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.04.07 = phi ptr [ %i.j, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.sroa.04.07, align 8, !tbaa !200 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !179
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(144) %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.d
  br i1 %i.k, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow13StructBuilder14FinishInternalEPSt10shared_ptrINS_9ArrayDataEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.arrow::Status") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(160) initializes((64, 72), (88, 96)) %1, ptr nofree noundef captures(none) %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !1107 {
bb.a:
  %3 = alloca %"class.std::shared_ptr.53", align 16 ; 9 uses
  %4 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %5 = alloca %"class.std::vector.64", align 8    ; 14 uses
  %6 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %7 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %8 = alloca %"class.std::shared_ptr.56", align 16 ; 7 uses
  %9 = alloca %"class.std::shared_ptr.14", align 8 ; 4 uses
  %10 = alloca %"class.std::vector.59", align 8   ; 10 uses
  %11 = alloca [1 x %"class.std::shared_ptr.53"], align 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !215, !noalias !1108 ; 2 uses
  %i.d = ashr i64 %i.c, 3
  %i.e = and i64 %i.c, 7
  %i.f = icmp ne i64 %i.e, 0
  %i.g = zext i1 %i.f to i64
  %i.h = add nsw i64 %i.d, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.h, ptr %i.i, align 8, !tbaa !230, !noalias !1108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !175, !noalias !1108
  invoke void @_ZN5arrow13BufferBuilder6FinishEPSt10shared_ptrINS_6BufferEEb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %4, ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull %3, i1 noundef zeroext true)
          to label %_ZN5arrow6StatusD2Ev.exit unwind label %bb.b

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.a
  %i.j = load ptr, ptr %4, align 8, !tbaa !209    ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !209
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN5arrow6StatusD2Ev.exit56, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.by

_ZN5arrow6StatusD2Ev.exit56:                      ; preds = %_ZN5arrow6StatusD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !195  ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !194  ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r                       ; 4 uses
  %i.t = icmp ugt i64 %i.s, 9223372036854775792
  br i1 %i.t, label %bb.c, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i

bb.c:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit56
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #21
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i: ; preds = %_ZN5arrow6StatusD2Ev.exit56
  %.not.i.i.i.i = icmp eq ptr %i.o, %i.p
  br i1 %.not.i.i.i.i, label %.thread, label %.lr.ph.preheader.i.i.i.i.i

.thread:                                          ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !262
  br label %.critedge52

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #20
          to label %bb.d unwind label %bb.f       ; 5 uses

bb.d:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.w, ptr %5, align 8, !tbaa !264
  %i.x = getelementptr i8, ptr %i.w, i64 %i.s     ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.w, i8 0, i64 %i.s, i1 false), !tbaa !172
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !195
  %.pre113 = load ptr, ptr %i.m, align 8, !tbaa !194 ; 2 uses
  %i.y = icmp eq ptr %.pre, %.pre113
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !265
  store ptr %i.x, ptr %i.z, align 8, !tbaa !266
  br i1 %i.y, label %.critedge52, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 104
  br label %bb.g

bb.e:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit65
  %i.ac = add nuw i64 %.022105, 1                 ; 2 uses
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !195
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !194 ; 2 uses
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 4
  %.not = icmp ult i64 %i.ac, %i.ai
  br i1 %.not, label %bb.g, label %.critedge52, !llvm.loop !1103

bb.f:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.g:                                             ; preds = %.lr.ph, %bb.e
  %i.ak = phi ptr [ %.pre113, %.lr.ph ], [ %i.ae, %bb.e ] ; 2 uses
  %.022105 = phi i64 [ 0, %.lr.ph ], [ %i.ac, %bb.e ] ; 4 uses
  %i.al = load i64, ptr %i.ab, align 8, !tbaa !206
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.h, label %_ZN5arrow6StatusD2Ev.exit63

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %.022105
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !200 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !179
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  invoke void %i.ar(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %6, ptr noundef nonnull align 8 dereferenceable(144) %i.ao, i64 noundef 0)
          to label %_ZN5arrow6StatusD2Ev.exit59 unwind label %bb.i

_ZN5arrow6StatusD2Ev.exit59:                      ; preds = %bb.h
  %i.as = load ptr, ptr %6, align 8, !tbaa !209   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZN5arrow6StatusD2Ev.exit59._ZN5arrow6StatusD2Ev.exit63_crit_edge, label %.critedge49.loopexit

_ZN5arrow6StatusD2Ev.exit59._ZN5arrow6StatusD2Ev.exit63_crit_edge: ; preds = %_ZN5arrow6StatusD2Ev.exit59
  %.pre114 = load ptr, ptr %i.m, align 8, !tbaa !194
  br label %_ZN5arrow6StatusD2Ev.exit63

bb.i:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.bq

_ZN5arrow6StatusD2Ev.exit63:                      ; preds = %_ZN5arrow6StatusD2Ev.exit59._ZN5arrow6StatusD2Ev.exit63_crit_edge, %bb.g
  %i.av = phi ptr [ %.pre114, %_ZN5arrow6StatusD2Ev.exit59._ZN5arrow6StatusD2Ev.exit63_crit_edge ], [ %i.ak, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %.022105
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !200 ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.022105
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !179
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 96
  %i.bb = load ptr, ptr %i.ba, align 8
  invoke void %i.bb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %7, ptr noundef nonnull align 8 dereferenceable(144) %i.ax, ptr noundef nonnull %i.ay)
          to label %_ZN5arrow6StatusD2Ev.exit65 unwind label %bb.j

_ZN5arrow6StatusD2Ev.exit65:                      ; preds = %_ZN5arrow6StatusD2Ev.exit63
  %i.bc = load ptr, ptr %7, align 8, !tbaa !209   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.e, label %.critedge49.loopexit

bb.j:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit63
  %i.be = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.bq

.critedge52:                                      ; preds = %bb.e, %.thread, %bb.d
  %i.bf = phi ptr [ %i.v, %.thread ], [ %i.aa, %bb.d ], [ %i.aa, %bb.e ] ; 2 uses
  %i.bg = phi ptr [ %i.u, %.thread ], [ %i.z, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bh = load ptr, ptr %1, align 8, !tbaa !179
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  %i.bj = load ptr, ptr %i.bi, align 8
  invoke void %i.bj(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.14") align 8 %9, ptr noundef nonnull align 8 dereferenceable(160) %1)
          to label %bb.k unwind label %bb.bg

bb.k:                                             ; preds = %.critedge52
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !206
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !180 ; 2 uses
  %i.bp = load <2 x ptr>, ptr %3, align 16, !tbaa !172
  store <2 x ptr> %i.bp, ptr %11, align 16, !tbaa !172
  %.not.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN5arrow6BufferEEC2ERKS2_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 3 uses
  %i.br = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i70 = icmp eq i8 %i.br, 0
  br i1 %.not.i.i.i.i70, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = load i32, ptr %i.bq, align 4, !tbaa !39
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr %i.bq, align 4, !tbaa !39
  br label %_ZNSt10shared_ptrIN5arrow6BufferEEC2ERKS2_.exit

bb.n:                                             ; preds = %bb.l
  %i.bu = atomicrmw volatile add ptr %i.bq, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow6BufferEEC2ERKS2_.exit

_ZNSt10shared_ptrIN5arrow6BufferEEC2ERKS2_.exit:  ; preds = %bb.k, %bb.m, %bb.n
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !253
  %i.bv = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #20
          to label %.noexc3.i unwind label %bb.r  ; 3 uses

.noexc3.i:                                        ; preds = %_ZNSt10shared_ptrIN5arrow6BufferEEC2ERKS2_.exit
  store ptr %i.bv, ptr %10, align 8, !tbaa !255
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !256
  %i.by = load ptr, ptr %i.bm, align 8, !tbaa !180 ; 2 uses
  %i.bz = load <2 x ptr>, ptr %11, align 16, !tbaa !172
  store <2 x ptr> %i.bz, ptr %i.bv, align 8, !tbaa !172
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %.noexc3.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 3 uses
  %i.cb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !39
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %i.ca, align 4, !tbaa !39
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.ce = atomicrmw volatile add ptr %i.ca, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.q, %bb.p, %.noexc3.i
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.bw, ptr %i.cf, align 8, !tbaa !257
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !248
  invoke void @_ZN5arrow9ArrayData4MakeESt10shared_ptrINS_8DataTypeEElSt6vectorIS1_INS_6BufferEESaIS6_EEll(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.56") align 8 %8, ptr noundef nonnull %9, i64 noundef %i.bl, ptr noundef nonnull %10, i64 noundef %i.ch, i64 noundef 0)
          to label %bb.t unwind label %bb.bh

bb.r:                                             ; preds = %_ZNSt10shared_ptrIN5arrow6BufferEEC2ERKS2_.exit
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %10, align 8, !tbaa !255  ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i4.i, label %.body, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !256
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.cj to i64
  %i.co = sub i64 %i.cm, %i.cn
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.co) #19
  br label %.body

bb.t:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cr = load <2 x ptr>, ptr %8, align 16, !tbaa !172
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !172
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !180 ; 8 uses
  store <2 x ptr> %i.cr, ptr %2, align 8, !tbaa !172
  %.not.i.i.i.i71 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i.i71, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 4 uses
  %i.cu = load atomic i64, ptr %i.ct acquire, align 8 ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 4294967297
  %i.cw = trunc i64 %i.cu to i32                  ; 2 uses
  br i1 %i.cv, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.ct, align 8, !tbaa !191
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  store i32 0, ptr %i.cx, align 4, !tbaa !192
  %i.cy = load ptr, ptr %i.cs, align 8, !tbaa !179
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(16) %i.cs) #18, !inline_history !13
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !179
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(16) %i.cs) #18, !inline_history !13
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit

bb.w:                                             ; preds = %bb.u
  %i.de = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i.i = icmp eq i8 %i.de, 0
  br i1 %.not.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.df = add nsw i32 %i.cw, -1
  store i32 %i.df, ptr %i.ct, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.dg = atomicrmw volatile add ptr %i.ct, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i.i = phi i32 [ %i.cw, %bb.x ], [ %i.dg, %bb.y ]
  %i.dh = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.dh, label %bb.z, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit, !prof !193

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cs) #18
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit

_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit: ; preds = %bb.t, %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.z
  %i.di = load ptr, ptr %i.cp, align 8, !tbaa !180 ; 8 uses
  %.not.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 4 uses
  %i.dk = load atomic i64, ptr %i.dj acquire, align 8 ; 2 uses
  %i.dl = icmp eq i64 %i.dk, 4294967297
  %i.dm = trunc i64 %i.dk to i32                  ; 2 uses
  br i1 %i.dl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.dj, align 8, !tbaa !191
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  store i32 0, ptr %i.dn, align 4, !tbaa !192
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !179
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #18, !inline_history !14
  %i.dr = load ptr, ptr %i.di, align 8, !tbaa !179
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #18, !inline_history !14
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ac:                                            ; preds = %bb.aa
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i72 = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i72, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dv = add nsw i32 %i.dm, -1
  store i32 %i.dv, ptr %i.dj, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.dw = atomicrmw volatile add ptr %i.dj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i = phi i32 [ %i.dm, %bb.ad ], [ %i.dw, %bb.ae ]
  %i.dx = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.dx, label %bb.af, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !193

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #18
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit, %bb.ab, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.af
  %i.dy = load ptr, ptr %10, align 8, !tbaa !255  ; 3 uses
  %i.dz = load ptr, ptr %i.cf, align 8, !tbaa !257 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.dy, %i.dz
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.er, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i ], [ %i.dy, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !180 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 4 uses
  %i.ed = load atomic i64, ptr %i.ec acquire, align 8 ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 4294967297
  %i.ef = trunc i64 %i.ed to i32                  ; 2 uses
  br i1 %i.ee, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.ec, align 8, !tbaa !191
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  store i32 0, ptr %i.eg, align 4, !tbaa !192
  %i.eh = load ptr, ptr %i.eb, align 8, !tbaa !179
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(16) %i.eb) #18, !inline_history !17
  %i.ek = load ptr, ptr %i.eb, align 8, !tbaa !179
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(16) %i.eb) #18, !inline_history !17
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.en = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.en, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eo = add nsw i32 %i.ef, -1
  store i32 %i.eo, ptr %i.ec, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.ep = atomicrmw volatile add ptr %i.ec, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ef, %bb.aj ], [ %i.ep, %bb.ak ]
  %i.eq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.eq, label %bb.al, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i, !prof !193

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eb) #18
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i: ; preds = %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.ah, %.lr.ph.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %i.er, %i.dz
  br i1 %.not.i.i.i73, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !18

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %10, align 8, !tbaa !255
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.es = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.dy, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i
  %i.et = load ptr, ptr %i.bx, align 8, !tbaa !256
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.es to i64
  %i.ew = sub i64 %i.eu, %i.ev
  call void @_ZdlPvm(ptr noundef nonnull %i.es, i64 noundef %i.ew) #19
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i, %bb.am
  %i.ex = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !180 ; 8 uses
  %.not.i.i75 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i75, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 4 uses
  %i.fa = load atomic i64, ptr %i.ez acquire, align 8 ; 2 uses
  %i.fb = icmp eq i64 %i.fa, 4294967297
  %i.fc = trunc i64 %i.fa to i32                  ; 2 uses
  br i1 %i.fb, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 0, ptr %i.ez, align 8, !tbaa !191
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  store i32 0, ptr %i.fd, align 4, !tbaa !192
  %i.fe = load ptr, ptr %i.ey, align 8, !tbaa !179
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #18, !inline_history !19
  %i.fh = load ptr, ptr %i.ey, align 8, !tbaa !179
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fj = load ptr, ptr %i.fi, align 8
  call void %i.fj(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #18, !inline_history !19
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ap:                                            ; preds = %bb.an
  %i.fk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i76 = icmp eq i8 %i.fk, 0
  br i1 %.not.i.i.i76, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fl = add nsw i32 %i.fc, -1
  store i32 %i.fl, ptr %i.ez, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i77

bb.ar:                                            ; preds = %bb.ap
  %i.fm = atomicrmw volatile add ptr %i.ez, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i77

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i77: ; preds = %bb.ar, %bb.aq
  %.0.i.i.i.i78 = phi i32 [ %i.fc, %bb.aq ], [ %i.fm, %bb.ar ]
  %i.fn = icmp eq i32 %.0.i.i.i.i78, 1
  br i1 %i.fn, label %bb.as, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !193

bb.as:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i77
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #18
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit, %bb.ao, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i77, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !180 ; 8 uses
  %.not.i.i79 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i79, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 4 uses
  %i.fr = load atomic i64, ptr %i.fq acquire, align 8 ; 2 uses
  %i.fs = icmp eq i64 %i.fr, 4294967297
  %i.ft = trunc i64 %i.fr to i32                  ; 2 uses
  br i1 %i.fs, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.fq, align 8, !tbaa !191
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fp, i64 12
  store i32 0, ptr %i.fu, align 4, !tbaa !192
  %i.fv = load ptr, ptr %i.fp, align 8, !tbaa !179
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(16) %i.fp) #18, !inline_history !0
  %i.fy = load ptr, ptr %i.fp, align 8, !tbaa !179
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8
  call void %i.ga(ptr noundef nonnull align 8 dereferenceable(16) %i.fp) #18, !inline_history !0
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.av:                                            ; preds = %bb.at
  %i.gb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i80 = icmp eq i8 %i.gb, 0
  br i1 %.not.i.i.i80, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gc = add nsw i32 %i.ft, -1
  store i32 %i.gc, ptr %i.fq, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81

bb.ax:                                            ; preds = %bb.av
  %i.gd = atomicrmw volatile add ptr %i.fq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81: ; preds = %bb.ax, %bb.aw
  %.0.i.i.i.i82 = phi i32 [ %i.ft, %bb.aw ], [ %i.gd, %bb.ax ]
  %i.ge = icmp eq i32 %.0.i.i.i.i82, 1
  br i1 %i.ge, label %bb.ay, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !193

bb.ay:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fp) #18
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.au, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.gf = load ptr, ptr %2, align 8, !tbaa !260   ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 64 ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !264 ; 5 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 72 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !266 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 80 ; 2 uses
  %12 = load ptr, ptr %i.gk, align 8, !tbaa !265
  %i.gl = load ptr, ptr %5, align 8, !tbaa !264
  store ptr %i.gl, ptr %i.gg, align 8, !tbaa !264
  %13 = load ptr, ptr %i.bg, align 8, !tbaa !266
  store ptr %13, ptr %i.gi, align 8, !tbaa !266
  %i.gm = load ptr, ptr %i.bf, align 8, !tbaa !265
  store ptr %i.gm, ptr %i.gk, align 8, !tbaa !265
  %.not4.i.i.i.i.i = icmp eq ptr %i.gh, %i.gj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !262
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.he, %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i ], [ %i.gh, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !180 ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 4 uses
  %i.gq = load atomic i64, ptr %i.gp acquire, align 8 ; 2 uses
  %i.gr = icmp eq i64 %i.gq, 4294967297
  %i.gs = trunc i64 %i.gq to i32                  ; 2 uses
  br i1 %i.gr, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.gp, align 8, !tbaa !191
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 12
  store i32 0, ptr %i.gt, align 4, !tbaa !192
  %i.gu = load ptr, ptr %i.go, align 8, !tbaa !179
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8
  call void %i.gw(ptr noundef nonnull align 8 dereferenceable(16) %i.go) #18, !inline_history !1104
  %i.gx = load ptr, ptr %i.go, align 8, !tbaa !179
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(16) %i.go) #18, !inline_history !1104
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i

bb.bb:                                            ; preds = %bb.az
  %i.ha = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i.i.i.i.i.i.i83 = icmp eq i8 %i.ha, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i83, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hb = add nsw i32 %i.gs, -1
  store i32 %i.hb, ptr %i.gp, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hc = atomicrmw volatile add ptr %i.gp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.gs, %bb.bc ], [ %i.hc, %bb.bd ]
  %i.hd = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.hd, label %bb.be, label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i, !prof !193

bb.be:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.go) #18
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.be, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.ba, %.lr.ph.i.i.i.i.i
  %i.he = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i84 = icmp eq ptr %i.he, %i.gj
  br i1 %.not.i.i.i.i.i84, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !16

_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.gh, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEaSEOS5_.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i.i
  %i.hf = ptrtoint ptr %12 to i64
  %i.hg = ptrtoint ptr %i.gh to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %i.gh, i64 noundef %i.hh) #19
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEaSEOS5_.exit

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEaSEOS5_.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i.i, %bb.bf
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i8 0, i64 24, i1 false), !tbaa !175
  store ptr null, ptr %0, align 8, !tbaa !209, !alias.scope !1109
  %.pre115 = load ptr, ptr %5, align 8, !tbaa !264
  %.pre116 = load ptr, ptr %i.bg, align 8, !tbaa !266
  br label %.critedge49

bb.bg:                                            ; preds = %.critedge52
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bh:                                            ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %10) #18
  br label %.body

.body:                                            ; preds = %bb.s, %bb.r, %bb.bh
  %.pn42 = phi { ptr, i32 } [ %i.hj, %bb.bh ], [ %i.ci, %bb.r ], [ %i.ci, %bb.s ]
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %9) #18
  br label %bb.bi

bb.bi:                                            ; preds = %.body, %bb.bg
  %.pn42.pn = phi { ptr, i32 } [ %.pn42, %.body ], [ %i.hi, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.bq

.critedge49.loopexit:                             ; preds = %_ZN5arrow6StatusD2Ev.exit65, %_ZN5arrow6StatusD2Ev.exit59
  %i.hk = phi ptr [ %i.bc, %_ZN5arrow6StatusD2Ev.exit65 ], [ %i.as, %_ZN5arrow6StatusD2Ev.exit59 ]
  store ptr %i.hk, ptr %0, align 8
  br label %.critedge49

.critedge49:                                      ; preds = %.critedge49.loopexit, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEaSEOS5_.exit
  %i.hl = phi ptr [ %i.aa, %.critedge49.loopexit ], [ %i.bf, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEaSEOS5_.exit ]
  %i.hm = phi ptr [ %i.x, %.critedge49.loopexit ], [ %.pre116, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEaSEOS5_.exit ] ; 2 uses
  %i.hn = phi ptr [ %i.w, %.critedge49.loopexit ], [ %.pre115, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEaSEOS5_.exit ] ; 3 uses
  %.not4.i.i.i85 = icmp eq ptr %i.hn, %i.hm
  br i1 %.not4.i.i.i85, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i86

.lr.ph.i.i.i86:                                   ; preds = %.critedge49, %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i
  %.05.i.i.i87 = phi ptr [ %i.if, %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i ], [ %i.hn, %.critedge49 ] ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.05.i.i.i87, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !180 ; 8 uses
  %.not.i.i.i.i.i.i.i88 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i.i.i.i.i88, label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i.i86
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8 ; 4 uses
  %i.hr = load atomic i64, ptr %i.hq acquire, align 8 ; 2 uses
  %i.hs = icmp eq i64 %i.hr, 4294967297
  %i.ht = trunc i64 %i.hr to i32                  ; 2 uses
  br i1 %i.hs, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  store i32 0, ptr %i.hq, align 8, !tbaa !191
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  store i32 0, ptr %i.hu, align 4, !tbaa !192
  %i.hv = load ptr, ptr %i.hp, align 8, !tbaa !179
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8
  call void %i.hx(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #18, !inline_history !15
  %i.hy = load ptr, ptr %i.hp, align 8, !tbaa !179
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  %i.ia = load ptr, ptr %i.hz, align 8
  call void %i.ia(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #18, !inline_history !15
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i

bb.bl:                                            ; preds = %bb.bj
  %i.ib = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i.i.i.i.i.i89 = icmp eq i8 %i.ib, 0
  br i1 %.not.i.i.i.i.i.i.i.i89, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ic = add nsw i32 %i.ht, -1
  store i32 %i.ic, ptr %i.hq, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i90

bb.bn:                                            ; preds = %bb.bl
  %i.id = atomicrmw volatile add ptr %i.hq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i90

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i90: ; preds = %bb.bn, %bb.bm
  %.0.i.i.i.i.i.i.i.i.i91 = phi i32 [ %i.ht, %bb.bm ], [ %i.id, %bb.bn ]
  %i.ie = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i91, 1
  br i1 %i.ie, label %bb.bo, label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i, !prof !193

bb.bo:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i90
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #18
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i: ; preds = %bb.bo, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i90, %bb.bk, %.lr.ph.i.i.i86
  %i.if = getelementptr inbounds nuw i8, ptr %.05.i.i.i87, i64 16 ; 2 uses
  %.not.i.i.i92 = icmp eq ptr %i.if, %i.hm
  br i1 %.not.i.i.i92, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i86, !llvm.loop !16

_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i
  %.pr.i93 = load ptr, ptr %5, align 8, !tbaa !264
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %.critedge49
  %i.ig = phi ptr [ %.pr.i93, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.hn, %.critedge49 ] ; 3 uses
  %.not.i.i1.i94 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i1.i94, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EED2Ev.exit, label %bb.bp

bb.bp:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i
  %i.ih = load ptr, ptr %i.hl, align 8, !tbaa !265
  %i.ii = ptrtoint ptr %i.ih to i64
  %i.ij = ptrtoint ptr %i.ig to i64
  %i.ik = sub i64 %i.ii, %i.ij
  call void @_ZdlPvm(ptr noundef nonnull %i.ig, i64 noundef %i.ik) #19
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %.critedge

bb.bq:                                            ; preds = %bb.i, %bb.j, %bb.bi
  %.pn42.pn.pn = phi { ptr, i32 } [ %.pn42.pn, %bb.bi ], [ %i.be, %bb.j ], [ %i.au, %bb.i ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #18
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.f
  %.pn42.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn, %bb.bq ], [ %i.aj, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.by

.critedge:                                        ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EED2Ev.exit
  %i.il = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !180 ; 8 uses
  %.not.i.i95 = icmp eq ptr %i.im, null
  br i1 %.not.i.i95, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99, label %bb.bs

bb.bs:                                            ; preds = %.critedge
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8 ; 4 uses
  %i.io = load atomic i64, ptr %i.in acquire, align 8 ; 2 uses
  %i.ip = icmp eq i64 %i.io, 4294967297
  %i.iq = trunc i64 %i.io to i32                  ; 2 uses
  br i1 %i.ip, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 0, ptr %i.in, align 8, !tbaa !191
  %i.ir = getelementptr inbounds nuw i8, ptr %i.im, i64 12
  store i32 0, ptr %i.ir, align 4, !tbaa !192
  %i.is = load ptr, ptr %i.im, align 8, !tbaa !179
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(16) %i.im) #18, !inline_history !19
  %i.iv = load ptr, ptr %i.im, align 8, !tbaa !179
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8
  call void %i.ix(ptr noundef nonnull align 8 dereferenceable(16) %i.im) #18, !inline_history !19
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99

bb.bu:                                            ; preds = %bb.bs
  %i.iy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !177
  %.not.i.i.i96 = icmp eq i8 %i.iy, 0
  br i1 %.not.i.i.i96, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.iz = add nsw i32 %i.iq, -1
  store i32 %i.iz, ptr %i.in, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97

bb.bw:                                            ; preds = %bb.bu
  %i.ja = atomicrmw volatile add ptr %i.in, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97: ; preds = %bb.bw, %bb.bv
  %.0.i.i.i.i98 = phi i32 [ %i.iq, %bb.bv ], [ %i.ja, %bb.bw ]
  %i.jb = icmp eq i32 %.0.i.i.i.i98, 1
  br i1 %i.jb, label %bb.bx, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99, !prof !193

bb.bx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.im) #18
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99: ; preds = %.critedge, %bb.bt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void

bb.by:                                            ; preds = %bb.br, %bb.b
  %.pn42.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn, %bb.br ], [ %i.l, %bb.b ]
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  resume { ptr, i32 } %.pn42.pn.pn.pn.pn
}

declare void @_ZN5arrow9ArrayData4MakeESt10shared_ptrINS_8DataTypeEElSt6vectorIS1_INS_6BufferEESaIS6_EEll(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.56") align 8, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK5arrow13StructBuilder4typeEv(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.14") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !1112 {
bb.a:
  %2 = alloca %"class.std::vector.17", align 8    ; 13 uses
  %3 = alloca %"class.std::shared_ptr.11", align 16 ; 7 uses
  %4 = alloca %"class.std::shared_ptr.14", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !195  ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !194  ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = icmp ugt i64 %i.g, 9223372036854775792
  br i1 %i.h, label %.noexc, label %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #21
  unreachable

_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i: ; preds = %bb.a
  store i64 0, ptr %2, align 8
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2EmRKS4_.exit.thread.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #20 ; 4 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !186
  %i.j = getelementptr i8, ptr %i.i, i64 %i.g
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.i, i8 0, i64 %i.g, i1 false), !tbaa !172
  %i.k = ptrtoint ptr %i.i to i64
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2EmRKS4_.exit.thread.i

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2EmRKS4_.exit.thread.i: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i, %.lr.ph.preheader.i.i.i.i.i
  %i.l = phi i64 [ %i.k, %.lr.ph.preheader.i.i.i.i.i ], [ 0, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i ]
  %.sink.i = phi ptr [ %i.j, %.lr.ph.preheader.i.i.i.i.i ], [ null, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %.sink.i, ptr %i.n, align 8, !tbaa !311
  store ptr %.sink.i, ptr %i.m, align 8, !tbaa !312
  %i.o = ptrtoint ptr %.sink.i to i64
  %i.p = sub i64 %i.o, %i.l
  %i.q = lshr exact i64 %i.p, 4
  %i.r = trunc i64 %i.q to i32
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2EmRKS4_.exit.thread.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2EmRKS4_.exit.thread.i
  invoke void @_ZN5arrow7struct_ERKSt6vectorISt10shared_ptrINS_5FieldEESaIS3_EE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.14") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.z unwind label %bb.ah

bb.b:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !183
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !186
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !194
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !200 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !179
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %i.ag = load ptr, ptr %i.af, align 8
  invoke void %i.ag(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.14") align 8 %4, ptr noundef nonnull align 8 dereferenceable(144) %i.ad)
          to label %bb.c unwind label %bb.w

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNK5arrow5Field8WithTypeERKSt10shared_ptrINS_8DataTypeEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.11") align 8 %3, ptr noundef nonnull align 8 dereferenceable(96) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.d unwind label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %2, align 8, !tbaa !186
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load <2 x ptr>, ptr %3, align 16, !tbaa !172
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !172
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !180 ; 8 uses
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !172
  %.not.i.i.i.i15 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i15, label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  %i.an = load atomic i64, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4294967297
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.am, align 8, !tbaa !191
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.aq, align 4, !tbaa !192
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !179
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #18, !inline_history !1110
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !179
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
end_hunk_0
