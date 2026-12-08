Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/catch_amalgamated?download=true
inline.NumInlined: 20608
inline.NumDeleted: 6906
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN5Catch27ExceptionTranslatorRegistryD0Ev:bb.a
_ZSt8_DestroyIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEEEvPT_.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !53

_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.a, align 8, !tbaa !816
  br label %_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.a
  %i.k = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i.i, label %_ZN5Catch27ExceptionTranslatorRegistryD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !821
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #64, !inline_history !822
  br label %_ZN5Catch27ExceptionTranslatorRegistryD2Ev.exit

_ZN5Catch27ExceptionTranslatorRegistryD2Ev.exit:  ; preds = %_ZSt8_DestroyIPN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch27ExceptionTranslatorRegistry18registerTranslatorEONS_6Detail10unique_ptrINS_20IExceptionTranslatorEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !2600   ; 5 uses
  store ptr null, ptr %1, align 8, !tbaa !2600
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !817  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !821
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %i.d, align 8, !tbaa !820
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.g, ptr %i.c, align 8, !tbaa !817
  br label %_ZN5Catch6Detail10unique_ptrIKNS_20IExceptionTranslatorEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !816  ; 7 uses
  %i.i = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64                 ; 3 uses
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %i.l = icmp eq i64 %i.k, 9223372036854775800
  br i1 %i.l, label %bb.d, label %_ZNKSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.491) #61
          to label %.noexc5 unwind label %bb.f

.noexc5:                                          ; preds = %bb.d
  unreachable

_ZNKSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.m = ashr exact i64 %i.k, 3                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.m, i64 1)
  %i.n = add nsw i64 %.sroa.speculated.i.i, %i.m  ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 1152921504606846975)
  %i.q = select i1 %i.o, i64 1152921504606846975, i64 %i.p ; 3 uses
  %.not.i.i4 = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i4)
  %i.r = shl nuw nsw i64 %i.q, 3
  %i.s = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #62
          to label %.noexc6 unwind label %bb.f    ; 7 uses

.noexc6:                                          ; preds = %_ZNKSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.k
  store ptr %i.b, ptr %i.t, align 8, !tbaa !820
  %.not10.i.i.i.i = icmp eq ptr %i.h, %i.d
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc6
  %i.u = add i64 %i.i, -8
  %i.v = sub i64 %i.u, %i.j                       ; 2 uses
  %i.w = lshr i64 %i.v, 3
  %i.x = add nuw nsw i64 %i.w, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.v, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader16, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.x, 4611686018427387900      ; 3 uses
  %i.y = shl i64 %n.vec, 3                        ; 2 uses
  %i.z = getelementptr i8, ptr %i.s, i64 %i.y     ; 2 uses
  %i.aa = getelementptr i8, ptr %i.h, i64 %i.y
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ab = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.s, i64 %i.ab ; 2 uses
  %next.gep13 = getelementptr i8, ptr %i.h, i64 %i.ab ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2601)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2602)
  %i.ac = getelementptr i8, ptr %next.gep13, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep13, align 8, !tbaa !820, !alias.scope !2602
  %wide.load14 = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !820, !alias.scope !2602
  %i.ad = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !820, !alias.scope !2601
  store <2 x ptr> %wide.load14, ptr %i.ad, align 8, !tbaa !820, !alias.scope !2601
  store <2 x ptr> splat (ptr null), ptr %next.gep13, align 8, !tbaa !820, !alias.scope !2602
  store <2 x ptr> splat (ptr null), ptr %i.ac, align 8, !tbaa !820, !alias.scope !2602
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !2596

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.x, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader16

.lr.ph.i.i.i.i.preheader16:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.s, %.lr.ph.i.i.i.i.preheader ], [ %i.z, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.h, %.lr.ph.i.i.i.i.preheader ], [ %i.aa, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader16, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader16 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader16 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2601)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2602)
  %i.af = load ptr, ptr %.0911.i.i.i.i, align 8, !tbaa !820, !alias.scope !2602
  store ptr %i.af, ptr %.012.i.i.i.i, align 8, !tbaa !820, !alias.scope !2601
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !820, !alias.scope !2602
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ag, %i.d
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !2597

_ZNSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc6
  %.0.lcssa.i.i.i.i = phi ptr [ %i.s, %.noexc6 ], [ %i.z, %middle.block ], [ %i.ah, %.lr.ph.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.h, null
  br i1 %.not.i23.i, label %.noexc, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !821
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.al) #64
  br label %.noexc

.noexc:                                           ; preds = %bb.e, %_ZNSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  store ptr %i.s, ptr %i.a, align 8, !tbaa !816
  store ptr %i.ai, ptr %i.c, align 8, !tbaa !817
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.q
  store ptr %i.am, ptr %i.e, align 8, !tbaa !821
  br label %_ZN5Catch6Detail10unique_ptrIKNS_20IExceptionTranslatorEED2Ev.exit

_ZN5Catch6Detail10unique_ptrIKNS_20IExceptionTranslatorEED2Ev.exit: ; preds = %bb.b, %.noexc
  ret void

bb.f:                                             ; preds = %_ZNKSt6vectorIN5Catch6Detail10unique_ptrIKNS0_20IExceptionTranslatorEEESaIS5_EE12_M_check_lenEmPKc.exit.i, %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = icmp eq ptr %i.b, null
  br i1 %i.ao, label %_ZN5Catch6Detail10unique_ptrIKNS_20IExceptionTranslatorEED2Ev.exit3, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #63, !inline_history !2598
  br label %_ZN5Catch6Detail10unique_ptrIKNS_20IExceptionTranslatorEED2Ev.exit3

_ZN5Catch6Detail10unique_ptrIKNS_20IExceptionTranslatorEED2Ev.exit3: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.an
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK5Catch27ExceptionTranslatorRegistry24translateActiveExceptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:
  %2 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator.11", align 1 ; 4 uses
  %5 = alloca %"class.std::allocator.11", align 1 ; 4 uses
  %6 = alloca %"class.std::allocator.11", align 1 ; 4 uses
  %7 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %8 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #63
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %3) #63
  %i.b = load ptr, ptr %3, align 8, !tbaa !445
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.noexc.i, label %bb.a

.noexc.i:                                         ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63
  store i64 44, ptr %i.a, align 8, !tbaa !227
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !190
  %i.f = load i64, ptr %i.a, align 8, !tbaa !227  ; 3 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %i.e, ptr noundef nonnull align 1 dereferenceable(44) @.str.196, i64 44, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !189
  %9 = load ptr, ptr %0, align 8, !tbaa !190
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 %i.f
  store i8 0, ptr %i.h, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63
  br label %bb.af

bb.a:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.i, align 8, !tbaa !823 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val15 = load ptr, ptr %i.j, align 8, !tbaa !823 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.k = icmp eq ptr %.val, %.val15
  br i1 %i.k, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %2) #63, !noalias !2606
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %2) #61
          to label %bb.c unwind label %bb.d, !noalias !2606

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr @_ZTIN5Catch20TestFailureExceptionE
          catch ptr @_ZTIN5Catch17TestSkipExceptionE
          catch ptr @_ZTISt9exception
          catch ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
          catch ptr @_ZTIPKc
          catch ptr null                          ; 2 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !445, !noalias !2606
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #63, !noalias !2606
  br label %.body

bb.f:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %.val, align 8, !tbaa !820, !noalias !2606 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !152, !noalias !2606
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !noalias !2606
  invoke void %i.r(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr nonnull %i.o, ptr %.val15)
          to label %_ZN5Catch12_GLOBAL__N_114tryTranslatorsB5cxx11ERKSt6vectorINS_6Detail10unique_ptrIKNS_20IExceptionTranslatorEEESaIS6_EE.exit unwind label %bb.g, !inline_history !2605

_ZN5Catch12_GLOBAL__N_114tryTranslatorsB5cxx11ERKSt6vectorINS_6Detail10unique_ptrIKNS_20IExceptionTranslatorEEESaIS6_EE.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.af

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr @_ZTIN5Catch20TestFailureExceptionE
          catch ptr @_ZTIN5Catch17TestSkipExceptionE
          catch ptr @_ZTISt9exception
          catch ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
          catch ptr @_ZTIPKc
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.g ], [ %i.l, %bb.e ], [ %i.l, %bb.d ] ; 2 uses
  %i.t = extractvalue { ptr, i32 } %eh.lpad-body, 0 ; 5 uses
  %i.u = extractvalue { ptr, i32 } %eh.lpad-body, 1 ; 5 uses
  %i.v = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5Catch20TestFailureExceptionE) #63
  %i.w = icmp eq i32 %i.u, %i.v
  br i1 %i.w, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.body
  %i.x = call ptr @__cxa_begin_catch(ptr %i.t) #63 ; 0 uses
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %8) #63
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %8) #61
          to label %bb.i unwind label %bb.ad

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %.body
  %i.y = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5Catch17TestSkipExceptionE) #63
  %i.z = icmp eq i32 %i.u, %i.y
  br i1 %i.z, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aa = call ptr @__cxa_begin_catch(ptr %i.t) #63 ; 0 uses
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %7) #63
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %7) #61
          to label %bb.l unwind label %bb.ab

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.ab = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #63
  %i.ac = icmp eq i32 %i.u, %i.ab
  br i1 %i.ac, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ad = call ptr @__cxa_begin_catch(ptr %i.t) #63 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !152
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef ptr %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #63
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #63
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ah, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.o unwind label %bb.aa

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #63
  call void @__cxa_end_catch()
  br label %bb.af

bb.p:                                             ; preds = %bb.m
  %i.ai = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE) #63
  %i.aj = icmp eq i32 %i.u, %i.ai
  br i1 %i.aj, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ak = call ptr @__cxa_begin_catch(ptr %i.t) #63
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %bb.r unwind label %bb.z

bb.r:                                             ; preds = %bb.q
  call void @__cxa_end_catch()
  br label %bb.af

bb.s:                                             ; preds = %bb.p
  %i.al = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIPKc) #63
  %i.am = icmp eq i32 %i.u, %i.al
  %i.an = call ptr @__cxa_begin_catch(ptr %i.t) #63
  br i1 %i.am, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #63
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.an, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  call void @__cxa_end_catch() #63
  br label %bb.af

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #63
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.197, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  call void @__cxa_end_catch()
  br label %bb.af

bb.x:                                             ; preds = %bb.v
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.y:                                             ; preds = %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  call void @__cxa_end_catch() #63
  br label %bb.ag

bb.z:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.aa:                                            ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #63
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.ab:                                            ; preds = %bb.k
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %7, align 8, !tbaa !445
  %.not.i19 = icmp eq ptr %i.at, null
  br i1 %.not.i19, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit20, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #63
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit20

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit20: ; preds = %bb.ab, %bb.ac
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.ad:                                            ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load ptr, ptr %8, align 8, !tbaa !445
  %.not.i21 = icmp eq ptr %i.av, null
end_hunk_0
begin_hunk_1_@_ZN5Catch15defaultListTagsERSoRKSt6vectorINS_7TagInfoESaIS2_EEb:bb.a
  %i.cs = load i8, ptr %.sroa.09.0.lcssa.i.i, align 1, !tbaa !168
  %.not.i.i = icmp eq i8 %i.cs, 109
  br i1 %.not.i.i, label %.critedge6.i.i, label %.critedge.i.i

