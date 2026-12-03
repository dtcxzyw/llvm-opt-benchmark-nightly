Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSObject?download=true
inline.NumInlined: 2965
inline.NumDeleted: 1137
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6hermes2vm8JSObject8isSealedENS0_12PseudoHandleIS1_EERNS0_7RuntimeE:bb.a
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !83

bb.f:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !96
  store i64 %i.z, ptr %i.q, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.g:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ad = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.r, i64 %i.z) #17
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i.i.i.i6 = phi ptr [ %i.q, %bb.f ], [ %i.ad, %bb.g ]
  %i.ae = tail call noundef zeroext i1 @_ZN6hermes2vm11HiddenClass21areAllNonConfigurableENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i6, ptr noundef nonnull align 8 dereferenceable(9816) %1) #17
  br i1 %i.ae, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %.sroa.0.0.copyload.i.i.i7 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i7, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr               ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = lshr i32 %i.ah, 24
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr @_ZN6hermes2vm6VTable11vtableArrayE, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !357
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !402
  %i.ao = tail call noundef zeroext i1 %i.an(ptr noundef nonnull %i.ag, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef 0) #17, !inline_history !11
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i8 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.ap = and i64 %.sroa.0.0.copyload.i.i8, 281474976710655
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = or i32 %i.as, 2
  store i32 %i.at, ptr %i.ar, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit, %bb.h, %bb.b, %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.i ], [ false, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit ], [ false, %bb.h ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN6hermes2vm11HiddenClass21areAllNonConfigurableENS0_6HandleIS1_EERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm8JSObject8isFrozenENS0_12PseudoHandleIS1_EERNS0_7RuntimeE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #1 align 2 !guid !641 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = ptrtoint ptr %0 to i64
  %i.f = or i64 %i.e, -281474976710656            ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !86   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !96   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !97   ; 2 uses
  %i.m = icmp ult ptr %i.j, %i.l
  br i1 %i.m, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !96
  store i64 %i.f, ptr %i.j, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.h, i64 %i.f) #17 ; 2 uses
  %.sroa.0.0.copyload.i.i.pre = load i64, ptr %i.o, align 8, !tbaa !81
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !86  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre17 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !96
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre19 = load ptr, ptr %.phi.trans.insert18, align 8, !tbaa !97
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.d, %bb.e
  %i.p = phi ptr [ %i.l, %bb.d ], [ %.pre19, %bb.e ]
  %i.q = phi ptr [ %i.n, %bb.d ], [ %.pre17, %bb.e ] ; 4 uses
  %i.r = phi ptr [ %i.h, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %.sroa.0.0.copyload.i.i = phi i64 [ %i.f, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ]
  %.0.i.i.i.i.i.i = phi ptr [ %i.j, %bb.d ], [ %i.o, %bb.e ] ; 3 uses
  %i.s = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.u, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  %i.v = ptrtoint ptr %1 to i64
  %i.w = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.x = add i64 %i.w, %i.v
  %i.y = or i64 %i.x, -281474976710656
  %i.z = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.y ; 2 uses
  %i.aa = icmp ult ptr %i.q, %i.p
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !83

bb.f:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !96
  store i64 %i.z, ptr %i.q, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.g:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ad = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.r, i64 %i.z) #17
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i.i.i.i6 = phi ptr [ %i.q, %bb.f ], [ %i.ad, %bb.g ]
  %i.ae = tail call noundef zeroext i1 @_ZN6hermes2vm11HiddenClass14areAllReadOnlyENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i6, ptr noundef nonnull align 8 dereferenceable(9816) %1) #17
  br i1 %i.ae, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %.sroa.0.0.copyload.i.i.i7 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i7, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr               ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = lshr i32 %i.ah, 24
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr @_ZN6hermes2vm6VTable11vtableArrayE, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !357
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !402
  %i.ao = tail call noundef zeroext i1 %i.an(ptr noundef nonnull %i.ag, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef 1) #17, !inline_history !11
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i8 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.ap = and i64 %.sroa.0.0.copyload.i.i8, 281474976710655
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = or i32 %i.as, 4
  store i32 %i.at, ptr %i.ar, align 4
  %.sroa.0.0.copyload.i.i9 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.au = and i64 %.sroa.0.0.copyload.i.i9, 281474976710655
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = or i32 %i.ax, 2
  store i32 %i.ay, ptr %i.aw, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit, %bb.h, %bb.b, %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.i ], [ false, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit ], [ false, %bb.h ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN6hermes2vm11HiddenClass14areAllReadOnlyENS0_6HandleIS1_EERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

declare void @_ZN6hermes2vm11HiddenClass11addPropertyENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsE(ptr dead_on_unwind writable sret(%"class.hermes::vm::CallResult.235") align 8, ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16) local_unnamed_addr #3

declare ptr @_ZN6hermes2vm11HiddenClass14updatePropertyENS0_6HandleIS1_EERNS0_7RuntimeENS0_15DictPropertyMap11PropertyPosENS0_13PropertyFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN6hermes2vm11isSameValueENS0_11HermesValueES1_(i64, i64) local_unnamed_addr #3

declare i32 @_ZN6hermes2vm7JSArray9setLengthENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEENS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN6hermes2vm21getForInPropertyNamesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERjS6_(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #1 !guid !645 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.llvh::SmallSet.313", align 8 ; 16 uses
  %5 = alloca %"class.llvh::SmallSet.316", align 8 ; 19 uses
  %6 = alloca %"class.hermes::vm::GCScope", align 8 ; 16 uses
  %i.g = alloca double, align 8                   ; 4 uses
  %7 = alloca %"class.hermes::vm::MutableHandle.246", align 8 ; 15 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !81
  %i.h = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.j, align 4, !tbaa !23
  %i.k = ptrtoint ptr %0 to i64                   ; 19 uses
  %i.l = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.m = add i64 %i.l, %i.k
  %i.n = or i64 %i.m, -281474976710656            ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !86   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 192 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !96   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 200
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !97   ; 2 uses
  %i.u = icmp ult ptr %i.r, %i.t
  br i1 %i.u, label %bb.b, label %bb.c, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.q, align 8, !tbaa !96
  store i64 %i.n, ptr %i.r, align 8, !tbaa !81
  br label %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.w = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.p, i64 %i.n) #17
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !86  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre114 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !96
  %.phi.trans.insert115 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre116 = load ptr, ptr %.phi.trans.insert115, align 8, !tbaa !97
  br label %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit

_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit: ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.t, %bb.b ], [ %.pre116, %bb.c ]
  %.0.i.i.i.i.i.a = phi ptr [ %i.v, %bb.b ], [ %.pre114, %bb.c ] ; 4 uses
  %8 = phi ptr [ %i.p, %bb.b ], [ %.pre, %bb.c ]  ; 2 uses
  %.0.i.i.i.i.i = phi ptr [ %i.r, %bb.b ], [ %i.w, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.y = icmp ult ptr %.0.i.i.i.i.i.a, %i.x
  br i1 %i.y, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 192
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.a, i64 8
  store ptr %i.z, ptr %9, align 8, !tbaa !96
  store i64 -281474976710656, ptr %.0.i.i.i.i.i.a, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit

bb.e:                                             ; preds = %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.aa = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %8, i64 -281474976710656) #17
  br label %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit

