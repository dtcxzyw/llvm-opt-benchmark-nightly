Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Object?download=true
inline.NumInlined: 1775
inline.NumDeleted: 700
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE:bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !104
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr [2 x i8], ptr %.0.i4, i64 %i.ab ; 7 uses
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ad = add nuw i64 %2, %i.ab
  %i.ae = shl i64 %i.ad, 1
  %i.af = getelementptr i8, ptr %.0.i4, i64 %i.ae
  %i.ag = getelementptr i8, ptr %1, i64 %2
  %bound0 = icmp ult ptr %i.ac, %i.ag
  %bound1 = icmp ult ptr %1, %i.af
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check13 = icmp ult i64 %2, 16
  br i1 %min.iters.check13, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ah = and i64 %2, 12
  %n.vec = and i64 %2, 9223372036854775792        ; 5 uses
  %i.ai = and i64 %2, 15
  %i.aj = shl nuw i64 %n.vec, 1
  %i.ak = getelementptr i8, ptr %i.ac, i64 %i.aj
  %i.al = getelementptr i8, ptr %1, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.am ; 2 uses
  %next.gep14 = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.an = getelementptr i8, ptr %next.gep14, i64 8
  %wide.load = load <8 x i8>, ptr %next.gep14, align 1, !tbaa !57, !alias.scope !269
  %wide.load15 = load <8 x i8>, ptr %i.an, align 1, !tbaa !57, !alias.scope !269
  %i.ao = sext <8 x i8> %wide.load to <8 x i16>
  %i.ap = sext <8 x i8> %wide.load15 to <8 x i16>
  %i.aq = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %i.ao, ptr %next.gep, align 2, !tbaa !99, !alias.scope !270, !noalias !269
  store <8 x i16> %i.ap, ptr %i.aq, align 2, !tbaa !99, !alias.scope !270, !noalias !269
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !265

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ah, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !107

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec16 = and i64 %2, 9223372036854775804      ; 4 uses
  %i.as = and i64 %2, 3
  %i.at = shl nuw i64 %n.vec16, 1
  %i.au = getelementptr i8, ptr %i.ac, i64 %i.at
  %i.av = getelementptr i8, ptr %1, i64 %n.vec16
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index17 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next21, %vec.epilog.vector.body ] ; 3 uses
  %i.aw = shl i64 %index17, 1
  %next.gep18 = getelementptr i8, ptr %i.ac, i64 %i.aw
  %next.gep19 = getelementptr i8, ptr %1, i64 %index17
  %wide.load20 = load <4 x i8>, ptr %next.gep19, align 1, !tbaa !57, !alias.scope !269
  %i.ax = sext <4 x i8> %wide.load20 to <4 x i16>
  store <4 x i16> %i.ax, ptr %next.gep18, align 2, !tbaa !99, !alias.scope !270, !noalias !269
  %index.next21 = add nuw i64 %index17, 4         ; 2 uses
  %i.ay = icmp eq i64 %index.next21, %n.vec16
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !266

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n22 = icmp eq i64 %2, %n.vec16
  br i1 %cmp.n22, label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.i.i.i.i.ph = phi i64 [ %2, %iter.check ], [ %2, %vector.memcheck ], [ %i.ai, %vec.epilog.iter.check ], [ %i.as, %vec.epilog.middle.block ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %i.ac, %iter.check ], [ %i.ac, %vector.memcheck ], [ %i.ak, %vec.epilog.iter.check ], [ %i.au, %vec.epilog.middle.block ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %1, %iter.check ], [ %1, %vector.memcheck ], [ %i.al, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.bd, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.az = load i8, ptr %.0910.i.i.i.i.i, align 1, !tbaa !57
  %i.ba = sext i8 %i.az to i16
  store i16 %i.ba, ptr %.0811.i.i.i.i.i, align 2, !tbaa !99
  %i.bb = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 1
  %i.bc = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 2
  %i.bd = add nsw i64 %.012.i.i.i.i.i, -1
  %i.be = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.be, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit, !llvm.loop !267

_ZSt4copyIPKcPcET0_T_S4_S3_.exit:                 ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit, %bb.i, %bb.h, %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !104
  %i.bh = trunc i64 %2 to i32
  %i.bi = add i32 %i.bg, %i.bh
  store i32 %i.bi, ptr %i.bf, align 8, !tbaa !104
  ret void
}