.critedge6.i.i:                                   ; preds = %bb.l
  store i8 -1, ptr %.sroa.09.0.lcssa.i.i, align 1, !tbaa !168
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.09.0.lcssa.i.i, i64 1 ; 6 uses
  %i.cu = load ptr, ptr %6, align 8, !tbaa !190   ; 5 uses
  %i.cv = load i64, ptr %i.m, align 8, !tbaa !189 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cv ; 3 uses
  %.not33.i.i = icmp eq ptr %i.ct, %i.cw
  br i1 %.not33.i.i, label %.critedge.i.i, label %.lr.ph43.i.i

.critedge.i.i:                                    ; preds = %.critedge6.i.i, %bb.l, %.critedge2.i.i, %.lr.ph, %.lr.ph43.i.i, %.lr.ph.preheader, %.lr.ph43.i.preheader.i, %.preheader.i.i
  %i.cx = phi i64 [ %i.bu, %.preheader.i.i ], [ %i.bu, %.lr.ph43.i.preheader.i ], [ %i.bu, %.lr.ph.preheader ], [ %i.cv, %.lr.ph43.i.i ], [ %i.cv, %.critedge6.i.i ], [ %i.cv, %.lr.ph ], [ %i.cj, %.critedge2.i.i ], [ %i.cj, %bb.l ] ; 3 uses
  %i.cy = phi ptr [ %i.bv, %.preheader.i.i ], [ %i.bv, %.lr.ph43.i.preheader.i ], [ %i.bv, %.lr.ph.preheader ], [ %i.cu, %.lr.ph43.i.i ], [ %i.cu, %.critedge6.i.i ], [ %i.cu, %.lr.ph ], [ %i.ci, %.critedge2.i.i ], [ %i.ci, %bb.l ] ; 3 uses
  %.sroa.022.1.lcssa.i.i = phi ptr [ %.sroa.022.055.i.i, %.preheader.i.i ], [ %.sroa.022.055.i.i, %.lr.ph43.i.preheader.i ], [ %.sroa.022.055.i.i, %.lr.ph.preheader ], [ %i.ct, %.lr.ph43.i.i ], [ %i.ct, %.critedge6.i.i ], [ %i.ct, %.lr.ph ], [ %.sroa.022.142.i4.i53118, %.critedge2.i.i ], [ %.sroa.022.142.i4.i53118, %bb.l ] ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cx ; 2 uses
  %.not36.i.i = icmp eq ptr %.sroa.022.1.lcssa.i.i, %i.cz
  br i1 %.not36.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.critedge.i.i
  %i.da = load i64, ptr %i.n, align 8, !tbaa !775
  %i.db = add i64 %i.da, 1
  store i64 %i.db, ptr %i.n, align 8, !tbaa !775
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.022.1.lcssa.i.i, i64 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge.i.i
  %.sroa.022.4.i.i = phi ptr [ %i.dc, %bb.m ], [ %.sroa.022.1.lcssa.i.i, %.critedge.i.i ] ; 2 uses
  %.not32.i.i = icmp eq ptr %.sroa.022.4.i.i, %i.cz
  br i1 %.not32.i.i, label %.loopexit, label %.preheader.i.i, !llvm.loop !45

.loopexit:                                        ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.dd = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.cx, %bb.n ] ; 3 uses
  %i.de = phi ptr [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.cy, %bb.n ] ; 2 uses
  store i64 0, ptr %i.u, align 8
  %i.df = load i64, ptr %i.i, align 8, !tbaa !189 ; 2 uses
  store i64 %i.df, ptr %i.p, align 8, !tbaa !450
  store i64 70, ptr %i.o, align 8, !tbaa !448
  store ptr %i.q, ptr %5, align 8, !tbaa !186
  %i.dg = icmp eq ptr %i.de, %i.j
  br i1 %i.dg, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.o:                                             ; preds = %.loopexit
  %i.dh = icmp ult i64 %i.dd, 16
  call void @llvm.assume(i1 %i.dh)
  %i.di = add nuw nsw i64 %i.dd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.di, i1 false)
  br label %_ZN5Catch8TextFlow6ColumnD2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.loopexit
  store ptr %i.de, ptr %5, align 8, !tbaa !190
  %i.dj = load i64, ptr %i.j, align 8, !tbaa !168
  store i64 %i.dj, ptr %i.q, align 8, !tbaa !168
  br label %_ZN5Catch8TextFlow6ColumnD2Ev.exit

_ZN5Catch8TextFlow6ColumnD2Ev.exit:               ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  store i64 %i.dd, ptr %i.r, align 8, !tbaa !189
  store ptr %i.j, ptr %6, align 8, !tbaa !190
  store i64 0, ptr %i.m, align 8, !tbaa !189
  store i8 0, ptr %i.j, align 8, !tbaa !168
  %i.dk = load i64, ptr %i.n, align 8, !tbaa !775
  store i64 %i.dk, ptr %i.s, align 8, !tbaa !775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.dl = load ptr, ptr %7, align 8, !tbaa !190   ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.k
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch8TextFlow6ColumnD2Ev.exit
  %i.dn = load i64, ptr %i.k, align 8, !tbaa !168
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #64
  %.pre80 = load i64, ptr %i.i, align 8, !tbaa !189
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5Catch8TextFlow6ColumnD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dp = phi i64 [ %.pre80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.df, %_ZN5Catch8TextFlow6ColumnD2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #63
  %i.dq = load ptr, ptr %4, align 8, !tbaa !190
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.dq, i64 noundef %i.dp)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.v ; 5 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ds = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Catch8TextFlowlsERSoRKNS0_6ColumnE(ptr noundef nonnull align 8 dereferenceable(8) %i.dr, ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %bb.p unwind label %bb.v       ; 0 uses

bb.p:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !168
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !152
  %i.du = getelementptr i8, ptr %i.dt, i64 -24
  %i.dv = load i64, ptr %i.du, align 8
  %i.dw = getelementptr inbounds i8, ptr %i.dr, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !217
  %.not.i = icmp eq i64 %i.dy, 0
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dr, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.s unwind label %bb.v       ; 0 uses

bb.r:                                             ; preds = %bb.p
  %i.ea = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.dr, i8 noundef signext 10)
          to label %bb.s unwind label %bb.v       ; 0 uses

bb.s:                                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.eb = load ptr, ptr %5, align 8, !tbaa !190   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.q
  br i1 %i.ec, label %_ZN5Catch8TextFlow6ColumnD2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23: ; preds = %bb.s
  %i.ed = load i64, ptr %i.q, align 8, !tbaa !168
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #64
  br label %_ZN5Catch8TextFlow6ColumnD2Ev.exit25

_ZN5Catch8TextFlow6ColumnD2Ev.exit25:             ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  %i.ef = load ptr, ptr %4, align 8, !tbaa !190   ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.h
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZN5Catch8TextFlow6ColumnD2Ev.exit25
  %i.eh = load i64, ptr %i.h, align 8, !tbaa !168
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %_ZN5Catch8TextFlow6ColumnD2Ev.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  call void @_ZN5Catch20ReusableStringStreamD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.040.074, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.ej, %i.f
  br i1 %.not, label %._crit_edge.loopexit, label %bb.e

bb.t:                                             ; preds = %bb.e, %_ZN5Catch20ReusableStringStreamlsImEERS0_RKT_.exit, %bb.f
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.u:                                             ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #63
  br label %_ZN5Catch8TextFlow6ColumnD2Ev.exit34

bb.v:                                             ; preds = %bb.r, %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.en = load ptr, ptr %5, align 8, !tbaa !190   ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.q
  br i1 %i.eo, label %_ZN5Catch8TextFlow6ColumnD2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i32: ; preds = %bb.v
  %i.ep = load i64, ptr %i.q, align 8, !tbaa !168
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #64
  br label %_ZN5Catch8TextFlow6ColumnD2Ev.exit34

_ZN5Catch8TextFlow6ColumnD2Ev.exit34:             ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i32, %bb.u
  %.pn17 = phi { ptr, i32 } [ %i.el, %bb.u ], [ %i.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i32 ], [ %i.em, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  %i.er = load ptr, ptr %4, align 8, !tbaa !190   ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.h
  br i1 %i.es, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZN5Catch8TextFlow6ColumnD2Ev.exit34, %bb.h
  %.sink = phi ptr [ %i.bj, %bb.h ], [ %i.er, %_ZN5Catch8TextFlow6ColumnD2Ev.exit34 ]
  %.pn17.pn.ph = phi { ptr, i32 } [ %i.bi, %bb.h ], [ %.pn17, %_ZN5Catch8TextFlow6ColumnD2Ev.exit34 ]
  %i.et = load i64, ptr %i.h, align 8, !tbaa !168
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.eu) #64
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZN5Catch8TextFlow6ColumnD2Ev.exit34, %bb.h
  %.pn17.pn = phi { ptr, i32 } [ %i.bi, %bb.h ], [ %.pn17, %_ZN5Catch8TextFlow6ColumnD2Ev.exit34 ], [ %.pn17.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  br label %bb.w

bb.w:                                             ; preds = %.body, %bb.t
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn17.pn, %.body ], [ %i.ek, %bb.t ]
  call void @_ZN5Catch20ReusableStringStreamD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  resume { ptr, i32 } %.pn17.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15CompactReporter14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63
  store i64 56, ptr %i.a, align 8, !tbaa !227
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.c, ptr noundef nonnull align 1 dereferenceable(56) @.str.296, i64 56, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189
  %1 = load ptr, ptr %0, align 8, !tbaa !190
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15CompactReporter19noMatchingTestCasesENS_9StringRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1007, !nonnull !345, !align !392 ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.297, i64 noundef 23) ; 0 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %1, i64 noundef %2)
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.298, i64 noundef 2) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15CompactReporter15testRunStartingERKNS_11TestRunInfoE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !553  ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !152
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !306
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !306
  %.not = icmp eq ptr %i.j, %i.l
  br i1 %.not, label %_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1007, !nonnull !345, !align !392 ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !471  ; 6 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !152
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  invoke void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i32 noundef 22)
          to label %_ZN5CatchlsERSoONS_10ColourImpl11ColourGuardE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19

_ZN5CatchlsERSoONS_10ColourImpl11ColourGuardE.exit: ; preds = %bb.b
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.299, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN5CatchlsERSoONS_10ColourImpl11ColourGuardE.exit
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !553  ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !152
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = invoke noundef nonnull align 8 dereferenceable(48) ptr %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !306  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !306 ; 3 uses
  %.not9.i.i = icmp eq ptr %i.z, %i.ab
  br i1 %.not9.i.i, label %_ZN5CatchlsERSoRKNS_8TestSpecE.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  invoke void @_ZNK5Catch8TestSpec6Filter11serializeToERSo(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph.preheader.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 2 uses
  %.not.peel.i.i = icmp eq ptr %i.ac, %i.ab
  br i1 %.not.peel.i.i, label %_ZN5CatchlsERSoRKNS_8TestSpecE.exit, label %.lr.ph.peel.next.i.i

.lr.ph.peel.next.i.i:                             ; preds = %.noexc, %.noexc4
  %.sroa.06.010.i.i = phi ptr [ %i.al, %.noexc4 ], [ %i.ac, %.noexc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 44, ptr %i.c, align 1, !tbaa !168
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !152
  %i.ae = getelementptr i8, ptr %i.ad, i64 -24
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds i8, ptr %i.n, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !217
  %.not.i.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.peel.next.i.i
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.e:                                             ; preds = %.lr.ph.peel.next.i.i
  %i.ak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 44)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc2:                                          ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_ZNK5Catch8TestSpec6Filter11serializeToERSo(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.06.010.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %.noexc2
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i.i, i64 48 ; 2 uses
  %.not.i.i = icmp eq ptr %i.al, %i.ab
  br i1 %.not.i.i, label %_ZN5CatchlsERSoRKNS_8TestSpecE.exit, label %.lr.ph.peel.next.i.i, !llvm.loop !38

_ZN5CatchlsERSoRKNS_8TestSpecE.exit:              ; preds = %.noexc4, %.noexc, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 1, !tbaa !168
  %i.am = load ptr, ptr %i.n, align 8, !tbaa !152
  %i.an = getelementptr i8, ptr %i.am, i64 -24
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds i8, ptr %i.n, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !217
  %.not.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN5CatchlsERSoRKNS_8TestSpecE.exit
  %i.as = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.g:                                             ; preds = %_ZN5CatchlsERSoRKNS_8TestSpecE.exit
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 10)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.au = load ptr, ptr %i.p, align 8, !tbaa !152
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  invoke void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i32 noundef 0)
          to label %_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit unwind label %bb.i, !inline_history !526