_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i.a, %bb.d ], [ %i.aa, %bb.e ] ; 2 uses
  store ptr %.0.i.i.i.i.i.i, ptr %7, align 8, !tbaa !355
  %.sroa.0.0.copyload.i.i34 = load i64, ptr %1, align 8, !tbaa !81 ; 3 uses
  %i.ab = and i64 %.sroa.0.0.copyload.i.i34, 281474976710655
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %.sroa.0.0.copyload.i.i.i35 = load i32, ptr %i.ad, align 4, !tbaa !23
  %i.ae = zext i32 %.sroa.0.0.copyload.i.i.i35 to i64
  %i.af = add i64 %i.ae, %i.k
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 10
  %i.ai = load i8, ptr %i.ah, align 2
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = and i32 %i.al, 168
  %or.cond99 = icmp eq i32 %i.am, 0
  br i1 %or.cond99, label %bb.g, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.copyload.i.i36 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.an = and i64 %.sroa.0.0.copyload.i.i36, 281474976710655
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 44
  %.sroa.0.0.copyload.i.i.i37 = load i32, ptr %i.ap, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i37, 0
  %i.aq = zext i32 %.sroa.0.0.copyload.i.i.i37 to i64
  %i.ar = add i64 %i.aq, %i.k
  %i.as = or i64 %i.ar, -281474976710656
  %i.at = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.as ; 2 uses
  store i64 %i.at, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !362
  %i.au = and i64 %i.at, 281474976710655
  %.not = icmp eq i64 %i.au, 0
  %.sroa.0.0.copyload.i.i42.pre114 = load i64, ptr %1, align 8, !tbaa !81 ; 2 uses
  br i1 %.not, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.09.0.copyload = load ptr, ptr %7, align 8 ; 3 uses
  %i.av = and i64 %.sroa.0.0.copyload.i.i42.pre114, 281474976710655
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.ax, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i, 0
  %i.ay = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.az = add i64 %i.ay, %i.k
  %i.ba = or i64 %i.az, -281474976710656
  %i.bb = select i1 %.not.i.i.i.i.i.i, i64 -281474976710656, i64 %i.ba ; 3 uses
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !86  ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 192 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !96 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 200
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !97
  %i.bh = icmp ult ptr %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %bb.j, !prof !83

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %i.bi, ptr %i.bd, align 8, !tbaa !96
  store i64 %i.bb, ptr %i.be, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i

bb.j:                                             ; preds = %bb.h
  %i.bj = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.bc, i64 %i.bb) #17 ; 2 uses
  %.sroa.0.0.copyload.i.i1542.pre.i = load i64, ptr %i.bj, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i

_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.0.0.copyload.i.i1542.i = phi i64 [ %i.bb, %bb.i ], [ %.sroa.0.0.copyload.i.i1542.pre.i, %bb.j ]
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.be, %bb.i ], [ %i.bj, %bb.j ]
  %i.bk = and i64 %.sroa.0.0.copyload.i.i1542.i, 281474976710655 ; 2 uses
  %.not43.i = icmp eq i64 %i.bk, 0
  br i1 %.not43.i, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i
  %.sroa.0.0.copyload.i.i2350.i = load i64, ptr %.sroa.09.0.copyload, align 8, !tbaa !81
  %i.bl = and i64 %.sroa.0.0.copyload.i.i2350.i, 281474976710655
  %i.bm = inttoptr i64 %i.bl to ptr
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i

.lr.ph.i:                                         ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i, %.critedge14.i
  %.in.i = phi i64 [ %i.cs, %.critedge14.i ], [ %i.bk, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i ]
  %.01044.i = phi i32 [ %i.bq, %.critedge14.i ], [ 0, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i ] ; 6 uses
  %i.bn = inttoptr i64 %.in.i to ptr              ; 3 uses
  %.sroa.0.0.copyload.i.i16.i = load i64, ptr %.sroa.09.0.copyload, align 8, !tbaa !81
  %i.bo = and i64 %.sroa.0.0.copyload.i.i16.i, 281474976710655
  %i.bp = inttoptr i64 %i.bo to ptr               ; 2 uses
  %i.bq = add i32 %.01044.i, 1                    ; 6 uses
  %i.br = icmp ult i32 %.01044.i, 4096
  br i1 %i.br, label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.bs = add i32 %.01044.i, -4096
  %i.bt = lshr i32 %i.bs, 10
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 32776
  %i.bv = zext nneg i32 %i.bt to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bv
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !362
  %i.by = and i64 %i.bx, 281474976710655
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = and i32 %.01044.i, 1023
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i

