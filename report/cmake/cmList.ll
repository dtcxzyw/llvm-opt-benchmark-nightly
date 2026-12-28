Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmList?download=true
inline.NumInlined: 3825
inline.NumDeleted: 1569
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z8cmStrCatIRA33_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA10_S0_RlRA17_S0_RmRA3_S0_mSH_EES8_OT_OT0_DpOT1_:.cont.cont
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !28, !alias.scope !751
  %.sroa.4.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %10, i64 200
  store ptr %9, ptr %.sroa.4.0..sroa_idx.i72, align 8, !tbaa !41, !alias.scope !751
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 208
  store ptr null, ptr %i.ae, align 8, !tbaa !44, !alias.scope !751
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %10, i64 9)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124TransformSelectorIndexesD2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(72) dereferenceable(72) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_124TransformSelectorIndexesE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #37
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_117TransformSelectorE, i64 16), ptr %0, align 8, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZN12_GLOBAL__N_117TransformSelectorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.l = load i64, ptr %i.j, align 8, !tbaa !38
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #37, !inline_history !100
  br label %_ZN12_GLOBAL__N_117TransformSelectorD2Ev.exit

_ZN12_GLOBAL__N_117TransformSelectorD2Ev.exit:    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120TransformSelectorForD0Ev(ptr noundef nonnull align 8 dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_124TransformSelectorIndexesE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #37, !inline_history !200
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit.i

_ZNSt6vectorIlSaIlEED2Ev.exit.i:                  ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_117TransformSelectorE, i64 16), ptr %0, align 8, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZN12_GLOBAL__N_124TransformSelectorIndexesD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !38
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #37, !inline_history !201
  br label %_ZN12_GLOBAL__N_124TransformSelectorIndexesD2Ev.exit