bb.i:                                             ; preds = %bb.h
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #60
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.e, %.noexc2, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZN5CatchlsERSoONS_10ColourImpl11ColourGuardE.exit, %.lr.ph.preheader.i.i, %bb.f, %bb.g
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %i.p, align 8, !tbaa !152
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  invoke void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i32 noundef 0)
          to label %_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit7 unwind label %bb.j, !inline_history !526

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #60
  unreachable

_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit7:     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp20

_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit:      ; preds = %bb.h, %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1007, !nonnull !345, !align !392 ; 2 uses
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, ptr noundef nonnull @.str.300, i64 noundef 10) ; 0 uses
  %i.bh = load ptr, ptr @_ZN5Catch7Context14currentContextE, align 8, !tbaa !351 ; 2 uses
  %.not.i.i8 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i8, label %bb.k, label %_ZN5Catch7getSeedEv.exit

bb.k:                                             ; preds = %_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit
  %i.bi = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #62 ; 0 uses
  unreachable

_ZN5Catch7getSeedEv.exit:                         ; preds = %_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit
  %.pre.i = load ptr, ptr %i.bh, align 8, !tbaa !355 ; 2 uses
  %i.bj = load ptr, ptr %.pre.i, align 8, !tbaa !152
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 136
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = call noundef i32 %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i), !inline_history !1016
  %i.bn = zext i32 %i.bm to i64
  %i.bo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i64 noundef %i.bn) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !168
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !152
  %i.bq = getelementptr i8, ptr %i.bp, i64 -24
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds i8, ptr %i.bo, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !217
  %.not.i9 = icmp eq i64 %i.bu, 0
  br i1 %.not.i9, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN5Catch7getSeedEv.exit
  %i.bv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit11

bb.m:                                             ; preds = %_ZN5Catch7getSeedEv.exit
  %i.bw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, i8 noundef signext 10) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit11

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit11: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
end_hunk_1
begin_hunk_2_@_ZN5Catch15ConsoleReporterC2EONS_14ReporterConfigE:bb.a

bb.o:                                             ; preds = %bb.a
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %"_ZZN5Catch15ConsoleReporterC1EONS_14ReporterConfigEENK3$_0clEv.exit"
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN5Catch10ColumnInfoESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #63
  br label %.body

.body:                                            ; preds = %bb.o, %.thread.i, %_ZN5Catch10ColumnInfoD2Ev.exit59.3.i, %bb.p
  %.pn = phi { ptr, i32 } [ %i.fx, %bb.p ], [ %i.fw, %bb.o ], [ %i.bh, %_ZN5Catch10ColumnInfoD2Ev.exit59.3.i ], [ %.pn.pn.pn14.i, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #63
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Catch6Detail11make_uniqueINS_12TablePrinterEJRSoSt6vectorINS_10ColumnInfoESaIS5_EEEEENS0_10unique_ptrIT_EEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.405") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.406", align 8   ; 2 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #62 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1036
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load <2 x ptr>, ptr %2, align 8, !tbaa !1043
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !1043
  store ptr %1, ptr %i.a, align 8, !tbaa !832
  store <2 x ptr> %i.e, ptr %i.d, align 8, !tbaa !1043
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.c, ptr %i.f, align 8, !tbaa !1036
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !1043
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.h = invoke noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
          to label %.noexc.i unwind label %.body

.noexc.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = invoke noundef i64 @_ZN5Catch13StringStreams3addEv(ptr noundef nonnull align 8 dereferenceable(424) %i.i)
          to label %.noexc3.i unwind label %.body

.noexc3.i:                                        ; preds = %.noexc.i
  store i64 %i.j, ptr %i.g, align 8, !tbaa !197
  %i.k = invoke noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
          to label %_ZNSt6vectorIN5Catch10ColumnInfoESaIS1_EED2Ev.exit unwind label %.body

.body:                                            ; preds = %.noexc3.i, %.noexc.i, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt6vectorIN5Catch10ColumnInfoESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.d) #63
  call void @_ZNSt6vectorIN5Catch10ColumnInfoESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #63
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #64
  resume { ptr, i32 } %i.l

_ZNSt6vectorIN5Catch10ColumnInfoESaIS1_EED2Ev.exit: ; preds = %.noexc3.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.g, align 8, !tbaa !197
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !200
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.o
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !203
  store ptr %i.r, ptr %i.m, align 8, !tbaa !204
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 -1, ptr %i.s, align 8, !tbaa !1048
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i8 0, ptr %i.t, align 4, !tbaa !1049
  store ptr %i.a, ptr %0, align 8, !tbaa !1050
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5Catch10ColumnInfoESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1035   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1037 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !190 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !168
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #64
  br label %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i

_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !74

_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1035
  br label %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN5Catch10ColumnInfoESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1036
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #64
  br label %_ZNSt12_Vector_baseIN5Catch10ColumnInfoESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN5Catch10ColumnInfoESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch15ConsoleReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(154) dereferenceable(160) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1050 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN5Catch6Detail10unique_ptrINS_12TablePrinterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_ZN5Catch20ReusableStringStreamD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.d) #63
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1035 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1037 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i.i.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !190 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !168
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #64
  br label %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !74

_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN5Catch10ColumnInfoEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !1035
  br label %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.b
  %i.o = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i.i, label %_ZN5Catch12TablePrinterD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1036
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #64
  br label %_ZN5Catch12TablePrinterD2Ev.exit.i

_ZN5Catch12TablePrinterD2Ev.exit.i:               ; preds = %bb.c, %_ZSt8_DestroyIPN5Catch10ColumnInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 56) #64
  br label %_ZN5Catch6Detail10unique_ptrINS_12TablePrinterEED2Ev.exit

_ZN5Catch6Detail10unique_ptrINS_12TablePrinterEED2Ev.exit: ; preds = %bb.a, %_ZN5Catch12TablePrinterD2Ev.exit.i
  tail call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #63
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch15ConsoleReporterD0Ev(ptr noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN5Catch15ConsoleReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(154) dereferenceable(160) %0) #63
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 160) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15ConsoleReporter14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63
  store i64 43, ptr %i.a, align 8, !tbaa !227
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.c, ptr noundef nonnull align 1 dereferenceable(43) @.str.302, i64 43, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189
  %1 = load ptr, ptr %0, align 8, !tbaa !190
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15ConsoleReporter19noMatchingTestCasesENS_9StringRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1007, !nonnull !345, !align !392 ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.297, i64 noundef 23) ; 0 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %1, i64 noundef %2)
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.298, i64 noundef 2) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15ConsoleReporter21reportInvalidTestSpecENS_9StringRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1007, !nonnull !345, !align !392 ; 2 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.303, i64 noundef 16) ; 0 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef %1, i64 noundef %2) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !168
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !152
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !217
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.c:                                             ; preds = %bb.a
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef signext 10) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5Catch15ConsoleReporter17assertionStartingERKNS_13AssertionInfoE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15ConsoleReporter14assertionEndedERKNS_14AssertionStatsE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(160) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(232) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"class.Catch::TextFlow::Column", align 8 ; 16 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %3 = alloca %"class.Catch::TextFlow::Column", align 8 ; 15 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !553  ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !152
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  br i1 %i.m, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.o = load i32, ptr %i.n, align 8, !tbaa !236  ; 2 uses
  %i.p = and i32 %i.o, 16
  %i.q = icmp ne i32 %i.p, 0
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load i32, ptr %i.r, align 8
  %i.t = and i32 %i.s, 8
  %i.u = icmp eq i32 %i.t, 0
  %.not33 = select i1 %i.q, i1 %i.u, i1 false
  br i1 %.not33, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.o, label %bb.ce [
    i32 2, label %.thread
    i32 4, label %.thread
  ]

