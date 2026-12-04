Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_vector_test?download=true
inline.NumInlined: 8588
inline.NumDeleted: 2642
loop-unroll.NumCompletelyUnrolled: 211
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 311
begin_hunk_0_@_Z14test_resize_ncI14counting_valueLm10EEvm:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  resume { ptr, i32 } %.pn1151

bb.t:                                             ; preds = %bb.p, %bb.o
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  tail call void @__clang_call_terminate(ptr %i.ag) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm(i64 noundef %0) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.boost::container::static_vector.35", align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.a = icmp ugt i64 %0, 10
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not14.i.i.i.i = icmp eq i64 %0, 0             ; 2 uses
  br i1 %.not14.i.i.i.i, label %bb.d, label %.lr.ph.i.i10.preheader.i.i

.lr.ph.i.i10.preheader.i.i:                       ; preds = %bb.c
  %.pre.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.b = trunc nuw nsw i64 %0 to i32
  %i.c = add i32 %.pre.i.i, %i.b
  store i32 %i.c, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i10.preheader.i.i, %bb.c
  %i.d = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.1, i32 noundef 116, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.q       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.e = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.q       ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5boost9container18throw_out_of_rangeEPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc13 unwind label %bb.g

.noexc13:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container12out_of_rangeE
          catch ptr null                          ; 2 uses
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  %i.h = extractvalue { ptr, i32 } %i.f, 1
  %i.i = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container12out_of_rangeE) #25
  %i.j = icmp eq i32 %i.h, %i.i
  %i.k = tail call ptr @__cxa_begin_catch(ptr %i.g) #25 ; 0 uses
  br i1 %i.j, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.l = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke unwind label %bb.p    ; 0 uses

bb.i:                                             ; preds = %.invoke
  %i.m = icmp samesign ugt i64 %0, 1
  br i1 %i.m, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.n = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.1, i32 noundef 122, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm, i1 noundef zeroext true)
          to label %bb.k unwind label %.lr.ph.i.preheader.i25.sink.split ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.q = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.1, i32 noundef 123, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm, i1 noundef zeroext true)
          to label %bb.l unwind label %.lr.ph.i.preheader.i25.sink.split ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.r = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.1, i32 noundef 125, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm, i1 noundef zeroext true)
          to label %bb.m unwind label %.lr.ph.i.preheader.i25.sink.split ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.s = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.1, i32 noundef 126, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm, i1 noundef zeroext true)
          to label %.thread unwind label %.lr.ph.i.preheader.i25.sink.split ; 0 uses

.thread:                                          ; preds = %bb.m
  %i.t = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.u = add i32 %i.t, -1                         ; 2 uses
  store i32 %i.u, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i

bb.n:                                             ; preds = %bb.g
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.1, i32 noundef 118, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ncIN5boost9container4test24movable_and_copyable_intELm10EEvm)
          to label %.invoke unwind label %bb.o

.invoke:                                          ; preds = %bb.n, %bb.h
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.t

bb.p:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.t

bb.q:                                             ; preds = %.invoke, %bb.b, %bb.d, %bb.e
  %i.x = phi i64 [ 0, %bb.b ], [ %0, %bb.d ], [ %0, %bb.e ], [ %0, %.invoke ]
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

.lr.ph.i.preheader.i25.sink.split:                ; preds = %bb.l, %bb.k, %bb.j, %bb.m
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.ab = add i32 %i.aa, -1
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i25

bb.r:                                             ; preds = %bb.i
  br i1 %.not14.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit, label %..lr.ph.i.preheader.i_crit_edge

..lr.ph.i.preheader.i_crit_edge:                  ; preds = %bb.r
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.pre = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %..lr.ph.i.preheader.i_crit_edge, %.thread
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.pre, %..lr.ph.i.preheader.i_crit_edge ], [ %i.u, %.thread ]
  %min.iters.check = icmp ult i64 %0, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader.i
  %n.vec = and i64 %0, 12                         ; 3 uses
  %i.ac = and i64 %0, 3
  %i.ad = shl nuw nsw i64 %n.vec, 2
  %i.ae = getelementptr i8, ptr %1, i64 %i.ad
  store <4 x i32> splat (i32 -2147483648), ptr %1, align 16, !tbaa !82
  %i.af = icmp eq i64 %n.vec, 4
  br i1 %i.af, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep.1, align 16, !tbaa !82
  br label %middle.block