_ZN12_GLOBAL__N_124TransformSelectorIndexesD2Ev.exit: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_120TransformSelectorFor8ValidateEm(ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !754
  %i.d = tail call fastcc noundef i64 @_ZN12_GLOBAL__N_124TransformSelectorIndexes14NormalizeIndexElm(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.c, i64 noundef %1)
  store i64 %i.d, ptr %i.b, align 8, !tbaa !754
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !755
  %i.g = tail call fastcc noundef i64 @_ZN12_GLOBAL__N_124TransformSelectorIndexes14NormalizeIndexElm(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.f, i64 noundef %1) ; 3 uses
  store i64 %i.g, ptr %i.e, align 8, !tbaa !755
  %i.h = load i64, ptr %i.b, align 8, !tbaa !754  ; 5 uses
  %i.i = icmp sgt i64 %i.h, %i.g
  br i1 %i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #35 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store i8 41, ptr %i.a, align 1, !tbaa !38
  invoke void @_Z8cmStrCatIRA83_KcRlJRA4_S0_S3_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 1 dereferenceable(83) @.str.65, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(4) @.str.66, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNSt13runtime_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6cmList15transform_errorE, i64 16), ptr %i.j, align 8, !tbaa !55
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6cmList15transform_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #36
          to label %bb.l unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d
  %.011 = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !37     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.p = load i64, ptr %i.n, align 8, !tbaa !38
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br i1 %.011, label %bb.f, label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br i1 %.011, label %bb.f, label %bb.k

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn19 = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #35
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.r = sub nsw i64 %i.g, %i.h
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !107  ; 5 uses
  %i.v = sdiv i64 %i.s, %i.u
  %i.w = srem i64 %i.s, %i.u
  %.not = icmp ne i64 %i.w, 0
  %i.x = zext i1 %.not to i64
  %spec.select = add nsw i64 %i.v, %i.x           ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !96  ; 4 uses
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !95  ; 5 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 3                 ; 3 uses
  %i.ag = icmp ugt i64 %spec.select, %i.af
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = sub nuw i64 %spec.select, %i.af
  tail call void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 noundef %i.ah)
  %.pre = load i64, ptr %i.b, align 8, !tbaa !754
  %.pre20 = load i64, ptr %i.t, align 8, !tbaa !107
  %.pre21 = load ptr, ptr %i.y, align 8, !tbaa !92
  %.pre22 = load ptr, ptr %i.z, align 8, !tbaa !92
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp ult i64 %spec.select, %i.af
  br i1 %i.ai, label %bb.j, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %spec.select ; 3 uses
  %.not.i.i = icmp eq ptr %i.aa, %i.aj
  br i1 %.not.i.i, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.j
  store ptr %i.aj, ptr %i.z, align 8, !tbaa !96
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %bb.h, %bb.i, %bb.j, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i
  %i.ak = phi ptr [ %.pre22, %bb.h ], [ %i.aa, %bb.i ], [ %i.aa, %bb.j ], [ %i.aj, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ] ; 3 uses
  %i.al = phi ptr [ %.pre21, %bb.h ], [ %i.ab, %bb.i ], [ %i.ab, %bb.j ], [ %i.ab, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ] ; 5 uses
  %i.am = phi i64 [ %.pre20, %bb.h ], [ %i.u, %bb.i ], [ %i.u, %bb.j ], [ %i.u, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ]
  %i.an = phi i64 [ %.pre, %bb.h ], [ %i.h, %bb.i ], [ %i.h, %bb.j ], [ %i.h, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ] ; 3 uses
  %3 = freeze i64 %i.am                           ; 3 uses
  %.not6.i = icmp eq ptr %i.al, %i.ak
  br i1 %.not6.i, label %_ZSt8generateIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEEZN12_GLOBAL__N_120TransformSelectorFor8ValidateEmEUlvE_EvT_SA_T0_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.ao = ptrtoaddr ptr %i.ak to i64
  %i.ap = ptrtoaddr ptr %i.al to i64
  %i.aq = add i64 %i.ao, -8
  %i.ar = sub i64 %i.aq, %i.ap                    ; 2 uses
  %i.as = lshr i64 %i.ar, 3
  %i.at = add nuw nsw i64 %i.as, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ar, 24
  br i1 %min.iters.check, label %.lr.ph.i.preheader35, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.at, 4611686018427387900     ; 4 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %3, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.au = mul i64 %n.vec, %3
  %i.av = add i64 %i.an, %i.au
  %i.aw = shl i64 %n.vec, 3
  %i.ax = getelementptr i8, ptr %i.al, i64 %i.aw
  %i.ay = shl <2 x i64> %broadcast.splat, splat (i64 1) ; 3 uses
  %broadcast.splatinsert32 = insertelement <2 x i64> poison, i64 %i.an, i64 0
  %broadcast.splat33 = shufflevector <2 x i64> %broadcast.splatinsert32, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.az = mul nuw nsw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %induction = add nsw <2 x i64> %broadcast.splat33, %i.az
  %invariant.op = add <2 x i64> %i.ay, %i.ay
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <2 x i64> %vec.ind, %i.ay
  %i.ba = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.al, i64 %i.ba ; 2 uses
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %vec.ind, ptr %next.gep, align 8, !tbaa !28
  store <2 x i64> %step.add, ptr %i.bb, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next.reass = add <2 x i64> %vec.ind, %invariant.op
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !752

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %_ZSt8generateIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEEZN12_GLOBAL__N_120TransformSelectorFor8ValidateEmEUlvE_EvT_SA_T0_.exit, label %.lr.ph.i.preheader35