.thread:                                          ; preds = %bb.c, %bb.c, %bb.a, %bb.b
  %i.v = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ false, %bb.c ], [ true, %bb.a ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1050
  tail call void @_ZN5Catch12TablePrinter5closeEv(ptr noundef nonnull align 8 dereferenceable(53) %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.z = load i8, ptr %i.y, align 1, !tbaa !1042, !range !344, !noundef !345
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  tail call void @_ZN5Catch15ConsoleReporter16lazyPrintRunInfoEv(ptr noundef nonnull align 8 dereferenceable(160) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !1041, !range !344, !noundef !345
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %_ZN5Catch15ConsoleReporter9lazyPrintEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN5Catch15ConsoleReporter29printTestCaseAndSectionHeaderEv(ptr noundef nonnull align 8 dereferenceable(160) %0)
  store i8 1, ptr %i.ab, align 8, !tbaa !1041
  br label %_ZN5Catch15ConsoleReporter9lazyPrintEv.exit

_ZN5Catch15ConsoleReporter9lazyPrintEv.exit:      ; preds = %bb.e, %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1007, !nonnull !345, !align !392 ; 26 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !471 ; 24 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !236
  switch i32 %i.ak, label %_ZN5Catch12_GLOBAL__N_123ConsoleAssertionPrinterC2ERSoRKNS_14AssertionStatsEPNS_10ColourImplEb.exit [
    i32 0, label %bb.g
    i32 17, label %bb.i
    i32 273, label %bb.k
    i32 528, label %bb.n
    i32 274, label %bb.o
    i32 1, label %bb.p
    i32 2, label %bb.q
    i32 18, label %bb.r
    i32 4, label %bb.t
    i32 -1, label %bb.v
    i32 16, label %bb.v
    i32 272, label %bb.v
  ]

bb.g:                                             ; preds = %_ZN5Catch15ConsoleReporter9lazyPrintEv.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !373
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !390
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 72
  br i1 %i.ar, label %_ZN5Catch12_GLOBAL__N_123ConsoleAssertionPrinterC2ERSoRKNS_14AssertionStatsEPNS_10ColourImplEb.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = sdiv exact i64 %i.aq, 72
  %i.at = icmp ugt i64 %i.as, 1                   ; 2 uses
  %spec.select = select i1 %i.at, i64 13, i64 0
  %spec.select25 = select i1 %i.at, ptr @.str.551, ptr @.str.15
  br label %_ZN5Catch12_GLOBAL__N_123ConsoleAssertionPrinterC2ERSoRKNS_14AssertionStatsEPNS_10ColourImplEb.exit

bb.i:                                             ; preds = %_ZN5Catch15ConsoleReporter9lazyPrintEv.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = and i32 %i.av, 8
  %.not.i = icmp eq i32 %i.aw, 0                  ; 3 uses
  %.sink55.i = select i1 %.not.i, i32 18, i32 3   ; 2 uses
  %.str.552.sink.i = select i1 %.not.i, ptr @.str.389, ptr @.str.552 ; 2 uses
  %.sink.i = select i1 %.not.i, i64 6, i64 19     ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !373
  %i.az = load ptr, ptr %i.ai, align 8, !tbaa !390
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb                    ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 72
  br i1 %i.bd, label %_ZN5Catch12_GLOBAL__N_123ConsoleAssertionPrinterC2ERSoRKNS_14AssertionStatsEPNS_10ColourImplEb.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = sdiv exact i64 %i.bc, 72
  %i.bf = icmp ugt i64 %i.be, 1                   ; 2 uses
  %spec.select26 = select i1 %i.bf, i64 13, i64 0
  %spec.select27 = select i1 %i.bf, ptr @.str.551, ptr @.str.15
  br label %_ZN5Catch12_GLOBAL__N_123ConsoleAssertionPrinterC2ERSoRKNS_14AssertionStatsEPNS_10ColourImplEb.exit

bb.k:                                             ; preds = %_ZN5Catch15ConsoleReporter9lazyPrintEv.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !373
  %i.bi = load ptr, ptr %i.ai, align 8, !tbaa !390
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = sdiv exact i64 %i.bl, 72
  switch i64 %i.bm, label %bb.m [
    i64 0, label %_ZN5Catch12_GLOBAL__N_123ConsoleAssertionPrinterC2ERSoRKNS_14AssertionStatsEPNS_10ColourImplEb.exit
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  br label %_ZN5Catch12_GLOBAL__N_123ConsoleAssertionPrinterC2ERSoRKNS_14AssertionStatsEPNS_10ColourImplEb.exit

end_hunk_2
begin_hunk_3_@_ZN5Catch12JsonReporter11startObjectENS_9StringRefE:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.at, align 8, !tbaa !152
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 88
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ba) #63
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.bb, ptr %i.al, align 8, !tbaa !152
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bd = getelementptr i8, ptr %i.bb, i64 -24
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds i8, ptr %i.al, i64 %i.be
  store ptr %i.bc, ptr %i.bf, align 8, !tbaa !152
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.bg, align 8, !tbaa !851
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 136
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bh) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #63
  store i32 0, ptr %i.b, align 4, !tbaa !1138
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1139 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1140
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -4
  %.not.i.i8 = icmp eq ptr %i.bj, %i.bm
  br i1 %.not.i.i8, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN5Catch15JsonValueWriterD2Ev.exit
  store i32 0, ptr %i.bj, align 4, !tbaa !1138
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store ptr %i.bn, ptr %i.bi, align 8, !tbaa !1139
  br label %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE7emplaceIJS2_EEEDcDpOT_.exit

bb.i:                                             ; preds = %_ZN5Catch15JsonValueWriterD2Ev.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @_ZNSt5dequeIN5Catch12JsonReporter6WriterESaIS2_EE16_M_push_back_auxIJS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.bo, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br label %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE7emplaceIJS2_EEEDcDpOT_.exit

_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE7emplaceIJS2_EEEDcDpOT_.exit: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #63
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !1141, !noalias !3359 ; 2 uses
  %i.bq = load ptr, ptr %i.f, align 8, !tbaa !1142, !noalias !3359
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %bb.j, label %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit10

bb.j:                                             ; preds = %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE7emplaceIJS2_EEEDcDpOT_.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !1143, !noalias !3359
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !1144
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 504
  br label %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit10

_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit10: ; preds = %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE7emplaceIJS2_EEEDcDpOT_.exit, %bb.j
  %i.bx = phi ptr [ %i.bw, %bb.j ], [ %i.bp, %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE7emplaceIJS2_EEEDcDpOT_.exit ]
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -24
  ret ptr %i.by

bb.k:                                             ; preds = %bb.d, %bb.c
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  %i.ca = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Catch16JsonObjectWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %3) #63
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.l ], [ %i.bz, %bb.k ]
  call void @_ZN5Catch15JsonValueWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %4) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch12JsonReporter8endArrayEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(393) %0) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1160 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1162 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 -24
  br label %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef 504) #64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1163
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -8 ; 2 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !1158
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1159 ; 3 uses
  store ptr %i.i, ptr %i.c, align 8, !tbaa !1157
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 504
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1164
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 480
  br label %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit

_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit: ; preds = %bb.b, %bb.c
  %.sink2.i.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  store ptr %.sink2.i.i, ptr %i.a, align 8, !tbaa !1160
  tail call void @_ZN5Catch15JsonArrayWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %.sink2.i.i) #63
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1139 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1152 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.n, %i.p
  br i1 %.not.i.i1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -4
  br label %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3popEv.exit

bb.e:                                             ; preds = %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef 512) #64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1147
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !1153
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !261  ; 3 uses
  store ptr %i.u, ptr %i.o, align 8, !tbaa !1154
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.v, ptr %i.w, align 8, !tbaa !1155
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 508
  br label %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3popEv.exit

_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3popEv.exit: ; preds = %bb.d, %bb.e
  %storemerge.i.i = phi ptr [ %i.q, %bb.d ], [ %i.x, %bb.e ]
  store ptr %storemerge.i.i, ptr %i.m, align 8, !tbaa !1139
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5Catch12JsonReporter8isInsideENS0_6WriterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(393) %0, i32 noundef %1) local_unnamed_addr #27 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !1165 ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !1165
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1154, !noalias !3362
  %i.h = icmp eq ptr %i.c, %i.g
  br i1 %i.h, label %bb.c, label %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3topEv.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1153, !noalias !3362
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !261
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  br label %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3topEv.exit

_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3topEv.exit: ; preds = %bb.b, %bb.c
  %i.n = phi ptr [ %i.m, %bb.c ], [ %i.c, %bb.b ]
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !1138
  %i.q = icmp eq i32 %i.p, %1
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3topEv.exit, %bb.a
  %i.r = phi i1 [ false, %bb.a ], [ %i.q, %_ZNSt5stackIN5Catch12JsonReporter6WriterESt5dequeIS2_SaIS2_EEE3topEv.exit ]
  ret i1 %i.r
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch12JsonReporter12startListingEv(ptr noundef nonnull align 8 dereferenceable(393) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1134, !range !344, !noundef !345
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(18) ptr @_ZN5Catch12JsonReporter11startObjectENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(393) %0, ptr nonnull @.str.340, i64 8) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i8 1, ptr %i.a, align 8, !tbaa !1134
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch12JsonReporter14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63
  store i64 59, ptr %i.a, align 8, !tbaa !227
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %i.c, ptr noundef nonnull align 1 dereferenceable(59) @.str.341, i64 59, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189
  %1 = load ptr, ptr %0, align 8, !tbaa !190
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch12JsonReporter15testRunStartingERKNS_11TestRunInfoE(ptr noundef nonnull align 8 dereferenceable(393) initializes((96, 112)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !356
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1134, !range !344, !noundef !345
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN5Catch12JsonReporter10endListingEv.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1135 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1149 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 -24
  br label %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 504) #64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1150
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -8 ; 2 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !1143
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1144 ; 3 uses
  store ptr %i.m, ptr %i.g, align 8, !tbaa !1142
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 504
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.n, ptr %i.o, align 8, !tbaa !1151
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 480
  br label %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i.i

_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i.i: ; preds = %bb.d, %bb.c
  %.sink2.i.i.i.i = phi ptr [ %i.p, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  store ptr %.sink2.i.i.i.i, ptr %i.e, align 8, !tbaa !1135
  tail call void @_ZN5Catch16JsonObjectWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %.sink2.i.i.i.i) #63
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1139 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1152 ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not.i.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i.i
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -4
  br label %_ZN5Catch12JsonReporter9endObjectEv.exit.i

bb.f:                                             ; preds = %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i.i
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef 512) #64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1147
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 2 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !1153
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !261  ; 3 uses
  store ptr %i.y, ptr %i.s, align 8, !tbaa !1154
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 512
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !1155
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 508
  br label %_ZN5Catch12JsonReporter9endObjectEv.exit.i

_ZN5Catch12JsonReporter9endObjectEv.exit.i:       ; preds = %bb.f, %bb.e
  %storemerge.i.i.i.i = phi ptr [ %i.u, %bb.e ], [ %i.ab, %bb.f ]
  store ptr %storemerge.i.i.i.i, ptr %i.q, align 8, !tbaa !1139
  br label %_ZN5Catch12JsonReporter10endListingEv.exit

_ZN5Catch12JsonReporter10endListingEv.exit:       ; preds = %bb.a, %_ZN5Catch12JsonReporter9endObjectEv.exit.i
  store i8 0, ptr %i.b, align 8, !tbaa !1134
  %i.ac = tail call noundef nonnull align 8 dereferenceable(18) ptr @_ZN5Catch12JsonReporter11startObjectENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(393) %0, ptr nonnull @.str.342, i64 8) ; 0 uses
  %i.ad = tail call noundef nonnull align 8 dereferenceable(18) ptr @_ZN5Catch12JsonReporter10startArrayENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(393) %0, ptr nonnull @.str.343, i64 10) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch12JsonReporter12testRunEndedERKNS_12TestRunStatsE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(393) %0, ptr noundef nonnull align 8 dereferenceable(81) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"class.Catch::JsonObjectWriter", align 8 ; 11 uses
  %3 = alloca %"class.Catch::JsonValueWriter", align 8 ; 15 uses
  %4 = alloca %"class.Catch::JsonObjectWriter", align 8 ; 10 uses
  %5 = alloca %"class.Catch::JsonValueWriter", align 8 ; 15 uses
  %6 = alloca %"class.Catch::JsonObjectWriter", align 8 ; 10 uses
  %7 = alloca %"class.Catch::JsonValueWriter", align 8 ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1160 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1162 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 -24
  br label %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i

bb.c:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef 504) #64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1163
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8 ; 2 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !1158
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1159 ; 3 uses
  store ptr %i.l, ptr %i.f, align 8, !tbaa !1157
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 504
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.m, ptr %i.n, align 8, !tbaa !1164
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 480
  br label %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i

_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i: ; preds = %bb.c, %bb.b
  %.sink2.i.i.i = phi ptr [ %i.o, %bb.c ], [ %i.h, %bb.b ] ; 2 uses
  store ptr %.sink2.i.i.i, ptr %i.d, align 8, !tbaa !1160
  tail call void @_ZN5Catch15JsonArrayWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %.sink2.i.i.i) #63
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1139 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1152 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.q, %i.s
  br i1 %.not.i.i1.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i
  %i.t = getelementptr inbounds i8, ptr %i.q, i64 -4
  br label %_ZN5Catch12JsonReporter8endArrayEv.exit

bb.e:                                             ; preds = %_ZNSt5stackIN5Catch15JsonArrayWriterESt5dequeIS1_SaIS1_EEE3popEv.exit.i
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 512) #64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1147
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8 ; 2 uses
  store ptr %i.w, ptr %i.u, align 8, !tbaa !1153
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !261  ; 3 uses
  store ptr %i.x, ptr %i.r, align 8, !tbaa !1154
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 512
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.y, ptr %i.z, align 8, !tbaa !1155
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 508
  br label %_ZN5Catch12JsonReporter8endArrayEv.exit

_ZN5Catch12JsonReporter8endArrayEv.exit:          ; preds = %bb.d, %bb.e
  %storemerge.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.aa, %bb.e ]
  store ptr %storemerge.i.i.i, ptr %i.p, align 8, !tbaa !1139
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #63
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1141, !noalias !3371 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1142, !noalias !3371
  %i.af = icmp eq ptr %i.ac, %i.ae
  br i1 %i.af, label %bb.f, label %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit

bb.f:                                             ; preds = %_ZN5Catch12JsonReporter8endArrayEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1143, !noalias !3371
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1144
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 504
  br label %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit

_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit: ; preds = %_ZN5Catch12JsonReporter8endArrayEv.exit, %bb.f
  %i.al = phi ptr [ %i.ak, %bb.f ], [ %i.ac, %_ZN5Catch12JsonReporter8endArrayEv.exit ]
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -24
  call void @_ZN5Catch16JsonObjectWriter5writeENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.Catch::JsonValueWriter") align 8 %3, ptr noundef nonnull align 8 dereferenceable(18) %i.am, ptr nonnull @.str.344, i64 6)
  call void @llvm.experimental.noalias.scope.decl(metadata !3372)
  %i.an = load ptr, ptr %3, align 8, !tbaa !852, !noalias !3372, !nonnull !345, !align !392 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 400
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !845, !noalias !3372
  store ptr %i.an, ptr %2, align 8, !tbaa !832, !alias.scope !3372
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !834, !alias.scope !3372
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 0, ptr %i.ar, align 8, !tbaa !835, !alias.scope !3372
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 17
  store i8 1, ptr %i.as, align 1, !tbaa !836, !alias.scope !3372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3372
  store i8 123, ptr %i.c, align 1, !tbaa !168, !noalias !3372
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !152, !noalias !3372
  %i.au = getelementptr i8, ptr %i.at, i64 -24
  %i.av = load i64, ptr %i.au, align 8, !noalias !3372
  %i.aw = getelementptr inbounds i8, ptr %i.an, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !217, !noalias !3372
  %.not.i.i.i21 = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i21, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %bb.i unwind label %bb.x, !noalias !3372 ; 0 uses

bb.h:                                             ; preds = %_ZNSt5stackIN5Catch16JsonObjectWriterESt5dequeIS1_SaIS1_EEE3topEv.exit
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i8 noundef signext 123)
end_hunk_3
begin_hunk_4_@_ZN5Catch12JsonReporter8listTagsERKSt6vectorINS_7TagInfoESaIS2_EE:bb.a
  store ptr %i.de, ptr %2, align 8, !tbaa !832
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.by)
          to label %.noexc45 unwind label %.loopexit.split-lp

.noexc45:                                         ; preds = %.noexc44
  store i64 0, ptr %i.bz, align 8, !tbaa !845
  invoke void @_ZN5Catch15JsonValueWriter9writeImplENS_9StringRefEb(ptr noundef nonnull readonly align 8 dereferenceable(408) %2, ptr readonly %.sroa.0.0.copyload, i64 %.sroa.5.0.copyload, i1 noundef zeroext true)
          to label %_ZNO5Catch15JsonValueWriter5writeENS_9StringRefE.exit.i unwind label %bb.aa

_ZNO5Catch15JsonValueWriter5writeENS_9StringRefE.exit.i: ; preds = %.noexc45
  store ptr %i.ak, ptr %i.by, align 8, !tbaa !152
  %i.ex = load i64, ptr %i.am, align 8
  %i.ey = getelementptr inbounds i8, ptr %i.by, i64 %i.ex
  store ptr %i.al, ptr %i.ey, align 8, !tbaa !152
  store ptr %i.ap, ptr %i.ca, align 8, !tbaa !152
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cb, align 8, !tbaa !152
  %i.ez = load ptr, ptr %i.cc, align 8, !tbaa !190 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.cd
  br i1 %i.fa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNO5Catch15JsonValueWriter5writeENS_9StringRefE.exit.i
  %i.fb = load i64, ptr %i.cd, align 8, !tbaa !168
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #64
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %.noexc45
  %i.fd = landingpad { ptr, i32 }
          cleanup
  store i8 1, ptr %i.bo, align 8
  call void @_ZN5Catch15JsonValueWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #63
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNO5Catch15JsonValueWriter5writeENS_9StringRefE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cb, align 8, !tbaa !152
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ce) #63
  store ptr %i.az, ptr %i.by, align 8, !tbaa !152
  %i.fe = load i64, ptr %i.bb, align 8
  %i.ff = getelementptr inbounds i8, ptr %i.by, i64 %i.fe
  store ptr %i.ba, ptr %i.ff, align 8, !tbaa !152
  store i64 0, ptr %i.cf, align 8, !tbaa !851
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cg) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #63
  %i.fg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.052.064) #65 ; 2 uses
  %.not59 = icmp eq ptr %i.fg, %i.dy
  br i1 %.not59, label %._crit_edge, label %bb.t

.loopexit:                                        ; preds = %.lr.ph.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i8 1, ptr %i.bo, align 8
  br label %.body

.loopexit.split-lp:                               ; preds = %.noexc44, %bb.v, %bb.w, %bb.y, %bb.z
  %i.fh = phi i8 [ 1, %.noexc44 ], [ %i.ed, %bb.v ], [ %i.ed, %bb.w ], [ 1, %bb.y ], [ 1, %bb.z ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  store i8 %i.fh, ptr %i.bo, align 8
  br label %.body

.body:                                            ; preds = %.loopexit, %.loopexit.split-lp, %bb.aa
  %eh.lpad-body = phi { ptr, i32 } [ %i.fd, %bb.aa ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN5Catch15JsonArrayWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %6) #63
  br label %bb.ac

bb.ab:                                            ; preds = %._crit_edge
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.056.066, i64 48
  invoke void @_ZN5Catch15JsonValueWriter9writeImplImvEEvRKT_b(ptr noundef nonnull align 8 dereferenceable(408) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.fi, i1 noundef zeroext false)
          to label %_ZNO5Catch15JsonValueWriter5writeImEEvRKT_.exit unwind label %bb.ae

_ZNO5Catch15JsonValueWriter5writeImEEvRKT_.exit:  ; preds = %bb.ab
  store ptr %i.ak, ptr %i.ch, align 8, !tbaa !152
  %i.fj = load i64, ptr %i.am, align 8
  %i.fk = getelementptr inbounds i8, ptr %i.ch, i64 %i.fj
  store ptr %i.al, ptr %i.fk, align 8, !tbaa !152
  store ptr %i.ap, ptr %i.ci, align 8, !tbaa !152
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cj, align 8, !tbaa !152
  %i.fl = load ptr, ptr %i.ck, align 8, !tbaa !190 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.cl
  br i1 %i.fm, label %_ZN5Catch15JsonValueWriterD2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i41: ; preds = %_ZNO5Catch15JsonValueWriter5writeImEEvRKT_.exit
  %i.fn = load i64, ptr %i.cl, align 8, !tbaa !168
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #64
  br label %_ZN5Catch15JsonValueWriterD2Ev.exit43

_ZN5Catch15JsonValueWriterD2Ev.exit43:            ; preds = %_ZNO5Catch15JsonValueWriter5writeImEEvRKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i41
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cj, align 8, !tbaa !152
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cm) #63
  store ptr %i.az, ptr %i.ch, align 8, !tbaa !152
  %i.fp = load i64, ptr %i.bb, align 8
  %i.fq = getelementptr inbounds i8, ptr %i.ch, i64 %i.fp
  store ptr %i.ba, ptr %i.fq, align 8, !tbaa !152
  store i64 0, ptr %i.cn, align 8, !tbaa !851
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.co) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #63
  call void @_ZN5Catch16JsonObjectWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.056.066, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.fr, %i.bi
  br i1 %.not, label %._crit_edge68, label %bb.h

bb.ac:                                            ; preds = %.body, %bb.s
  %.pn22 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #63
  br label %bb.ag

bb.ad:                                            ; preds = %._crit_edge
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Catch15JsonValueWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %8) #63
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn20 = phi { ptr, i32 } [ %i.ft, %bb.ae ], [ %i.fs, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #63
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac
  %.pn22.pn = phi { ptr, i32 } [ %.pn22, %bb.ac ], [ %.pn20, %bb.af ]
  call void @_ZN5Catch16JsonObjectWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #63
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.p
  %.pn22.pn.pn = phi { ptr, i32 } [ %.pn22.pn, %bb.ag ], [ %i.dz, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  call void @_ZN5Catch15JsonArrayWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %3) #63
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.g
  %.pn22.pn.pn.pn = phi { ptr, i32 } [ %.pn22.pn.pn, %bb.ah ], [ %i.cp, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  resume { ptr, i32 } %.pn22.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch13JunitReporterC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(328) initializes((0, 10), (16, 32)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !1101
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 1, ptr %i.b, align 1, !tbaa !1100
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, i8 0, i64 72, i1 false), !tbaa !261
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN5Catch13JunitReporterE, i64 16), ptr %0, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1007, !nonnull !345, !align !392
  invoke void @_ZN5Catch9XmlWriterC2ERSo(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 0, ptr %i.g, align 8, !tbaa !685
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !186
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %i.j, align 8, !tbaa !189
  store i8 0, ptr %i.i, align 8, !tbaa !168
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8, !tbaa !186
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 0, ptr %i.m, align 8, !tbaa !189
  store i8 0, ptr %i.l, align 8, !tbaa !168
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i32 0, ptr %i.n, align 8, !tbaa !1167
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 324
  store i8 0, ptr %i.o, align 4, !tbaa !1168
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.p, align 8, !tbaa !571
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.q, align 1, !tbaa !572
  store i8 0, ptr %i.a, align 8, !tbaa !1101
  ret void

bb.c:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5Catch22CumulativeReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) #63
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch13JunitReporter14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63
  store i64 78, ptr %i.a, align 8, !tbaa !227
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(78) %i.c, ptr noundef nonnull align 1 dereferenceable(78) @.str.363, i64 78, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189
  %1 = load ptr, ptr %0, align 8, !tbaa !190
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch13JunitReporter15testRunStartingERKNS_11TestRunInfoE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #63
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !186
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.364, i64 10, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !189
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 26
  store i8 0, ptr %i.c, align 2, !tbaa !168
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !190    ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.a
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.a, align 8, !tbaa !168
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #63
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.k = call noundef i64 @_ZNSt6chrono3_V212system_clock3nowEv() #63
  store i64 %i.k, ptr %i.j, align 8, !tbaa !685
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %i.m, align 8, !tbaa !189
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !190
  store i8 0, ptr %i.n, align 1, !tbaa !168
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 0, ptr %i.p, align 8, !tbaa !189
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !190
  store i8 0, ptr %i.q, align 1, !tbaa !168
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i32 0, ptr %i.r, align 8, !tbaa !1167
  ret void

bb.c:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %2, align 8, !tbaa !190    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.a
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !168
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #63
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch22CumulativeReporterBase15testRunStartingERKNS_11TestRunInfoE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #9 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5Catch13JunitReporter16testCaseStartingERKNS_12TestCaseInfoE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(328) initializes((324, 325)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(121) %1) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.b = load i8, ptr %i.a, align 8, !tbaa !618
  %i.c = and i8 %i.b, 12
  %i.d = icmp ne i8 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.f = zext i1 %i.d to i8
  store i8 %i.f, ptr %i.e, align 4, !tbaa !1168
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch13JunitReporter14assertionEndedERKNS_14AssertionStatsE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(232) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !236
  %i.c = icmp ne i32 %i.b, 273
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.e = load i8, ptr %i.d, align 4, !range !344
  %i.f = trunc nuw i8 %i.e to i1
  %or.cond = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1167
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !1167
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN5Catch22CumulativeReporterBase14assertionEndedERKNS_14AssertionStatsE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(232) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch13JunitReporter13testCaseEndedERKNS_13TestCaseStatsE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(137) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = load i64, ptr %i.a, align 8, !tbaa !189  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.d = load i64, ptr %i.c, align 8, !tbaa !189
  %i.e = sub i64 4611686018427387903, %i.d
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.594) #61
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !190
  %i.j = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef %i.i, i64 noundef %i.b) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.l = load i64, ptr %i.k, align 8, !tbaa !189  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.n = load i64, ptr %i.m, align 8, !tbaa !189
  %i.o = sub i64 4611686018427387903, %i.n
  %i.p = icmp ult i64 %i.o, %i.l
  br i1 %i.p, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit4

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.594) #61
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !190
  %i.t = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef %i.s, i64 noundef %i.l) ; 0 uses
  tail call void @_ZN5Catch22CumulativeReporterBase13testCaseEndedERKNS_13TestCaseStatsE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(137) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch13JunitReporter22testRunEndedCumulativeEv(ptr noundef nonnull align 8 dereferenceable(328) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = tail call noundef i64 @_ZNSt6chrono3_V212system_clock3nowEv() #63
  %i.c = load i64, ptr %i.a, align 8, !tbaa !685
  %i.d = sub i64 %i.b, %i.c
  %i.e = udiv i64 %i.d, 1000
  %i.f = uitofp nneg i64 %i.e to double
  %i.g = fdiv double %i.f, 1.000000e+06
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1073
  tail call void @_ZN5Catch13JunitReporter8writeRunERKNS_22CumulativeReporterBase4NodeINS_12TestRunStatsENS2_INS_13TestCaseStatsENS1_11SectionNodeEEEEEd(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.i, double noundef %i.g)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.k = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.j, i32 noundef 3) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch13JunitReporter8writeRunERKNS_22CumulativeReporterBase4NodeINS_12TestRunStatsENS2_INS_13TestCaseStatsENS1_11SectionNodeEEEEEd(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(112) %1, double noundef %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %3 = alloca %struct.tm, align 8                 ; 5 uses
  %i.c = alloca [21 x i8], align 16               ; 4 uses
  %4 = alloca %"class.Catch::XmlWriter::ScopedElement", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.Catch::XmlWriter::ScopedElement", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.Catch::XmlWriter::ScopedElement", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.Catch::XmlWriter::ScopedElement", align 8 ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.Catch::XmlWriter::ScopedElement", align 8 ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.Catch::XmlWriter::ScopedElement", align 8 ; 6 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #63
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 33 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #63
end_hunk_4
begin_hunk_5_@_ZN5Catch16TeamCityReporter13testCaseEndedERKNS_13TestCaseStatsE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  %i.bw = load ptr, ptr %4, align 8, !tbaa !190   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !168
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  br label %bb.o

bb.k:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit34, %bb.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit35
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

bb.m:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit36, %bb.j
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = load ptr, ptr %5, align 8, !tbaa !190   ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.m
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !168
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %bb.l
  %.pn18 = phi { ptr, i32 } [ %i.cc, %bb.l ], [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %i.cd, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %bb.k
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %i.cb, %bb.k ]
  %i.cj = load ptr, ptr %4, align 8, !tbaa !190   ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.n
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !168
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  br label %bb.r

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %bb.h
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !1007, !nonnull !345, !align !392 ; 2 uses
  %i.cq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef nonnull @.str.431, i64 noundef 30) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #63
  %i.cr = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !189
  call fastcc void @_ZN5Catch12_GLOBAL__N_16escapeB5cxx11ENS_9StringRefE(ptr dead_on_unwind noalias writable align 8 %6, ptr %i.cr, i64 %i.ct)
  %i.cu = load ptr, ptr %6, align 8, !tbaa !190
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !189
  %i.cx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef %i.cu, i64 noundef %i.cw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit50 unwind label %bb.q ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit50: ; preds = %bb.o
  %i.cy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr noundef nonnull @.str.432, i64 noundef 12)
          to label %bb.p unwind label %bb.q       ; 0 uses