middle.block:                                     ; preds = %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %0, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block
  %.05.i.i.ph = phi i64 [ %0, %.lr.ph.i.preheader.i ], [ %i.ac, %middle.block ]
  %storemerge4.i.i.ph = phi ptr [ %1, %.lr.ph.i.preheader.i ], [ %i.ae, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.ag, %.lr.ph.i.i ], [ %.05.i.i.ph, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %storemerge4.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.ag = add i64 %.05.i.i, -1                    ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !82
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  %.not.i.i23 = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i23, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !291

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i: ; preds = %.lr.ph.i.i, %middle.block
  %i.ai = trunc nuw nsw i64 %0 to i32
  %i.aj = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.ai
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit: ; preds = %bb.r, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void

bb.s:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.ak = phi i64 [ %0, %bb.o ], [ %i.x, %bb.q ], [ %0, %bb.p ] ; 2 uses
  %.pn11 = phi { ptr, i32 } [ %i.v, %bb.o ], [ %i.y, %bb.q ], [ %i.w, %bb.p ] ; 2 uses
  %.not3.i.i24 = icmp eq i64 %i.ak, 0
  br i1 %.not3.i.i24, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit32, label %.lr.ph.i.preheader.i25

.lr.ph.i.preheader.i25:                           ; preds = %.lr.ph.i.preheader.i25.sink.split, %bb.s
  %.pn1142 = phi { ptr, i32 } [ %.pn11, %bb.s ], [ %i.z, %.lr.ph.i.preheader.i25.sink.split ]
  %i.al = phi i64 [ %i.ak, %bb.s ], [ %0, %.lr.ph.i.preheader.i25.sink.split ] ; 6 uses
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i26 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check47 = icmp ult i64 %i.al, 8
  br i1 %min.iters.check47, label %.lr.ph.i.i27.preheader, label %vector.ph48

vector.ph48:                                      ; preds = %.lr.ph.i.preheader.i25
  %n.vec49 = and i64 %i.al, -8                    ; 3 uses
  %i.am = and i64 %i.al, 7
  %i.an = shl nsw i64 %n.vec49, 2
  %i.ao = getelementptr i8, ptr %1, i64 %i.an
  br label %vector.body50

vector.body50:                                    ; preds = %vector.body50, %vector.ph48
  %index51 = phi i64 [ 0, %vector.ph48 ], [ %index.next53, %vector.body50 ] ; 2 uses
  %i.ap = shl i64 %index51, 2
  %next.gep52 = getelementptr i8, ptr %1, i64 %i.ap ; 2 uses
  %i.aq = getelementptr i8, ptr %next.gep52, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep52, align 16, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.aq, align 16, !tbaa !82
  %index.next53 = add nuw i64 %index51, 8         ; 2 uses
  %i.ar = icmp eq i64 %index.next53, %n.vec49
  br i1 %i.ar, label %middle.block54, label %vector.body50, !llvm.loop !292

middle.block54:                                   ; preds = %vector.body50
  %cmp.n55 = icmp eq i64 %i.al, %n.vec49
  br i1 %cmp.n55, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i31, label %.lr.ph.i.i27.preheader

.lr.ph.i.i27.preheader:                           ; preds = %.lr.ph.i.preheader.i25, %middle.block54
  %.05.i.i28.ph = phi i64 [ %i.al, %.lr.ph.i.preheader.i25 ], [ %i.am, %middle.block54 ]
  %storemerge4.i.i29.ph = phi ptr [ %1, %.lr.ph.i.preheader.i25 ], [ %i.ao, %middle.block54 ]
  br label %.lr.ph.i.i27

.lr.ph.i.i27:                                     ; preds = %.lr.ph.i.i27.preheader, %.lr.ph.i.i27
  %.05.i.i28 = phi i64 [ %i.as, %.lr.ph.i.i27 ], [ %.05.i.i28.ph, %.lr.ph.i.i27.preheader ]
  %storemerge4.i.i29 = phi ptr [ %i.at, %.lr.ph.i.i27 ], [ %storemerge4.i.i29.ph, %.lr.ph.i.i27.preheader ] ; 2 uses
  %i.as = add i64 %.05.i.i28, -1                  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i29, align 4, !tbaa !82
  %i.at = getelementptr inbounds nuw i8, ptr %storemerge4.i.i29, i64 4
  %.not.i.i30 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i30, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i31, label %.lr.ph.i.i27, !llvm.loop !293

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i31: ; preds = %.lr.ph.i.i27, %middle.block54
  %i.au = trunc nuw nsw i64 %i.al to i32
  %i.av = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i26, %i.au
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit32

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit32: ; preds = %bb.s, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i31
  %.pn1143 = phi { ptr, i32 } [ %.pn11, %bb.s ], [ %.pn1142, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %.pn1143

bb.t:                                             ; preds = %bb.p, %bb.o
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  tail call void @__clang_call_terminate(ptr %i.ax) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z14test_resize_ndIiLm10EEvmRKT_(i64 noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::static_vector.19", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = icmp ugt i64 %0, 10
  br i1 %i.a, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZN5boost9container3dtl24static_storage_allocatorIiLm10ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
  unreachable

bb.b:                                             ; preds = %bb.a
  %.not15.i.i.i.i = icmp eq i64 %0, 0
  br i1 %.not15.i.i.i.i, label %.loopexit, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.b
  %.pre.i.i.i.i = load i32, ptr %1, align 4, !tbaa !41 ; 9 uses
  %xtraiter = and i64 %0, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.preheader.i.i.i.i, %.lr.ph.i.i.i.i.prol
  %.017.i.i.i.i.prol = phi i64 [ %i.b, %.lr.ph.i.i.i.i.prol ], [ %0, %.lr.ph.preheader.i.i.i.i ]
  %.01416.i.i.i.i.prol = phi ptr [ %i.c, %.lr.ph.i.i.i.i.prol ], [ %2, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.preheader.i.i.i.i ]
  %i.b = add nsw i64 %.017.i.i.i.i.prol, -1       ; 2 uses
  store i32 %.pre.i.i.i.i, ptr %.01416.i.i.i.i.prol, align 4, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !294

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.preheader.i.i.i.i
  %.017.i.i.i.i.unr = phi i64 [ %0, %.lr.ph.preheader.i.i.i.i ], [ %i.b, %.lr.ph.i.i.i.i.prol ]
  %.01416.i.i.i.i.unr = phi ptr [ %2, %.lr.ph.preheader.i.i.i.i ], [ %i.c, %.lr.ph.i.i.i.i.prol ]
  %i.d = icmp ult i64 %0, 8
  br i1 %i.d, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.017.i.i.i.i = phi i64 [ %i.l, %.lr.ph.i.i.i.i ], [ %.017.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01416.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i ], [ %.01416.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 9 uses
  store i32 %.pre.i.i.i.i, ptr %.01416.i.i.i.i, align 4, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 4
  store i32 %.pre.i.i.i.i, ptr %i.e, align 4, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 8
  store i32 %.pre.i.i.i.i, ptr %i.f, align 4, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 12
  store i32 %.pre.i.i.i.i, ptr %i.g, align 4, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 16
  store i32 %.pre.i.i.i.i, ptr %i.h, align 4, !tbaa !41
  %i.i = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 20
  store i32 %.pre.i.i.i.i, ptr %i.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 24
  store i32 %.pre.i.i.i.i, ptr %i.j, align 4, !tbaa !41
  %i.k = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 28
  %i.l = add nsw i64 %.017.i.i.i.i, -8            ; 2 uses
  store i32 %.pre.i.i.i.i, ptr %i.k, align 4, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 32
  %.not.i.i.i.i.7 = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i.i.7, label %.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !1

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.b
  %i.n = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.1, i32 noundef 136, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext true) ; 0 uses
  %i.o = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.1, i32 noundef 137, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext true) ; 0 uses
  invoke void @_ZN5boost9container18throw_out_of_rangeEPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc18 unwind label %bb.c

.noexc18:                                         ; preds = %.loopexit
  unreachable

bb.c:                                             ; preds = %.loopexit
  %i.p = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container12out_of_rangeE
          catch ptr null                          ; 2 uses
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  %i.r = extractvalue { ptr, i32 } %i.p, 1
  %i.s = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container12out_of_rangeE) #25
  %i.t = icmp eq i32 %i.r, %i.s
  %i.u = tail call ptr @__cxa_begin_catch(ptr %i.q) #25 ; 0 uses
  br i1 %i.t, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.v = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %bb.e unwind label %bb.h       ; 0 uses

bb.e:                                             ; preds = %bb.d, %bb.f
  tail call void @__cxa_end_catch()
  %i.w = icmp samesign ugt i64 %0, 1
  br i1 %i.w, label %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE2atEm.exit27, label %bb.i

_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE2atEm.exit27: ; preds = %bb.e
  %i.x = load i32, ptr %1, align 4, !tbaa !41
  %i.y = load i32, ptr %2, align 8, !tbaa !41     ; 2 uses
  %i.z = icmp eq i32 %i.x, %i.y
  %i.aa = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.1, i32 noundef 141, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext %i.z) ; 0 uses
  %i.ab = load i32, ptr %1, align 4, !tbaa !41
  %i.ac = icmp eq i32 %i.ab, %i.y
  %i.ad = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.1, i32 noundef 142, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext %i.ac) ; 0 uses
  %i.ae = load i32, ptr %1, align 4, !tbaa !41
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !41 ; 2 uses
  %i.ah = icmp eq i32 %i.ae, %i.ag
  %i.ai = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.1, i32 noundef 143, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext %i.ah) ; 0 uses
  %i.aj = load i32, ptr %1, align 4, !tbaa !41
  %i.ak = icmp eq i32 %i.aj, %i.ag
  %i.al = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.1, i32 noundef 144, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext %i.ak) ; 0 uses
  %i.am = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.1, i32 noundef 146, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext true) ; 0 uses
  %i.an = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.1, i32 noundef 147, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext true) ; 0 uses
  %i.ao = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.1, i32 noundef 149, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext true) ; 0 uses
  %i.ap = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.1, i32 noundef 150, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_, i1 noundef zeroext true) ; 0 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.1, i32 noundef 138, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIiLm10EEvmRKT_)
          to label %bb.e unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.h:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.i:                                             ; preds = %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE2atEm.exit27, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  %.pn16 = phi { ptr, i32 } [ %i.ar, %bb.h ], [ %i.aq, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn16

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z14test_resize_ndI8value_ndLm10EEvmRKT_(i64 noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
begin_hunk_1_@_Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 12
  %i.r = add nsw i64 %.017.i.i.i.i, -4            ; 2 uses
  %i.s = load i32, ptr %1, align 4, !tbaa !82
  store i32 %i.s, ptr %i.q, align 4, !tbaa !82
  %i.t = add i32 %i.h, 4                          ; 2 uses
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 16
  %.not.i.i12.i.i.3 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i12.i.i.3, label %.loopexit, label %.lr.ph.i.i11.i.i, !llvm.loop !4

.loopexit:                                        ; preds = %.lr.ph.i.i11.i.i.prol.loopexit, %.lr.ph.i.i11.i.i, %bb.c
  %i.v = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.1, i32 noundef 136, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.r       ; 0 uses

bb.d:                                             ; preds = %.loopexit
  %i.w = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.1, i32 noundef 137, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.r       ; 0 uses

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN5boost9container18throw_out_of_rangeEPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc18 unwind label %bb.f

.noexc18:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container12out_of_rangeE
          catch ptr null                          ; 2 uses
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  %i.z = extractvalue { ptr, i32 } %i.x, 1
  %i.aa = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container12out_of_rangeE) #25
  %i.ab = icmp eq i32 %i.z, %i.aa
  %i.ac = tail call ptr @__cxa_begin_catch(ptr %i.y) #25 ; 0 uses
  br i1 %i.ab, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.ad = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke unwind label %bb.q    ; 0 uses

bb.h:                                             ; preds = %.invoke
  %i.ae = icmp samesign ugt i64 %0, 1
  br i1 %i.ae, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.af = load i32, ptr %1, align 4, !tbaa !82
  %i.ag = load i32, ptr %2, align 16, !tbaa !82   ; 2 uses
  %i.ah = icmp eq i32 %i.af, %i.ag
  %i.ai = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.1, i32 noundef 141, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext %i.ah)
          to label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit21 unwind label %bb.r ; 0 uses

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit21: ; preds = %bb.i
  %i.aj = load i32, ptr %1, align 4, !tbaa !82
  %i.ak = icmp eq i32 %i.aj, %i.ag
  %i.al = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.1, i32 noundef 142, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext %i.ak)
          to label %bb.j unwind label %bb.r       ; 0 uses