declare i32 @_ZN6hermes2vm7isArrayERNS0_7RuntimeEPNS0_8JSObjectE(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm8Callable12executeCall0ENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEEb(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN6hermes2vm13toPropertyKeyERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1) local_unnamed_addr #4 comdat !guid !271 {
bb.a:
  %i.a = tail call { i32, i64 } @_ZN6hermes2vm15toPrimitive_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEENS0_13PreferredTypeE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, i32 noundef 1) #9 ; 2 uses
  %i.b = extractvalue { i32, i64 } %i.a, 0
  %i.c = extractvalue { i32, i64 } %i.a, 1        ; 3 uses
  %i.d = icmp eq i32 %i.b, 0
  br i1 %i.d, label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !35   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  %i.k = icmp ult ptr %i.h, %i.j
  br i1 %i.k, label %bb.c, label %bb.d, !prof !51

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.l, ptr %i.g, align 8, !tbaa !47
  store i64 %i.c, ptr %i.h, align 8, !tbaa !29
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit

bb.d:                                             ; preds = %bb.b
  %i.m = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.f, i64 %i.c) #9 ; 2 uses
  %.pre = load i64, ptr %i.m, align 8, !tbaa !27
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit: ; preds = %bb.c, %bb.d
  %i.n = phi i64 [ %i.c, %bb.c ], [ %.pre, %bb.d ]
  %.0.i.i.i.i.i.i = phi ptr [ %i.h, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %.mask.i = and i64 %i.n, -140737488355328
  %i.o = icmp eq i64 %.mask.i, -1266637395197952
  br i1 %i.o, label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit
  %i.p = tail call ptr @_ZN6hermes2vm12toString_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i) #9 ; 2 uses
  %.not = icmp eq ptr %i.p, inttoptr (i64 -1 to ptr)
  br i1 %.not, label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, label %bb.f, !prof !50

bb.f:                                             ; preds = %bb.e
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = or i64 %i.q, -844424930131968            ; 2 uses
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !35   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 192 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47   ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 200
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !48
  %i.x = icmp ult ptr %i.u, %i.w
  br i1 %i.x, label %bb.g, label %bb.h, !prof !51

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.y, ptr %i.t, align 8, !tbaa !47
  store i64 %i.r, ptr %i.u, align 8, !tbaa !29
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.h:                                             ; preds = %bb.f
  %i.z = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.s, i64 %i.r) #9
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.h, %bb.g, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit, %bb.e, %bb.a
  %.sroa.015.2 = phi ptr [ inttoptr (i64 -1 to ptr), %bb.a ], [ %.0.i.i.i.i.i.i, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit ], [ inttoptr (i64 -1 to ptr), %bb.e ], [ %i.u, %bb.g ], [ %i.z, %bb.h ]
  ret ptr %.sroa.015.2
}

declare i64 @_ZN6hermes2vm16PropertyAccessor6createERNS0_7RuntimeENS0_6HandleINS0_8CallableEEES6_(ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr) local_unnamed_addr #2

declare i32 @_ZN6hermes2vm8JSObject17defineOwnComputedENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEENS0_19DefinePropertyFlagsES7_NS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, i32, ptr, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc ptr @_ZN6hermes2vm12_GLOBAL__N_114lookupAccessorERNS0_7RuntimeENS0_10NativeArgsE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree noundef nonnull readonly captures(none) dead_on_return %1) unnamed_addr #0 !guid !277 {
bb.a:
  %2 = alloca %"class.hermes::vm::MutableHandle", align 8 ; 5 uses
  %3 = alloca %"class.hermes::vm::MutableHandle.151", align 8 ; 4 uses
  %4 = alloca %"struct.hermes::vm::ComputedPropertyDescriptor", align 4 ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !28, !noalias !278
  %i.b = tail call { i32, i64 } @_ZN6hermes2vm8toObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.a) #9 ; 2 uses
  %i.c = extractvalue { i32, i64 } %i.b, 0
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.o, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { i32, i64 } %i.b, 1
  %i.f = or i64 %i.e, -281474976710656            ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !35, !noalias !279 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47, !noalias !279 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !48, !noalias !279 ; 2 uses
  %i.m = icmp ult ptr %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.d, !prof !51

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !47, !noalias !279
  store i64 %i.f, ptr %i.j, align 8, !tbaa !29, !noalias !279
  br label %_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_8JSObjectEEENS0_13MutableHandleIT_EEPS5_.exit