.lr.ph.i.preheader35:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.0.ph = phi i64 [ %i.an, %.lr.ph.i.preheader ], [ %i.av, %middle.block ]
  %.sroa.03.07.i.ph = phi ptr [ %i.al, %.lr.ph.i.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader35, %.lr.ph.i
  %.0 = phi i64 [ %i.bd, %.lr.ph.i ], [ %.0.ph, %.lr.ph.i.preheader35 ] ; 2 uses
  %.sroa.03.07.i = phi ptr [ %i.be, %.lr.ph.i ], [ %.sroa.03.07.i.ph, %.lr.ph.i.preheader35 ] ; 2 uses
  %i.bd = add nsw i64 %.0, %3
  store i64 %.0, ptr %.sroa.03.07.i, align 8, !tbaa !28
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.be, %i.ak
  br i1 %.not.i, label %_ZSt8generateIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEEZN12_GLOBAL__N_120TransformSelectorFor8ValidateEmEUlvE_EvT_SA_T0_.exit, label %.lr.ph.i, !llvm.loop !753

_ZSt8generateIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEEZN12_GLOBAL__N_120TransformSelectorFor8ValidateEmEUlvE_EvT_SA_T0_.exit: ; preds = %.lr.ph.i, %middle.block, %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  ret i1 true

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn18 = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn19, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn18

bb.l:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z8cmStrCatIRA83_KcRlJRA4_S0_S3_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(83) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
.cont.cont:
  %6 = alloca [5 x %"struct.std::pair"], align 8  ; 18 uses
  %7 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %8 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %9 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #35
  store i64 %i.a, ptr %6, align 8, !tbaa !28, !alias.scope !768
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !41, !alias.scope !768
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !44, !alias.scope !768
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.d = load i64, ptr %2, align 8, !tbaa !28
  call void @_ZN10cmAlphaNumC1El(ptr noundef nonnull align 8 dereferenceable(56) %7, i64 noundef %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !769)
  %i.e = load ptr, ptr %7, align 8, !tbaa !46, !noalias !769 ; 4 uses
  %.not.i.i5 = icmp eq ptr %i.e, null             ; 2 uses
  %.sroa.3.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.pn.in.i.i8 = select i1 %.not.i.i5, ptr %.sroa.3.0..sroa_idx.i.i6, ptr %i.e
  %.pn.i.i9 = load ptr, ptr %.pn.in.i.i8, align 8, !tbaa !41, !noalias !769
  %.pn3.i.i7.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i5, ptr %7, ptr %i.e
  %.pn3.i.i7.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.pn3.i.i7.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %.pn2.i.i11 = load i64, ptr %.pn3.i.i7.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !28, !noalias !769
  store i64 %.pn2.i.i11, ptr %i.c, align 8, !tbaa !28, !alias.scope !769
  %.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %.pn.i.i9, ptr %.sroa.4.0..sroa_idx.i12, align 8, !tbaa !41, !alias.scope !769
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.e, ptr %i.f, align 8, !tbaa !44, !alias.scope !769
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #35
  store i64 %i.h, ptr %i.g, align 8, !tbaa !28, !alias.scope !770
  %.sroa.4.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i20, align 8, !tbaa !41, !alias.scope !770
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr null, ptr %i.i, align 8, !tbaa !44, !alias.scope !770
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  %i.k = load i64, ptr %4, align 8, !tbaa !28
  call void @_ZN10cmAlphaNumC1El(ptr noundef nonnull align 8 dereferenceable(56) %8, i64 noundef %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !771)
  %i.l = load ptr, ptr %8, align 8, !tbaa !46, !noalias !771 ; 4 uses
  %.not.i.i21 = icmp eq ptr %i.l, null            ; 2 uses
  %.sroa.3.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.pn.in.i.i24 = select i1 %.not.i.i21, ptr %.sroa.3.0..sroa_idx.i.i22, ptr %i.l
  %.pn.i.i25 = load ptr, ptr %.pn.in.i.i24, align 8, !tbaa !41, !noalias !771
  %.pn3.i.i23.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i21, ptr %8, ptr %i.l
  %.pn3.i.i23.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.pn3.i.i23.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %.pn2.i.i27 = load i64, ptr %.pn3.i.i23.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !28, !noalias !771
  store i64 %.pn2.i.i27, ptr %i.j, align 8, !tbaa !28, !alias.scope !771
  %.sroa.4.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %.pn.i.i25, ptr %.sroa.4.0..sroa_idx.i28, align 8, !tbaa !41, !alias.scope !771
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.l, ptr %i.m, align 8, !tbaa !44, !alias.scope !771
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #35
  %i.o = load i8, ptr %5, align 1, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  store i64 0, ptr %9, align 8
  store i8 %i.o, ptr %i.q, align 8, !tbaa !38
  store i64 1, ptr %i.p, align 8, !tbaa !28
  %.sroa.4.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx.i29, align 8, !tbaa !41
  store i64 1, ptr %i.n, align 8, !tbaa !28, !alias.scope !772
  %.sroa.4.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx.i37, align 8, !tbaa !41, !alias.scope !772
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 112
  store ptr null, ptr %i.r, align 8, !tbaa !44, !alias.scope !772
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %6, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !95     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !94
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.b, align 8, !tbaa !28
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !96
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #36
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #39 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i64 0, ptr %i.y, align 8, !tbaa !28
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !28
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !94
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #37
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36: ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !95
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !96
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !94
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122TransformSelectorRegexD2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(608) dereferenceable(608) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
end_hunk_0