bb.j:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit21
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.an = load i32, ptr %1, align 4, !tbaa !82
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !82 ; 2 uses
  %i.ap = icmp eq i32 %i.an, %i.ao
  %i.aq = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.1, i32 noundef 143, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext %i.ap)
          to label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit24 unwind label %bb.r ; 0 uses

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit24: ; preds = %bb.j
  %i.ar = load i32, ptr %1, align 4, !tbaa !82
  %i.as = icmp eq i32 %i.ar, %i.ao
  %i.at = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.1, i32 noundef 144, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext %i.as)
          to label %bb.k unwind label %bb.r       ; 0 uses

bb.k:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit24
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.aw = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.1, i32 noundef 146, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext true)
          to label %bb.l unwind label %.lr.ph.i.preheader.i36.sink.split ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.ax = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.1, i32 noundef 147, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext true)
          to label %bb.m unwind label %.lr.ph.i.preheader.i36.sink.split ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.ay = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.1, i32 noundef 149, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext true)
          to label %bb.n unwind label %.lr.ph.i.preheader.i36.sink.split ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.az = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.1, i32 noundef 150, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_, i1 noundef zeroext true)
          to label %.thread unwind label %.lr.ph.i.preheader.i36.sink.split ; 0 uses

.thread:                                          ; preds = %bb.n
  %i.ba = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.bb = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i

bb.o:                                             ; preds = %bb.f
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.1, i32 noundef 138, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_resize_ndIN5boost9container4test24movable_and_copyable_intELm10EEvmRKT_)
          to label %.invoke unwind label %bb.p

.invoke:                                          ; preds = %bb.o, %bb.g
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.t unwind label %bb.u

bb.q:                                             ; preds = %bb.g
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.t unwind label %bb.u

bb.r:                                             ; preds = %.invoke, %bb.b, %.loopexit, %bb.d, %bb.i, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit21, %bb.j, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit24
  %i.be = phi i64 [ 0, %bb.b ], [ %0, %.loopexit ], [ %0, %bb.d ], [ %0, %bb.i ], [ %0, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit21 ], [ %0, %bb.j ], [ %0, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE2atEm.exit24 ], [ %0, %.invoke ]
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.lr.ph.i.preheader.i36.sink.split:                ; preds = %bb.m, %bb.l, %bb.k, %bb.n
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.bi = add i32 %i.bh, -1
  store i32 %i.bi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i36

bb.s:                                             ; preds = %bb.h
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit, label %..lr.ph.i.preheader.i_crit_edge

..lr.ph.i.preheader.i_crit_edge:                  ; preds = %bb.s
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.pre = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %..lr.ph.i.preheader.i_crit_edge, %.thread
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.pre, %..lr.ph.i.preheader.i_crit_edge ], [ %i.bb, %.thread ]
  %min.iters.check = icmp ult i64 %0, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader.i
  %n.vec = and i64 %0, 12                         ; 3 uses
  %i.bj = and i64 %0, 3
  %i.bk = shl nuw nsw i64 %n.vec, 2
  %i.bl = getelementptr i8, ptr %2, i64 %i.bk
  store <4 x i32> splat (i32 -2147483648), ptr %2, align 16, !tbaa !82
  %i.bm = icmp eq i64 %n.vec, 4
  br i1 %i.bm, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep.1, align 16, !tbaa !82
  br label %middle.block