bb.p:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit50
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.da = call noundef i64 @_ZNSt6chrono3_V212system_clock3nowEv() #63
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !685
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = udiv i64 %i.dc, 1000000
  %i.de = and i64 %i.dd, 4294967295
  %i.df = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, i64 noundef %i.de)
          to label %_ZNSolsEj.exit unwind label %bb.q

_ZNSolsEj.exit:                                   ; preds = %bb.p
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef nonnull @.str.406, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52: ; preds = %_ZNSolsEj.exit
  %i.dh = load ptr, ptr %6, align 8, !tbaa !190   ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !168
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #63
  %i.dm = load ptr, ptr %i.co, align 8, !tbaa !1007, !nonnull !345, !align !392
  %i.dn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dm) ; 0 uses
  ret void

bb.q:                                             ; preds = %_ZNSolsEj.exit, %bb.p, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit50, %bb.o
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load ptr, ptr %6, align 8, !tbaa !190   ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.q
  %i.ds = load i64, ptr %i.dq, align 8, !tbaa !168
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dt) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #63
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %.pn21 = phi { ptr, i32 } [ %i.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ], [ %.pn18.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ]
  resume { ptr, i32 } %.pn21
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch11XmlReporterC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(228) initializes((0, 10), (16, 32)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr @.str.540, ptr %i.a, align 8, !tbaa !228
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !227
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !261
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN5Catch11XmlReporterE, i64 16), ptr %0, align 8, !tbaa !152
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.c, align 8, !tbaa !685
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1007, !nonnull !345, !align !392
  invoke void @_ZN5Catch9XmlWriterC2ERSo(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 0, ptr %i.g, align 8, !tbaa !1195
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.h, align 8, !tbaa !571
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.i, align 1, !tbaa !572
  ret void

bb.c:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #63
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(228) dereferenceable(228) initializes((0, 8)) %0) unnamed_addr #9 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN5Catch11XmlReporterE, i64 16), ptr %0, align 8, !tbaa !152
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_ZN5Catch9XmlWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.a) #63
  tail call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #63
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporterD0Ev(ptr noundef nonnull align 8 dereferenceable(228) initializes((0, 8)) %0) unnamed_addr #9 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN5Catch11XmlReporterE, i64 16), ptr %0, align 8, !tbaa !152
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_ZN5Catch9XmlWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.a) #63, !inline_history !3676
  tail call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(228) %0) #63, !inline_history !3676
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 232) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch11XmlReporter14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63
  store i64 39, ptr %i.a, align 8, !tbaa !227
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.c, ptr noundef nonnull align 1 dereferenceable(39) @.str.433, i64 39, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189
  %1 = load ptr, ptr %0, align 8, !tbaa !190
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZNK5Catch11XmlReporter16getStylesheetRefB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !186
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !189
  store i8 0, ptr %i.a, align 8, !tbaa !168
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch11XmlReporter15writeSourceInfoERKNS_14SourceLineInfoE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !361    ; 2 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #65
  %i.d = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.a, ptr nonnull @.str.98, i64 8, ptr nonnull %i.b, i64 %i.c) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr nonnull @.str.434, i64 4, ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch11XmlReporter15testRunStartingERKNS_11TestRunInfoE(ptr noundef nonnull align 8 dereferenceable(228) initializes((96, 112)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !356
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #63
  %i.e = load ptr, ptr %0, align 8, !tbaa !152
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(228) %0)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !189  ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8, !tbaa !190
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !978, !nonnull !345, !align !392 ; 2 uses
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.255, i64 noundef 39)
          to label %.noexc unwind label %bb.e     ; 0 uses

.noexc:                                           ; preds = %bb.b
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %i.k, i64 noundef %i.i)
          to label %.noexc22 unwind label %bb.e   ; 5 uses

.noexc22:                                         ; preds = %.noexc
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.256, i64 noundef 3)
          to label %.noexc23 unwind label %bb.e   ; 0 uses

.noexc23:                                         ; preds = %.noexc22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !168
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !152
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %i.o, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !217
  %.not.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.noexc23
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %_ZN5Catch9XmlWriter18writeStylesheetRefENS_9StringRefE.exit unwind label %bb.e ; 0 uses

bb.d:                                             ; preds = %.noexc23
  %i.x = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i8 noundef signext 10)
          to label %_ZN5Catch9XmlWriter18writeStylesheetRefENS_9StringRefE.exit unwind label %bb.e ; 0 uses

_ZN5Catch9XmlWriter18writeStylesheetRefENS_9StringRefE.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %.noexc22, %.noexc, %bb.b, %bb.r, %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.f:                                             ; preds = %_ZN5Catch9XmlWriter18writeStylesheetRefENS_9StringRefE.exit, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #63
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.aa, ptr %3, align 8, !tbaa !186
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.aa, ptr noundef nonnull align 1 dereferenceable(13) @.str.435, i64 13, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 13, ptr %i.ab, align 8, !tbaa !189
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 0, ptr %i.ac, align 1, !tbaa !168
  %i.ad = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %bb.g unwind label %bb.s       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !553 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !152
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = invoke { ptr, i64 } %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %bb.h unwind label %bb.s       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0
  %i.al = extractvalue { ptr, i64 } %i.aj, 1
  %i.am = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr nonnull @.str.106, i64 4, ptr %i.ak, i64 %i.al)
          to label %bb.i unwind label %bb.s       ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #63
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !553 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !152
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %bb.j unwind label %bb.t

bb.j:                                             ; preds = %bb.i
  store i32 %i.ar, ptr %i.b, align 4, !tbaa !164
  %i.as = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIjvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr nonnull @.str.337, i64 8, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.k unwind label %bb.t

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #63
  store i32 3, ptr %i.c, align 4, !tbaa !164
  %i.at = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIivEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.as, ptr nonnull @.str.436, i64 18, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.au = load atomic i8, ptr @_ZGVZN5Catch14libraryVersionEvE7version acquire, align 8
  %i.av = icmp eq i8 %i.au, 0
  br i1 %i.av, label %bb.m, label %_ZN5Catch14libraryVersionEv.exit, !prof !177

bb.m:                                             ; preds = %bb.l
  %i.aw = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch14libraryVersionEvE7version) #63
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %_ZN5Catch14libraryVersionEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 3, ptr @_ZZN5Catch14libraryVersionEvE7version, align 8, !tbaa !518
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 4), align 4, !tbaa !519
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 8), align 8, !tbaa !520
  store ptr @.str.15, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 16), align 8, !tbaa !521
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 24), align 8, !tbaa !522
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5Catch14libraryVersionEvE7version) #63
  br label %_ZN5Catch14libraryVersionEv.exit

_ZN5Catch14libraryVersionEv.exit:                 ; preds = %bb.n, %bb.m, %bb.l
  %i.ax = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeINS_7VersionEvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.at, ptr nonnull @.str.338, i64 14, ptr noundef nonnull align 8 dereferenceable(28) @_ZZN5Catch14libraryVersionEvE7version)
          to label %bb.o unwind label %bb.u       ; 0 uses

bb.o:                                             ; preds = %_ZN5Catch14libraryVersionEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #63
  %i.ay = load ptr, ptr %3, align 8, !tbaa !190   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.aa
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.ba = load i64, ptr %i.aa, align 8, !tbaa !168
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  %i.bc = load ptr, ptr %i.ae, align 8, !tbaa !553 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !152
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = invoke noundef nonnull align 8 dereferenceable(48) ptr %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc)
          to label %bb.p unwind label %bb.e       ; 2 uses

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !306
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !306
  %.not = icmp eq ptr %i.bh, %i.bj
  br i1 %.not, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = load ptr, ptr %i.ae, align 8, !tbaa !553 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !152
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 104
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = invoke noundef nonnull align 8 dereferenceable(48) ptr %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %bb.r unwind label %bb.e