_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i: ; preds = %bb.k, %.lr.ph.i
  %.sink8.i.i = phi ptr [ %i.bz, %bb.k ], [ %i.bp, %.lr.ph.i ]
  %.sink7.i.i = phi i32 [ %i.ca, %bb.k ], [ %.01044.i, %.lr.ph.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sink8.i.i, i64 8
  %i.cc = zext nneg i32 %.sink7.i.i to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cc
  %.sroa.0.0.i.i = load i64, ptr %i.cd, align 8, !tbaa !81 ; 2 uses
  %.mask.i.i = and i64 %.sroa.0.0.i.i, -140737488355328
  %i.ce = icmp eq i64 %.mask.i.i, -1548112371908608
  br i1 %i.ce, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, label %bb.l, !llvm.loop !642

bb.l:                                             ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i
  %i.cf = and i64 %.sroa.0.0.i.i, 281474976710655
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %.sroa.0.0.copyload.i.i.i18.i = load i32, ptr %i.ch, align 4, !tbaa !23
  %i.ci = zext i32 %.sroa.0.0.copyload.i.i.i18.i to i64
  %i.cj = getelementptr i8, ptr %0, i64 %i.ci
  %.not12.i = icmp eq ptr %i.cj, %i.cg
  br i1 %.not12.i, label %bb.m, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, !llvm.loop !642

bb.m:                                             ; preds = %bb.l
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = and i32 %i.cl, 128
  %.not40.i = icmp eq i32 %i.cm, 0
  br i1 %.not40.i, label %.critedge14.i, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, !llvm.loop !642

.critedge14.i:                                    ; preds = %bb.m
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.0.0.copyload.i.i.i21.i = load i32, ptr %i.cn, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i22.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i21.i, 0
  %i.co = zext i32 %.sroa.0.0.copyload.i.i.i21.i to i64
  %i.cp = add i64 %i.co, %i.k
  %i.cq = or i64 %i.cp, -281474976710656
  %i.cr = select i1 %.not.i.i.i.i.i22.i, i64 -281474976710656, i64 %i.cq ; 2 uses
  store i64 %i.cr, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !362
  %i.cs = and i64 %i.cr, 281474976710655          ; 2 uses
  %.not.i = icmp eq i64 %i.cs, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.critedge14.i
  %.sroa.0.0.copyload.i.i23.i = load i64, ptr %.sroa.09.0.copyload, align 8, !tbaa !81
  %i.ct = and i64 %.sroa.0.0.copyload.i.i23.i, 281474976710655
  %i.cu = inttoptr i64 %i.ct to ptr               ; 2 uses
  %i.cv = icmp ult i32 %i.bq, 4096
  br i1 %i.cv, label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i
  %i.cw = add i32 %.01044.i, -4095
  %i.cx = lshr i32 %i.cw, 10
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 32776
  %i.cz = zext nneg i32 %i.cx to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cz
  %i.db = load i64, ptr %i.da, align 8, !tbaa !362
  %i.dc = and i64 %i.db, 281474976710655
  %i.dd = inttoptr i64 %i.dc to ptr
  %i.de = and i32 %i.bq, 1023
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i

_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i: ; preds = %bb.n, %._crit_edge.i, %._crit_edge.thread.i
  %.010.lcssa51.i = phi i32 [ %i.bq, %bb.n ], [ %i.bq, %._crit_edge.i ], [ 0, %._crit_edge.thread.i ]
  %.sink8.i24.i = phi ptr [ %i.dd, %bb.n ], [ %i.cu, %._crit_edge.i ], [ %i.bm, %._crit_edge.thread.i ]
  %.sink7.i25.i = phi i32 [ %i.de, %bb.n ], [ %i.bq, %._crit_edge.i ], [ 0, %._crit_edge.thread.i ]
  %i.df = getelementptr inbounds nuw i8, ptr %.sink8.i24.i, i64 8
  %i.dg = zext nneg i32 %.sink7.i25.i to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dg
  %.sroa.0.0.i26.i = load i64, ptr %i.dh, align 8, !tbaa !81
  %.mask.i28.i = and i64 %.sroa.0.0.i26.i, -140737488355328
  %i.di = icmp eq i64 %.mask.i28.i, -1548112371908608
  br i1 %i.di, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread

_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread: ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i, %bb.l, %bb.m, %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i
  store i32 0, ptr %2, align 4, !tbaa !23
  br label %bb.q

_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit: ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i
  %i.dj = add i32 %.010.lcssa51.i, 1              ; 2 uses
  store i32 %i.dj, ptr %2, align 4, !tbaa !23
  %.not32 = icmp eq i32 %i.dj, 0
  br i1 %.not32, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit
  %i.dk = load ptr, ptr %7, align 8, !tbaa !355   ; 2 uses
  %.sroa.0.0.copyload.i.i39 = load i64, ptr %i.dk, align 8, !tbaa !81
  %i.dl = and i64 %.sroa.0.0.copyload.i.i39, 281474976710655
  %i.dm = inttoptr i64 %i.dl to ptr               ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = load atomic i32, ptr %i.dn monotonic, align 4 ; 3 uses
  %i.dp = icmp ult i32 %i.do, 4097
  br i1 %i.dp, label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit, label %bb.p, !prof !83

bb.p:                                             ; preds = %bb.o
  %i.dq = add i32 %i.do, -4097                    ; 2 uses
  %i.dr = shl i32 %i.dq, 10
  %i.ds = add i32 %i.dr, 4096
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 32776
  %i.du = zext i32 %i.dq to i64
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.du
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !362
  %i.dx = and i64 %i.dw, 281474976710655
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load atomic i32, ptr %i.dz monotonic, align 4
  %i.eb = add i32 %i.ds, %i.ea
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit

_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit: ; preds = %bb.o, %bb.p
  %.0.i = phi i32 [ %i.eb, %bb.p ], [ %i.do, %bb.o ]
  store i32 %.0.i, ptr %3, align 4, !tbaa !23
  br label %bb.cn

bb.q:                                             ; preds = %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit
  %.sroa.0.0.copyload.i.i40 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.ec = and i64 %.sroa.0.0.copyload.i.i40, 281474976710655
  %i.ed = inttoptr i64 %i.ec to ptr
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 44 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !113
  %i.ei = ptrtoint ptr %i.ee to i64
  %i.ej = and i64 %i.ei, 562949949227008
  %i.ek = inttoptr i64 %i.ej to ptr
  %i.el = icmp ne ptr %i.eh, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8489
  %i.en = load i8, ptr %i.em, align 1, !range !64
  %i.eo = trunc nuw i8 %i.en to i1
  %or.cond.i.i.i = select i1 %i.el, i1 %i.eo, i1 false, !prof !646
  br i1 %or.cond.i.i.i, label %bb.r, label %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit, !prof !646

bb.r:                                             ; preds = %bb.q
  %i.ep = load i32, ptr %i.ee, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ep, 0
  br i1 %.not.i.i.i, label %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN6hermes2vm7HadesGC28snapshotWriteBarrierInternalENS0_17CompressedPointerE(ptr noundef nonnull align 8 dereferenceable(8112) %i.ef, i32 %i.ep) #17
  br label %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit

_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit: ; preds = %bb.q, %bb.r, %bb.s
  store i32 0, ptr %i.ee, align 4, !tbaa !23
  %i.eq = load ptr, ptr %7, align 8, !tbaa !383
  store i64 -281474976710656, ptr %i.eq, align 8, !tbaa !362
  %.sroa.0.0.copyload.i.i42.pre = load i64, ptr %1, align 8, !tbaa !81
  br label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread: ; preds = %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit, %bb.f, %bb.g, %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit
  %.sroa.0.0.copyload.i.i42 = phi i64 [ %.sroa.0.0.copyload.i.i34, %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit ], [ %.sroa.0.0.copyload.i.i34, %bb.f ], [ %.sroa.0.0.copyload.i.i42.pre114, %bb.g ], [ %.sroa.0.0.copyload.i.i42.pre, %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit ]
  %.sroa.0.0.copyload.i.i41 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.er = and i64 %.sroa.0.0.copyload.i.i41, 281474976710655
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !112 ; 3 uses
  %i.ev = and i64 %.sroa.0.0.copyload.i.i42, 281474976710655
  %i.ew = inttoptr i64 %i.ev to ptr               ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 12
  %.sroa.0.0.copyload.i.i.i43 = load i32, ptr %i.ex, align 4, !tbaa !23
  %i.ey = zext i32 %.sroa.0.0.copyload.i.i.i43 to i64
  %i.ez = add i64 %i.ey, %i.k
  %i.fa = inttoptr i64 %i.ez to ptr
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 10
  %i.fc = load i8, ptr %i.fb, align 2
  %i.fd = trunc i8 %i.fc to i1
  br i1 %i.fd, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread, label %bb.t

bb.t:                                             ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  %i.ff = load i32, ptr %i.fe, align 4
  %i.fg = and i32 %i.ff, 168
  %or.cond100 = icmp eq i32 %i.fg, 0
  br i1 %or.cond100, label %bb.u, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread

bb.u:                                             ; preds = %bb.t
  %i.fh = tail call ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE15createLongLivedERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %i.eu) #17
  br label %bb.v

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread: ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread, %bb.t
  %i.fi = tail call ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %i.eu) #17
  br label %bb.v