bb.d:                                             ; preds = %bb.b
  %i.o = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.h, i64 %i.f) #9, !noalias !279
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !35  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre33 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !47
  %.phi.trans.insert34 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre35 = load ptr, ptr %.phi.trans.insert34, align 8, !tbaa !48
  br label %_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_8JSObjectEEENS0_13MutableHandleIT_EEPS5_.exit

_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_8JSObjectEEENS0_13MutableHandleIT_EEPS5_.exit: ; preds = %bb.c, %bb.d
  %5 = phi ptr [ %i.l, %bb.c ], [ %.pre35, %bb.d ] ; 2 uses
  %6 = phi ptr [ %i.n, %bb.c ], [ %.pre33, %bb.d ] ; 4 uses
  %7 = phi ptr [ %i.h, %bb.c ], [ %.pre, %bb.d ]  ; 3 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.c ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !30
  %.not30 = icmp eq i32 %i.q, 0
  %i.r = load ptr, ptr %1, align 8
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -8
  %.sroa.02.0.i = select i1 %.not30, ptr @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E, ptr %i.s
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.t = icmp ult ptr %6, %5
  br i1 %i.t, label %bb.e, label %bb.f, !prof !51

bb.e:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_8JSObjectEEENS0_13MutableHandleIT_EEPS5_.exit
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 192
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.u, ptr %8, align 8, !tbaa !47
  store i64 -1688849860263936, ptr %6, align 8, !tbaa !29
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

bb.f:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_8JSObjectEEENS0_13MutableHandleIT_EEPS5_.exit
  %i.v = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %7, i64 -1688849860263936) #9
  %.pre36 = load ptr, ptr %i.g, align 8, !tbaa !35 ; 3 uses
  %.phi.trans.insert37 = getelementptr inbounds nuw i8, ptr %.pre36, i64 192
  %.pre38 = load ptr, ptr %.phi.trans.insert37, align 8, !tbaa !47
  %.phi.trans.insert39 = getelementptr inbounds nuw i8, ptr %.pre36, i64 200
  %.pre40 = load ptr, ptr %.phi.trans.insert39, align 8, !tbaa !48
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit: ; preds = %bb.e, %bb.f
  %.0.i.i.i.i.i.i.a = phi ptr [ %5, %bb.e ], [ %.pre40, %bb.f ]
  %9 = phi ptr [ %i.u, %bb.e ], [ %.pre38, %bb.f ] ; 4 uses
  %10 = phi ptr [ %7, %bb.e ], [ %.pre36, %bb.f ] ; 2 uses
  %.0.i.i.i.i.i.i = phi ptr [ %6, %bb.e ], [ %i.v, %bb.f ]
  store ptr %.0.i.i.i.i.i.i, ptr %2, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.w = icmp ult ptr %9, %.0.i.i.i.i.i.i.a
  br i1 %i.w, label %bb.g, label %bb.h, !prof !51

bb.g:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 192
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.x, ptr %11, align 8, !tbaa !47
  store i64 -1266636858327041, ptr %9, align 8, !tbaa !29
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit

bb.h:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit
  %i.y = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %10, i64 -1266636858327041) #9
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit

_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit: ; preds = %bb.g, %bb.h
  %.0.i.i.i.i.i.i14 = phi ptr [ %9, %bb.g ], [ %i.y, %bb.h ]
  store ptr %.0.i.i.i.i.i.i14, ptr %3, align 8, !tbaa !63
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i32 0, ptr %4, align 4, !tbaa !57
  store i32 -1, ptr %i.z, align 4, !tbaa !61
  %i.aa = call i32 @_ZN6hermes2vm8JSObject24getOwnComputedDescriptorENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEERNS0_13MutableHandleINS0_8SymbolIDEEERNS0_26ComputedPropertyDescriptorERNS8_IS6_EE(ptr %.0.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.sroa.02.0.i, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 ; 2 uses
  %.mask = and i32 %i.aa, 255
  %i.ab = icmp eq i32 %.mask, 0
  br i1 %i.ab, label %.loopexit.sink.split, label %bb.j, !prof !50

bb.j:                                             ; preds = %bb.i
  %i.ac = and i32 %i.aa, 256
  %.not31 = icmp eq i32 %i.ac, 0
  br i1 %.not31, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = load i16, ptr %4, align 4
  %i.ae = and i16 %i.ad, 16
  %.not = icmp eq i16 %i.ae, 0
  br i1 %.not, label %.loopexit.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %2, align 8, !tbaa !63
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.af, align 8, !tbaa !29
  %i.ag = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.ah = inttoptr i64 %i.ag to ptr
  br label %.loopexit.sink.split

bb.m:                                             ; preds = %bb.j
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !29
  %i.ai = and i64 %.sroa.0.0.copyload.i.i.i.i, 281474976710655
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = call ptr @_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE(ptr %i.aj, ptr noundef nonnull align 8 dereferenceable(9816) %0) #9 ; 2 uses
  %.not32 = icmp eq ptr %i.ak, inttoptr (i64 -1 to ptr)
  br i1 %.not32, label %.loopexit.sink.split, label %bb.n, !prof !50

bb.n:                                             ; preds = %bb.m
  %i.al = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.am = or i64 %i.al, -281474976710656
  store i64 %i.am, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.an = and i64 %i.al, 281474976710655
  %.not36 = icmp eq i64 %i.an, 0
  br i1 %.not36, label %.loopexit, label %bb.i, !llvm.loop !276

.loopexit.sink.split:                             ; preds = %bb.m, %bb.i, %bb.k, %bb.l
  %.sroa.023.3.ph = phi ptr [ null, %bb.k ], [ %i.ah, %bb.l ], [ inttoptr (i64 -1 to ptr), %bb.i ], [ inttoptr (i64 -1 to ptr), %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %.loopexit

.loopexit:                                        ; preds = %bb.n, %.loopexit.sink.split
  %.sroa.023.3 = phi ptr [ %.sroa.023.3.ph, %.loopexit.sink.split ], [ null, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.loopexit
  %.sroa.023.4 = phi ptr [ %.sroa.023.3, %.loopexit ], [ inttoptr (i64 -1 to ptr), %bb.a ]
  ret ptr %.sroa.023.4
}

declare void @_ZN6hermes2vm14defineAccessorERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS0_8SymbolIDES6_PvPFNS0_10CallResultINS0_11HermesValueELNS0_6detail20CallResultSpecializeE2EEES7_S2_NS0_10NativeArgsEESF_bb(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i32, i32, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm8JSObject27getComputedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEES7_(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr) local_unnamed_addr #2

declare i32 @_ZN6hermes2vm9ArrayImpl18_setOwnIndexedImplENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeEjNS2_INS0_11HermesValueEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvh23SmallVectorTemplateBaseIZN6hermes2vmL30objectDefinePropertiesInternalERNS2_7RuntimeENS2_6HandleINS2_11HermesValueEEES7_E8NewPropsLb0EE4growEm(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(16) %0) unnamed_addr #0 align 2 !guid !282 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !45
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = add nuw nsw i64 %i.c, 2                  ; 2 uses
  %i.e = lshr i64 %i.d, 1
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 2
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 4
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 8
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 16
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 32
  %i.p = or i64 %i.o, %i.n
  %i.q = add nuw nsw i64 %i.p, 1                  ; 2 uses
  %i.r = and i64 %i.q, 4294967295                 ; 2 uses
  %.not = icmp samesign ugt i64 %i.r, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str.12, i1 noundef zeroext true) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.s = shl nuw nsw i64 %i.r, 4
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.s) #10 ; 6 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.d, label %_ZN4llvh11safe_mallocEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str.13, i1 noundef zeroext true) #9
  br label %_ZN4llvh11safe_mallocEm.exit

_ZN4llvh11safe_mallocEm.exit:                     ; preds = %bb.c, %bb.d
  %i.v = load ptr, ptr %0, align 8, !tbaa !44     ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !46   ; 2 uses
  %i.y = zext i32 %i.x to i64
  %.idx = shl nuw nsw i64 %i.y, 4                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  %.not7.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not7.i.i.i.i, label %_ZN4llvh23SmallVectorTemplateBaseIZN6hermes2vmL30objectDefinePropertiesInternalERNS2_7RuntimeENS2_6HandleINS2_11HermesValueEEES7_E8NewPropsLb0EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN4llvh11safe_mallocEm.exit
  %i.aa = add nsw i64 %.idx, -16                  ; 2 uses
  %i.ab = lshr exact i64 %i.aa, 4
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aa, 48
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader6, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.ac, 2305843009213693950     ; 3 uses
  %i.ad = shl i64 %n.vec, 4                       ; 2 uses
  %i.ae = getelementptr i8, ptr %i.t, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.v, i64 %i.ad
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = shl i64 %index, 4                       ; 3 uses
  %i.ah = or disjoint i64 %i.ag, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ag
  %next.gep1 = getelementptr i8, ptr %i.t, i64 %i.ah
  %next.gep2 = getelementptr i8, ptr %i.v, i64 %i.ag
  %next.gep3 = getelementptr i8, ptr %i.v, i64 %i.ah
  %wide.load = load <2 x i64>, ptr %next.gep2, align 8
  %wide.load4 = load <2 x i64>, ptr %next.gep3, align 8
  store <2 x i64> %wide.load, ptr %next.gep, align 8
  store <2 x i64> %wide.load4, ptr %next.gep1, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !280

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZN4llvh23SmallVectorTemplateBaseIZN6hermes2vmL30objectDefinePropertiesInternalERNS2_7RuntimeENS2_6HandleINS2_11HermesValueEEES7_E8NewPropsLb0EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit, label %.lr.ph.i.i.i.i.preheader6

.lr.ph.i.i.i.i.preheader6:                        ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.09.i.i.i.i.ph = phi ptr [ %i.t, %.lr.ph.i.i.i.i.preheader ], [ %i.ae, %middle.block ]
  %.sroa.06.08.i.i.i.i.ph = phi ptr [ %i.v, %.lr.ph.i.i.i.i.preheader ], [ %i.af, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader6, %.lr.ph.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %.09.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader6 ] ; 3 uses
  %.sroa.06.08.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i ], [ %.sroa.06.08.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader6 ] ; 3 uses
  %i.aj = load i64, ptr %.sroa.06.08.i.i.i.i, align 8
  store i64 %i.aj, ptr %.09.i.i.i.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i, i64 8
  %i.am = load i64, ptr %i.al, align 8
  store i64 %i.am, ptr %i.ak, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 16
  %.not.i.i.i.i = icmp eq ptr %i.an, %i.z
  br i1 %.not.i.i.i.i, label %_ZN4llvh23SmallVectorTemplateBaseIZN6hermes2vmL30objectDefinePropertiesInternalERNS2_7RuntimeENS2_6HandleINS2_11HermesValueEEES7_E8NewPropsLb0EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !281