end_hunk_5
begin_hunk_6_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE10_Auto_nodeD2Ev:bb.a
  %i.m = load i64, ptr %i.k, align 8, !tbaa !168
  %i.n = add i64 %i.m, 1
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #64
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 72) #64
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.04053 = load ptr, ptr %i.a, align 8, !tbaa !320 ; 2 uses
  %.not54 = icmp eq ptr %.04053, null
  br i1 %.not54, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !190    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !189
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread
  %.04055 = phi ptr [ %.04053, %.lr.ph ], [ %.040, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.04055, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !190  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.04055, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !189  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %.v.i = tail call i64 @llvm.smin.i64(i64 %i.i, i64 %i.e) ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.c, i64 %.v.i
  %.not24.i.i.i = icmp eq i64 %.v.i, 0
  br i1 %.not24.i.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %scevgep.i.i.i = getelementptr i8, ptr %i.g, i64 %.v.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.preheader.i.i.i
  %.01926.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.g, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.02025.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.c, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.020.val21.i.i.i = load i8, ptr %.02025.i.i.i, align 1, !tbaa !168
  %.019.val22.i.i.i = load i8, ptr %.01926.i.i.i, align 1, !tbaa !168
  %i.l = zext i8 %.020.val21.i.i.i to i32
  %i.m = tail call i32 @tolower(i32 noundef %i.l) #65
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = zext i8 %.019.val22.i.i.i to i32
  %i.p = tail call i32 @tolower(i32 noundef %i.o) #65
  %i.q = trunc i32 %i.p to i8                     ; 2 uses
  %i.r = icmp slt i8 %i.n, %i.q
  br i1 %i.r, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.s = icmp slt i8 %i.q, %i.n
  br i1 %i.s, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.02025.i.i.i, i64 1 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01926.i.i.i, i64 1
  %.not.i.i.i = icmp eq ptr %i.t, %i.k
  br i1 %.not.i.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, label %.lr.ph.i.i.i, !llvm.loop !24

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit: ; preds = %bb.d, %bb.b
  %.019.lcssa.i.i.i = phi ptr [ %i.g, %bb.b ], [ %scevgep.i.i.i, %bb.d ]
  %.not51 = icmp eq ptr %.019.lcssa.i.i.i, %i.j
  br i1 %.not51, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45: ; preds = %bb.c, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread: ; preds = %.lr.ph.i.i.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45
  %.sink = phi i64 [ 24, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45 ], [ 16, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ 16, %.lr.ph.i.i.i ]
  %.0.i.i.i43 = phi i1 [ false, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45 ], [ true, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ true, %.lr.ph.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.04055, i64 %.sink
  %.040 = load ptr, ptr %i.v, align 8, !tbaa !320 ; 2 uses
  %.not = icmp eq ptr %.040, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !4709

._crit_edge:                                      ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread
  br i1 %.0.i.i.i43, label %._crit_edge.thread, label %bb.f

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.041.lcssa67 = phi ptr [ %.04055, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !314
  %i.y = icmp eq ptr %.041.lcssa67, %i.x
  br i1 %i.y, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.z = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.041.lcssa67) #65
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.041.lcssa66 = phi ptr [ %.041.lcssa67, %bb.e ], [ %.04055, %._crit_edge ] ; 2 uses
  %.sroa.022.0 = phi ptr [ %i.z, %bb.e ], [ %.04055, %._crit_edge ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !190 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 40
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !189
  %i.ae = load ptr, ptr %1, align 8, !tbaa !190   ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !189 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag
  %.v.i5 = tail call i64 @llvm.smin.i64(i64 %i.ag, i64 %i.ad) ; 3 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 %.v.i5
  %.not24.i.i.i6 = icmp eq i64 %.v.i5, 0
  br i1 %.not24.i.i.i6, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18, label %.lr.ph.preheader.i.i.i7

.lr.ph.preheader.i.i.i7:                          ; preds = %bb.f
  %scevgep.i.i.i8 = getelementptr i8, ptr %i.ae, i64 %.v.i5
  br label %.lr.ph.i.i.i9

.lr.ph.i.i.i9:                                    ; preds = %bb.h, %.lr.ph.preheader.i.i.i7
  %.01926.i.i.i10 = phi ptr [ %i.as, %bb.h ], [ %i.ae, %.lr.ph.preheader.i.i.i7 ] ; 2 uses
  %.02025.i.i.i11 = phi ptr [ %i.ar, %bb.h ], [ %i.ab, %.lr.ph.preheader.i.i.i7 ] ; 2 uses
  %.020.val21.i.i.i12 = load i8, ptr %.02025.i.i.i11, align 1, !tbaa !168
  %.019.val22.i.i.i13 = load i8, ptr %.01926.i.i.i10, align 1, !tbaa !168
  %i.aj = zext i8 %.020.val21.i.i.i12 to i32
  %i.ak = tail call i32 @tolower(i32 noundef %i.aj) #65
  %i.al = trunc i32 %i.ak to i8                   ; 2 uses
  %i.am = zext i8 %.019.val22.i.i.i13 to i32
  %i.an = tail call i32 @tolower(i32 noundef %i.am) #65
  %i.ao = trunc i32 %i.an to i8                   ; 2 uses
  %i.ap = icmp slt i8 %i.al, %i.ao
  br i1 %i.ap, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i9
  %i.aq = icmp slt i8 %i.ao, %i.al
  br i1 %i.aq, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %.02025.i.i.i11, i64 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01926.i.i.i10, i64 1
  %.not.i.i.i14 = icmp eq ptr %i.ar, %i.ai
  br i1 %.not.i.i.i14, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18, label %.lr.ph.i.i.i9, !llvm.loop !24

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i16 = phi ptr [ %i.ae, %bb.f ], [ %scevgep.i.i.i8, %bb.h ]
  %.not52 = icmp eq ptr %.019.lcssa.i.i.i16, %i.ah
  br i1 %.not52, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49: ; preds = %bb.g, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread: ; preds = %.lr.ph.i.i.i9, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18, %._crit_edge.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49
  %.sroa.039.0 = phi ptr [ %.sroa.022.0, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49 ], [ null, %._crit_edge.thread ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18 ], [ null, %.lr.ph.i.i.i9 ]
  %.sroa.4.0 = phi ptr [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49 ], [ %.041.lcssa67, %._crit_edge.thread ], [ %.041.lcssa66, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18 ], [ %.041.lcssa66, %.lr.ph.i.i.i9 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.039.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_16AutomakeReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_16AutomakeReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #62, !noalias !4712 ; 7 uses
  invoke void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %_ZN5Catch6Detail10unique_ptrINS_16AutomakeReporterEED2Ev.exit unwind label %bb.b, !noalias !4712

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 144) #64, !noalias !4712
  resume { ptr, i32 } %i.b

_ZN5Catch6Detail10unique_ptrINS_16AutomakeReporterEED2Ev.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @.str.540, ptr %i.c, align 8, !tbaa !228, !noalias !4712
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !227, !noalias !4712
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !tbaa !261, !noalias !4712
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN5Catch16AutomakeReporterE, i64 16), ptr %i.a, align 8, !tbaa !152, !noalias !4712
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_16AutomakeReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4717)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4718)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4719
  store i64 57, ptr %i.a, align 8, !tbaa !227, !noalias !4719
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4719
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4719 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4719
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.c, ptr noundef nonnull align 1 dereferenceable(57) @.str.651, i64 57, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4719
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4719
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4719
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_15CompactReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_15CompactReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #62, !noalias !4722 ; 7 uses
  invoke void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %_ZN5Catch6Detail10unique_ptrINS_15CompactReporterEED2Ev.exit unwind label %bb.b, !noalias !4722

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 144) #64, !noalias !4722
  resume { ptr, i32 } %i.b

_ZN5Catch6Detail10unique_ptrINS_15CompactReporterEED2Ev.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @.str.540, ptr %i.c, align 8, !tbaa !228, !noalias !4722
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !227, !noalias !4722
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !tbaa !261, !noalias !4722
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN5Catch15CompactReporterE, i64 16), ptr %i.a, align 8, !tbaa !152, !noalias !4722
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_15CompactReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4725)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4725
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4725
  store i64 56, ptr %i.a, align 8, !tbaa !227, !noalias !4725
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4725
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4725 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4725
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.c, ptr noundef nonnull align 1 dereferenceable(56) @.str.296, i64 56, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4725
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4725
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4725
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_15ConsoleReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_15ConsoleReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #62, !noalias !4728 ; 3 uses
  invoke void @_ZN5Catch15ConsoleReporterC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(160) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %_ZN5Catch6Detail10unique_ptrINS_15ConsoleReporterEED2Ev.exit unwind label %bb.b, !noalias !4728

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #64, !noalias !4728
  resume { ptr, i32 } %i.b

_ZN5Catch6Detail10unique_ptrINS_15ConsoleReporterEED2Ev.exit: ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_15ConsoleReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4731)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4731
  store i64 43, ptr %i.a, align 8, !tbaa !227, !noalias !4731
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4731
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4731 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.c, ptr noundef nonnull align 1 dereferenceable(43) @.str.302, i64 43, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4731
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4731
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4731
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_13JunitReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_13JunitReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZN5Catch6Detail10unique_ptrINS_13JunitReporterEED2Ev.exit:
  %3 = alloca %"class.Catch::Detail::unique_ptr.840", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #63
  call void @_ZN5Catch6Detail11make_uniqueINS_13JunitReporterEJNS_14ReporterConfigEEEENS0_10unique_ptrIT_EEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.Catch::Detail::unique_ptr.840") align 8 %3, ptr noundef nonnull align 8 dereferenceable(72) %2)
  %i.a = load ptr, ptr %3, align 8, !tbaa !1224
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #63
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_13JunitReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4734)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4734
  store i64 78, ptr %i.a, align 8, !tbaa !227, !noalias !4734
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4734
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4734 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4734
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(78) %i.c, ptr noundef nonnull align 1 dereferenceable(78) @.str.363, i64 78, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4734
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4734
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4734
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Catch6Detail11make_uniqueINS_13JunitReporterEJNS_14ReporterConfigEEEENS0_10unique_ptrIT_EEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.840") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(328) ptr @_Znwm(i64 noundef 328) #62 ; 21 uses
  invoke void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(328) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %1)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  store i8 1, ptr %i.b, align 8, !tbaa !1101
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 97
  store i8 1, ptr %i.c, align 1, !tbaa !1100
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, i8 0, i64 72, i1 false), !tbaa !261
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN5Catch13JunitReporterE, i64 16), ptr %i.a, align 8, !tbaa !152
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1007, !nonnull !345, !align !392
  invoke void @_ZN5Catch9XmlWriterC2ERSo(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5Catch22CumulativeReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(328) %i.a) #63
  br label %.body

bb.c:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i64 0, ptr %i.i, align 8, !tbaa !685
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 272 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !186
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %i.l, align 8, !tbaa !189
  store i8 0, ptr %i.k, align 8, !tbaa !168
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 304 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !186
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 0, ptr %i.o, align 8, !tbaa !189
  store i8 0, ptr %i.n, align 8, !tbaa !168
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i32 0, ptr %i.p, align 8, !tbaa !1167
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 324
  store i8 0, ptr %i.q, align 4, !tbaa !1168
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 1, ptr %i.r, align 8, !tbaa !571
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 1, ptr %i.s, align 1, !tbaa !572
  store i8 0, ptr %i.b, align 8, !tbaa !1101
  store ptr %i.a, ptr %0, align 8, !tbaa !1224
  ret void

bb.d:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.t, %bb.d ], [ %i.h, %bb.b ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 328) #64
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_17SonarQubeReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_17SonarQubeReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #62, !noalias !4737 ; 12 uses
  invoke void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(248) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %.noexc.i unwind label %bb.c, !noalias !4737