bb.v:                                             ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread, %bb.u
  %storemerge = phi ptr [ %i.fi, %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread ], [ %i.fh, %bb.u ] ; 2 uses
  %.not101 = icmp eq ptr %storemerge, inttoptr (i64 -1 to ptr)
  br i1 %.not101, label %bb.cn, label %bb.w, !prof !80

bb.w:                                             ; preds = %bb.v
  %i.fj = ptrtoint ptr %storemerge to i64         ; 2 uses
  %i.fk = or i64 %i.fj, -281474976710656
  %i.fl = load ptr, ptr %7, align 8, !tbaa !383
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !362
  %.sroa.0.0.copyload.i.i.i47 = load i64, ptr %1, align 8, !tbaa !81
  %i.fm = and i64 %.sroa.0.0.copyload.i.i.i47, 281474976710655
  %i.fn = inttoptr i64 %i.fm to ptr               ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 12
  %.sroa.0.0.copyload.i.i.i.i48 = load i32, ptr %i.fo, align 4, !tbaa !23
  %i.fp = zext i32 %.sroa.0.0.copyload.i.i.i.i48 to i64
  %i.fq = add i64 %i.fp, %i.k
  %i.fr = inttoptr i64 %i.fq to ptr
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 10
  %i.ft = load i8, ptr %i.fs, align 2
  %i.fu = trunc i8 %i.ft to i1
  br i1 %i.fu, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %i.fw = load i32, ptr %i.fv, align 4
  %i.fx = and i32 %i.fw, 168
  %or.cond.i49 = icmp eq i32 %i.fx, 0
  br i1 %or.cond.i49, label %bb.z, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i: ; preds = %bb.x, %bb.w
  %i.fy = and i64 %i.fj, 281474976710655
  %i.fz = inttoptr i64 %i.fy to ptr               ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  %i.gb = load atomic i32, ptr %i.ga monotonic, align 4 ; 3 uses
  %i.gc = icmp ult i32 %i.gb, 4097
  br i1 %i.gc, label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, label %bb.y, !prof !83

bb.y:                                             ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i
  %i.gd = add i32 %i.gb, -4097                    ; 2 uses
  %i.ge = shl i32 %i.gd, 10
  %i.gf = add i32 %i.ge, 4096
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fz, i64 32776
  %i.gh = zext i32 %i.gd to i64
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !362
  %i.gk = and i64 %i.gj, 281474976710655
  %i.gl = inttoptr i64 %i.gk to ptr
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gn = load atomic i32, ptr %i.gm monotonic, align 4
  %i.go = add i32 %i.gf, %i.gn
  br label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread

_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread: ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i, %bb.y
  %.0.i.i.i = phi i32 [ %i.go, %bb.y ], [ %i.gb, %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i ]
  tail call void @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE11shrinkRightERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %.0.i.i.i) #17
  br label %bb.al