middle.block:                                     ; preds = %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %0, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block
  %.05.i.i.ph = phi i64 [ %0, %.lr.ph.i.preheader.i ], [ %i.bj, %middle.block ]
  %storemerge4.i.i.ph = phi ptr [ %2, %.lr.ph.i.preheader.i ], [ %i.bl, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bn, %.lr.ph.i.i ], [ %.05.i.i.ph, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i = phi ptr [ %i.bo, %.lr.ph.i.i ], [ %storemerge4.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.bn = add i64 %.05.i.i, -1                    ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !82
  %i.bo = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  %.not.i.i34 = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i34, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !298

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i: ; preds = %.lr.ph.i.i, %middle.block
  %i.bp = trunc nuw nsw i64 %0 to i32
  %i.bq = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.bp
  store i32 %i.bq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit: ; preds = %bb.s, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.br = phi i64 [ %0, %bb.q ], [ %0, %bb.p ], [ %i.be, %bb.r ] ; 2 uses
  %.pn16 = phi { ptr, i32 } [ %i.bd, %bb.q ], [ %i.bc, %bb.p ], [ %i.bf, %bb.r ] ; 2 uses
  %.not3.i.i35 = icmp eq i64 %i.br, 0
  br i1 %.not3.i.i35, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit43, label %.lr.ph.i.preheader.i36

.lr.ph.i.preheader.i36:                           ; preds = %.lr.ph.i.preheader.i36.sink.split, %bb.t
  %.pn1655 = phi { ptr, i32 } [ %.pn16, %bb.t ], [ %i.bg, %.lr.ph.i.preheader.i36.sink.split ]
  %i.bs = phi i64 [ %i.br, %bb.t ], [ %0, %.lr.ph.i.preheader.i36.sink.split ] ; 6 uses
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i37 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check60 = icmp ult i64 %i.bs, 8
  br i1 %min.iters.check60, label %.lr.ph.i.i38.preheader, label %vector.ph61

vector.ph61:                                      ; preds = %.lr.ph.i.preheader.i36
  %n.vec62 = and i64 %i.bs, -8                    ; 3 uses
  %i.bt = and i64 %i.bs, 7
  %i.bu = shl nsw i64 %n.vec62, 2
  %i.bv = getelementptr i8, ptr %2, i64 %i.bu
  br label %vector.body63

vector.body63:                                    ; preds = %vector.body63, %vector.ph61
  %index64 = phi i64 [ 0, %vector.ph61 ], [ %index.next66, %vector.body63 ] ; 2 uses
  %i.bw = shl i64 %index64, 2
  %next.gep65 = getelementptr i8, ptr %2, i64 %i.bw ; 2 uses
  %i.bx = getelementptr i8, ptr %next.gep65, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep65, align 16, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.bx, align 16, !tbaa !82
  %index.next66 = add nuw i64 %index64, 8         ; 2 uses
  %i.by = icmp eq i64 %index.next66, %n.vec62
  br i1 %i.by, label %middle.block67, label %vector.body63, !llvm.loop !299

middle.block67:                                   ; preds = %vector.body63
  %cmp.n68 = icmp eq i64 %i.bs, %n.vec62
  br i1 %cmp.n68, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i42, label %.lr.ph.i.i38.preheader

.lr.ph.i.i38.preheader:                           ; preds = %.lr.ph.i.preheader.i36, %middle.block67
  %.05.i.i39.ph = phi i64 [ %i.bs, %.lr.ph.i.preheader.i36 ], [ %i.bt, %middle.block67 ]
  %storemerge4.i.i40.ph = phi ptr [ %2, %.lr.ph.i.preheader.i36 ], [ %i.bv, %middle.block67 ]
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38.preheader, %.lr.ph.i.i38
  %.05.i.i39 = phi i64 [ %i.bz, %.lr.ph.i.i38 ], [ %.05.i.i39.ph, %.lr.ph.i.i38.preheader ]
  %storemerge4.i.i40 = phi ptr [ %i.ca, %.lr.ph.i.i38 ], [ %storemerge4.i.i40.ph, %.lr.ph.i.i38.preheader ] ; 2 uses
  %i.bz = add i64 %.05.i.i39, -1                  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i40, align 4, !tbaa !82
  %i.ca = getelementptr inbounds nuw i8, ptr %storemerge4.i.i40, i64 4
  %.not.i.i41 = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i41, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i42, label %.lr.ph.i.i38, !llvm.loop !300

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i42: ; preds = %.lr.ph.i.i38, %middle.block67
  %i.cb = trunc nuw nsw i64 %i.bs to i32
  %i.cc = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i37, %i.cb
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit43

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit43: ; preds = %bb.t, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i42
  %.pn1656 = phi { ptr, i32 } [ %.pn16, %bb.t ], [ %.pn1655, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i42 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn1656

bb.u:                                             ; preds = %bb.q, %bb.p
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  tail call void @__clang_call_terminate(ptr %i.ce) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z17test_push_back_ndIiLm10EEvv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::static_vector.19", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.a = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.1, i32 noundef 159, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  invoke void @_ZN5boost9container18throw_out_of_rangeEPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container12out_of_rangeE
          catch ptr null                          ; 2 uses
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  %i.d = extractvalue { ptr, i32 } %i.b, 1
  %i.e = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container12out_of_rangeE) #25 ; 2 uses
  %i.f = icmp eq i32 %i.d, %i.e
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.c) #25 ; 0 uses
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %bb.d unwind label %bb.h       ; 0 uses

bb.d:                                             ; preds = %bb.c, %bb.f
  tail call void @__cxa_end_catch()
  br label %bb.i

bb.e:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  ret void

bb.f:                                             ; preds = %bb.b
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.1, i32 noundef 160, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv)
          to label %bb.d unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.t

bb.h:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.t

bb.i:                                             ; preds = %bb.d, %bb.o
  %i.k = phi i64 [ 0, %bb.d ], [ %i.n, %bb.o ]    ; 6 uses
  %.037 = phi i64 [ 0, %bb.d ], [ %i.o, %bb.o ]   ; 6 uses
  %i.l = trunc nuw nsw i64 %.037 to i32           ; 2 uses
  %.not.i = icmp eq i64 %i.k, 10
  br i1 %.not.i, label %.noexc30, label %bb.j, !prof !42

.noexc30:                                         ; preds = %bb.i
  tail call void @_ZN5boost9container3dtl24static_storage_allocatorIiLm10ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.k
  store i32 %i.l, ptr %i.m, align 4, !tbaa !41
  %i.n = add nuw nsw i64 %i.k, 1
  %i.o = add nuw nsw i64 %.037, 1                 ; 2 uses
  %i.p = icmp eq i64 %i.k, %.037
  %i.q = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.1, i32 noundef 166, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv, i1 noundef zeroext %i.p) ; 0 uses
  %.not.i.i31 = icmp samesign ult i64 %.037, %i.k
  br i1 %.not.i.i31, label %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE2atEm.exit33, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN5boost9container18throw_out_of_rangeEPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc32 unwind label %bb.l

.noexc32:                                         ; preds = %bb.k
  unreachable