.noexc.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  store i8 1, ptr %i.b, align 8, !tbaa !1101, !noalias !4737
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 97
  store i8 1, ptr %i.c, align 1, !tbaa !1100, !noalias !4737
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, i8 0, i64 72, i1 false), !tbaa !261, !noalias !4737
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN5Catch17SonarQubeReporterE, i64 16), ptr %i.a, align 8, !tbaa !152, !noalias !4737
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1007, !noalias !4737, !nonnull !345, !align !392
  invoke void @_ZN5Catch9XmlWriterC2ERSo(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_ZN5Catch6Detail10unique_ptrINS_17SonarQubeReporterEED2Ev.exit unwind label %bb.b, !noalias !4737

bb.b:                                             ; preds = %.noexc.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5Catch22CumulativeReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(248) %i.a) #63, !noalias !4737
  br label %.body.i

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.c, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.h, %bb.b ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 248) #64, !noalias !4737
  resume { ptr, i32 } %eh.lpad-body.i

_ZN5Catch6Detail10unique_ptrINS_17SonarQubeReporterEED2Ev.exit: ; preds = %.noexc.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 1, ptr %i.j, align 8, !tbaa !571, !noalias !4737
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 1, ptr %i.k, align 1, !tbaa !572, !noalias !4737
  store i8 0, ptr %i.b, align 8, !tbaa !1101, !noalias !4737
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_17SonarQubeReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4742)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4743)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4744
  store i64 66, ptr %i.a, align 8, !tbaa !227, !noalias !4744
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4744
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4744 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(66) %i.c, ptr noundef nonnull align 1 dereferenceable(66) @.str.652, i64 66, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4744
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4744
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4744
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_11TAPReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_11TAPReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #62, !noalias !4747 ; 9 uses
  invoke void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(152) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %_ZN5Catch6Detail10unique_ptrINS_11TAPReporterEED2Ev.exit unwind label %bb.b, !noalias !4747

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #64, !noalias !4747
  resume { ptr, i32 } %i.b

_ZN5Catch6Detail10unique_ptrINS_11TAPReporterEED2Ev.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @.str.540, ptr %i.c, align 8, !tbaa !228, !noalias !4747
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !227, !noalias !4747
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !tbaa !261, !noalias !4747
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN5Catch11TAPReporterE, i64 16), ptr %i.a, align 8, !tbaa !152, !noalias !4747
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 0, ptr %i.e, align 8, !tbaa !1186, !noalias !4747
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 1, ptr %i.f, align 1, !tbaa !572, !noalias !4747
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_11TAPReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4752)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4753)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4754
  store i64 63, ptr %i.a, align 8, !tbaa !227, !noalias !4754
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4754
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4754 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4754
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.c, ptr noundef nonnull align 1 dereferenceable(63) @.str.653, i64 63, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4754
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4754
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4754
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_16TeamCityReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_16TeamCityReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #62, !noalias !4757 ; 10 uses
  invoke void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(160) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %_ZN5Catch6Detail10unique_ptrINS_16TeamCityReporterEED2Ev.exit unwind label %bb.b, !noalias !4757

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #64, !noalias !4757
  resume { ptr, i32 } %i.b

_ZN5Catch6Detail10unique_ptrINS_16TeamCityReporterEED2Ev.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @.str.540, ptr %i.c, align 8, !tbaa !228, !noalias !4757
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !227, !noalias !4757
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !tbaa !261, !noalias !4757
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN5Catch16TeamCityReporterE, i64 16), ptr %i.a, align 8, !tbaa !152, !noalias !4757
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 0, ptr %i.e, align 8, !tbaa !1193, !noalias !4757
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i64 0, ptr %i.f, align 8, !tbaa !685, !noalias !4757
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 1, ptr %i.g, align 8, !tbaa !571, !noalias !4757
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_16TeamCityReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4762)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4763)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4764
  store i64 49, ptr %i.a, align 8, !tbaa !227, !noalias !4764
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4764
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4764 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.c, ptr noundef nonnull align 1 dereferenceable(49) @.str.654, i64 49, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4764
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4764
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4764
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_11XmlReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_11XmlReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #62, !noalias !4767 ; 14 uses
  invoke void @_ZN5Catch12ReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(228) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %.noexc.i unwind label %bb.c, !noalias !4767

.noexc.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @.str.540, ptr %i.b, align 8, !tbaa !228, !noalias !4767
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !227, !noalias !4767
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !261, !noalias !4767
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN5Catch11XmlReporterE, i64 16), ptr %i.a, align 8, !tbaa !152, !noalias !4767
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 0, ptr %i.d, align 8, !tbaa !685, !noalias !4767
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1007, !noalias !4767, !nonnull !345, !align !392
  invoke void @_ZN5Catch9XmlWriterC2ERSo(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_ZN5Catch6Detail10unique_ptrINS_11XmlReporterEED2Ev.exit unwind label %bb.b, !noalias !4767

bb.b:                                             ; preds = %.noexc.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(228) %i.a) #63, !noalias !4767
  br label %.body.i

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.c, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.h, %bb.b ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 232) #64, !noalias !4767
  resume { ptr, i32 } %eh.lpad-body.i

_ZN5Catch6Detail10unique_ptrINS_11XmlReporterEED2Ev.exit: ; preds = %.noexc.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i32 0, ptr %i.j, align 8, !tbaa !1195, !noalias !4767
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 1, ptr %i.k, align 8, !tbaa !571, !noalias !4767
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 1, ptr %i.l, align 1, !tbaa !572, !noalias !4767
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_11XmlReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4770)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4770
  store i64 39, ptr %i.a, align 8, !tbaa !227, !noalias !4770
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4770
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4770 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.c, ptr noundef nonnull align 1 dereferenceable(39) @.str.433, i64 39, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4770
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4770
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4770
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5Catch16IReporterFactoryD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_12JsonReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #64
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_12JsonReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.94") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #62, !noalias !4773 ; 3 uses
  invoke void @_ZN5Catch12JsonReporterC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(393) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %_ZN5Catch6Detail10unique_ptrINS_12JsonReporterEED2Ev.exit unwind label %bb.b, !noalias !4773

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 400) #64, !noalias !4773
  resume { ptr, i32 } %i.b

_ZN5Catch6Detail10unique_ptrINS_12JsonReporterEED2Ev.exit: ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_12JsonReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4776)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !186, !alias.scope !4776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63, !noalias !4776
  store i64 59, ptr %i.a, align 8, !tbaa !227, !noalias !4776
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !190, !alias.scope !4776
  %i.d = load i64, ptr %i.a, align 8, !tbaa !227, !noalias !4776 ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !168, !alias.scope !4776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %i.c, ptr noundef nonnull align 1 dereferenceable(59) @.str.341, i64 59, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !189, !alias.scope !4776
  %2 = load ptr, ptr %0, align 8, !tbaa !190, !alias.scope !4776
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63, !noalias !4776
  ret void
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE22_M_emplace_hint_uniqueIJRS7_SC_EEESt17_Rb_tree_iteratorISD_ESt23_Rb_tree_const_iteratorISD_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, Catch::Detail::unique_ptr<Catch::IReporterFactory>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, Catch::Detail::unique_ptr<Catch::IReporterFactory>>>, Catch::Detail::CaseInsensitiveLess>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #63
  store ptr %0, ptr %4, align 8, !tbaa !1218
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #62 ; 9 uses
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE17_M_construct_nodeIJRS7_SC_EEEvPSt13_Rb_tree_nodeISD_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  store ptr %i.b, ptr %i.a, align 8, !tbaa !1221
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISD_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.b unwind label %bb.f       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1        ; 5 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.h
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !190  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !189
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !190  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !189  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o
  %.v.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.o, i64 %i.k) ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 %.v.i.i.i
  %.not24.i.i.i.i.i = icmp eq i64 %.v.i.i.i, 0
  br i1 %.not24.i.i.i.i.i, label %.critedge.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.d
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.m, i64 %.v.i.i.i
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %.lr.ph.preheader.i.i.i.i.i
  %.01926.i.i.i.i.i = phi ptr [ %i.y, %bb.e ], [ %i.m, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.02025.i.i.i.i.i = phi ptr [ %i.x, %bb.e ], [ %i.i, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.020.val21.i.i.i.i.i = load i8, ptr %.02025.i.i.i.i.i, align 1, !tbaa !168
  %.019.val22.i.i.i.i.i = load i8, ptr %.01926.i.i.i.i.i, align 1, !tbaa !168
  %i.r = zext i8 %.020.val21.i.i.i.i.i to i32
  %i.s = tail call i32 @tolower(i32 noundef %i.r) #65
  %i.t = trunc i32 %i.s to i8                     ; 2 uses
  %i.u = zext i8 %.019.val22.i.i.i.i.i to i32
  %i.v = tail call i32 @tolower(i32 noundef %i.u) #65
  %i.w = trunc i32 %i.v to i8                     ; 2 uses
  %or.cond.not = icmp eq i8 %i.w, %i.t
  br i1 %or.cond.not, label %bb.e, label %.thread.loopexit

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.02025.i.i.i.i.i, i64 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.01926.i.i.i.i.i, i64 1
  %.not.i.i.i.i.i = icmp eq ptr %i.x, %i.q
  br i1 %.not.i.i.i.i.i, label %.critedge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !24

.critedge.i.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %.019.lcssa.i.i.i.i.i = phi ptr [ %i.m, %bb.d ], [ %scevgep.i.i.i.i.i, %bb.e ]
  %i.z = icmp ne ptr %.019.lcssa.i.i.i.i.i, %i.p
  br label %.thread

.thread.loopexit:                                 ; preds = %.lr.ph.i.i.i.i.i
  %i.aa = icmp slt i8 %i.t, %i.w
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.c, %.critedge.i.i.i.i.i
  %i.ab = phi i1 [ %i.z, %.critedge.i.i.i.i.i ], [ true, %bb.c ], [ %i.aa, %.thread.loopexit ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ab, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.g) #63
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !316
  %i.ae = add i64 %i.ad, 1
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !316
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE10_Auto_nodeD2Ev.exit

bb.f:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  resume { ptr, i32 } %i.af

bb.g:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !656 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEED2Ev.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !152
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ah) #63, !inline_history !113
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEED2Ev.exit.i.i.i.i

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEED2Ev.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !190 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEED2Ev.exit.i.i.i.i
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !168
  %i.aq = add i64 %i.ap, 1
  tail call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #64
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 72) #64
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i
  %.sroa.0.09 = phi ptr [ %i.b, %.thread ], [ %i.e, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #63
  ret ptr %.sroa.0.09
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE17_M_construct_nodeIJRS7_SC_EEEvPSt13_Rb_tree_nodeISD_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !186
  %i.d = load ptr, ptr %2, align 8, !tbaa !190    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !189  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #63
  store i64 %i.f, ptr %i.a, align 8, !tbaa !227
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.h = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.h, ptr %i.b, align 8, !tbaa !190
  %i.i = load i64, ptr %i.a, align 8, !tbaa !227
  store i64 %i.i, ptr %i.c, align 8, !tbaa !168
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.f
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !168
  store i8 %i.k, ptr %i.j, align 1, !tbaa !168
  br label %bb.f

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %.noexc.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = call ptr @__cxa_begin_catch(ptr %i.m) #63 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 72) #64
  invoke void @__cxa_rethrow() #61
          to label %bb.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.f:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.p = load i64, ptr %i.a, align 8, !tbaa !227  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.p, ptr %i.q, align 8, !tbaa !189
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #63
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load ptr, ptr %3, align 8, !tbaa !656
  store ptr %i.u, ptr %i.t, align 8, !tbaa !656
end_hunk_6