bb.z:                                             ; preds = %bb.x
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %.sroa.0.0.copyload.i.i.i25.i = load i32, ptr %i.gp, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i.i51 = icmp eq i32 %.sroa.0.0.copyload.i.i.i25.i, 0
  %i.gq = zext i32 %.sroa.0.0.copyload.i.i.i25.i to i64
  %i.gr = add i64 %i.gq, %i.k
  %i.gs = or i64 %i.gr, -281474976710656
  %i.gt = select i1 %.not.i.i.i.i.i.i51, i64 -281474976710656, i64 %i.gs ; 2 uses
  %i.gu = load ptr, ptr %i.o, align 8, !tbaa !86  ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 192 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !96 ; 4 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 200
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !97 ; 2 uses
  %i.gz = icmp ult ptr %i.gw, %i.gy
  br i1 %i.gz, label %bb.aa, label %bb.ab, !prof !83

bb.aa:                                            ; preds = %bb.z
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 2 uses
  store ptr %i.ha, ptr %i.gv, align 8, !tbaa !96
  store i64 %i.gt, ptr %i.gw, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52

bb.ab:                                            ; preds = %bb.z
  %i.hb = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.gu, i64 %i.gt) #17
  %.pre.i = load ptr, ptr %i.o, align 8, !tbaa !86 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 192
  %.pre60.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !96
  %.phi.trans.insert61.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 200
  %.pre62.i = load ptr, ptr %.phi.trans.insert61.i, align 8, !tbaa !97
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52

_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52: ; preds = %bb.ab, %bb.aa
  %i.hc = phi ptr [ %i.gy, %bb.aa ], [ %.pre62.i, %bb.ab ]
  %i.hd = phi ptr [ %i.ha, %bb.aa ], [ %.pre60.i, %bb.ab ] ; 4 uses
  %i.he = phi ptr [ %i.gu, %bb.aa ], [ %.pre.i, %bb.ab ] ; 3 uses
  %.0.i.i.i.i.i.i.i53 = phi ptr [ %i.gw, %bb.aa ], [ %i.hb, %bb.ab ] ; 5 uses
  %i.hf = icmp ult ptr %i.hd, %i.hc
  br i1 %i.hf, label %bb.ac, label %bb.ad, !prof !83

bb.ac:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 192
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 2 uses
  store ptr %i.hh, ptr %i.hg, align 8, !tbaa !96
  store i64 -1688849860263936, ptr %i.hd, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i

bb.ad:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52
  %i.hi = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.he, i64 -1688849860263936) #17
  %.pre63.i = load ptr, ptr %i.o, align 8, !tbaa !86 ; 2 uses
  %.phi.trans.insert64.i = getelementptr inbounds nuw i8, ptr %.pre63.i, i64 192
  %.pre65.i = load ptr, ptr %.phi.trans.insert64.i, align 8, !tbaa !96
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i: ; preds = %bb.ad, %bb.ac
  %i.hj = phi ptr [ %i.hh, %bb.ac ], [ %.pre65.i, %bb.ad ] ; 4 uses
  %i.hk = phi ptr [ %i.he, %bb.ac ], [ %.pre63.i, %bb.ad ] ; 6 uses
  %.0.i.i.i.i.i.i26.i = phi ptr [ %i.hd, %bb.ac ], [ %i.hi, %bb.ad ] ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 192 ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 208 ; 5 uses
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !382 ; 6 uses
  %.sroa.0.0.copyload.i.i2758.i = load i64, ptr %.0.i.i.i.i.i.i.i53, align 8, !tbaa !81 ; 2 uses
  %i.ho = and i64 %.sroa.0.0.copyload.i.i2758.i, 281474976710655 ; 2 uses
  %.not59.i = icmp eq i64 %i.ho, 0
  br i1 %.not59.i, label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.._crit_edge_crit_edge.i, label %.lr.ph.i54

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.._crit_edge_crit_edge.i: ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %.pre69.i = zext i32 %i.hn to i64
  br label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit

.lr.ph.i54:                                       ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hk, i64 144 ; 3 uses
  %i.hq = zext i32 %i.hn to i64                   ; 4 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hk, i64 200 ; 3 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ak, %.lr.ph.i54
  %.sroa.0.0.copyload.i.i3867.i = phi i64 [ %.sroa.0.0.copyload.i.i2758.i, %.lr.ph.i54 ], [ %i.jt, %bb.ak ]
  %.in.i55 = phi i64 [ %i.ho, %.lr.ph.i54 ], [ %i.jy, %bb.ak ]
  %i.hs = inttoptr i64 %.in.i55 to ptr            ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 12
  %.sroa.0.0.copyload.i.i.i29.i = load i32, ptr %i.ht, align 4, !tbaa !23
  %i.hu = zext i32 %.sroa.0.0.copyload.i.i.i29.i to i64
  %i.hv = add i64 %i.hu, %i.k
  %i.hw = inttoptr i64 %i.hv to ptr
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 10
  %i.hy = load i8, ptr %i.hx, align 2
  %i.hz = trunc i8 %i.hy to i1
  br i1 %i.hz, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hs, i64 4 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4            ; 3 uses
  %i.ic = and i32 %i.ib, 168
  %or.cond57.i = icmp eq i32 %i.ic, 0
  br i1 %or.cond57.i, label %bb.ah, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i: ; preds = %bb.af, %bb.ae
  %i.id = load ptr, ptr %7, align 8, !tbaa !355
  %.sroa.0.0.copyload.i.i33.i = load i64, ptr %i.id, align 8, !tbaa !81
  %i.ie = and i64 %.sroa.0.0.copyload.i.i33.i, 281474976710655
  %i.if = inttoptr i64 %i.ie to ptr               ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.ih = load atomic i32, ptr %i.ig monotonic, align 4 ; 3 uses
  %i.ii = icmp ult i32 %i.ih, 4097
  br i1 %i.ii, label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread96, label %bb.ag, !prof !83

bb.ag:                                            ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i
  %i.ij = add i32 %i.ih, -4097                    ; 2 uses
  %i.ik = shl i32 %i.ij, 10
  %i.il = add i32 %i.ik, 4096
  %i.im = getelementptr inbounds nuw i8, ptr %i.if, i64 32776