_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE2atEm.exit33: ; preds = %bb.j
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.1, i32 noundef 167, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv)
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE2atEm.exit33
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container12out_of_rangeE
          catch ptr null                          ; 2 uses
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = extractvalue { ptr, i32 } %i.r, 1
  %i.u = icmp eq i32 %i.t, %i.e
  %i.v = tail call ptr @__cxa_begin_catch(ptr %i.s) #25 ; 0 uses
  br i1 %i.u, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.w = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split unwind label %bb.r ; 0 uses

.sink.split:                                      ; preds = %bb.m, %bb.p
  tail call void @__cxa_end_catch()
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE2atEm.exit33
  %.not.i.i34.not = icmp samesign ugt i64 %.037, %i.k
  br i1 %.not.i.i34.not, label %.noexc35, label %bb.o

.noexc35:                                         ; preds = %bb.n
  tail call void @_ZN5boost9container18throw_out_of_rangeEPKc(ptr noundef nonnull @.str.44) #24
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.037
  %i.y = load i32, ptr %i.x, align 4, !tbaa !41
  %i.z = icmp eq i32 %i.y, %i.l                   ; 3 uses
  %i.aa = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.1, i32 noundef 168, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv, i1 noundef zeroext %i.z) ; 0 uses
  %i.ab = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.1, i32 noundef 169, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv, i1 noundef zeroext %i.z) ; 0 uses
  %i.ac = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.1, i32 noundef 170, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ad = load i32, ptr %0, align 8, !tbaa !41
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.1, i32 noundef 171, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv, i1 noundef zeroext %i.ae) ; 0 uses
  %i.ag = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.1, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv, i1 noundef zeroext %i.z), !llvm.loop !301 ; 0 uses
  %exitcond.not = icmp eq i64 %i.o, 10
  br i1 %exitcond.not, label %bb.e, label %bb.i

bb.p:                                             ; preds = %bb.l
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.1, i32 noundef 167, ptr noundef nonnull @__PRETTY_FUNCTION__._Z17test_push_back_ndIiLm10EEvv)
          to label %.sink.split unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.t

bb.r:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.h, %bb.g
  %.pn27.pn = phi { ptr, i32 } [ %i.ah, %bb.q ], [ %i.i, %bb.g ], [ %i.j, %bb.h ], [ %i.ai, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  resume { ptr, i32 } %.pn27.pn

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.h, %bb.g
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #26
end_hunk_1
begin_hunk_2_@_Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_:bb.a
  %i.li = add i32 %i.lg, 1                        ; 2 uses
  store i32 %i.li, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41, !noalias !818
  %i.lj = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i.prol, i64 4
  %prol.iter457.next = add i64 %prol.iter457, 1   ; 2 uses
  %prol.iter457.cmp.not = icmp eq i64 %prol.iter457.next, %i.lf
  br i1 %prol.iter457.cmp.not, label %.loopexit204, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !797

bb.av:                                            ; preds = %_ZN5boost9container13static_vectorINS0_4test24movable_and_copyable_intELm10EvEC2ERKS4_.exit114
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc116 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !818

.noexc116:                                        ; preds = %bb.av
  unreachable

.loopexit204:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i39.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader
  %i.lk = add nuw nsw i64 %i.in, 3                ; 10 uses
  store i64 %i.lk, ptr %i.et, align 8, !tbaa !139, !noalias !818
  %i.ll = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.1, i32 noundef 400, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_, i1 noundef zeroext true)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit ; 0 uses

bb.aw:                                            ; preds = %.loopexit204
  %i.lm = icmp eq i64 %i.lk, 8
  %i.ln = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.1, i32 noundef 401, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_, i1 noundef zeroext %i.lm)
          to label %.preheader203 unwind label %.loopexit.split-lp.loopexit ; 0 uses

.preheader203:                                    ; preds = %bb.aw
  %.not247 = icmp eq i64 %.062245, 0
  br i1 %.not247, label %.preheader202, label %.lr.ph236.preheader

.lr.ph236.preheader:                              ; preds = %.preheader203
  %.pre266 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.lo = add i32 %.pre266, 1
  br label %.lr.ph236

.preheader202:                                    ; preds = %bb.ay, %.preheader203
  %invariant.gep237 = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.062245 ; 4 uses
  %i.lp = load i32, ptr %invariant.gep237, align 4, !tbaa !82
  %i.lq = load i32, ptr %0, align 4, !tbaa !82
  %i.lr = icmp eq i32 %i.lp, %i.lq
  %i.ls = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_, i1 noundef zeroext %i.lr)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit ; 0 uses

bb.ax:                                            ; preds = %bb.at
  %i.lt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit134

.lr.ph236:                                        ; preds = %.lr.ph236.preheader, %bb.ay
  %i.lu = phi i32 [ %i.ma, %bb.ay ], [ %i.lo, %.lr.ph236.preheader ]
  %.061235 = phi i64 [ %i.mc, %bb.ay ], [ 0, %.lr.ph236.preheader ] ; 3 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.061235
  %i.lw = trunc nuw nsw i64 %.061235 to i32
  store i32 %i.lu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.lx = load i32, ptr %i.lv, align 4, !tbaa !82
  %i.ly = icmp eq i32 %i.lx, %i.lw
  %i.lz = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.1, i32 noundef 403, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_, i1 noundef zeroext %i.ly)
          to label %bb.ay unwind label %bb.az     ; 0 uses

bb.ay:                                            ; preds = %.lr.ph236
  %i.ma = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41 ; 2 uses
  %i.mb = add i32 %i.ma, -1
  store i32 %i.mb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.mc = add nuw nsw i64 %.061235, 1             ; 2 uses
  %exitcond256.not = icmp eq i64 %i.mc, %.062245
  br i1 %exitcond256.not, label %.preheader202, label %.lr.ph236, !llvm.loop !798

bb.az:                                            ; preds = %.lr.ph236
  %i.md = landingpad { ptr, i32 }
          cleanup
  %i.me = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.mf = add i32 %i.me, -1
  store i32 %i.mf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i127

.lr.ph243:                                        ; preds = %.preheader
  %i.mg = trunc nuw nsw i64 %.062245 to i32
  %.pre267 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.mh = add i32 %.pre267, 1
  br label %bb.bc

bb.ba:                                            ; preds = %.preheader202
  %gep238.1 = getelementptr inbounds nuw i8, ptr %invariant.gep237, i64 4
  %i.mi = load i32, ptr %gep238.1, align 4, !tbaa !82
  %i.mj = load i32, ptr %0, align 4, !tbaa !82
  %i.mk = icmp eq i32 %i.mi, %i.mj
  %i.ml = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_, i1 noundef zeroext %i.mk)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit ; 0 uses