_ZN4llvh23SmallVectorTemplateBaseIZN6hermes2vmL30objectDefinePropertiesInternalERNS2_7RuntimeENS2_6HandleINS2_11HermesValueEEES7_E8NewPropsLb0EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZN4llvh11safe_mallocEm.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = icmp eq ptr %i.v, %i.ap
  br i1 %i.aq, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh23SmallVectorTemplateBaseIZN6hermes2vmL30objectDefinePropertiesInternalERNS2_7RuntimeENS2_6HandleINS2_11HermesValueEEES7_E8NewPropsLb0EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit
  tail call void @free(ptr noundef %i.v) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN4llvh23SmallVectorTemplateBaseIZN6hermes2vmL30objectDefinePropertiesInternalERNS2_7RuntimeENS2_6HandleINS2_11HermesValueEEES7_E8NewPropsLb0EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit
  store ptr %i.t, ptr %0, align 8, !tbaa !44
  %i.ar = trunc i64 %i.q to i32
  store i32 %i.ar, ptr %i.a, align 4, !tbaa !45
  ret void
}

declare void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

declare noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212), i64) local_unnamed_addr #2

declare i32 @_ZN6hermes2vm8JSObject24putNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEES8_NS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, ptr, ptr, i32) local_unnamed_addr #2

declare i32 @_ZN6hermes2vm8JSObject27putComputedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEES7_S7_NS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr, ptr, i32) local_unnamed_addr #2
end_hunk_0