end_hunk_0
begin_hunk_1_@_ZN6hermes2vm21getForInPropertyNamesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERjS6_:bb.a
  %.not.i.i.i.i90.i = icmp eq ptr %.1.i.i.i.i89.i, null
  br i1 %.not.i.i.i.i90.i, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i, label %.lr.ph.i.i.i.i83.i, !llvm.loop !4

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i83.i
  %i.sd = icmp eq ptr %.19.i.i.i.i86.i, %i.lz
  br i1 %i.sd, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i

_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i: ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i
  %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.sc, ptr %.0811.i.i.i.i85.i, ptr %.012.i.i.i.i84.i
  %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.se = load i32, ptr %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !23
  %.not171.i = icmp ugt i32 %i.se, %i.ro
  br i1 %.not171.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, label %.thread149.i

_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i: ; preds = %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i, %bb.by, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i
  %i.sf = load i64, ptr %i.ml, align 8, !tbaa !370
  %i.sg = icmp eq i64 %i.sf, 0
  %i.sh = load i32, ptr %i.mf, align 8
  %.not173174.i = icmp eq i32 %i.sh, 0
  %.not173.i = select i1 %i.sg, i1 %.not173174.i, i1 false
  br i1 %.not173.i, label %.critedge.thread147.i, label %bb.bz, !prof !83

bb.bz:                                            ; preds = %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i
  %i.si = call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #17 ; 2 uses
  %i.sj = extractvalue { ptr, i64 } %i.si, 0
  %i.sk = extractvalue { ptr, i64 } %i.si, 1
  %i.sl = call i64 @_ZN6hermes2vm12toArrayIndexENS0_10StringViewE(ptr %i.sj, i64 %i.sk) #17 ; 2 uses
  %i.sm = and i64 %i.sl, 4294967296
  %.not176.i = icmp eq i64 %i.sm, 0
  br i1 %.not176.i, label %.critedge.thread147.i, label %.critedge.i, !prof !83

.critedge.i:                                      ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  %.sroa.0108.0.extract.trunc.i = trunc i64 %i.sl to i32
  %i.sn = uitofp i32 %.sroa.0108.0.extract.trunc.i to double
  store double %i.sn, ptr %i.g, align 8, !tbaa !403
  %i.so = call noundef i64 @_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %.not177.i = icmp eq i64 %i.so, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  br i1 %.not177.i, label %.critedge.thread147.i, label %.thread149.i, !prof !386

.critedge.thread147.i:                            ; preds = %.critedge.i, %bb.bz, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i, %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i.i.i, %bb.bu, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i
  %i.sp = call noundef i32 @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE9push_backERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleIS2_EE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #17
  %i.sq = icmp eq i32 %i.sp, 0
  br i1 %i.sq, label %.loopexit.sink.split.i, label %bb.ca, !prof !80

bb.ca:                                            ; preds = %.critedge.thread147.i
  %i.sr = load i64, ptr %.0.i.i.i.i.i.i.i65, align 8 ; 2 uses
  %i.ss = icmp ult i64 %i.sr, -1970324836974592
  br i1 %i.ss, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %i.sr, ptr %i.a, align 8, !tbaa !403
  %i.st = call i64 @_ZN4llvh8SmallSetIdLj4ESt4lessIdEE6insertERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i"

bb.cc:                                            ; preds = %bb.ca
  %.sroa.0.0.copyload.i.i.i99.i = load i64, ptr %.0.i.i.i.i.i.i71.i, align 8, !tbaa !81
  %i.su = trunc i64 %.sroa.0.0.copyload.i.i.i99.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 %i.su, ptr %i.b, align 4, !tbaa !23
  %i.sv = call i64 @_ZN4llvh8SmallSetIjLj4ESt4lessIjEE6insertERKj(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.sw = call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #17 ; 2 uses
  %i.sx = extractvalue { ptr, i64 } %i.sw, 0
  %i.sy = extractvalue { ptr, i64 } %i.sw, 1
  %i.sz = call i64 @_ZN6hermes2vm12toArrayIndexENS0_10StringViewE(ptr %i.sx, i64 %i.sy) #17 ; 2 uses
  %i.ta = and i64 %i.sz, 4294967296
  %.not.i100.i = icmp eq i64 %i.ta, 0
  br i1 %.not.i100.i, label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i", label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %.sroa.0.0.extract.trunc.i101.i = trunc i64 %i.sz to i32
  %i.tb = uitofp i32 %.sroa.0.0.extract.trunc.i101.i to double
  store double %i.tb, ptr %i.c, align 8, !tbaa !403
  %i.tc = call i64 @_ZN4llvh8SmallSetIdLj4ESt4lessIdEE6insertERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i"

"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i": ; preds = %bb.cd, %bb.cc, %bb.cb
  %i.td = add i32 %.1192.i, 1
  br label %.thread149.i

.thread149.i:                                     ; preds = %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i", %.critedge.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i, %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i"
  %.4.i = phi i32 [ %i.qt, %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i" ], [ %.1192.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i ], [ %.1192.i, %.critedge.i ], [ %i.td, %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i" ], [ %.1192.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i ], [ %.1192.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i ], [ %.1192.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i ] ; 2 uses
  %i.te = add nuw i32 %.063190.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.te, %i.ng
  br i1 %exitcond.not.i, label %.thread158.i, label %bb.av, !llvm.loop !644

.thread158.i:                                     ; preds = %.thread149.i, %bb.au
  %.1.lcssa.i = phi i32 [ %.0196.i, %bb.au ], [ %.4.i, %.thread149.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i103.i = load i64, ptr %.0.i.i.i.i.i.i72.i, align 8, !tbaa !81 ; 2 uses
  %i.tf = and i64 %.sroa.0.0.copyload.i.i.i.i103.i, 281474976710655
  %i.tg = inttoptr i64 %i.tf to ptr               ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 4
  %i.ti = load i32, ptr %i.th, align 4
  %i.tj = and i32 %i.ti, 128
  %.not.i104.i = icmp eq i32 %i.tj, 0
  br i1 %.not.i104.i, label %bb.ce, label %bb.cf, !prof !83

bb.ce:                                            ; preds = %.thread158.i
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %.sroa.0.0.copyload.i.i.i.i105.i = load i32, ptr %i.tk, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i105.i, 0
  %i.tl = zext i32 %.sroa.0.0.copyload.i.i.i.i105.i to i64
  %i.tm = add i64 %i.tl, %i.k
  %i.tn = inttoptr i64 %i.tm to ptr
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i, label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i

bb.cf:                                            ; preds = %.thread158.i
  %i.to = or i64 %.sroa.0.0.copyload.i.i.i.i103.i, -281474976710656 ; 2 uses
  %i.tp = load ptr, ptr %i.o, align 8, !tbaa !86  ; 3 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 192 ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !96 ; 4 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tp, i64 200
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !97
  %i.tu = icmp ult ptr %i.tr, %i.tt
  br i1 %i.tu, label %bb.cg, label %bb.ch, !prof !83

bb.cg:                                            ; preds = %bb.cf
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  store ptr %i.tv, ptr %i.tq, align 8, !tbaa !96
  store i64 %i.to, ptr %i.tr, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.tw = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.tp, i64 %i.to) #17
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i: ; preds = %bb.ch, %bb.cg
  %.0.i.i.i.i.i.i.i.i = phi ptr [ %i.tr, %bb.cg ], [ %i.tw, %bb.ch ]
  %i.tx = call ptr @_ZN6hermes2vm7JSProxy14getPrototypeOfENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %0) #17
  br label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i