bb.bb:                                            ; preds = %bb.ba
  %gep238.2 = getelementptr inbounds nuw i8, ptr %invariant.gep237, i64 8
  %i.mm = load i32, ptr %gep238.2, align 4, !tbaa !82
  %i.mn = load i32, ptr %0, align 4, !tbaa !82
  %i.mo = icmp eq i32 %i.mm, %i.mn
  %i.mp = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_, i1 noundef zeroext %i.mo)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit ; 0 uses

.preheader:                                       ; preds = %bb.bb
  %.not248 = icmp eq i64 %.062245, 5
  br i1 %.not248, label %.lr.ph.i.preheader.i118, label %.lr.ph243

.loopexit.split-lp.loopexit:                      ; preds = %.preheader202, %bb.ba, %bb.bb, %.loopexit204, %bb.aw
  %lpad.loopexit208 = landingpad { ptr, i32 }
          cleanup
  br label %.lr.ph.i.preheader.i127

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.av
  %lpad.loopexit.split-lp209 = landingpad { ptr, i32 }
          cleanup
  br label %.lr.ph.i.preheader.i127

.lr.ph.i.preheader.i118:                          ; preds = %bb.bd, %.preheader
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i119 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check340 = icmp ult i64 %i.in, 5
  br i1 %min.iters.check340, label %.lr.ph.i.i120.preheader, label %vector.ph341

vector.ph341:                                     ; preds = %.lr.ph.i.preheader.i118
  %n.vec342 = and i64 %i.lk, 24                   ; 3 uses
  %i.mq = and i64 %i.lk, 7
  %i.mr = shl nuw nsw i64 %n.vec342, 2
  %i.ms = getelementptr i8, ptr %8, i64 %i.mr
  br label %vector.body343

vector.body343:                                   ; preds = %vector.body343, %vector.ph341
  %index344 = phi i64 [ 0, %vector.ph341 ], [ %index.next346, %vector.body343 ] ; 2 uses
  %i.mt = shl i64 %index344, 2
  %next.gep345 = getelementptr i8, ptr %8, i64 %i.mt ; 2 uses
  %i.mu = getelementptr i8, ptr %next.gep345, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep345, align 8, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.mu, align 8, !tbaa !82
  %index.next346 = add nuw i64 %index344, 8       ; 2 uses
  %i.mv = icmp eq i64 %index.next346, %n.vec342
  br i1 %i.mv, label %middle.block347, label %vector.body343, !llvm.loop !799

middle.block347:                                  ; preds = %vector.body343
  %cmp.n348 = icmp eq i64 %i.lk, %n.vec342
  br i1 %cmp.n348, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit125, label %.lr.ph.i.i120.preheader

.lr.ph.i.i120.preheader:                          ; preds = %.lr.ph.i.preheader.i118, %middle.block347
  %.05.i.i121.ph = phi i64 [ %i.lk, %.lr.ph.i.preheader.i118 ], [ %i.mq, %middle.block347 ]
  %storemerge4.i.i122.ph = phi ptr [ %8, %.lr.ph.i.preheader.i118 ], [ %i.ms, %middle.block347 ]
  br label %.lr.ph.i.i120

.lr.ph.i.i120:                                    ; preds = %.lr.ph.i.i120.preheader, %.lr.ph.i.i120
  %.05.i.i121 = phi i64 [ %i.mw, %.lr.ph.i.i120 ], [ %.05.i.i121.ph, %.lr.ph.i.i120.preheader ]
  %storemerge4.i.i122 = phi ptr [ %i.mx, %.lr.ph.i.i120 ], [ %storemerge4.i.i122.ph, %.lr.ph.i.i120.preheader ] ; 2 uses
  %i.mw = add i64 %.05.i.i121, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i122, align 4, !tbaa !82
  %i.mx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i122, i64 4
  %.not.i.i123 = icmp eq i64 %i.mw, 0
  br i1 %.not.i.i123, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit125, label %.lr.ph.i.i120, !llvm.loop !800

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit125: ; preds = %.lr.ph.i.i120, %middle.block347
  %i.my = trunc nuw nsw i64 %i.lk to i32
  %i.mz = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i119, %i.my
  store i32 %i.mz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.na = add nuw nsw i64 %.062245, 1             ; 2 uses
  %indvars.iv.next259 = add nsw i64 %indvars.iv258, -1
  %exitcond262.not = icmp eq i64 %i.na, 6
  br i1 %exitcond262.not, label %bb.ar, label %bb.as, !llvm.loop !801

bb.bc:                                            ; preds = %.lr.ph243, %bb.bd
  %i.nb = phi i32 [ %i.mh, %.lr.ph243 ], [ %i.ni, %bb.bd ]
  %.0242 = phi i64 [ 0, %.lr.ph243 ], [ %i.nk, %bb.bd ] ; 3 uses
  %gep241 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep237, i64 %.0242
  %i.nc = getelementptr inbounds nuw i8, ptr %gep241, i64 12
  %i.nd = trunc nuw nsw i64 %.0242 to i32
  %i.ne = add nuw nsw i32 %i.nd, %i.mg
  store i32 %i.nb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.nf = load i32, ptr %i.nc, align 4, !tbaa !82
  %i.ng = icmp eq i32 %i.nf, %i.ne
  %i.nh = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.1, i32 noundef 407, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_, i1 noundef zeroext %i.ng)
          to label %bb.bd unwind label %bb.be     ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.ni = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41 ; 2 uses
  %i.nj = add i32 %i.ni, -1
  store i32 %i.nj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.nk = add nuw nsw i64 %.0242, 1               ; 2 uses
  %exitcond261.not = icmp eq i64 %i.nk, %umax260
  br i1 %exitcond261.not, label %.lr.ph.i.preheader.i118, label %bb.bc, !llvm.loop !802

bb.be:                                            ; preds = %bb.bc
  %i.nl = landingpad { ptr, i32 }
          cleanup
  %i.nm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.nn = add i32 %i.nm, -1
  store i32 %i.nn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %.lr.ph.i.preheader.i127

.lr.ph.i.preheader.i127:                          ; preds = %bb.az, %bb.be, %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp
  %i.no = phi i64 [ %i.lk, %bb.az ], [ %i.lk, %bb.be ], [ %i.in, %.loopexit.split-lp.loopexit.split-lp ], [ %i.lk, %.loopexit.split-lp.loopexit ] ; 6 uses
  %.pn = phi { ptr, i32 } [ %i.md, %bb.az ], [ %i.nl, %bb.be ], [ %lpad.loopexit.split-lp209, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit208, %.loopexit.split-lp.loopexit ]
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i128 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check377 = icmp ult i64 %i.no, 8
  br i1 %min.iters.check377, label %.lr.ph.i.i129.preheader, label %vector.ph378

vector.ph378:                                     ; preds = %.lr.ph.i.preheader.i127
  %n.vec379 = and i64 %i.no, -8                   ; 3 uses
  %i.np = and i64 %i.no, 7
  %i.nq = shl nsw i64 %n.vec379, 2
  %i.nr = getelementptr i8, ptr %8, i64 %i.nq
  br label %vector.body380