_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i: ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i, %bb.ce
  %.sroa.06.0.i.i = phi ptr [ %i.tx, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i ], [ %i.tn, %bb.ce ] ; 2 uses
  %.not179.i = icmp eq ptr %.sroa.06.0.i.i, inttoptr (i64 -1 to ptr)
  br i1 %.not179.i, label %.loopexit.sink.split.i, label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i, !prof !650

_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i: ; preds = %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i, %bb.ce
  %.sroa.06.0.i234.i = phi ptr [ %.sroa.06.0.i.i, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i ], [ null, %bb.ce ]
  %i.ty = ptrtoint ptr %.sroa.06.0.i234.i to i64
  %i.tz = or i64 %i.ty, -281474976710656
  store i64 %i.tz, ptr %.0.i.i.i.i.i.i72.i, align 8, !tbaa !362
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %.sroa.0.0.copyload.i.i73.i = load i64, ptr %.0.i.i.i.i.i.i72.i, align 8, !tbaa !81
  %i.ua = and i64 %.sroa.0.0.copyload.i.i73.i, 281474976710655
  %.not.i70 = icmp eq i64 %i.ua, 0
  br i1 %.not.i70, label %.loopexit.i71, label %bb.at

.loopexit.sink.split.i:                           ; preds = %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i, %bb.at, %.critedge.thread147.i, %bb.bl, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEPS5_.exit.i
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %.loopexit.i71

.loopexit.i71:                                    ; preds = %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i, %.loopexit.sink.split.i, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67
  %i.ub = phi i1 [ true, %.loopexit.sink.split.i ], [ false, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67 ], [ false, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i ]
  %.sroa.7136.0.i = phi i32 [ undef, %.loopexit.sink.split.i ], [ %.0.i60, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67 ], [ %.1.lcssa.i, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i ] ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ud = load ptr, ptr %i.mi, align 8, !tbaa !367
  call void @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE8_M_eraseEPSt13_Rb_tree_nodeIdE(ptr noundef nonnull align 8 dereferenceable(48) %i.uc, ptr noundef %i.ud)
  %i.ue = load ptr, ptr %5, align 8, !tbaa !363   ; 2 uses
  %i.uf = icmp eq ptr %i.ue, %i.me
  br i1 %i.uf, label %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i, label %bb.ci

bb.ci:                                            ; preds = %.loopexit.i71
  call void @free(ptr noundef %i.ue) #17
  br label %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i

_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i:    ; preds = %bb.ci, %.loopexit.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.ug = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.uh = load ptr, ptr %i.ma, align 8, !tbaa !367
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.ug, ptr noundef %i.uh)
  %i.ui = load ptr, ptr %4, align 8, !tbaa !363   ; 2 uses
  %i.uj = icmp eq ptr %i.ui, %i.lw
  br i1 %i.uj, label %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit, label %bb.cj

bb.cj:                                            ; preds = %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i
  call void @free(ptr noundef %i.ui) #17
  br label %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit

_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit: ; preds = %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br i1 %i.ub, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit
  %.not33 = icmp eq i32 %.0.i60, 0
  store i32 %.sroa.7136.0.i, ptr %3, align 4, !tbaa !23
  %i.uk = lshr i32 %.sroa.7136.0.i, 2
  %i.ul = icmp ugt i32 %i.uk, %i.eu
  %or.cond = select i1 %.not33, i1 true, i1 %i.ul
  %.sroa.0.0.copyload.pre116 = load ptr, ptr %7, align 8 ; 3 uses
  br i1 %or.cond, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.sroa.0.0.copyload.i.i76 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.um = and i64 %.sroa.0.0.copyload.i.i76, 281474976710655
  %i.un = inttoptr i64 %i.um to ptr
  %.sroa.0.0.copyload.i.i.i77 = load i64, ptr %.sroa.0.0.copyload.pre116, align 8, !tbaa !81 ; 2 uses
  %i.uo = and i64 %.sroa.0.0.copyload.i.i.i77, 281474976710655 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.un, i64 44 ; 3 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !113
  %i.us = ptrtoint ptr %i.up to i64
  %i.ut = and i64 %i.us, 562949949227008
  %i.uu = inttoptr i64 %i.ut to ptr
  %i.uv = icmp eq ptr %i.ur, %i.uu
  br i1 %i.uv, label %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit, label %bb.cm, !prof !83

bb.cm:                                            ; preds = %bb.cl
  %i.uw = inttoptr i64 %i.uo to ptr
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 856
  call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.ux, ptr noundef nonnull align 4 dereferenceable(4) %i.up, ptr noundef %i.uw) #17
  %.sroa.0.0.copyload.pre.pre = load ptr, ptr %7, align 8
  br label %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit

_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit: ; preds = %bb.cl, %bb.cm
  %.sroa.0.0.copyload.pre = phi ptr [ %.sroa.0.0.copyload.pre116, %bb.cl ], [ %.sroa.0.0.copyload.pre.pre, %bb.cm ]
  %.not.i.i.i.i.i.i78 = icmp eq i64 %i.uo, 0
  %i.uy = sub i64 %.sroa.0.0.copyload.i.i.i77, %i.k
  %i.uz = trunc i64 %i.uy to i32
  %.sroa.0.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i78, i32 0, i32 %i.uz
  store i32 %.sroa.0.0.i.i.i.i.i.i, ptr %i.up, align 4, !tbaa !23
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ck, %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit, %bb.v, %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread93, %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit, %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit, %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit
  %.sroa.089.2 = phi ptr [ %i.dk, %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit ], [ inttoptr (i64 -1 to ptr), %bb.v ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread93 ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit ], [ %.sroa.0.0.copyload.pre, %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit ], [ %.sroa.0.0.copyload.pre116, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  ret ptr %.sroa.089.2
}

declare ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE15createLongLivedERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #3

declare ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN6hermes2vm8JSObject19allocatePropStorageENS0_6HandleIS1_EERNS0_7RuntimeEj(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef %2) local_unnamed_addr #5 comdat align 2 !guid !651 {
bb.a:
  %i.a = icmp ult i32 %2, 6
  br i1 %i.a, label %bb.e, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %2, -5                           ; 2 uses
  %i.c = tail call { i32, i64 } @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEjj(ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef %i.b, i32 noundef %i.b) ; 2 uses
  %i.d = extractvalue { i32, i64 } %i.c, 0
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.c, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.f = extractvalue { i32, i64 } %i.c, 1        ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.g = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !113
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = and i64 %i.l, 562949949227008
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = icmp eq ptr %i.k, %i.n
  br i1 %i.o, label %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit, label %bb.d, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.p = and i64 %i.f, 281474976710655
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.r = inttoptr i64 %i.p to ptr
  tail call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef %i.r) #17
  br label %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit

_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit: ; preds = %bb.c, %bb.d
  %i.s = ptrtoint ptr %1 to i64
  %i.t = sub i64 %i.f, %i.s
  %i.u = trunc i64 %i.t to i32
  store i32 %i.u, ptr %i.i, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit, %bb.b, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i32, i64 } @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEjj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 comdat align 2 !guid !652 {
bb.a:
  %i.a = icmp ugt i32 %1, 1027070
  br i1 %i.a, label %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit, label %bb.b, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.b = shl nuw nsw i32 %1, 2
  %i.c = add nuw nsw i32 %i.b, 12
  %i.d = and i32 %i.c, 8388600                    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1648 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 2 uses
  %i.g = zext nneg i32 %i.d to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !79
  %.not.i.not.i.i.i.i.i.i = icmp ugt ptr %i.h, %i.j
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb.c, label %bb.d, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.l = tail call noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112) %i.k, i32 noundef %i.d) #17
  br label %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread

bb.d:                                             ; preds = %bb.b
  store ptr %i.h, ptr %i.e, align 8, !tbaa !78
  br label %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread

_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread: ; preds = %bb.c, %bb.d
  %i.m = phi ptr [ %i.l, %bb.c ], [ %i.f, %bb.d ] ; 3 uses
  store i64 0, ptr %i.m, align 4
  %i.n = or disjoint i32 %i.d, 251658240
  store i32 %i.n, ptr %i.m, align 4, !tbaa !82
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = or i64 %i.o, -281474976710656
  br label %bb.e

_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit: ; preds = %bb.a
  %i.q = tail call noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE27throwExcessiveCapacityErrorERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1) #17 ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.e, !prof !386

bb.e:                                             ; preds = %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit
  %.sroa.0.0.i12 = phi i32 [ 1, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread ], [ %i.q, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ]
  %.sroa.3.0.i10 = phi i64 [ %i.p, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread ], [ undef, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ] ; 2 uses
  %i.s = and i64 %.sroa.3.0.i10, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 856
  tail call void @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE20resizeWithinCapacityEPS3_RNS0_7HadesGCEj(ptr noundef %i.t, ptr noundef nonnull align 8 dereferenceable(8112) %i.u, i32 noundef %2) #17
  br label %bb.f

bb.f:                                             ; preds = %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit, %bb.e
  %.sroa.3.0.i11 = phi i64 [ %.sroa.3.0.i10, %bb.e ], [ undef, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ]
  %.sroa.05.0 = phi i32 [ %.sroa.0.0.i12, %bb.e ], [ 0, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.05.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.3.0.i11, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

declare noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112), i32 noundef) local_unnamed_addr #3

declare { i32, i64 } @_ZN6hermes2vm15toPrimitive_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEENS0_13PreferredTypeE(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212), i64) local_unnamed_addr #3

declare i32 @_ZN6hermes2vm9ArrayImpl18_setOwnIndexedImplENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeEjNS2_INS0_11HermesValueEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, ptr) local_unnamed_addr #3

declare noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(9816), i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 !guid !654 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !404
  tail call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !405  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #21
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !653

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare i64 @_ZN6hermes2vm11HiddenClass12findPropertyENS0_12PseudoHandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare void @_ZN6hermes2vm11TwineChar16C1EPKNS0_15StringPrimitiveE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { i32, i64 } @_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_12PseudoHandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i64 %2) local_unnamed_addr #5 comdat align 2 !guid !655 {
bb.a:
  %.sroa.410.0.extract.shift = lshr i64 %2, 32    ; 3 uses
  %.sroa.410.0.extract.trunc = trunc nuw i64 %.sroa.410.0.extract.shift to i32
  %i.a = and i64 %2, 1280
  %or.cond = icmp eq i64 %i.a, 0
  br i1 %or.cond, label %bb.e, label %bb.b, !prof !356

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %0 to i64
  %i.c = or i64 %i.b, -281474976710656            ; 2 uses
end_hunk_1