vector.body380:                                   ; preds = %vector.body380, %vector.ph378
  %index381 = phi i64 [ 0, %vector.ph378 ], [ %index.next383, %vector.body380 ] ; 2 uses
  %i.ns = shl i64 %index381, 2
  %next.gep382 = getelementptr i8, ptr %8, i64 %i.ns ; 2 uses
  %i.nt = getelementptr i8, ptr %next.gep382, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep382, align 8, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.nt, align 8, !tbaa !82
  %index.next383 = add nuw i64 %index381, 8       ; 2 uses
  %i.nu = icmp eq i64 %index.next383, %n.vec379
  br i1 %i.nu, label %middle.block384, label %vector.body380, !llvm.loop !803

middle.block384:                                  ; preds = %vector.body380
  %cmp.n385 = icmp eq i64 %i.no, %n.vec379
  br i1 %cmp.n385, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i133, label %.lr.ph.i.i129.preheader

.lr.ph.i.i129.preheader:                          ; preds = %.lr.ph.i.preheader.i127, %middle.block384
  %.05.i.i130.ph = phi i64 [ %i.no, %.lr.ph.i.preheader.i127 ], [ %i.np, %middle.block384 ]
  %storemerge4.i.i131.ph = phi ptr [ %8, %.lr.ph.i.preheader.i127 ], [ %i.nr, %middle.block384 ]
  br label %.lr.ph.i.i129

.lr.ph.i.i129:                                    ; preds = %.lr.ph.i.i129.preheader, %.lr.ph.i.i129
  %.05.i.i130 = phi i64 [ %i.nv, %.lr.ph.i.i129 ], [ %.05.i.i130.ph, %.lr.ph.i.i129.preheader ]
  %storemerge4.i.i131 = phi ptr [ %i.nw, %.lr.ph.i.i129 ], [ %storemerge4.i.i131.ph, %.lr.ph.i.i129.preheader ] ; 2 uses
  %i.nv = add i64 %.05.i.i130, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i131, align 4, !tbaa !82
  %i.nw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i131, i64 4
  %.not.i.i132 = icmp eq i64 %i.nv, 0
  br i1 %.not.i.i132, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i133, label %.lr.ph.i.i129, !llvm.loop !804

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i133: ; preds = %.lr.ph.i.i129, %middle.block384
  %i.nx = trunc nuw nsw i64 %i.no to i32
  %i.ny = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i128, %i.nx
  store i32 %i.ny, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit134

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit134: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i133, %bb.ax
  %.pn.pn = phi { ptr, i32 } [ %i.lt, %bb.ax ], [ %.pn, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i133 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.bk

bb.bf:                                            ; preds = %bb.ar
  invoke void @_Z11test_insertIN5boost9container4test24movable_and_copyable_intELm10ENS1_13static_vectorIS3_Lm10EvEENS1_6vectorIS3_vvEEEvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.bg unwind label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  invoke void @_Z11test_insertIN5boost9container4test24movable_and_copyable_intELm10ENS1_13static_vectorIS3_Lm10EvEENS1_4listIS3_vEEEvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.bh unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.nz = load ptr, ptr %i.c, align 8, !tbaa !105, !noalias !819 ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.nz, %i.c
  br i1 %.not8.i.i.i, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_9intrusive9list_implINS7_8bhtraitsINS0_9base_nodeIS5_NS1_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, label %.lr.ph.i.i.i135

.lr.ph.i.i.i135:                                  ; preds = %bb.bh, %.lr.ph.i.i.i135
  %.sroa.04.09.i.i.i = phi ptr [ %i.oa, %.lr.ph.i.i.i135 ], [ %i.nz, %bb.bh ] ; 3 uses
  %i.oa = load ptr, ptr %.sroa.04.09.i.i.i, align 8, !tbaa !105 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i, i64 16
  store i32 -2147483648, ptr %i.ob, align 8, !tbaa !82
  %i.oc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.od = add i32 %i.oc, -1
  store i32 %i.od, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.04.09.i.i.i, i64 noundef 24) #25
  %.not.i.i.i136 = icmp eq ptr %i.oa, %i.c
  br i1 %.not.i.i.i136, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_9intrusive9list_implINS7_8bhtraitsINS0_9base_nodeIS5_NS1_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, label %.lr.ph.i.i.i135, !llvm.loop !12

_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_9intrusive9list_implINS7_8bhtraitsINS0_9base_nodeIS5_NS1_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEEmLb1EvEEED2Ev.exit: ; preds = %.lr.ph.i.i.i135, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.oe = load ptr, ptr %4, align 8, !tbaa !147   ; 3 uses
  %i.of = load i64, ptr %i.e, align 8, !tbaa !145 ; 5 uses
  %.not3.i.i137 = icmp eq i64 %i.of, 0
  br i1 %.not3.i.i137, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.i, label %.lr.ph.i.i138.preheader

.lr.ph.i.i138.preheader:                          ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_9intrusive9list_implINS7_8bhtraitsINS0_9base_nodeIS5_NS1_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEEmLb1EvEEED2Ev.exit
  %xtraiter459 = and i64 %i.of, 3                 ; 2 uses
  %lcmp.mod460.not = icmp eq i64 %xtraiter459, 0
  br i1 %lcmp.mod460.not, label %.lr.ph.i.i138.prol.loopexit, label %.lr.ph.i.i138.prol

.lr.ph.i.i138.prol:                               ; preds = %.lr.ph.i.i138.preheader, %.lr.ph.i.i138.prol
  %.05.i.i139.prol = phi i64 [ %i.og, %.lr.ph.i.i138.prol ], [ %i.of, %.lr.ph.i.i138.preheader ]
  %storemerge4.i.i140.prol = phi ptr [ %i.oj, %.lr.ph.i.i138.prol ], [ %i.oe, %.lr.ph.i.i138.preheader ] ; 2 uses
  %prol.iter461 = phi i64 [ %prol.iter461.next, %.lr.ph.i.i138.prol ], [ 0, %.lr.ph.i.i138.preheader ]
  %i.og = add i64 %.05.i.i139.prol, -1            ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i140.prol, align 4, !tbaa !82
  %i.oh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.oi = add i32 %i.oh, -1
  store i32 %i.oi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.oj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i140.prol, i64 4 ; 2 uses
  %prol.iter461.next = add i64 %prol.iter461, 1   ; 2 uses
  %prol.iter461.cmp.not = icmp eq i64 %prol.iter461.next, %xtraiter459
  br i1 %prol.iter461.cmp.not, label %.lr.ph.i.i138.prol.loopexit, label %.lr.ph.i.i138.prol, !llvm.loop !807

.lr.ph.i.i138.prol.loopexit:                      ; preds = %.lr.ph.i.i138.prol, %.lr.ph.i.i138.preheader
  %.05.i.i139.unr = phi i64 [ %i.of, %.lr.ph.i.i138.preheader ], [ %i.og, %.lr.ph.i.i138.prol ]
  %storemerge4.i.i140.unr = phi ptr [ %i.oe, %.lr.ph.i.i138.preheader ], [ %i.oj, %.lr.ph.i.i138.prol ]
  %i.ok = icmp ult i64 %i.of, 4
  br i1 %i.ok, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.i, label %.lr.ph.i.i138

.lr.ph.i.i138:                                    ; preds = %.lr.ph.i.i138.prol.loopexit, %.lr.ph.i.i138
  %.05.i.i139 = phi i64 [ %i.os, %.lr.ph.i.i138 ], [ %.05.i.i139.unr, %.lr.ph.i.i138.prol.loopexit ]
  %storemerge4.i.i140 = phi ptr [ %i.ou, %.lr.ph.i.i138 ], [ %storemerge4.i.i140.unr, %.lr.ph.i.i138.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i140, align 4, !tbaa !82
  %i.ol = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41 ; 4 uses
  %i.om = add i32 %i.ol, -1
  store i32 %i.om, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.on = getelementptr inbounds nuw i8, ptr %storemerge4.i.i140, i64 4
  store i32 -2147483648, ptr %i.on, align 4, !tbaa !82
  %i.oo = add i32 %i.ol, -2
  store i32 %i.oo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.op = getelementptr inbounds nuw i8, ptr %storemerge4.i.i140, i64 8
  store i32 -2147483648, ptr %i.op, align 4, !tbaa !82
  %i.oq = add i32 %i.ol, -3
  store i32 %i.oq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.or = getelementptr inbounds nuw i8, ptr %storemerge4.i.i140, i64 12
  %i.os = add i64 %.05.i.i139, -4                 ; 2 uses
  store i32 -2147483648, ptr %i.or, align 4, !tbaa !82
  %i.ot = add i32 %i.ol, -4
  store i32 %i.ot, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %i.ou = getelementptr inbounds nuw i8, ptr %storemerge4.i.i140, i64 16
  %.not.i.i141.3 = icmp eq i64 %i.os, 0
  br i1 %.not.i.i141.3, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.i, label %.lr.ph.i.i138, !llvm.loop !13

_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.i: ; preds = %.lr.ph.i.i138.prol.loopexit, %.lr.ph.i.i138, %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_9intrusive9list_implINS7_8bhtraitsINS0_9base_nodeIS5_NS1_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEEmLb1EvEEED2Ev.exit
  %i.ov = load i64, ptr %i.f, align 8, !tbaa !146 ; 2 uses
  %.not.i1.i = icmp eq i64 %i.ov, 0
  br i1 %.not.i1.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intEvvED2Ev.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.i
  %i.ow = shl i64 %i.ov, 2
  call void @_ZdlPvm(ptr noundef %i.oe, i64 noundef %i.ow) #25
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intEvvED2Ev.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intEvvED2Ev.exit: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.i, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.ox = load i64, ptr %i.b, align 8, !tbaa !141 ; 7 uses
  %.not3.i.i142 = icmp eq i64 %i.ox, 0
  br i1 %.not3.i.i142, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit150, label %.lr.ph.i.preheader.i143

.lr.ph.i.preheader.i143:                          ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intEvvED2Ev.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i144 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check389 = icmp ult i64 %i.ox, 8
  br i1 %min.iters.check389, label %.lr.ph.i.i145.preheader, label %vector.ph390

vector.ph390:                                     ; preds = %.lr.ph.i.preheader.i143
  %n.vec391 = and i64 %i.ox, -8                   ; 3 uses
  %i.oy = and i64 %i.ox, 7
  %i.oz = shl i64 %n.vec391, 2
  %i.pa = getelementptr i8, ptr %3, i64 %i.oz
  br label %vector.body392

vector.body392:                                   ; preds = %vector.body392, %vector.ph390
  %index393 = phi i64 [ 0, %vector.ph390 ], [ %index.next395, %vector.body392 ] ; 2 uses
  %i.pb = shl i64 %index393, 2
  %next.gep394 = getelementptr i8, ptr %3, i64 %i.pb ; 2 uses
  %i.pc = getelementptr i8, ptr %next.gep394, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep394, align 8, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.pc, align 8, !tbaa !82
  %index.next395 = add nuw i64 %index393, 8       ; 2 uses
  %i.pd = icmp eq i64 %index.next395, %n.vec391
  br i1 %i.pd, label %middle.block396, label %vector.body392, !llvm.loop !808

middle.block396:                                  ; preds = %vector.body392
  %cmp.n397 = icmp eq i64 %i.ox, %n.vec391
  br i1 %cmp.n397, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i149, label %.lr.ph.i.i145.preheader

.lr.ph.i.i145.preheader:                          ; preds = %.lr.ph.i.preheader.i143, %middle.block396
  %.05.i.i146.ph = phi i64 [ %i.ox, %.lr.ph.i.preheader.i143 ], [ %i.oy, %middle.block396 ]
  %storemerge4.i.i147.ph = phi ptr [ %3, %.lr.ph.i.preheader.i143 ], [ %i.pa, %middle.block396 ]
  br label %.lr.ph.i.i145

.lr.ph.i.i145:                                    ; preds = %.lr.ph.i.i145.preheader, %.lr.ph.i.i145
  %.05.i.i146 = phi i64 [ %i.pe, %.lr.ph.i.i145 ], [ %.05.i.i146.ph, %.lr.ph.i.i145.preheader ]
  %storemerge4.i.i147 = phi ptr [ %i.pf, %.lr.ph.i.i145 ], [ %storemerge4.i.i147.ph, %.lr.ph.i.i145.preheader ] ; 2 uses
  %i.pe = add i64 %.05.i.i146, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i147, align 4, !tbaa !82
  %i.pf = getelementptr inbounds nuw i8, ptr %storemerge4.i.i147, i64 4
  %.not.i.i148 = icmp eq i64 %i.pe, 0
  br i1 %.not.i.i148, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i149, label %.lr.ph.i.i145, !llvm.loop !809

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i149: ; preds = %.lr.ph.i.i145, %middle.block396
  %i.pg = trunc i64 %i.ox to i32
  %i.ph = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i144, %i.pg
  store i32 %i.ph, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit150

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit150: ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intEvvED2Ev.exit, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.pi = load i64, ptr %i.a, align 8, !tbaa !141 ; 7 uses
  %.not3.i.i151 = icmp eq i64 %i.pi, 0
  br i1 %.not3.i.i151, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit159, label %.lr.ph.i.preheader.i152

.lr.ph.i.preheader.i152:                          ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit150
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i153 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check401 = icmp ult i64 %i.pi, 8
  br i1 %min.iters.check401, label %.lr.ph.i.i154.preheader, label %vector.ph402

vector.ph402:                                     ; preds = %.lr.ph.i.preheader.i152
  %n.vec403 = and i64 %i.pi, -8                   ; 3 uses
end_hunk_2
