Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSError?download=true
inline.NumInlined: 1842
inline.NumDeleted: 1067
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6hermes2vm7JSError16recordStackTraceENS0_6HandleIS1_EERNS0_7RuntimeEbPNS0_9CodeBlockEPKNS_4inst4InstE:bb.a
  %i.rq = load i64, ptr %i.rp, align 8, !tbaa !67
  %i.rr = inttoptr i64 %i.rq to ptr               ; 2 uses
  %.not105.i = icmp eq ptr %i.mv, %i.rr
  br i1 %.not105.i, label %.loopexit125.i.loopexit, label %bb.aw

.loopexit.i:                                      ; preds = %bb.bs
  %i.rs = getelementptr inbounds nuw i8, ptr %1, i64 720
  store i64 -1970324836974592, ptr %i.rs, align 8, !tbaa !67
  br label %.loopexit125.i

.loopexit125.i.loopexit:                          ; preds = %bb.ch
  %.sroa.047.0.copyload123.i.pre = load ptr, ptr %5, align 8
  br label %.loopexit125.i

.loopexit125.i:                                   ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i, %.loopexit125.i.loopexit, %.loopexit.i
  %i.rt = phi ptr [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %.loopexit.i ], [ %.sroa.047.0.copyload123.i.pre, %.loopexit125.i.loopexit ], [ %.0.i.i.i.i.i.i.i134, %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i ]
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %_ZN6hermes2vmL25getCallStackFunctionNamesERNS0_7RuntimeEbm.exit

_ZN6hermes2vmL25getCallStackFunctionNamesERNS0_7RuntimeEbm.exit: ; preds = %bb.as, %.loopexit125.i
  %.sroa.047.4.i = phi ptr [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %bb.as ], [ %i.rt, %.loopexit125.i ]
  %.sroa.0.0.copyload.i.i138 = load i64, ptr %0, align 8, !tbaa !61
  %i.ru = and i64 %.sroa.0.0.copyload.i.i138, 281474976710655
  %i.rv = inttoptr i64 %i.ru to ptr               ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 24 ; 2 uses
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !28 ; 4 uses
  store ptr %i.w, ptr %i.rw, align 8, !tbaa !28
  %.not.i.i.i.i = icmp eq ptr %i.rx, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEaSEOS8_.exit, label %bb.ci

bb.ci:                                            ; preds = %_ZN6hermes2vmL25getCallStackFunctionNamesERNS0_7RuntimeEbm.exit
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !31 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ry, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rx, i64 16
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !32
  %i.sb = ptrtoint ptr %i.sa to i64
  %i.sc = ptrtoint ptr %i.ry to i64
  %i.sd = sub i64 %i.sb, %i.sc
  call void @_ZdlPvm(ptr noundef nonnull %i.ry, i64 noundef %i.sd) #16
  br label %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i.i.i.i

_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i.i.i.i: ; preds = %bb.cj, %bb.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.rx, i64 noundef 24) #16
  %.sroa.0.0.copyload.i.i139.pre = load i64, ptr %0, align 8, !tbaa !61
  %.pre = and i64 %.sroa.0.0.copyload.i.i139.pre, 281474976710655
  %.pre226 = inttoptr i64 %.pre to ptr
  br label %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEaSEOS8_.exit

_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEaSEOS8_.exit: ; preds = %_ZN6hermes2vmL25getCallStackFunctionNamesERNS0_7RuntimeEbm.exit, %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i.i.i.i
  %.pre-phi227 = phi ptr [ %i.rv, %_ZN6hermes2vmL25getCallStackFunctionNamesERNS0_7RuntimeEbm.exit ], [ %.pre226, %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i.i.i.i ]
  %i.se = getelementptr inbounds nuw i8, ptr %.pre-phi227, i64 44 ; 3 uses
  %.sroa.0.0.copyload.i.i.i140 = load i64, ptr %.sroa.047.4.i, align 8, !tbaa !61 ; 2 uses
  %i.sf = and i64 %.sroa.0.0.copyload.i.i.i140, 281474976710655 ; 2 uses
  %i.sg = load ptr, ptr %i.kt, align 8, !tbaa !384
  %i.sh = ptrtoint ptr %i.se to i64
  %i.si = and i64 %i.sh, 562949949227008
  %i.sj = inttoptr i64 %i.si to ptr
  %i.sk = icmp eq ptr %i.sg, %i.sj
  br i1 %i.sk, label %bb.cl, label %bb.ck, !prof !65

bb.ck:                                            ; preds = %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEaSEOS8_.exit
  %i.sl = inttoptr i64 %i.sf to ptr
  call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.ks, ptr noundef nonnull align 4 dereferenceable(4) %i.se, ptr noundef %i.sl) #17
  br label %bb.cl

.thread206:                                       ; preds = %"_ZZN6hermes2vm7JSError16recordStackTraceENS0_6HandleIS1_EERNS0_7RuntimeEbPNS0_9CodeBlockEPKNS_4inst4InstEENK3$_0clES7_.exit115", %"_ZZN6hermes2vm7JSError16recordStackTraceENS0_6HandleIS1_EERNS0_7RuntimeEbPNS0_9CodeBlockEPKNS_4inst4InstEENK3$_0clES7_.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.sm = load ptr, ptr %i.w, align 8, !tbaa !31  ; 3 uses
  %.not.i.i.i.i.i145 = icmp eq ptr %i.sm, null
  br i1 %.not.i.i.i.i.i145, label %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i, label %bb.cm

bb.cl:                                            ; preds = %bb.ck, %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEaSEOS8_.exit
  %.not.i.i.i.i.i141 = icmp eq i64 %i.sf, 0
  %i.sn = sub i64 %.sroa.0.0.copyload.i.i.i140, %i.la
  %i.so = trunc i64 %i.sn to i32
  %.sroa.0.0.i.i.i.i.i142 = select i1 %.not.i.i.i.i.i141, i32 0, i32 %i.so
  store i32 %.sroa.0.0.i.i.i.i.i142, ptr %i.se, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EED2Ev.exit

bb.cm:                                            ; preds = %.thread206
  %i.sp = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !32
  %i.sr = ptrtoint ptr %i.sq to i64
  %i.ss = ptrtoint ptr %i.sm to i64
  %i.st = sub i64 %i.sr, %i.ss
  call void @_ZdlPvm(ptr noundef nonnull %i.sm, i64 noundef %i.st) #16
  br label %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i

_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i: ; preds = %bb.cm, %.thread206
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 24) #16
  br label %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZNK6hermes2vm14StackFramePtrTILb0EE18getCalleeCodeBlockERNS0_7RuntimeE.exit, %bb.cl, %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i, %bb.a
  %.7 = phi i32 [ 1, %bb.a ], [ 1, %_ZNK6hermes2vm14StackFramePtrTILb0EE18getCalleeCodeBlockERNS0_7RuntimeE.exit ], [ 1, %bb.cl ], [ 0, %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit.i ]
  ret i32 %.7
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm7JSError12getDebugInfoEPNS0_9CodeBlockEj(ptr dead_on_unwind noalias writable sret(%"class.hermes::OptValue.211") align 4 %0, ptr noundef nonnull %1, i32 noundef %2) local_unnamed_addr #0 align 2 !guid !556 {
bb.a:
  %i.a = tail call i64 @_ZNK6hermes2vm9CodeBlock29getDebugSourceLocationsOffsetEv(ptr noundef nonnull align 8 dereferenceable(40) %1) #17 ; 2 uses
  %i.b = and i64 %i.a, 4294967296
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(33) %0, i8 0, i64 28, i1 false), !tbaa !8
  store i32 -1, ptr %i.c, align 4, !tbaa !332
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.d, align 4, !tbaa !334
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !337
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !340  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 240 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !354  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !356
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(280) %i.g) #17, !inline_history !0
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !354
  br label %_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit

_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %.pre.i, %bb.d ], [ %i.i, %bb.c ]
  %.sroa.0.0.extract.trunc = trunc i64 %i.a to i32
  tail call void @_ZNK6hermes3hbc9DebugInfo21getLocationForAddressEjj(ptr dead_on_unwind writable sret(%"class.hermes::OptValue.211") align 4 %0, ptr noundef nonnull align 8 dereferenceable(136) %i.l, i32 noundef %.sroa.0.0.extract.trunc, i32 noundef %2) #17
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit, %bb.b
  ret void
}

declare i64 @_ZNK6hermes2vm9CodeBlock29getDebugSourceLocationsOffsetEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

declare void @_ZNK6hermes3hbc9DebugInfo21getLocationForAddressEjj(ptr dead_on_unwind writable sret(%"class.hermes::OptValue.211") align 4, ptr noundef nonnull align 8 dereferenceable(136), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN6hermes2vm7JSError22getFunctionNameAtIndexERNS0_7RuntimeENS0_6HandleIS1_EEm(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 align 2 !guid !557 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9240 ; 2 uses
  %i.b = tail call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.a, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 14) #17
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = or i64 %i.c, -844424930131968            ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !57
  %i.k = icmp ult ptr %i.h, %i.j
  br i1 %i.k, label %bb.b, label %bb.c, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.l, ptr %i.g, align 8, !tbaa !56
  store i64 %i.d, ptr %i.h, align 8, !tbaa !61
  br label %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.f, i64 %i.d) #17
  br label %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit

_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i.i.i.i.i = phi ptr [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !61
  %i.n = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !383  ; 2 uses
  %.not31 = icmp eq i32 %i.q, 0
  br i1 %.not31, label %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge, label %bb.d

_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge: ; preds = %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %.pre = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !67
  br label %bb.i

bb.d:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.r = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.s = zext i32 %i.q to i64
  %i.t = add i64 %i.s, %i.r
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = and i64 %2, 4294967295
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w
  %.sroa.0.0.copyload.i = load i32, ptr %i.x, align 4, !tbaa !8 ; 7 uses
  %i.y = trunc i32 %.sroa.0.0.copyload.i to i8
  %i.z = and i8 %i.y, 15
  switch i8 %i.z, label %default.unreachable [
    i8 0, label %bb.e
    i8 8, label %bb.e
    i8 1, label %bb.f
    i8 9, label %bb.f
    i8 2, label %bb.g
    i8 10, label %bb.g
    i8 3, label %bb.h
    i8 11, label %bb.h
    i8 4, label %4
    i8 12, label %4
    i8 5, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 13, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 6, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 14, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 7, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 15, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i, 0
  %i.aa = zext i32 %.sroa.0.0.copyload.i to i64
  %i.ab = add i64 %i.aa, %i.r
  %i.ac = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.ab
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread28

bb.f:                                             ; preds = %bb.d, %bb.d
  %i.ad = and i32 %.sroa.0.0.copyload.i, -8
  %i.ae = zext i32 %i.ad to i64
  %i.af = add i64 %i.ae, %i.r
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread28

bb.g:                                             ; preds = %bb.d, %bb.d
  %i.ag = and i32 %.sroa.0.0.copyload.i, -8
  %i.ah = zext i32 %i.ag to i64
  %i.ai = add i64 %i.ah, %i.r
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread28

bb.h:                                             ; preds = %bb.d, %bb.d
  %i.aj = and i32 %.sroa.0.0.copyload.i, -8
  %i.ak = zext i32 %i.aj to i64
  %i.al = add i64 %i.ak, %i.r
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load double, ptr %i.an, align 8, !tbaa !386 ; 2 uses
  %3 = fcmp uno double %i.ao, 0.000000e+00
  br i1 %3, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit, !prof !303

4:                                                ; preds = %bb.d, %bb.d
  %5 = ashr i32 %.sroa.0.0.copyload.i, 3
  %6 = sitofp i32 %5 to double
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

default.unreachable:                              ; preds = %bb.d
  unreachable

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit: ; preds = %bb.h, %4
  %.sroa.05.0.i.in = phi double [ %6, %4 ], [ %i.ao, %bb.h ]
  %.sroa.05.0.i = bitcast double %.sroa.05.0.i.in to i64 ; 2 uses
  %7 = icmp ugt i64 %.sroa.05.0.i, -844424930131969
  br i1 %7, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread28, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread28: ; preds = %bb.g, %bb.f, %bb.e, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit
  %.sroa.05.0.i30 = phi i64 [ %.sroa.05.0.i, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit ], [ %i.ai, %bb.g ], [ %i.af, %bb.f ], [ %i.ac, %bb.e ]
  %i.ap = and i64 %.sroa.05.0.i30, 281474976710655 ; 2 uses
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = add i32 %i.ar, -50331648
  %i.at = icmp ult i32 %i.as, 134217728
  %i.au = or disjoint i64 %i.ap, -844424930131968
  %i.av = select i1 %i.at, i64 %i.au, i64 -844424930131968
  br label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit

_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit: ; preds = %bb.h, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread28
  %8 = phi i64 [ %i.av, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread28 ], [ -844424930131968, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.h ] ; 2 uses
  store i64 %8, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !67
  br label %bb.i

bb.i:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge, %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
  %i.aw = phi i64 [ %.pre, %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge ], [ %8, %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit ] ; 4 uses
  %i.ax = icmp ugt i64 %i.aw, -844424930131969
  %i.ay = and i64 %i.aw, 281474976710655          ; 4 uses
  %i.az = icmp ne i64 %i.ay, 0
  %i.ba = and i1 %i.ax, %i.az
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = inttoptr i64 %i.ay to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !371
  %i.be = and i32 %i.bd, 2147483647
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0.copyload.i.i15 = load i64, ptr %1, align 8, !tbaa !61
  %i.bg = and i64 %.sroa.0.0.copyload.i.i15, 281474976710655
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !28 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !308
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !31 ; 2 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 4                 ; 2 uses
  %.not.i.i = icmp ult i64 %2, %i.bq
  br i1 %.not.i.i, label %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.19, i64 noundef %2, i64 noundef %i.bq) #19
  unreachable

_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit: ; preds = %bb.k
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %2
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !329 ; 2 uses
  %.not = icmp eq ptr %i.bs, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit
  %i.bt = tail call i32 @_ZNK6hermes2vm9CodeBlock18getNameMayAllocateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bs) #17
  %i.bu = tail call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.a, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %i.bt) #17
  %i.bv = ptrtoint ptr %i.bu to i64               ; 2 uses
  %i.bw = or i64 %i.bv, -844424930131968          ; 2 uses
  store i64 %i.bw, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !67
  %.pre32 = and i64 %i.bv, 281474976710655
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit, %bb.m, %bb.j
  %.pre-phi = phi i64 [ %i.ay, %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit ], [ %.pre32, %bb.m ], [ %i.ay, %bb.j ] ; 2 uses
  %i.bx = phi i64 [ %i.aw, %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit ], [ %i.bw, %bb.m ], [ %i.aw, %bb.j ]
  %i.by = icmp ugt i64 %i.bx, -844424930131969
  %i.bz = icmp ne i64 %.pre-phi, 0
  %i.ca = and i1 %i.by, %i.bz
  br i1 %i.ca, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cb = inttoptr i64 %.pre-phi to ptr
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !371
  %i.ce = and i32 %i.cd, 2147483647
  %i.cf = icmp eq i32 %i.ce, 0
  %spec.select = select i1 %i.cf, ptr @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, ptr %.0.i.i.i.i.i.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.011.0 = phi ptr [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %bb.n ], [ %spec.select, %bb.o ]
  ret ptr %.sroa.011.0
}

declare noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(9816), i32) local_unnamed_addr #2

declare i32 @_ZNK6hermes2vm9CodeBlock18getNameMayAllocateEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm7JSError25appendFunctionNameAtIndexERNS0_7RuntimeENS0_6HandleIS1_EEmRN4llvh15SmallVectorImplIDsEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 align 2 !guid !558 {
bb.a:
  %i.a = tail call ptr @_ZN6hermes2vm7JSError22getFunctionNameAtIndexERNS0_7RuntimeENS0_6HandleIS1_EEm(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, i64 noundef %2)
  %i.b = load i64, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.c = icmp ugt i64 %i.b, -844424930131969
  %i.d = and i64 %i.b, 281474976710655            ; 2 uses
  %i.e = icmp ne i64 %i.d, 0
  %i.f = and i1 %i.c, %i.e                        ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = inttoptr i64 %i.d to ptr
  tail call void @_ZNK6hermes2vm15StringPrimitive17appendUTF16StringERN4llvh15SmallVectorImplIDsEE(ptr noundef nonnull align 4 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %3) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.f
}

declare void @_ZNK6hermes2vm15StringPrimitive17appendUTF16StringERN4llvh15SmallVectorImplIDsEE(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef i32 @_ZN6hermes2vm7Runtime18raiseStackOverflowENS1_17StackOverflowKindE(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN6hermes2vm18isUncatchableErrorENS0_11HermesValueE(i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(80) ptr @_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEPKDs(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !560 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.d, %bb.b ]   ; 6 uses
  %.idx4 = shl nuw nsw i64 %.0.i, 1               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx4
  %i.b = load i16, ptr %i.a, align 2, !tbaa !364
  %i.c = icmp eq i16 %i.b, 0
  %i.d = add i64 %.0.i, 1
  br i1 %i.c, label %_ZNSt11char_traitsIDsE6lengthEPKDs.exit, label %bb.b, !llvm.loop !559

_ZNSt11char_traitsIDsE6lengthEPKDs.exit:          ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !54
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !55   ; 3 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = sub nsw i64 %i.g, %i.j
  %i.l = icmp ugt i64 %.0.i, %i.k
  br i1 %i.l, label %.thread, label %bb.c

.thread:                                          ; preds = %_ZNSt11char_traitsIDsE6lengthEPKDs.exit
  %i.m = add nsw i64 %.0.i, %i.j
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.n, i64 noundef %i.m, i64 noundef 2) #17
  %.pre7.pre.i = load i32, ptr %i.h, align 8, !tbaa !55
  br label %bb.d

bb.c:                                             ; preds = %_ZNSt11char_traitsIDsE6lengthEPKDs.exit
  %.not.i.i = icmp eq i64 %.0.i, 0
  br i1 %.not.i.i, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKDsvEEvT_S5_.exit, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.pre7.i7 = phi i32 [ %.pre7.pre.i, %.thread ], [ %i.i, %bb.c ]
  %i.o = load ptr, ptr %0, align 8, !tbaa !53
  %i.p = zext i32 %.pre7.i7 to i64
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr nonnull align 2 %1, i64 %.idx4, i1 false)
  %.pre.i = load i32, ptr %i.h, align 8, !tbaa !55
  br label %_ZN4llvh15SmallVectorImplIDsE6appendIPKDsvEEvT_S5_.exit

_ZN4llvh15SmallVectorImplIDsE6appendIPKDsvEEvT_S5_.exit: ; preds = %bb.c, %bb.d
  %i.r = phi i32 [ %i.i, %bb.c ], [ %.pre.i, %bb.d ]
  %i.s = trunc i64 %.0.i to i32
  %i.t = add i32 %i.r, %i.s
  store i32 %i.t, ptr %i.h, align 8, !tbaa !55
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(80) ptr @_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !567 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !54
  %i.c = zext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !55   ; 2 uses
  %i.f = zext i32 %i.e to i64                     ; 3 uses
  %i.g = sub nsw i64 %i.c, %i.f
  %i.h = icmp ugt i64 %2, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = add i64 %2, %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.j, i64 noundef %i.i, i64 noundef 2) #17
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !55 ; 2 uses
  %.pre7.i = zext i32 %.pre.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.pre-phi.i = phi i64 [ %.pre7.i, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %i.k = phi i32 [ %.pre.i, %bb.b ], [ %i.e, %bb.a ]
  %i.l = icmp sgt i64 %2, 0
  br i1 %i.l, label %iter.check, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit

iter.check:                                       ; preds = %bb.c
  %i.m = load ptr, ptr %0, align 8, !tbaa !53     ; 2 uses
  %i.n = getelementptr [2 x i8], ptr %i.m, i64 %.pre-phi.i ; 7 uses
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.o = add nuw i64 %.pre-phi.i, %2
  %i.p = shl i64 %i.o, 1
  %i.q = getelementptr i8, ptr %i.m, i64 %i.p
  %i.r = getelementptr i8, ptr %1, i64 %2
  %bound0 = icmp ult ptr %i.n, %i.r
  %bound1 = icmp ult ptr %1, %i.q
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check3 = icmp ult i64 %2, 16
  br i1 %min.iters.check3, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.s = and i64 %2, 12
  %n.vec = and i64 %2, 9223372036854775792        ; 5 uses
  %i.t = and i64 %2, 15
  %i.u = shl nuw i64 %n.vec, 1
  %i.v = getelementptr i8, ptr %i.n, i64 %i.u
  %i.w = getelementptr i8, ptr %1, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.n, i64 %i.x ; 2 uses
  %next.gep4 = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.y = getelementptr i8, ptr %next.gep4, i64 8
  %wide.load = load <8 x i8>, ptr %next.gep4, align 1, !tbaa !62, !alias.scope !568
  %wide.load5 = load <8 x i8>, ptr %i.y, align 1, !tbaa !62, !alias.scope !568
  %i.z = zext <8 x i8> %wide.load to <8 x i16>
  %i.aa = zext <8 x i8> %wide.load5 to <8 x i16>
  %i.ab = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %i.z, ptr %next.gep, align 2, !tbaa !364, !alias.scope !569, !noalias !568
  store <8 x i16> %i.aa, ptr %i.ab, align 2, !tbaa !364, !alias.scope !569, !noalias !568
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !564

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !367

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %2, 9223372036854775804       ; 4 uses
  %i.ad = and i64 %2, 3
  %i.ae = shl nuw i64 %n.vec6, 1
  %i.af = getelementptr i8, ptr %i.n, i64 %i.ae
  %i.ag = getelementptr i8, ptr %1, i64 %n.vec6
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next11, %vec.epilog.vector.body ] ; 3 uses
  %i.ah = shl i64 %index7, 1
  %next.gep8 = getelementptr i8, ptr %i.n, i64 %i.ah
  %next.gep9 = getelementptr i8, ptr %1, i64 %index7
  %wide.load10 = load <4 x i8>, ptr %next.gep9, align 1, !tbaa !62, !alias.scope !568
  %i.ai = zext <4 x i8> %wide.load10 to <4 x i16>
  store <4 x i16> %i.ai, ptr %next.gep8, align 2, !tbaa !364, !alias.scope !569, !noalias !568
  %index.next11 = add nuw i64 %index7, 4          ; 2 uses
  %i.aj = icmp eq i64 %index.next11, %n.vec6
  br i1 %i.aj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !565

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n12 = icmp eq i64 %2, %n.vec6
  br i1 %cmp.n12, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %2, %iter.check ], [ %2, %vector.memcheck ], [ %i.t, %vec.epilog.iter.check ], [ %i.ad, %vec.epilog.middle.block ]
  %.0811.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.n, %iter.check ], [ %i.n, %vector.memcheck ], [ %i.v, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ]
  %.0910.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %1, %iter.check ], [ %1, %vector.memcheck ], [ %i.w, %vec.epilog.iter.check ], [ %i.ag, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.ak = load i8, ptr %.0910.i.i.i.i.i.i.i.i.i, align 1, !tbaa !62
  %i.al = zext i8 %i.ak to i16
  store i16 %i.al, ptr %.0811.i.i.i.i.i.i.i.i.i, align 2, !tbaa !364
  %i.am = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i, i64 1
  %i.an = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i, i64 2
  %i.ao = add nsw i64 %.012.i.i.i.i.i.i.i.i.i, -1
  %i.ap = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ap, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit, !llvm.loop !566

_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.c
  %i.aq = trunc i64 %2 to i32
  %i.ar = add i32 %i.k, %i.aq
  store i32 %i.ar, ptr %i.d, align 8, !tbaa !55
  ret ptr %0
}

declare noundef i64 @_ZN6hermes14numberToStringEdPcm(double noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6hermes2vm9CodeBlock16getVirtualOffsetEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK6hermes3hbc9DebugInfo15getFilenameByIDB5cxx11Ej(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 !guid !572 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !573
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !362
  store i8 0, ptr %i.b, align 8, !tbaa !62
  %i.d = zext i32 %2 to i64
  %i.e = load ptr, ptr %1, align 8, !tbaa !576
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !578  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !579
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = call { ptr, i64 } @_ZN6hermes3hbc18getStringFromEntryERKNS_16StringTableEntryEN4llvh8ArrayRefIhEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(8) %i.f, ptr %i.h, i64 %i.m, ptr noundef nonnull align 8 dereferenceable(32) %3) #17 ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 3 uses
  %i.p = extractvalue { ptr, i64 } %i.n, 1        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  %.not.i = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !573, !alias.scope !580
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !362, !alias.scope !580
  store i8 0, ptr %i.q, align 8, !tbaa !62, !alias.scope !580
  br label %_ZNK4llvh9StringRef3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !580
  store i64 %i.p, ptr %i.a, align 8, !tbaa !61, !noalias !580
  %i.s = icmp ugt i64 %i.p, 15
  br i1 %i.s, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.t = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #17 ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !361, !alias.scope !580
  %i.u = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !580
  store i64 %i.u, ptr %i.q, align 8, !tbaa !62, !alias.scope !580
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.v = phi ptr [ %i.t, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  switch i64 %i.p, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.w = load i8, ptr %i.o, align 1, !tbaa !62
  store i8 %i.w, ptr %i.v, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 1 %i.o, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i
  %i.x = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !580 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !362, !alias.scope !580
  %i.z = load ptr, ptr %0, align 8, !tbaa !361, !alias.scope !580
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !580
  br label %_ZNK4llvh9StringRef3strB5cxx11Ev.exit

_ZNK4llvh9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.ab = load ptr, ptr %3, align 8, !tbaa !361   ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.b
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK4llvh9StringRef3strB5cxx11Ev.exit
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !62
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK4llvh9StringRef3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void
}

declare ptr @_ZN6hermes2vm7JSArray6createERNS0_7RuntimeEjj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, i32 noundef) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm10JSCallSite6createERNS0_7RuntimeENS0_6HandleINS0_7JSErrorEEEj(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6hermes2vm7JSError23popFramesUntilInclusiveERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_8CallableEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, ptr nofree readonly captures(none) %2) local_unnamed_addr #7 align 2 !guid !582 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !61
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !308
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.k, ptr %i.l, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %2, align 8, !tbaa !61
  %i.m = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655 ; 2 uses
  %.not29.i = icmp eq i64 %i.m, 0
  br i1 %.not29.i, label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %select.unfold.i, %.lr.ph.i
  %.01130.in.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.t, %select.unfold.i ]
  %.01130.i = inttoptr i64 %.01130.in.i to ptr    ; 3 uses
  %i.o = load i32, ptr %.01130.i, align 4         ; 2 uses
  %i.p = add i32 %i.o, -1291845632
  %i.q = icmp ult i32 %i.p, -67108864
  br i1 %i.q, label %bb.c, label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit

bb.c:                                             ; preds = %bb.b
  %.mask.i.i.i.i.i.i.i.i.i = and i32 %i.o, -16777216
  %.not27.i = icmp eq i32 %.mask.i.i.i.i.i.i.i.i.i, 1140850688
  br i1 %.not27.i, label %select.unfold.i, label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread

select.unfold.i:                                  ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.01130.i, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.r, align 4, !tbaa !8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i, 0
  %i.s = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.t = add i64 %i.s, %i.n                       ; 2 uses
  %.not33.i = icmp eq i64 %i.t, 0
  %.not.i = or i1 %.not.i.i.i.i.i.i, %.not33.i
  br i1 %.not.i, label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread, label %bb.b

_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit: ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.01130.i, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !380  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %i.x = load i64, ptr %i.w, align 8, !tbaa !61   ; 2 uses
  %i.y = xor i64 %i.x, %i.v
  %i.z = inttoptr i64 %i.y to ptr
  %.not = icmp eq i64 %i.x, %i.v
  br i1 %.not, label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit
  %.sroa.0.0.copyload.i.i14 = load i64, ptr %1, align 8, !tbaa !61
  %i.aa = and i64 %.sroa.0.0.copyload.i.i14, 281474976710655
  %i.ab = inttoptr i64 %i.aa to ptr               ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !28 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !308 ; 2 uses
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !31 ; 3 uses
  %.not27 = icmp eq ptr %i.af, %i.ag
  br i1 %.not27, label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread, label %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit.preheader

_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit.preheader: ; preds = %bb.d
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 4
  br label %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit

_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit: ; preds = %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit.preheader, %.critedge
  %.026 = phi i64 [ %i.an, %.critedge ], [ 0, %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %.026
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !329
  %.not12 = icmp eq ptr %i.am, %i.z
  %i.an = add nuw i64 %.026, 1                    ; 3 uses
  br i1 %.not12, label %bb.e, label %.critedge

bb.e:                                             ; preds = %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !323
  br label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread

.critedge:                                        ; preds = %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit
  %exitcond.not = icmp eq i64 %i.an, %i.ak
  br i1 %exitcond.not, label %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread, label %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit, !llvm.loop !581

_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit.thread: ; preds = %select.unfold.i, %bb.c, %.critedge, %bb.d, %bb.a, %bb.e, %_ZN6hermes2vmL16getLeafCodeBlockENS0_6HandleINS0_8CallableEEERNS0_7RuntimeE.exit
  ret void
}

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212), i64) local_unnamed_addr #2

declare i64 @_ZN6hermes2vm11HiddenClass12findPropertyENS0_12PseudoHandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, ptr, i32, ptr noundef) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm15StringPrimitive13createDynamicERNS0_7RuntimeEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i64) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEEENS0_10CallResultINS0_11HermesValueELNS0_6detail20CallResultSpecializeE2EEERNS0_7RuntimeEOT_(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm15StringPrimitive13arrayToStringIDsEENSt7__cxx1112basic_stringIT_St11char_traitsIS5_ESaIS5_EEEN4llvh8ArrayRefIS5_EE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string.304") align 8 %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !583 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !584
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !585
  %.idx = shl nuw nsw i64 %2, 1                   ; 3 uses
  %i.c = icmp ugt i64 %2, 7
  br i1 %i.c, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.d, label %bb.c, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #19
  unreachable

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i: ; preds = %bb.b
  %i.e = add nuw nsw i64 %.idx, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #20 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !307
  store i64 %2, ptr %i.a, align 8, !tbaa !62
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i, %bb.a
  %.pre7.i.i = phi ptr [ %i.f, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %2, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.g = load i16, ptr %1, align 2, !tbaa !364
  store i16 %i.g, ptr %.pre7.i.i, align 2, !tbaa !364
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.pre7.i.i, ptr align 2 %1, i64 %.idx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  store i64 %2, ptr %i.b, align 8, !tbaa !585
  %i.h = getelementptr inbounds nuw i8, ptr %.pre7.i.i, i64 %.idx
  store i16 0, ptr %i.h, align 2, !tbaa !364
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare i32 @_ZN6hermes2vm8JSObject25defineOwnPropertyInternalENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_19DefinePropertyFlagsENS2_INS0_11HermesValueEEENS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i32, ptr, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

declare noundef i32 @_ZN6hermes2vm7Runtime15raiseRangeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { i32, i64 } @_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEjb(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #11 comdat align 2 !guid !586 {
bb.a:
  %i.a = icmp ugt i32 %1, 65535
  br i1 %i.a, label %bb.e, label %bb.b, !prof !303

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = tail call { i32, i64 } @_ZN6hermes2vm22DynamicStringPrimitiveIcLb0EE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1) #17
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.c = tail call { i32, i64 } @_ZN6hermes2vm22DynamicStringPrimitiveIDsLb0EE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1) #17
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br i1 %2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.d = tail call { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIcE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1) #17
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.e = tail call { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  %.pn = phi { i32, i64 } [ %i.b, %bb.c ], [ %i.c, %bb.d ], [ %i.d, %bb.f ], [ %i.e, %bb.g ]
  ret { i32, i64 } %.pn
}

declare { i32, i64 } @_ZN6hermes2vm22DynamicStringPrimitiveIcLb0EE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm22DynamicStringPrimitiveIDsLb0EE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIcE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm13StringBuilder16appendStringPrimENS0_6HandleINS0_15StringPrimitiveEEEj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 !guid !599 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !61
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 9 uses
  %i.c = load i32, ptr %i.b, align 4              ; 5 uses
  %i.d = and i32 %i.c, 16777216
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i32 %i.c, 150994943
  br i1 %i.f, label %bb.c, label %bb.d, !prof !303

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !361
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

bb.d:                                             ; preds = %bb.b
  %.mask.i.i.i.i.i.i.i.i = and i32 %i.c, 234881024
  switch i32 %.mask.i.i.i.i.i.i.i.i, label %bb.g [
    i32 134217728, label %bb.e
    i32 67108864, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

bb.g:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.k, align 8, !tbaa !61
  %i.l = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !361
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %.0.i = phi ptr [ %i.h, %bb.c ], [ %i.i, %bb.e ], [ %i.j, %bb.f ], [ %i.o, %bb.g ] ; 10 uses
  %i.p = zext i32 %2 to i64                       ; 12 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !373
  %.sroa.0.0.copyload.i.i.i6 = load i64, ptr %i.q, align 8, !tbaa !61
  %i.r = and i64 %.sroa.0.0.copyload.i.i.i6, 281474976710655
  %i.s = inttoptr i64 %i.r to ptr                 ; 7 uses
  %i.t = load i32, ptr %i.s, align 4              ; 4 uses
  %i.u = and i32 %i.t, 16777216
  %i.v = icmp eq i32 %i.u, 0
  %i.w = icmp ugt i32 %i.t, 150994943             ; 2 uses
  br i1 %i.v, label %bb.h, label %bb.p, !prof !65

bb.h:                                             ; preds = %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit
  br i1 %i.w, label %bb.i, label %bb.j, !prof !303

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !361
  br label %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i

bb.j:                                             ; preds = %bb.h
  %.mask.i.i.i.i.i.i.i.i.i = and i32 %i.t, 234881024
  %i.z = icmp eq i32 %.mask.i.i.i.i.i.i.i.i.i, 134217728
  br i1 %i.z, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  br label %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  br label %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i

_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i: ; preds = %bb.l, %bb.k, %bb.i
  %.0.i.i = phi ptr [ %i.y, %bb.i ], [ %i.aa, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !378
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ae ; 2 uses
  %i.ag = icmp ugt i32 %2, 1
  br i1 %i.ag, label %bb.m, label %bb.n, !prof !65

bb.m:                                             ; preds = %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %.0.i, i64 %i.p, i1 false)
  br label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit

bb.n:                                             ; preds = %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i
  %i.ah = icmp eq i32 %2, 1
  br i1 %i.ah, label %bb.o, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit

bb.o:                                             ; preds = %bb.n
  %i.ai = load i8, ptr %.0.i, align 1, !tbaa !62
  store i8 %i.ai, ptr %i.af, align 1, !tbaa !62
  br label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit

bb.p:                                             ; preds = %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit
  br i1 %i.w, label %bb.q, label %bb.r, !prof !303

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !307
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i

bb.r:                                             ; preds = %bb.p
  %.mask.i.i.i.i.i.i.i.i3.i = and i32 %i.t, 251658240
  %i.al = icmp eq i32 %.mask.i.i.i.i.i.i.i.i3.i, 117440512
  br i1 %i.al, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i

bb.t:                                             ; preds = %bb.r
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i

_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i: ; preds = %bb.t, %bb.s, %bb.q
  %.0.i4.i = phi ptr [ %i.ak, %bb.q ], [ %i.am, %bb.s ], [ %i.an, %bb.t ] ; 2 uses
  %.not46 = icmp eq i32 %2, 0
  br i1 %.not46, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit, label %iter.check93

iter.check93:                                     ; preds = %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !378
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %.0.i4.i, i64 %i.aq ; 7 uses
  %min.iters.check75 = icmp ult i32 %2, 4
  br i1 %min.iters.check75, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.memcheck76

vector.memcheck76:                                ; preds = %iter.check93
  %i.as = add nuw nsw i64 %i.aq, %i.p
  %i.at = shl nuw nsw i64 %i.as, 1
  %i.au = getelementptr i8, ptr %.0.i4.i, i64 %i.at
  %i.av = getelementptr i8, ptr %.0.i, i64 %i.p
  %bound077 = icmp ult ptr %i.ar, %i.av
  %bound178 = icmp ult ptr %.0.i, %i.au
  %found.conflict79 = and i1 %bound077, %bound178
  br i1 %found.conflict79, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check80

vector.main.loop.iter.check80:                    ; preds = %vector.memcheck76
  %min.iters.check81 = icmp ult i32 %2, 16
  br i1 %min.iters.check81, label %vec.epilog.ph97, label %vector.ph82

vector.ph82:                                      ; preds = %vector.main.loop.iter.check80
  %i.aw = and i64 %i.p, 12
  %n.vec83 = and i64 %i.p, 4294967280             ; 5 uses
  %i.ax = and i64 %i.p, 15
  %i.ay = shl nuw nsw i64 %n.vec83, 1
  %i.az = getelementptr i8, ptr %i.ar, i64 %i.ay
  %i.ba = getelementptr i8, ptr %.0.i, i64 %n.vec83
  br label %vector.body84

vector.body84:                                    ; preds = %vector.ph82, %vector.body84
  %index85 = phi i64 [ 0, %vector.ph82 ], [ %index.next90, %vector.body84 ] ; 3 uses
  %i.bb = shl i64 %index85, 1
  %next.gep86 = getelementptr i8, ptr %i.ar, i64 %i.bb ; 2 uses
  %next.gep87 = getelementptr i8, ptr %.0.i, i64 %index85 ; 2 uses
  %i.bc = getelementptr i8, ptr %next.gep87, i64 8
  %wide.load88 = load <8 x i8>, ptr %next.gep87, align 1, !tbaa !62, !alias.scope !600
  %wide.load89 = load <8 x i8>, ptr %i.bc, align 1, !tbaa !62, !alias.scope !600
  %i.bd = sext <8 x i8> %wide.load88 to <8 x i16>
  %i.be = sext <8 x i8> %wide.load89 to <8 x i16>
  %i.bf = getelementptr i8, ptr %next.gep86, i64 16
  store <8 x i16> %i.bd, ptr %next.gep86, align 2, !tbaa !364, !alias.scope !601, !noalias !600
  store <8 x i16> %i.be, ptr %i.bf, align 2, !tbaa !364, !alias.scope !601, !noalias !600
  %index.next90 = add nuw i64 %index85, 16        ; 2 uses
  %i.bg = icmp eq i64 %index.next90, %n.vec83
  br i1 %i.bg, label %middle.block91, label %vector.body84, !llvm.loop !590

middle.block91:                                   ; preds = %vector.body84
  %cmp.n92 = icmp eq i64 %n.vec83, %i.p
  br i1 %cmp.n92, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit, label %vec.epilog.iter.check94

vec.epilog.iter.check94:                          ; preds = %middle.block91
  %min.epilog.iters.check96 = icmp eq i64 %i.aw, 0
  br i1 %min.epilog.iters.check96, label %.lr.ph.i.i.i.i.i.i.preheader, label %vec.epilog.ph97, !prof !367

vec.epilog.ph97:                                  ; preds = %vector.main.loop.iter.check80, %vec.epilog.iter.check94
  %vec.epilog.resume.val98 = phi i64 [ %n.vec83, %vec.epilog.iter.check94 ], [ 0, %vector.main.loop.iter.check80 ]
  %n.vec99 = and i64 %i.p, 4294967292             ; 4 uses
  %i.bh = and i64 %i.p, 3
  %i.bi = shl nuw nsw i64 %n.vec99, 1
  %i.bj = getelementptr i8, ptr %i.ar, i64 %i.bi
  %i.bk = getelementptr i8, ptr %.0.i, i64 %n.vec99
  br label %vec.epilog.vector.body100

vec.epilog.vector.body100:                        ; preds = %vec.epilog.vector.body100, %vec.epilog.ph97
  %index101 = phi i64 [ %vec.epilog.resume.val98, %vec.epilog.ph97 ], [ %index.next105, %vec.epilog.vector.body100 ] ; 3 uses
  %i.bl = shl i64 %index101, 1
  %next.gep102 = getelementptr i8, ptr %i.ar, i64 %i.bl
  %next.gep103 = getelementptr i8, ptr %.0.i, i64 %index101
  %wide.load104 = load <4 x i8>, ptr %next.gep103, align 1, !tbaa !62, !alias.scope !600
  %i.bm = sext <4 x i8> %wide.load104 to <4 x i16>
  store <4 x i16> %i.bm, ptr %next.gep102, align 2, !tbaa !364, !alias.scope !601, !noalias !600
  %index.next105 = add nuw i64 %index101, 4       ; 2 uses
  %i.bn = icmp eq i64 %index.next105, %n.vec99
  br i1 %i.bn, label %vec.epilog.middle.block106, label %vec.epilog.vector.body100, !llvm.loop !591

vec.epilog.middle.block106:                       ; preds = %vec.epilog.vector.body100
  %cmp.n107 = icmp eq i64 %n.vec99, %i.p
  br i1 %cmp.n107, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %iter.check93, %vector.memcheck76, %vec.epilog.iter.check94, %vec.epilog.middle.block106
  %.012.i.i.i.i.i.i.ph = phi i64 [ %i.p, %iter.check93 ], [ %i.p, %vector.memcheck76 ], [ %i.ax, %vec.epilog.iter.check94 ], [ %i.bh, %vec.epilog.middle.block106 ]
  %.0811.i.i.i.i.i.i.ph = phi ptr [ %i.ar, %iter.check93 ], [ %i.ar, %vector.memcheck76 ], [ %i.az, %vec.epilog.iter.check94 ], [ %i.bj, %vec.epilog.middle.block106 ]
  %.0910.i.i.i.i.i.i.ph = phi ptr [ %.0.i, %iter.check93 ], [ %.0.i, %vector.memcheck76 ], [ %i.ba, %vec.epilog.iter.check94 ], [ %i.bk, %vec.epilog.middle.block106 ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.bo = load i8, ptr %.0910.i.i.i.i.i.i, align 1, !tbaa !62
  %i.bp = sext i8 %i.bo to i16
  store i16 %i.bp, ptr %.0811.i.i.i.i.i.i, align 2, !tbaa !364
  %i.bq = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i, i64 1
  %i.br = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 2
  %i.bs = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.bt = icmp samesign ugt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.bt, label %.lr.ph.i.i.i.i.i.i, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit, !llvm.loop !592

_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block91, %vec.epilog.middle.block106, %bb.m, %bb.n, %bb.o, %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !378
  %i.bw = add i32 %i.bv, %2
  store i32 %i.bw, ptr %i.bu, align 8, !tbaa !378
  br label %bb.bc

bb.u:                                             ; preds = %bb.a
  %i.bx = load ptr, ptr %0, align 8, !tbaa !373
  %.sroa.0.0.copyload.i.i7 = load i64, ptr %i.bx, align 8, !tbaa !61
  %i.by = and i64 %.sroa.0.0.copyload.i.i7, 281474976710655
  %i.bz = inttoptr i64 %i.by to ptr               ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = and i32 %i.ca, 16777216
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = icmp ugt i32 %i.c, 150994943
  br i1 %i.cd, label %bb.w, label %bb.x, !prof !303

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !307
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit

bb.x:                                             ; preds = %bb.v
  %.mask.i.i.i.i.i.i.i.i9 = and i32 %i.c, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i9, label %bb.aa [
    i32 117440512, label %bb.y
    i32 50331648, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit

bb.z:                                             ; preds = %bb.x
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit

bb.aa:                                            ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.0.0.copyload.i.i.i11 = load i64, ptr %i.ci, align 8, !tbaa !61
  %i.cj = and i64 %.sroa.0.0.copyload.i.i.i11, 281474976710655
  %i.ck = inttoptr i64 %i.cj to ptr
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !307
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit

_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit: ; preds = %bb.w, %bb.y, %bb.z, %bb.aa
  %.0.i10 = phi ptr [ %i.cf, %bb.w ], [ %i.cg, %bb.y ], [ %i.ch, %bb.z ], [ %i.cm, %bb.aa ]
  %i.cn = zext i32 %2 to i64
  tail call void @_ZN6hermes2vm13StringBuilder14appendUTF16RefEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.0.i10, i64 %i.cn)
  br label %bb.bc

bb.ab:                                            ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !387 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !371
  %i.cs = and i32 %i.cr, 2147483647               ; 3 uses
  %i.ct = icmp samesign ugt i32 %i.cs, 65535
  br i1 %i.ct, label %bb.ad, label %bb.ac, !prof !303

bb.ac:                                            ; preds = %bb.ab
  %i.cu = tail call { i32, i64 } @_ZN6hermes2vm22DynamicStringPrimitiveIDsLb0EE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %i.cp, i32 noundef %i.cs) #17
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEjb.exit

bb.ad:                                            ; preds = %bb.ab
  %i.cv = tail call { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %i.cp, i32 noundef %i.cs) #17
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEjb.exit

_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEjb.exit: ; preds = %bb.ac, %bb.ad
  %.pn.i = phi { i32, i64 } [ %i.cv, %bb.ad ], [ %i.cu, %bb.ac ] ; 2 uses
  %i.cw = extractvalue { i32, i64 } %.pn.i, 0
  %i.cx = extractvalue { i32, i64 } %.pn.i, 1
  %i.cy = icmp eq i32 %i.cw, 0
  br i1 %i.cy, label %bb.ae, label %_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit, !prof !303

bb.ae:                                            ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEjb.exit
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.16) #19
  unreachable

_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit: ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEjb.exit
  %i.cz = load ptr, ptr %0, align 8, !tbaa !373   ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load i64, ptr %i.cz, align 8, !tbaa !61
  %i.da = and i64 %.sroa.0.0.copyload.i.i13, 281474976710655
  %i.db = inttoptr i64 %i.da to ptr               ; 5 uses
  %i.dc = load i32, ptr %i.db, align 4            ; 2 uses
  %i.dd = icmp ugt i32 %i.dc, 150994943
  br i1 %i.dd, label %bb.af, label %bb.ag, !prof !303

bb.af:                                            ; preds = %_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !361
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit17

bb.ag:                                            ; preds = %_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit
  %.mask.i.i.i.i.i.i.i.i14 = and i32 %i.dc, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i14, label %bb.aj [
    i32 134217728, label %bb.ah
    i32 67108864, label %bb.ai
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit17

bb.ai:                                            ; preds = %bb.ag
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit17

bb.aj:                                            ; preds = %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %.sroa.0.0.copyload.i.i.i16 = load i64, ptr %i.di, align 8, !tbaa !61
  %i.dj = and i64 %.sroa.0.0.copyload.i.i.i16, 281474976710655
  %i.dk = inttoptr i64 %i.dj to ptr
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !361
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit17

_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit17: ; preds = %bb.af, %bb.ah, %bb.ai, %bb.aj
  %.0.i15 = phi ptr [ %i.df, %bb.af ], [ %i.dg, %bb.ah ], [ %i.dh, %bb.ai ], [ %i.dm, %bb.aj ] ; 10 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !378 ; 7 uses
  %i.dp = zext i32 %i.do to i64                   ; 12 uses
  %i.dq = and i64 %i.cx, 281474976710655          ; 2 uses
  %i.dr = or disjoint i64 %i.dq, -844424930131968
  store i64 %i.dr, ptr %i.cz, align 8, !tbaa !67
  store i32 0, ptr %i.dn, align 8, !tbaa !378
  %i.ds = inttoptr i64 %i.dq to ptr               ; 7 uses
  %i.dt = load i32, ptr %i.ds, align 4            ; 4 uses
  %i.du = and i32 %i.dt, 16777216
  %i.dv = icmp eq i32 %i.du, 0
  %i.dw = icmp ugt i32 %i.dt, 150994943           ; 2 uses
  br i1 %i.dv, label %bb.ak, label %bb.as, !prof !65

bb.ak:                                            ; preds = %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit17
  br i1 %i.dw, label %bb.al, label %bb.am, !prof !303

bb.al:                                            ; preds = %bb.ak
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !361
  br label %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i28

bb.am:                                            ; preds = %bb.ak
  %.mask.i.i.i.i.i.i.i.i.i27 = and i32 %i.dt, 234881024
  %i.dz = icmp eq i32 %.mask.i.i.i.i.i.i.i.i.i27, 134217728
  br i1 %i.dz, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  br label %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i28

bb.ao:                                            ; preds = %bb.am
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  br label %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i28

_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i28: ; preds = %bb.ao, %bb.an, %bb.al
  %.0.i.i29 = phi ptr [ %i.dy, %bb.al ], [ %i.ea, %bb.an ], [ %i.eb, %bb.ao ] ; 2 uses
  %i.ec = icmp ugt i32 %i.do, 1
  br i1 %i.ec, label %bb.ap, label %bb.aq, !prof !65

bb.ap:                                            ; preds = %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i28
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0.i.i29, ptr align 1 %.0.i15, i64 %i.dp, i1 false)
  br label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30

bb.aq:                                            ; preds = %_ZN6hermes2vm15StringPrimitive26castToASCIIPointerForWriteEv.exit.i28
  %i.ed = icmp eq i32 %i.do, 1
  br i1 %i.ed, label %bb.ar, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30

bb.ar:                                            ; preds = %bb.aq
  %i.ee = load i8, ptr %.0.i15, align 1, !tbaa !62
  store i8 %i.ee, ptr %.0.i.i29, align 1, !tbaa !62
  br label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30

bb.as:                                            ; preds = %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit17
  br i1 %i.dw, label %bb.at, label %bb.au, !prof !303

bb.at:                                            ; preds = %bb.as
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !307
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i20

bb.au:                                            ; preds = %bb.as
  %.mask.i.i.i.i.i.i.i.i3.i19 = and i32 %i.dt, 251658240
  %i.eh = icmp eq i32 %.mask.i.i.i.i.i.i.i.i3.i19, 117440512
  br i1 %i.eh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i20

bb.aw:                                            ; preds = %bb.au
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i20

_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i20: ; preds = %bb.aw, %bb.av, %bb.at
  %.0.i4.i21 = phi ptr [ %i.eg, %bb.at ], [ %i.ei, %bb.av ], [ %i.ej, %bb.aw ] ; 8 uses
  %.not = icmp eq i32 %i.do, 0
  br i1 %.not, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30, label %iter.check

iter.check:                                       ; preds = %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i20
  %min.iters.check = icmp ult i32 %i.do, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i23.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ek = shl nuw nsw i64 %i.dp, 1
  %i.el = getelementptr i8, ptr %.0.i4.i21, i64 %i.ek
  %i.em = getelementptr i8, ptr %.0.i15, i64 %i.dp
  %bound0 = icmp ult ptr %.0.i4.i21, %i.em
  %bound1 = icmp ult ptr %.0.i15, %i.el
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i23.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check58 = icmp ult i32 %i.do, 16
  br i1 %min.iters.check58, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.en = and i64 %i.dp, 12
  %n.vec = and i64 %i.dp, 4294967280              ; 5 uses
  %i.eo = and i64 %i.dp, 15
  %i.ep = shl nuw nsw i64 %n.vec, 1
  %i.eq = getelementptr i8, ptr %.0.i4.i21, i64 %i.ep
  %i.er = getelementptr i8, ptr %.0.i15, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.es = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.0.i4.i21, i64 %i.es ; 2 uses
  %next.gep59 = getelementptr i8, ptr %.0.i15, i64 %index ; 2 uses
  %i.et = getelementptr i8, ptr %next.gep59, i64 8
  %wide.load = load <8 x i8>, ptr %next.gep59, align 1, !tbaa !62, !alias.scope !602
  %wide.load60 = load <8 x i8>, ptr %i.et, align 1, !tbaa !62, !alias.scope !602
  %i.eu = sext <8 x i8> %wide.load to <8 x i16>
  %i.ev = sext <8 x i8> %wide.load60 to <8 x i16>
  %i.ew = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %i.eu, ptr %next.gep, align 2, !tbaa !364, !alias.scope !603, !noalias !602
  store <8 x i16> %i.ev, ptr %i.ew, align 2, !tbaa !364, !alias.scope !603, !noalias !602
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %middle.block, label %vector.body, !llvm.loop !596

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.dp
  br i1 %cmp.n, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.en, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i23.preheader, label %vec.epilog.ph, !prof !367

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.dp, 4294967292            ; 4 uses
  %i.ey = and i64 %i.dp, 3
  %i.ez = shl nuw nsw i64 %n.vec61, 1
  %i.fa = getelementptr i8, ptr %.0.i4.i21, i64 %i.ez
  %i.fb = getelementptr i8, ptr %.0.i15, i64 %n.vec61
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next66, %vec.epilog.vector.body ] ; 3 uses
  %i.fc = shl i64 %index62, 1
  %next.gep63 = getelementptr i8, ptr %.0.i4.i21, i64 %i.fc
  %next.gep64 = getelementptr i8, ptr %.0.i15, i64 %index62
  %wide.load65 = load <4 x i8>, ptr %next.gep64, align 1, !tbaa !62, !alias.scope !602
  %i.fd = sext <4 x i8> %wide.load65 to <4 x i16>
  store <4 x i16> %i.fd, ptr %next.gep63, align 2, !tbaa !364, !alias.scope !603, !noalias !602
  %index.next66 = add nuw i64 %index62, 4         ; 2 uses
  %i.fe = icmp eq i64 %index.next66, %n.vec61
  br i1 %i.fe, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !597

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n67 = icmp eq i64 %n.vec61, %i.dp
  br i1 %cmp.n67, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30, label %.lr.ph.i.i.i.i.i.i23.preheader

.lr.ph.i.i.i.i.i.i23.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.i.i.i.i.i24.ph = phi i64 [ %i.dp, %iter.check ], [ %i.dp, %vector.memcheck ], [ %i.eo, %vec.epilog.iter.check ], [ %i.ey, %vec.epilog.middle.block ]
  %.0811.i.i.i.i.i.i25.ph = phi ptr [ %.0.i4.i21, %iter.check ], [ %.0.i4.i21, %vector.memcheck ], [ %i.eq, %vec.epilog.iter.check ], [ %i.fa, %vec.epilog.middle.block ]
  %.0910.i.i.i.i.i.i26.ph = phi ptr [ %.0.i15, %iter.check ], [ %.0.i15, %vector.memcheck ], [ %i.er, %vec.epilog.iter.check ], [ %i.fb, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i23

.lr.ph.i.i.i.i.i.i23:                             ; preds = %.lr.ph.i.i.i.i.i.i23.preheader, %.lr.ph.i.i.i.i.i.i23
  %.012.i.i.i.i.i.i24 = phi i64 [ %i.fj, %.lr.ph.i.i.i.i.i.i23 ], [ %.012.i.i.i.i.i.i24.ph, %.lr.ph.i.i.i.i.i.i23.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i25 = phi ptr [ %i.fi, %.lr.ph.i.i.i.i.i.i23 ], [ %.0811.i.i.i.i.i.i25.ph, %.lr.ph.i.i.i.i.i.i23.preheader ] ; 2 uses
  %.0910.i.i.i.i.i.i26 = phi ptr [ %i.fh, %.lr.ph.i.i.i.i.i.i23 ], [ %.0910.i.i.i.i.i.i26.ph, %.lr.ph.i.i.i.i.i.i23.preheader ] ; 2 uses
  %i.ff = load i8, ptr %.0910.i.i.i.i.i.i26, align 1, !tbaa !62
  %i.fg = sext i8 %i.ff to i16
  store i16 %i.fg, ptr %.0811.i.i.i.i.i.i25, align 2, !tbaa !364
  %i.fh = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i26, i64 1
  %i.fi = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i25, i64 2
  %i.fj = add nsw i64 %.012.i.i.i.i.i.i24, -1
  %i.fk = icmp samesign ugt i64 %.012.i.i.i.i.i.i24, 1
  br i1 %i.fk, label %.lr.ph.i.i.i.i.i.i23, label %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30, !llvm.loop !598

_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30: ; preds = %.lr.ph.i.i.i.i.i.i23, %middle.block, %vec.epilog.middle.block, %bb.ap, %bb.aq, %bb.ar, %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit.i20
  %i.fl = load i32, ptr %i.dn, align 8, !tbaa !378
  %i.fm = add i32 %i.fl, %i.do
  store i32 %i.fm, ptr %i.dn, align 8, !tbaa !378
  %.sroa.0.0.copyload.i.i31 = load i64, ptr %1, align 8, !tbaa !61
  %i.fn = and i64 %.sroa.0.0.copyload.i.i31, 281474976710655
  %i.fo = inttoptr i64 %i.fn to ptr               ; 5 uses
  %i.fp = load i32, ptr %i.fo, align 4            ; 2 uses
  %i.fq = icmp ugt i32 %i.fp, 150994943
  br i1 %i.fq, label %bb.ax, label %bb.ay, !prof !303

bb.ax:                                            ; preds = %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !307
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit35

bb.ay:                                            ; preds = %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit30
  %.mask.i.i.i.i.i.i.i.i32 = and i32 %i.fp, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i32, label %bb.bb [
    i32 117440512, label %bb.az
    i32 50331648, label %bb.ba
  ]

bb.az:                                            ; preds = %bb.ay
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit35

bb.ba:                                            ; preds = %bb.ay
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit35

bb.bb:                                            ; preds = %bb.ay
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %.sroa.0.0.copyload.i.i.i34 = load i64, ptr %i.fv, align 8, !tbaa !61
  %i.fw = and i64 %.sroa.0.0.copyload.i.i.i34, 281474976710655
  %i.fx = inttoptr i64 %i.fw to ptr
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !307
  br label %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit35

_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit35: ; preds = %bb.ax, %bb.az, %bb.ba, %bb.bb
  %.0.i33 = phi ptr [ %i.fs, %bb.ax ], [ %i.ft, %bb.az ], [ %i.fu, %bb.ba ], [ %i.fz, %bb.bb ]
  %i.ga = zext i32 %2 to i64
  tail call void @_ZN6hermes2vm13StringBuilder14appendUTF16RefEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.0.i33, i64 %i.ga)
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit, %_ZNK6hermes2vm15StringPrimitive18castToUTF16PointerEv.exit35, %_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm13StringBuilder14appendUTF16RefEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !604 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !373
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.a, align 8, !tbaa !61
  %i.b = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = and i32 %i.d, 16777216
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.i, !prof !303

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !387
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !371
  %i.k = and i32 %i.j, 2147483647
  %i.l = tail call { i32, i64 } @_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEjb(ptr noundef nonnull align 8 dereferenceable(9816) %i.h, i32 noundef %i.k, i1 noundef zeroext false) ; 2 uses
  %i.m = extractvalue { i32, i64 } %i.l, 0
  %i.n = extractvalue { i32, i64 } %i.l, 1
  %i.o = icmp eq i32 %i.m, 0
  br i1 %i.o, label %bb.c, label %_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit, !prof !303

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.16) #19
  unreachable

_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit: ; preds = %bb.b
  %i.p = load ptr, ptr %0, align 8, !tbaa !373    ; 2 uses
  %.sroa.0.0.copyload.i.i3 = load i64, ptr %i.p, align 8, !tbaa !61
  %i.q = and i64 %.sroa.0.0.copyload.i.i3, 281474976710655
  %i.r = inttoptr i64 %i.q to ptr                 ; 5 uses
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = icmp ugt i32 %i.s, 150994943
  br i1 %i.t, label %bb.d, label %bb.e, !prof !303

bb.d:                                             ; preds = %_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !361
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

bb.e:                                             ; preds = %_ZN6hermes2vm7Runtime23ignoreAllocationFailureINS0_11HermesValueEEET_NS0_10CallResultIS4_Xsr6detail23GetCallResultSpecializeIS4_EE5valueEEE.exit
  %.mask.i.i.i.i.i.i.i.i = and i32 %i.s, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i, label %bb.h [
    i32 134217728, label %bb.f
    i32 67108864, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

bb.h:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0.0.copyload.i.i.i4 = load i64, ptr %i.y, align 8, !tbaa !61
  %i.z = and i64 %.sroa.0.0.copyload.i.i.i4, 281474976710655
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !361
  br label %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit

_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi ptr [ %i.v, %bb.d ], [ %i.w, %bb.f ], [ %i.x, %bb.g ], [ %i.ac, %bb.h ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !378
  %i.af = zext i32 %i.ae to i64
  %i.ag = and i64 %i.n, 281474976710655
  %i.ah = or disjoint i64 %i.ag, -844424930131968
  store i64 %i.ah, ptr %i.p, align 8, !tbaa !67
  store i32 0, ptr %i.ad, align 8, !tbaa !378
  tail call void @_ZN6hermes2vm13StringBuilder14appendASCIIRefEN4llvh8ArrayRefIcEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.0.i, i64 %i.af)
  %.pre = load ptr, ptr %0, align 8, !tbaa !373
  %.sroa.0.0.copyload.i.i5.pre = load i64, ptr %.pre, align 8, !tbaa !61
  %.pre14 = and i64 %.sroa.0.0.copyload.i.i5.pre, 281474976710655
  %.pre15 = inttoptr i64 %.pre14 to ptr           ; 2 uses
  %.pr = load i32, ptr %.pre15, align 4
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit, %bb.a
  %i.ai = phi i32 [ %.pr, %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit ], [ %i.d, %bb.a ] ; 2 uses
  %.pre-phi16 = phi ptr [ %.pre15, %_ZNK6hermes2vm15StringPrimitive18castToASCIIPointerEv.exit ], [ %i.c, %bb.a ] ; 3 uses
  %i.aj = icmp ugt i32 %i.ai, 150994943
  br i1 %i.aj, label %bb.j, label %bb.k, !prof !303

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre-phi16, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !307
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit

bb.k:                                             ; preds = %bb.i
  %.mask.i.i.i.i.i.i.i.i6 = and i32 %i.ai, 251658240
  %i.am = icmp eq i32 %.mask.i.i.i.i.i.i.i.i6, 117440512
  br i1 %i.am, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.pre-phi16, i64 12
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit

bb.m:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %.pre-phi16, i64 8
  br label %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit

_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit: ; preds = %bb.j, %bb.l, %bb.m
  %.0.i7 = phi ptr [ %i.al, %bb.j ], [ %i.an, %bb.l ], [ %i.ao, %bb.m ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !378 ; 3 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %.0.i7, i64 %i.ar ; 2 uses
  %i.at = icmp ugt i64 %2, 1
  br i1 %i.at, label %bb.n, label %bb.o, !prof !65

bb.n:                                             ; preds = %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit
  %.idx = shl nuw nsw i64 %2, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr align 2 %i.as, ptr align 2 %1, i64 %.idx, i1 false)
  %.pre13 = load i32, ptr %i.ap, align 8, !tbaa !378
  br label %_ZSt4copyIPKDsPDsET0_T_S4_S3_.exit

bb.o:                                             ; preds = %_ZN6hermes2vm15StringPrimitive26castToUTF16PointerForWriteEv.exit
  %i.au = icmp eq i64 %2, 1
  br i1 %i.au, label %bb.p, label %_ZSt4copyIPKDsPDsET0_T_S4_S3_.exit

bb.p:                                             ; preds = %bb.o
  %i.av = load i16, ptr %1, align 2, !tbaa !364
  store i16 %i.av, ptr %i.as, align 2, !tbaa !364
  br label %_ZSt4copyIPKDsPDsET0_T_S4_S3_.exit

_ZSt4copyIPKDsPDsET0_T_S4_S3_.exit:               ; preds = %bb.n, %bb.o, %bb.p
  %i.aw = phi i32 [ %.pre13, %bb.n ], [ %i.aq, %bb.o ], [ %i.aq, %bb.p ]
  %i.ax = trunc i64 %2 to i32
  %i.ay = add i32 %i.aw, %i.ax
  store i32 %i.ay, ptr %i.ap, align 8, !tbaa !378
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: noreturn
declare void @_ZN6hermes12hermes_fatalEPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE9push_backERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr %2) local_unnamed_addr #0 comdat align 2 !guid !605 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !373
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !tbaa !61
  %i.b = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.c = inttoptr i64 %i.b to ptr                 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load atomic i32, ptr %i.d monotonic, align 4 ; 3 uses
  %.sroa.0.0.copyload.i.i17 = load i64, ptr %2, align 8, !tbaa !61 ; 9 uses
  %i.f = ashr i64 %.sroa.0.0.copyload.i.i17, 47
  switch i64 %i.f, label %bb.i [
    i64 -14, label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit
    i64 -12, label %bb.b
    i64 -11, label %bb.c
    i64 -10, label %bb.d
    i64 -9, label %bb.e
    i64 -6, label %bb.f
    i64 -5, label %bb.f
    i64 -4, label %bb.g
    i64 -3, label %bb.g
    i64 -2, label %bb.h
    i64 -1, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.c:                                             ; preds = %bb.a
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.d:                                             ; preds = %bb.a
  %i.g = trunc i64 %.sroa.0.0.copyload.i.i17 to i1
  %i.h = select i1 %i.g, i32 22, i32 6
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.e:                                             ; preds = %bb.a
  %i.i = trunc i64 %.sroa.0.0.copyload.i.i17 to i32
  %i.j = shl i32 %i.i, 3
  %i.k = or disjoint i32 %i.j, 5
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.l = ptrtoint ptr %1 to i64
  %i.m = sub i64 %.sroa.0.0.copyload.i.i17, %i.l
  %i.n = trunc i64 %i.m to i32
  %i.o = or i32 %i.n, 2
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.g:                                             ; preds = %bb.a, %bb.a
  %i.p = ptrtoint ptr %1 to i64
  %i.q = sub i64 %.sroa.0.0.copyload.i.i17, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = or i32 %i.r, 1
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.h:                                             ; preds = %bb.a, %bb.a
  %i.t = ptrtoint ptr %1 to i64
  %i.u = sub i64 %.sroa.0.0.copyload.i.i17, %i.t
  %i.v = trunc i64 %i.u to i32
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.i:                                             ; preds = %bb.a
  %i.w = bitcast i64 %.sroa.0.0.copyload.i.i17 to double
  %i.x = fptosi double %i.w to i32
  %i.y = shl i32 %i.x, 3                          ; 2 uses
  %i.z = ashr exact i32 %i.y, 3
  %i.aa = sitofp i32 %i.z to double
  %i.ab = bitcast double %i.aa to i64
  %i.ac = icmp eq i64 %.sroa.0.0.copyload.i.i17, %i.ab
  br i1 %i.ac, label %bb.j, label %bb.k, !prof !65

bb.j:                                             ; preds = %bb.i
  %i.ad = or disjoint i32 %i.y, 4
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1648 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !381 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 1656
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !382
  %.not.i.not.i.i.i.i.i.i.i.i = icmp ugt ptr %i.ag, %i.ai
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %bb.l, label %bb.m, !prof !303

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.ak = tail call noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112) %i.aj, i32 noundef 16) #17
  br label %_ZN6hermes2vm11BoxedDouble6createEdRNS0_7RuntimeE.exit.i.i

bb.m:                                             ; preds = %bb.k
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !381
  br label %_ZN6hermes2vm11BoxedDouble6createEdRNS0_7RuntimeE.exit.i.i

_ZN6hermes2vm11BoxedDouble6createEdRNS0_7RuntimeE.exit.i.i: ; preds = %bb.m, %bb.l
  %i.al = phi ptr [ %i.ak, %bb.l ], [ %i.af, %bb.m ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %.sroa.0.0.copyload.i.i17, ptr %i.am, align 8, !tbaa !386
  store i32 402653200, ptr %i.al, align 8, !tbaa !62
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %1 to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = or i32 %i.aq, 3
  %.pre = load ptr, ptr %0, align 8, !tbaa !373
  %.sroa.0.0.copyload.i.i18.pre = load i64, ptr %.pre, align 8, !tbaa !61
  %.pre20 = and i64 %.sroa.0.0.copyload.i.i18.pre, 281474976710655
  %.pre21 = inttoptr i64 %.pre20 to ptr
  br label %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit

_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.j, %_ZN6hermes2vm11BoxedDouble6createEdRNS0_7RuntimeE.exit.i.i
  %.pre-phi22 = phi ptr [ %i.c, %bb.a ], [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ %i.c, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.f ], [ %i.c, %bb.g ], [ %i.c, %bb.h ], [ %i.c, %bb.j ], [ %.pre21, %_ZN6hermes2vm11BoxedDouble6createEdRNS0_7RuntimeE.exit.i.i ] ; 3 uses
  %.sroa.04.0.i = phi i32 [ 7, %bb.a ], [ 14, %bb.b ], [ 15, %bb.c ], [ %i.h, %bb.d ], [ %i.k, %bb.e ], [ %i.o, %bb.f ], [ %i.s, %bb.g ], [ %i.v, %bb.h ], [ %i.ad, %bb.j ], [ %i.ar, %_ZN6hermes2vm11BoxedDouble6createEdRNS0_7RuntimeE.exit.i.i ] ; 2 uses
  %i.as = load i32, ptr %.pre-phi22, align 4
  %i.at = and i32 %i.as, 16777212
  %i.au = add nsw i32 %i.at, -8
  %i.av = lshr exact i32 %i.au, 2
  %i.aw = icmp ult i32 %i.e, %i.av
  br i1 %i.aw, label %bb.n, label %bb.p, !prof !65

bb.n:                                             ; preds = %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.pre-phi22, i64 8
  %i.ay = zext nneg i32 %i.e to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.ay ; 3 uses
  store i32 %.sroa.04.0.i, ptr %i.az, align 4, !tbaa !8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !384
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = and i64 %i.bc, 1125899902648320
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = icmp eq ptr %i.bb, %i.be
  br i1 %i.bf, label %_ZN6hermes2vm17GCHermesValueBaseINS0_13HermesValue32EEC2ISt17integral_constantIbLb1EEEES2_RNS0_7HadesGCE.exit, label %bb.o, !prof !65

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 856
  tail call void @_ZN6hermes2vm7HadesGC27constructorWriteBarrierSlowEPKNS0_17GCHermesValueBaseINS0_13HermesValue32EEES3_(ptr noundef nonnull align 8 dereferenceable(8112) %i.bg, ptr noundef nonnull align 4 dereferenceable(4) %i.az, i32 %.sroa.04.0.i) #17
  br label %_ZN6hermes2vm17GCHermesValueBaseINS0_13HermesValue32EEC2ISt17integral_constantIbLb1EEEES2_RNS0_7HadesGCE.exit

_ZN6hermes2vm17GCHermesValueBaseINS0_13HermesValue32EEC2ISt17integral_constantIbLb1EEEES2_RNS0_7HadesGCE.exit: ; preds = %bb.n, %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %.pre-phi22, i64 4
  %i.bi = add nuw nsw i32 %i.e, 1
  store atomic i32 %i.bi, ptr %i.bh release, align 4
  br label %bb.q

bb.p:                                             ; preds = %_ZN6hermes2vm13HermesValue3217encodeHermesValueENS0_11HermesValueERNS0_7RuntimeE.exit
  %i.bj = tail call noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE16pushBackSlowPathERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %2) #17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZN6hermes2vm17GCHermesValueBaseINS0_13HermesValue32EEC2ISt17integral_constantIbLb1EEEES2_RNS0_7HadesGCE.exit
  %.0 = phi i32 [ 1, %_ZN6hermes2vm17GCHermesValueBaseINS0_13HermesValue32EEC2ISt17integral_constantIbLb1EEEES2_RNS0_7HadesGCE.exit ], [ %i.bj, %bb.p ]
  ret i32 %.0
}

declare void @_ZN6hermes2vm7HadesGC18weakRefReadBarrierEPNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef) local_unnamed_addr #2

declare noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE16pushBackSlowPathERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(9816), ptr) local_unnamed_addr #2

declare noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112), i32 noundef) local_unnamed_addr #2

declare void @_ZN6hermes2vm7HadesGC27constructorWriteBarrierSlowEPKNS0_17GCHermesValueBaseINS0_13HermesValue32EEES3_(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef, i32) local_unnamed_addr #2

declare noundef ptr @_ZN6hermes2vm8JSObject24getNamedDescriptorUnsafeENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE5shiftERNS0_13MutableHandleIS3_EERNS0_7RuntimeEjjj(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_17GCHermesValueBaseINS0_13HermesValue32EEES3_(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

declare { ptr, i64 } @_ZN6hermes3hbc18getStringFromEntryERKNS_16StringTableEntryEN4llvh8ArrayRefIhEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(8), ptr, i64, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare i32 @_ZN6hermes2vm9ArrayImpl18_setOwnIndexedImplENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeEjNS2_INS0_11HermesValueEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, ptr) local_unnamed_addr #2

declare i32 @_ZN6hermes2vm8JSObject24putNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEES8_NS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, ptr, ptr, i32) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN6hermes2vm7HadesGC5makeAINS0_7JSErrorELb1ELNS0_12HasFinalizerE1ELNS0_9LongLivedE0EJRNS0_7RuntimeERNS0_6HandleINS0_8JSObjectEEENS8_INS0_11HiddenClassEEERbEEEPT_jDpOT3_(ptr noundef nonnull align 8 dereferenceable(8112) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(9816) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #11 comdat align 2 !guid !606 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !381  ; 2 uses
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !382
  %.not.i.not.i = icmp ugt ptr %i.d, %i.f
  br i1 %.not.i.not.i, label %bb.b, label %bb.c, !prof !303

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112) %0, i32 noundef %1) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %i.d, ptr %i.a, align 8, !tbaa !381
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.c ] ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !607  ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !608
  %.not.i4.i = icmp eq ptr %i.k, %i.m
  br i1 %.not.i4.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.h, ptr %i.k, align 8, !tbaa !610
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.n, ptr %i.j, align 8, !tbaa !607
  br label %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE1EEEPvj.exit

bb.f:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !611  ; 4 uses
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 5 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.g, label %_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #19
  unreachable

_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.t = ashr exact i64 %i.r, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975)
  %i.x = select i1 %i.v, i64 1152921504606846975, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #20 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 2 uses
  store ptr %i.h, ptr %i.aa, align 8, !tbaa !610
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.h, label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %i.o, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.h, %_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !608
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.af) #16
  br label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.z, ptr %i.i, align 8, !tbaa !611
  store ptr %i.ac, ptr %i.j, align 8, !tbaa !607
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.x
  store ptr %i.ag, ptr %i.l, align 8, !tbaa !608
  br label %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE1EEEPvj.exit

_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE1EEEPvj.exit: ; preds = %bb.e, %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  %.sroa.01.0.copyload.i = load ptr, ptr %3, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %4, align 8
  %i.ah = load i8, ptr %5, align 1, !tbaa !36, !range !34, !noundef !35
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.01.0.copyload.i, align 8, !tbaa !61 ; 2 uses
  %i.ai = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 281474976710655
  %.sroa.0.0.copyload.i.i.i2.i.i = load i64, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !61 ; 2 uses
  %i.aj = and i64 %.sroa.0.0.copyload.i.i.i2.i.i, 281474976710655
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 0, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ai, 0
  %i.am = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.an = sub i64 %.sroa.0.0.copyload.i.i.i.i.i, %i.am
  %i.ao = trunc i64 %i.an to i32
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.ao
  store i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i, ptr %i.al, align 4, !tbaa !8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %.not.i.i.i.i.i7.i.i.i.i = icmp eq i64 %i.aj, 0
  %i.aq = sub i64 %.sroa.0.0.copyload.i.i.i2.i.i, %i.am
  %i.ar = trunc i64 %i.aq to i32
  %.sroa.0.0.i.i.i.i.i8.i.i.i.i = select i1 %.not.i.i.i.i.i7.i.i.i.i, i32 0, i32 %i.ar
  store i32 %.sroa.0.0.i.i.i.i.i8.i.i.i.i, ptr %i.ap, align 4, !tbaa !8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 0, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false)
  store i8 %i.ah, ptr %i.au, align 8, !tbaa !612
  %i.av = and i32 %1, 16777215
  %i.aw = or disjoint i32 %i.av, 486539264
  store i32 %i.aw, ptr %i.h, align 8, !tbaa !62
  ret ptr %i.h
}

declare noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE27throwExcessiveCapacityErrorERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #2

declare void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS6_jS8_SB_Lb0EEEbEOS6_DpOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.289") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 comdat align 2 !guid !613 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !327    ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !388  ; 9 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !357    ; 3 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = lshr i32 %i.h, 4
  %i.j = lshr i32 %i.h, 9
  %i.k = xor i32 %i.i, %i.j
  %i.l = add i32 %i.d, -1                         ; 2 uses
  %.02744.i.i = and i32 %i.k, %i.l                ; 2 uses
  %i.m = zext nneg i32 %.02744.i.i to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !357  ; 2 uses
  %i.p = icmp eq ptr %i.f, %i.o
  br i1 %i.p, label %.loopexit, label %.lr.ph.i.i, !prof !389

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.q = phi ptr [ %i.aa, %bb.d ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.z, %bb.d ], [ %i.n, %bb.b ] ; 2 uses
  %.02747.i.i = phi i32 [ %.027.i.i, %bb.d ], [ %.02744.i.i, %bb.b ]
  %.046.i.i = phi i32 [ %i.w, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02945.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.s = icmp eq ptr %i.q, inttoptr (i64 -8 to ptr)
  br i1 %i.s, label %bb.c, label %bb.d, !prof !65

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02945.i.i, null
  %i.t = select i1 %.not.i.i, ptr %i.r, ptr %.02945.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.u = icmp eq ptr %i.q, inttoptr (i64 -16 to ptr)
  %i.v = icmp eq ptr %.02945.i.i, null
  %or.cond.not.i.i = select i1 %i.u, i1 %i.v, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.r, ptr %.02945.i.i
  %i.w = add i32 %.046.i.i, 1
  %i.x = add i32 %.046.i.i, %.02747.i.i
  %.027.i.i = and i32 %i.x, %i.l                  ; 2 uses
  %i.y = zext i32 %.027.i.i to i64
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.y ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !357 ; 2 uses
  %i.ab = icmp eq ptr %i.f, %i.aa
  br i1 %i.ab, label %.loopexit, label %.lr.ph.i.i, !prof !390, !llvm.loop !1

_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit: ; preds = %bb.c, %bb.a
  %.sink.i.i = phi ptr [ %i.t, %bb.c ], [ null, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sink.i.i, ptr %i.a, align 8, !tbaa !391
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !392 ; 3 uses
  %i.ae = shl i32 %i.ad, 2
  %i.af = add i32 %i.ae, 4
  %i.ag = mul i32 %i.d, 3
  %.not.i.i4 = icmp ult i32 %i.af, %i.ag
  br i1 %.not.i.i4, label %bb.f, label %bb.e, !prof !65

bb.e:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit
  %i.ah = shl i32 %i.d, 1
  br label %.sink.split.i.i

bb.f:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !393
  %.neg.i.i = xor i32 %i.ad, -1
  %.neg12.i.i = add i32 %i.d, %.neg.i.i
  %i.ak = sub i32 %.neg12.i.i, %i.aj
  %i.al = lshr i32 %i.d, 3
  %.not10.i.i = icmp ugt i32 %i.ak, %i.al
  br i1 %.not10.i.i, label %bb.g, label %.sink.split.i.i, !prof !65

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink.i.i5 = phi i32 [ %i.ah, %bb.e ], [ %i.d, %bb.f ]
  tail call void @_ZN4llvh8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef %.sink.i.i5)
  %i.am = call noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load i32, ptr %i.ac, align 8, !tbaa !392
  %.pre9.i = load ptr, ptr %i.a, align 8, !tbaa !391
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i.i, %bb.f
  %i.an = phi ptr [ %.pre9.i, %.sink.split.i.i ], [ %.sink.i.i, %bb.f ] ; 4 uses
  %i.ao = phi i32 [ %.pre.i, %.sink.split.i.i ], [ %i.ad, %bb.f ]
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !392
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !357
  %i.ar = icmp eq ptr %i.aq, inttoptr (i64 -8 to ptr)
  br i1 %i.ar, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !393
  %i.au = add i32 %i.at, -1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !393
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = load ptr, ptr %2, align 8, !tbaa !357
  store ptr %i.av, ptr %i.an, align 8, !tbaa !357
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ax = load i32, ptr %3, align 4, !tbaa !8
  store i32 %i.ax, ptr %i.aw, align 8, !tbaa !8
  %i.ay = load ptr, ptr %1, align 8, !tbaa !327
  %i.az = load i32, ptr %i.c, align 8, !tbaa !388
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit
  %.sink34 = phi i32 [ %i.az, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ %i.d, %bb.b ], [ %i.d, %bb.d ]
  %.sink32 = phi ptr [ %i.ay, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ %i.b, %bb.b ], [ %i.b, %bb.d ]
  %.sink31 = phi ptr [ %i.an, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ %i.n, %bb.b ], [ %i.z, %bb.d ]
  %.sink = phi i8 [ 1, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E16InsertIntoBucketIS6_JjEEEPSB_SF_OT_DpOT0_.exit ], [ 0, %bb.b ], [ 0, %bb.d ]
  %i.ba = zext i32 %.sink34 to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sink32, i64 %i.ba
  store ptr %.sink31, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bc, align 8, !tbaa !360
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !614 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !327    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !388  ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !357    ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %i.h = lshr i32 %i.g, 4
  %i.i = lshr i32 %i.g, 9
  %i.j = xor i32 %i.h, %i.i
  %i.k = add i32 %i.c, -1                         ; 2 uses
  %.02744.i = and i32 %i.j, %i.k                  ; 2 uses
  %i.l = zext nneg i32 %.02744.i to i64
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.l ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !357  ; 2 uses
  %i.o = icmp eq ptr %i.e, %i.n
  br i1 %i.o, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %.lr.ph.i, !prof !389

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %i.p = phi ptr [ %i.z, %bb.d ], [ %i.n, %bb.b ] ; 2 uses
  %i.q = phi ptr [ %i.y, %bb.d ], [ %i.m, %bb.b ] ; 2 uses
  %.02747.i = phi i32 [ %.027.i, %bb.d ], [ %.02744.i, %bb.b ]
  %.046.i = phi i32 [ %i.v, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02945.i = phi ptr [ %spec.select.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.r = icmp eq ptr %i.p, inttoptr (i64 -8 to ptr)
  br i1 %i.r, label %bb.c, label %bb.d, !prof !65

bb.c:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq ptr %.02945.i, null
  %i.s = select i1 %.not.i, ptr %i.q, ptr %.02945.i
  br label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.t = icmp eq ptr %i.p, inttoptr (i64 -16 to ptr)
  %i.u = icmp eq ptr %.02945.i, null
  %or.cond.not.i = select i1 %i.t, i1 %i.u, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.q, ptr %.02945.i
  %i.v = add i32 %.046.i, 1
  %i.w = add i32 %.046.i, %.02747.i
  %.027.i = and i32 %i.w, %i.k                    ; 2 uses
  %i.x = zext i32 %.027.i to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.x ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !357  ; 2 uses
  %i.aa = icmp eq ptr %i.e, %i.z
  br i1 %i.aa, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %.lr.ph.i, !prof !390, !llvm.loop !1

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit: ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %.sink.i = phi ptr [ %i.s, %bb.c ], [ null, %bb.a ], [ %i.m, %bb.b ], [ %i.y, %bb.d ]
  %.234.i = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.d ]
  store ptr %.sink.i, ptr %2, align 8, !tbaa !391
  ret i1 %.234.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !619 {
_ZN4llvh8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE15allocateBucketsEj.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !388  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !327    ; 4 uses
  %i.d = add i32 %1, -1
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = lshr i64 %i.e, 1
  %i.g = or i64 %i.f, %i.e                        ; 2 uses
  %i.h = lshr i64 %i.g, 2
  %i.i = or i64 %i.h, %i.g                        ; 2 uses
  %i.j = lshr i64 %i.i, 4
  %i.k = or i64 %i.j, %i.i                        ; 2 uses
  %i.l = lshr i64 %i.k, 8
  %i.m = or i64 %i.l, %i.k                        ; 2 uses
  %i.n = lshr i64 %i.m, 16
  %i.o = or i64 %i.n, %i.m
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = add i32 %i.p, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.q, i32 64) ; 2 uses
  store i32 %.sroa.speculated, ptr %i.a, align 8, !tbaa !388
  %i.r = zext i32 %.sroa.speculated to i64
  %i.s = shl nuw nsw i64 %i.r, 4
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #21 ; 9 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !327
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZN4llvh8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE15allocateBucketsEj.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.u, align 8, !tbaa !392
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.v, align 4, !tbaa !393
  %i.w = load i32, ptr %i.a, align 8, !tbaa !388  ; 2 uses
  %i.x = zext i32 %i.w to i64
  %.idx.i = shl nuw nsw i64 %i.x, 4               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx.i
  %.not6.i = icmp eq i32 %i.w, 0
  br i1 %.not6.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.z = add nsw i64 %.idx.i, -16                 ; 2 uses
  %i.aa = lshr exact i64 %i.z, 4
  %i.ab = add nuw nsw i64 %i.aa, 1
  %xtraiter31 = and i64 %i.ab, 7                  ; 2 uses
  %lcmp.mod32.not = icmp eq i64 %xtraiter31, 0
  br i1 %lcmp.mod32.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.07.i.prol = phi ptr [ %i.ac, %.lr.ph.i.prol ], [ %i.t, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter33 = phi i64 [ %prol.iter33.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.prol, align 8, !tbaa !357
  %i.ac = getelementptr inbounds nuw i8, ptr %.07.i.prol, i64 16 ; 2 uses
  %prol.iter33.next = add i64 %prol.iter33, 1     ; 2 uses
  %prol.iter33.cmp.not = icmp eq i64 %prol.iter33.next, %xtraiter31
  br i1 %prol.iter33.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !615

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.07.i.unr = phi ptr [ %i.t, %.lr.ph.i.preheader ], [ %i.ac, %.lr.ph.i.prol ]
  %i.ad = icmp ult i64 %i.z, 112
  br i1 %i.ad, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.07.i = phi ptr [ %i.al, %.lr.ph.i ], [ %.07.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i, align 8, !tbaa !357
  %i.ae = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ae, align 8, !tbaa !357
  %i.af = getelementptr inbounds nuw i8, ptr %.07.i, i64 32
  store ptr inttoptr (i64 -8 to ptr), ptr %i.af, align 8, !tbaa !357
  %i.ag = getelementptr inbounds nuw i8, ptr %.07.i, i64 48
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ag, align 8, !tbaa !357
  %i.ah = getelementptr inbounds nuw i8, ptr %.07.i, i64 64
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ah, align 8, !tbaa !357
  %i.ai = getelementptr inbounds nuw i8, ptr %.07.i, i64 80
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ai, align 8, !tbaa !357
  %i.aj = getelementptr inbounds nuw i8, ptr %.07.i, i64 96
  store ptr inttoptr (i64 -8 to ptr), ptr %i.aj, align 8, !tbaa !357
  %i.ak = getelementptr inbounds nuw i8, ptr %.07.i, i64 112
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ak, align 8, !tbaa !357
  %i.al = getelementptr inbounds nuw i8, ptr %.07.i, i64 128 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.al, %i.y
  br i1 %.not.i.7, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit, label %.lr.ph.i, !llvm.loop !616

bb.b:                                             ; preds = %_ZN4llvh8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEEE15allocateBucketsEj.exit
  %i.am = zext i32 %i.b to i64
  %.idx = shl nuw nsw i64 %i.am, 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.ao, align 8, !tbaa !392
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.ap, align 4, !tbaa !393
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !388 ; 3 uses
  %i.ar = zext i32 %i.aq to i64
  %.idx.i.i = shl nuw nsw i64 %i.ar, 4            ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx.i.i
  %.not6.i.i = icmp ne i32 %i.aq, 0               ; 2 uses
  br i1 %.not6.i.i, label %.lr.ph.i.i.preheader, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit.i

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %i.at = add nsw i64 %.idx.i.i, -16              ; 2 uses
  %i.au = lshr exact i64 %i.at, 4
  %i.av = add nuw nsw i64 %i.au, 1
  %xtraiter = and i64 %i.av, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.07.i.i.prol = phi ptr [ %i.aw, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.i.prol, align 8, !tbaa !357
  %i.aw = getelementptr inbounds nuw i8, ptr %.07.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !617

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.07.i.i.unr = phi ptr [ %i.t, %.lr.ph.i.i.preheader ], [ %i.aw, %.lr.ph.i.i.prol ]
  %i.ax = icmp ult i64 %i.at, 112
  br i1 %i.ax, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.bf, %.lr.ph.i.i ], [ %.07.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.i, align 8, !tbaa !357
  %i.ay = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 16
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ay, align 8, !tbaa !357
  %i.az = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 32
  store ptr inttoptr (i64 -8 to ptr), ptr %i.az, align 8, !tbaa !357
  %i.ba = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 48
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ba, align 8, !tbaa !357
  %i.bb = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 64
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bb, align 8, !tbaa !357
  %i.bc = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 80
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bc, align 8, !tbaa !357
  %i.bd = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 96
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bd, align 8, !tbaa !357
  %i.be = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 112
  store ptr inttoptr (i64 -8 to ptr), ptr %i.be, align 8, !tbaa !357
  %i.bf = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 128 ; 2 uses
  %.not.i.i.7 = icmp eq ptr %i.bf, %i.as
  br i1 %.not.i.i.7, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit.i, label %.lr.ph.i.i, !llvm.loop !616

_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %.not19.i = icmp eq i32 %i.b, 0
  br i1 %.not19.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E18moveFromOldBucketsEPSB_SE_.exit, label %.lr.ph.i6.preheader

.lr.ph.i6.preheader:                              ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit.i
  %i.bg = add i32 %i.aq, -1                       ; 2 uses
  br label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %.lr.ph.i6.preheader, %bb.f
  %i.bh = phi i32 [ %i.ch, %bb.f ], [ 0, %.lr.ph.i6.preheader ] ; 3 uses
  %.020.i = phi ptr [ %i.ci, %bb.f ], [ %i.c, %.lr.ph.i6.preheader ] ; 3 uses
  %i.bi = load ptr, ptr %.020.i, align 8, !tbaa !357 ; 4 uses
  %magicptr.i = ptrtoint ptr %i.bi to i64         ; 2 uses
  switch i64 %magicptr.i, label %bb.c [
    i64 -8, label %bb.f
    i64 -16, label %bb.f
  ]

bb.c:                                             ; preds = %.lr.ph.i6
  tail call void @llvm.assume(i1 %.not6.i.i)
  %i.bj = trunc i64 %magicptr.i to i32            ; 2 uses
  %i.bk = lshr i32 %i.bj, 4
  %i.bl = lshr i32 %i.bj, 9
  %i.bm = xor i32 %i.bk, %i.bl
  %.02744.i.i.i = and i32 %i.bm, %i.bg            ; 2 uses
  %i.bn = zext nneg i32 %.02744.i.i.i to i64
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.bn ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !357 ; 2 uses
  %i.bq = icmp eq ptr %i.bi, %i.bp
  br i1 %i.bq, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i, label %.lr.ph.i.i.i, !prof !389

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.e
  %i.br = phi ptr [ %i.cb, %bb.e ], [ %i.bp, %bb.c ] ; 2 uses
  %i.bs = phi ptr [ %i.ca, %bb.e ], [ %i.bo, %bb.c ] ; 2 uses
  %.02747.i.i.i = phi i32 [ %.027.i.i.i, %bb.e ], [ %.02744.i.i.i, %bb.c ]
  %.046.i.i.i = phi i32 [ %i.bx, %bb.e ], [ 1, %bb.c ] ; 2 uses
  %.02945.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.e ], [ null, %bb.c ] ; 4 uses
  %i.bt = icmp eq ptr %i.br, inttoptr (i64 -8 to ptr)
  br i1 %i.bt, label %bb.d, label %bb.e, !prof !65

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %.02945.i.i.i, null
  %i.bu = select i1 %.not.i.i.i, ptr %i.bs, ptr %.02945.i.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.bv = icmp eq ptr %i.br, inttoptr (i64 -16 to ptr)
  %i.bw = icmp eq ptr %.02945.i.i.i, null
  %or.cond.not.i.i.i = select i1 %i.bv, i1 %i.bw, i1 false
  %spec.select.i.i.i = select i1 %or.cond.not.i.i.i, ptr %i.bs, ptr %.02945.i.i.i
  %i.bx = add i32 %.046.i.i.i, 1
  %i.by = add i32 %.046.i.i.i, %.02747.i.i.i
  %.027.i.i.i = and i32 %i.by, %i.bg              ; 2 uses
  %i.bz = zext i32 %.027.i.i.i to i64
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.bz ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !357 ; 2 uses
  %i.cc = icmp eq ptr %i.bi, %i.cb
  br i1 %i.cc, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i, label %.lr.ph.i.i.i, !prof !390, !llvm.loop !1

_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sink.i.i.i = phi ptr [ %i.bu, %bb.d ], [ %i.bo, %bb.c ], [ %i.ca, %bb.e ] ; 2 uses
  store ptr %i.bi, ptr %.sink.i.i.i, align 8, !tbaa !357
  %i.cd = getelementptr inbounds nuw i8, ptr %.sink.i.i.i, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %.020.i, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !8
  store i32 %i.cf, ptr %i.cd, align 8, !tbaa !8
  %i.cg = add i32 %i.bh, 1                        ; 2 uses
  store i32 %i.cg, ptr %i.ao, align 8, !tbaa !392
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i, %.lr.ph.i6, %.lr.ph.i6
  %i.ch = phi i32 [ %i.cg, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E15LookupBucketForIS6_EEbRKT_RPSB_.exit.i ], [ %i.bh, %.lr.ph.i6 ], [ %i.bh, %.lr.ph.i6 ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.020.i, i64 16 ; 2 uses
  %.not.i7 = icmp eq ptr %i.ci, %i.an
  br i1 %.not.i7, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E18moveFromOldBucketsEPSB_SE_.exit, label %.lr.ph.i6, !llvm.loop !618

_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E18moveFromOldBucketsEPSB_SE_.exit: ; preds = %bb.f, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #17
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E9initEmptyEv.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E18moveFromOldBucketsEPSB_SE_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { builtin nounwind }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { noreturn nounwind }
attributes #20 = { builtin nounwind allocsize(0) }
attributes #21 = { nounwind allocsize(0) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = distinct !{!1, !68}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 6946441121648399710}
!10 = !{i64 -6585107488023707264}
!11 = !{i64 6185110030946352188}
!12 = !{i64 -8006980788035393424}
!13 = !{i64 -7749471236709556584}
!14 = !{i64 1215484373888794144}
!15 = !{i64 -7470424884091349626}
!16 = !{i64 284253567525690517}
!17 = !{i64 4967151016488796104}
!18 = !{i64 6126064328354276702}
!19 = !{i64 -7301160064480181125}
!20 = !{i64 -3691626255570200899}
!21 = !{i64 32420528871899150}
!22 = !{i64 8535917037527582544}
!23 = !{i64 -1956163201842886766}
!24 = !{i64 3438223710879205141}
!25 = !{i64 -4601534342857476146}
!26 = !{!"any pointer", !6, i64 0}
!27 = !{!"p1 _ZTSSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE", !26, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"p1 _ZTSN6hermes2vm14StackTraceInfoE", !26, i64 0}
!30 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm14StackTraceInfoESaIS2_EE17_Vector_impl_dataE", !29, i64 0, !29, i64 8, !29, i64 16}
!31 = !{!30, !29, i64 0}
!32 = !{!30, !29, i64 16}
!33 = !{!"bool", !6, i64 0}
!34 = !{i8 0, i8 2}
!35 = !{}
!36 = !{!33, !33, i64 0}
!37 = !{!"p1 omnipotent char", !26, i64 0}
!38 = !{!"long", !6, i64 0}
!39 = !{!"p1 _ZTSN6hermes2vm15HandleRootOwnerE", !26, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"p1 _ZTSN6hermes2vm7GCScopeE", !26, i64 0}
!42 = !{!"_ZTSN6hermes2vm15HandleRootOwnerE", !41, i64 8}
!43 = !{!42, !41, i64 8}
!44 = !{!"_ZTSN4llvh15SmallVectorBaseE", !26, i64 0, !7, i64 8, !7, i64 12}
!45 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes2vm17PinnedHermesValueEvEE", !44, i64 0}
!46 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes2vm17PinnedHermesValueELb1EEE", !45, i64 0}
!47 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes2vm17PinnedHermesValueEEE", !46, i64 0}
!48 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes2vm17PinnedHermesValueELj4EEE", !6, i64 0}
!49 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes2vm17PinnedHermesValueELj4EEE", !47, i64 0, !48, i64 16}
!50 = !{!"p1 _ZTSN6hermes2vm17PinnedHermesValueE", !26, i64 0}
!51 = !{!"_ZTSN6hermes2vm7GCScopeE", !39, i64 0, !41, i64 8, !6, i64 16, !49, i64 144, !50, i64 192, !50, i64 200, !7, i64 208}
!52 = !{!51, !41, i64 8}
!53 = !{!44, !26, i64 0}
!54 = !{!44, !7, i64 12}
!55 = !{!44, !7, i64 8}
!56 = !{!51, !50, i64 192}
!57 = !{!51, !50, i64 200}
!58 = !{!51, !7, i64 208}
!59 = !{!"_ZTSSt16reverse_iteratorIPKN6hermes2vm17PinnedHermesValueEE", !50, i64 0}
!60 = !{!59, !50, i64 0}
!61 = !{!38, !38, i64 0}
!62 = !{!6, !6, i64 0}
!63 = !{!"_ZTSN6hermes2vm18PropertyDescriptorE", !6, i64 0, !7, i64 4}
!64 = !{!63, !7, i64 4}
!65 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!66 = !{!"_ZTSN6hermes2vm11HermesValueE", !38, i64 0}
!67 = !{!66, !38, i64 0}
!68 = !{!"llvm.loop.mustprogress"}
!69 = !{!"_ZTSN6hermes2vm6GCBase11GCCallbacksE"}
!70 = !{!"_ZTSN6hermes2vm17PinnedHermesValueE", !66, i64 0}
!71 = !{!"p1 _ZTSN6hermes2vm8JSObjectE", !26, i64 0}
!72 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEvEE", !44, i64 0}
!73 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EEE", !72, i64 0}
!74 = !{!"_ZTSN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEEE", !73, i64 0}
!75 = !{!"_ZTSN4llvh18SmallVectorStorageIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EEE", !6, i64 0}
!76 = !{!"_ZTSN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EEE", !74, i64 0, !75, i64 16}
!77 = !{!"_ZTSN6hermes2vm14SynthTraceModeE", !6, i64 0}
!78 = !{!"p1 _ZTSN6hermes2vm16SamplingProfilerE", !26, i64 0}
!79 = !{!"_ZTSSt10_Head_baseILm0EPN6hermes2vm16SamplingProfilerELb0EE", !78, i64 0}
!80 = !{!"_ZTSSt11_Tuple_implILm0EJPN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EEE", !79, i64 0}
!81 = !{!"_ZTSSt5tupleIJPN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EEE", !80, i64 0}
!82 = !{!"_ZTSSt15__uniq_ptr_implIN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EE", !81, i64 0}
!83 = !{!"_ZTSSt15__uniq_ptr_dataIN6hermes2vm16SamplingProfilerESt14default_deleteIS2_ELb1ELb1EE", !82, i64 0}
!84 = !{!"_ZTSSt10unique_ptrIN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EE", !83, i64 0}
!85 = !{!"p1 _ZTSN6hermes2vm16TimeLimitMonitorE", !26, i64 0}
!86 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !26, i64 0}
!87 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !86, i64 0}
!88 = !{!"_ZTSSt12__shared_ptrIN6hermes2vm16TimeLimitMonitorELN9__gnu_cxx12_Lock_policyE2EE", !85, i64 0, !87, i64 8}
!89 = !{!"_ZTSSt10shared_ptrIN6hermes2vm16TimeLimitMonitorEE", !88, i64 0}
!90 = !{!"_ZTSN6hermes2vm11GCExecTraceE"}
!91 = !{!"p1 _ZTSN6hermes2vm6GCBase11GCCallbacksE", !26, i64 0}
!92 = !{!"p1 _ZTSN6hermes2vm11PointerBaseE", !26, i64 0}
!93 = !{!"p1 _ZTSN6hermes2vm12CrashManagerE", !26, i64 0}
!94 = !{!"_ZTSSt12__shared_ptrIN6hermes2vm12CrashManagerELN9__gnu_cxx12_Lock_policyE2EE", !93, i64 0, !87, i64 8}
!95 = !{!"_ZTSSt10shared_ptrIN6hermes2vm12CrashManagerEE", !94, i64 0}
!96 = !{!"_ZTSN6hermes2vm6GCBase8HeapKindE", !6, i64 0}
!97 = !{!"_ZTSSt14_Function_base", !6, i64 0, !26, i64 16}
!98 = !{!"_ZTSSt8functionIFvRKN6hermes2vm16GCAnalyticsEventEEE", !97, i64 0, !26, i64 24}
!99 = !{!"p1 _ZTSN6hermes2vm16GCAnalyticsEventE", !26, i64 0}
!100 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16GCAnalyticsEventESaIS2_EE17_Vector_impl_dataE", !99, i64 0, !99, i64 8, !99, i64 16}
!101 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16GCAnalyticsEventESaIS2_EE12_Vector_implE", !100, i64 0}
!102 = !{!"_ZTSSt12_Vector_baseIN6hermes2vm16GCAnalyticsEventESaIS2_EE", !101, i64 0}
!103 = !{!"_ZTSSt6vectorIN6hermes2vm16GCAnalyticsEventESaIS2_EE", !102, i64 0}
!104 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE", !38, i64 0}
!105 = !{!"_ZTSNSt6chrono10time_pointINS_3_V212steady_clockENS_8durationIlSt5ratioILl1ELl1000000000EEEEEE", !104, i64 0}
!106 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEE", !38, i64 0}
!107 = !{!"double", !6, i64 0}
!108 = !{!"_ZTSN6hermes16StatsAccumulatorIddEE", !7, i64 0, !107, i64 8, !107, i64 16, !107, i64 24, !107, i64 32}
!109 = !{!"_ZTSN6hermes16StatsAccumulatorIjmEE", !7, i64 0, !38, i64 8, !7, i64 16, !7, i64 20, !107, i64 24}
!110 = !{!"_ZTSN6hermes2vm6GCBase19CumulativeHeapStatsE", !7, i64 0, !108, i64 8, !108, i64 48, !7, i64 88, !109, i64 96, !109, i64 128}
!111 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !37, i64 0}
!112 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !111, i64 0, !38, i64 8, !6, i64 16}
!113 = !{!"p1 _ZTSN6hermes18ManagedChunkedListINS_2vm11WeakRefSlotELm16EE5ChunkE", !26, i64 0}
!114 = !{!"_ZTSN6hermes24ExponentialMovingAverageE", !107, i64 0, !107, i64 8}
!115 = !{!"p1 _ZTSN6hermes2vm11WeakRefSlotE", !26, i64 0}
!116 = !{!"_ZTSN6hermes18ManagedChunkedListINS_2vm11WeakRefSlotELm16EEE", !113, i64 0, !38, i64 8, !114, i64 16, !115, i64 32, !107, i64 40}
!117 = !{!"p1 _ZTSN6hermes18ManagedChunkedListINS_2vm16WeakMapEntrySlotELm16EE5ChunkE", !26, i64 0}
!118 = !{!"p1 _ZTSN6hermes2vm16WeakMapEntrySlotE", !26, i64 0}
!119 = !{!"_ZTSN6hermes18ManagedChunkedListINS_2vm16WeakMapEntrySlotELm16EEE", !117, i64 0, !38, i64 8, !114, i64 16, !118, i64 32, !107, i64 40}
!120 = !{!"_ZTSSt22__recursive_mutex_base", !6, i64 0}
!121 = !{!"_ZTSSt15recursive_mutex", !120, i64 0}
!122 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairIjjEE", !26, i64 0}
!123 = !{!"_ZTSN4llvh8DenseMapIjjNS_12DenseMapInfoIjEENS_6detail12DenseMapPairIjjEEEE", !122, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!124 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairIPKvjEE", !26, i64 0}
!125 = !{!"_ZTSN4llvh8DenseMapIPKvjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEEE", !124, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!126 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairIjNS_11SmallVectorIjLj1EEEEE", !26, i64 0}
!127 = !{!"_ZTSN4llvh8DenseMapIjNS_11SmallVectorIjLj1EEENS_12DenseMapInfoIjEENS_6detail12DenseMapPairIjS2_EEEE", !126, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!128 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairIdjEE", !26, i64 0}
!129 = !{!"_ZTSN4llvh8DenseMapIdjN6hermes2vm6GCBase9IDTracker16DoubleComparatorENS_6detail12DenseMapPairIdjEEEE", !128, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!130 = !{!"_ZTSN6hermes2vm6GCBase9IDTrackerE", !121, i64 0, !7, i64 40, !123, i64 48, !123, i64 72, !125, i64 96, !127, i64 120, !123, i64 144, !129, i64 168, !33, i64 192}
!131 = !{!"_ZTSSt8functionIFvRN6hermes2vm17GCTripwireContextEEE", !97, i64 0, !26, i64 24}
!132 = !{!"_ZTSN6hermes2vm6GCBaseE", !7, i64 8, !38, i64 16, !90, i64 24, !91, i64 32, !92, i64 40, !95, i64 48, !96, i64 64, !98, i64 72, !103, i64 104, !33, i64 128, !33, i64 129, !33, i64 130, !33, i64 131, !105, i64 136, !106, i64 144, !38, i64 152, !38, i64 160, !110, i64 168, !112, i64 328, !116, i64 360, !119, i64 408, !130, i64 456, !6, i64 656, !131, i64 680, !7, i64 712, !33, i64 716}
!133 = !{!"p1 long", !26, i64 0}
!134 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !133, i64 0, !133, i64 8, !133, i64 16}
!135 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !134, i64 0}
!136 = !{!"_ZTSSt12_Vector_baseImSaImEE", !135, i64 0}
!137 = !{!"_ZTSSt6vectorImSaImEE", !136, i64 0}
!138 = !{!"p1 _ZTSN6hermes2vm15StorageProviderE", !26, i64 0}
!139 = !{!"_ZTSSt12__shared_ptrIN6hermes2vm15StorageProviderELN9__gnu_cxx12_Lock_policyE2EE", !138, i64 0, !87, i64 8}
!140 = !{!"_ZTSSt10shared_ptrIN6hermes2vm15StorageProviderEE", !139, i64 0}
!141 = !{!"_ZTSN6hermes2vm14AlignedStorageE", !37, i64 0, !138, i64 8}
!142 = !{!"_ZTSN6hermes2vm18AlignedHeapSegmentE", !141, i64 0, !37, i64 16, !37, i64 24}
!143 = !{!"_ZTSN6hermes2vm7HadesGC11HeapSegmentE", !142, i64 0}
!144 = !{!"_ZTSN6hermes2vm12BasedPointerE", !7, i64 0}
!145 = !{!"_ZTSN6hermes2vm17CompressedPointerE", !144, i64 0}
!146 = !{!"_ZTSN6hermes2vm27AssignableCompressedPointerE", !145, i64 0}
!147 = !{!"any p2 pointer", !26, i64 0}
!148 = !{!"p2 _ZTSN6hermes2vm6GCCellE", !147, i64 0}
end_hunk_0
begin_hunk_1_@llvm.umin.i64
!358 = !{!"_ZTSN4llvh16DenseMapIteratorIPKN6hermes2vm9CodeBlockEjNS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_jEELb0EEE", !325, i64 0, !325, i64 8}
!359 = !{!"_ZTSSt4pairIN4llvh16DenseMapIteratorIPKN6hermes2vm9CodeBlockEjNS0_12DenseMapInfoIS6_EENS0_6detail12DenseMapPairIS6_jEELb0EEEbE", !358, i64 0, !33, i64 16}
!360 = !{!359, !33, i64 16}
!361 = !{!112, !37, i64 0}
!362 = !{!112, !38, i64 8}
!363 = !{!"char16_t", !6, i64 0}
!364 = !{!363, !363, i64 0}
!365 = !{!"llvm.loop.isvectorized", i32 1}
!366 = !{!"llvm.loop.unroll.runtime.disable"}
!367 = !{!"branch_weights", i32 4, i32 12}
!368 = !{!"llvm.loop.unroll.disable"}
!369 = !{!"_ZTSN6hermes2vm23VariableSizeRuntimeCellE", !309, i64 0}
!370 = !{!"_ZTSN6hermes2vm15StringPrimitiveE", !369, i64 0, !7, i64 4}
!371 = !{!370, !7, i64 4}
!372 = !{!"_ZTSN6hermes2vm10HandleBaseE", !50, i64 0}
!373 = !{!372, !50, i64 0}
!374 = !{!"_ZTSN6hermes2vm6HandleINS0_15StringPrimitiveEEE", !372, i64 0}
!375 = !{!"_ZTSN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEE", !374, i64 0}
!376 = !{!"p1 _ZTSN6hermes2vm7RuntimeE", !26, i64 0}
!377 = !{!"_ZTSN6hermes2vm13StringBuilderE", !375, i64 0, !7, i64 8, !376, i64 16}
!378 = !{!377, !7, i64 8}
!379 = !{!"_ZTSN6hermes2vm6XorPtrINS0_9CodeBlockELNS0_11XorPtrKeyIDE1EEE", !38, i64 0}
!380 = !{!379, !38, i64 0}
!381 = !{!142, !37, i64 16}
!382 = !{!142, !37, i64 24}
!383 = !{!144, !7, i64 0}
!384 = !{!141, !37, i64 0}
!385 = !{!"_ZTSN6hermes2vm11BoxedDoubleE", !309, i64 0, !107, i64 8}
!386 = !{!385, !107, i64 8}
!387 = !{!377, !376, i64 16}
!388 = !{!326, !7, i64 16}
!389 = !{!"branch_weights", i32 1999, i32 1}
!390 = !{!"branch_weights", i32 1, i32 0}
!391 = !{!325, !325, i64 0}
!392 = !{!326, !7, i64 8}
!393 = !{!326, !7, i64 12}
!394 = !{i64 -7833661813988344881}
!395 = !{i64 -2649337116782500116}
!396 = !{i64 7176641401332147079}
!397 = !{!"_ZTSN6hermes8OptValueIjEE", !7, i64 0, !33, i64 4}
!398 = !{!397, !33, i64 4}
!399 = !{!"_ZTSSt4lessIhE"}
!400 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIhEE", !399, i64 0}
!401 = !{!"_ZTSSt14_Rb_tree_color", !6, i64 0}
!402 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !26, i64 0}
!403 = !{!"_ZTSSt18_Rb_tree_node_base", !401, i64 0, !402, i64 8, !402, i64 16, !402, i64 24}
!404 = !{!"_ZTSSt15_Rb_tree_header", !403, i64 0, !38, i64 32}
!405 = !{!"_ZTSNSt8_Rb_treeIhSt4pairIKhPKcESt10_Select1stIS4_ESt4lessIhESaIS4_EE13_Rb_tree_implIS8_Lb1EEE", !400, i64 0, !404, i64 8}
!406 = !{!"_ZTSSt8_Rb_treeIhSt4pairIKhPKcESt10_Select1stIS4_ESt4lessIhESaIS4_EE", !405, i64 0}
!407 = !{!"_ZTSSt3mapIhPKcSt4lessIhESaISt4pairIKhS1_EEE", !406, i64 0}
!408 = !{!"_ZTSN6hermes2vm8Metadata9ArrayData9ArrayTypeE", !6, i64 0}
!409 = !{!"_ZTSN6hermes2vm8Metadata9ArrayDataE", !408, i64 0, !6, i64 1, !6, i64 2, !6, i64 3}
!410 = !{!"_ZTSN6hermes8OptValueINS_2vm8Metadata9ArrayDataEEE", !409, i64 0, !33, i64 4}
!411 = !{!"p1 _ZTSN6hermes2vm6VTableE", !26, i64 0}
!412 = !{!"_ZTSN6hermes2vm8Metadata7BuilderE", !37, i64 0, !407, i64 8, !407, i64 56, !407, i64 104, !407, i64 152, !410, i64 200, !397, i64 208, !411, i64 216}
!413 = !{!412, !411, i64 216}
!414 = distinct !{!414, i1 true, !"_ZNK6hermes2vm10NativeArgs5beginEv"}
!415 = distinct !{!415, !414, !"_ZNK6hermes2vm10NativeArgs5beginEv: argument 0"}
!416 = distinct !{!416, i1 true, !"_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_8JSObjectEEENS0_13MutableHandleIT_EEPS5_"}
!417 = distinct !{!417, !416, !"_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_8JSObjectEEENS0_13MutableHandleIT_EEPS5_: argument 0"}
!418 = distinct !{!418, !68}
!419 = !{i64 -4756747714901380401}
!420 = !{!415}
!421 = !{!417}
!422 = !{!301, !33, i64 9073}
!423 = distinct !{!423, !68}
!424 = !{i64 -4269569325725363554}
!425 = !{!"branch_weights", !"expected", i32 2145101826, i32 2381822}
!426 = distinct !{!426, i1 true, !"_ZN6hermes2vm7JSError12getDebugInfoEPNS0_9CodeBlockEj"}
!427 = distinct !{!427, !426, !"_ZN6hermes2vm7JSError12getDebugInfoEPNS0_9CodeBlockEj: argument 0"}
!428 = distinct !{ptr @_ZN6hermes2vm7JSError12getDebugInfoEPNS0_9CodeBlockEj, null}
!429 = distinct !{!429, i1 false, !"LVerDomain"}
!430 = distinct !{!430, !429}
!431 = distinct !{!431, !429}
!432 = distinct !{!432, !68, !365, !366}
!433 = distinct !{!433, !68, !365, !366}
!434 = distinct !{!434, !68, !365}
!435 = distinct !{!435, i1 false, !"LVerDomain"}
!436 = distinct !{!436, !435}
!437 = distinct !{!437, !435}
!438 = distinct !{!438, !68, !365, !366}
!439 = distinct !{!439, !68, !365, !366}
!440 = distinct !{!440, !68, !365}
!441 = distinct !{!441, i1 false, !"LVerDomain"}
!442 = distinct !{!442, !441}
!443 = distinct !{!443, !441}
!444 = distinct !{!444, !68, !365, !366}
!445 = distinct !{!445, !68, !365, !366}
!446 = distinct !{!446, !368}
!447 = distinct !{!447, !68, !365}
!448 = distinct !{!448, i1 false, !"LVerDomain"}
!449 = distinct !{!449, !448}
!450 = distinct !{!450, !448}
!451 = distinct !{!451, !68, !365, !366}
!452 = distinct !{!452, !68, !365, !366}
!453 = distinct !{!453, !368}
!454 = distinct !{!454, !68, !365}
!455 = distinct !{!455, !68}
!456 = !{i64 4870800350397205802}
!457 = !{!262, !38, i64 8}
!458 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!459 = !{!427}
!460 = !{!331, !7, i64 12}
!461 = !{!331, !7, i64 16}
!462 = !{!"_ZTSSt4pairIPKN6hermes2vm9CodeBlockEjE", !251, i64 0, !7, i64 8}
!463 = !{!462, !251, i64 0}
!464 = !{!462, !7, i64 8}
!465 = !{!358, !325, i64 0}
!466 = !{!353, !7, i64 184}
!467 = !{!331, !7, i64 4}
!468 = !{!430}
!469 = !{!431}
!470 = !{!436}
!471 = !{!437}
!472 = !{!442}
!473 = !{!443}
!474 = !{!449}
!475 = !{!450}
!476 = distinct !{!476, i1 true, !"_ZNK6hermes2vm10NativeArgs5beginEv"}
!477 = distinct !{!477, !476, !"_ZNK6hermes2vm10NativeArgs5beginEv: argument 0"}
!478 = !{i64 7614477538777645432}
!479 = !{!477}
!480 = !{!"_ZTSN6hermes2vm10NativeArgsE", !59, i64 0, !7, i64 8, !50, i64 16}
!481 = !{!480, !7, i64 8}
!482 = !{i64 6848582064696833664}
!483 = !{i64 -8002805979187571618}
!484 = !{i64 7980222390306977998}
!485 = distinct !{!485, i1 true, !"_ZN6hermes2vm13StringBuilder19createStringBuilderERNS0_7RuntimeENS_10SafeUInt32Eb"}
!486 = distinct !{!486, !485, !"_ZN6hermes2vm13StringBuilder19createStringBuilderERNS0_7RuntimeENS_10SafeUInt32Eb: argument 0"}
!487 = !{i64 -4494102231734083144}
!488 = !{!486}
!489 = !{!"_ZTSN6hermes2vm11TwineChar168NodeKindE", !6, i64 0}
!490 = !{!"_ZTSN6hermes2vm11TwineChar16E", !6, i64 0, !489, i64 8, !6, i64 16, !489, i64 24, !38, i64 32, !38, i64 40}
!491 = !{!490, !489, i64 24}
!492 = !{!490, !38, i64 32}
!493 = !{!490, !38, i64 40}
!494 = !{!490, !489, i64 8}
!495 = distinct !{!495, i1 false, !"LVerDomain"}
!496 = distinct !{!496, !495}
!497 = distinct !{!497, !495}
!498 = distinct !{!498, !68, !365, !366}
!499 = distinct !{!499, !68, !365, !366}
!500 = distinct !{!500, !68, !365}
!501 = !{i64 -7500471286853629800}
!502 = !{!496}
!503 = !{!497}
!504 = !{i64 -3905378753016280705}
!505 = distinct !{!505, i1 true, !"_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_16ArrayStorageBaseINS0_13HermesValue32EEEEENS0_13MutableHandleIT_EEPS7_"}
!506 = distinct !{!506, !505, !"_ZN6hermes2vm15HandleRootOwner17makeMutableHandleINS0_16ArrayStorageBaseINS0_13HermesValue32EEEEENS0_13MutableHandleIT_EEPS7_: argument 0"}
!507 = distinct !{!507, i1 true, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_"}
!508 = distinct !{!508, !507, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!509 = distinct !{!509, !507, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!510 = distinct !{!510, !68}
!511 = distinct !{!511, i1 true, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_"}
!512 = distinct !{!512, !511, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!513 = distinct !{!513, !511, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!514 = distinct !{!514, i1 true, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_"}
!515 = distinct !{!515, !514, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!516 = distinct !{!516, !514, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!517 = distinct !{!517, i1 true, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_"}
!518 = distinct !{!518, !517, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!519 = distinct !{!519, !517, !"_ZSt19__relocate_object_aIN6hermes2vm14StackTraceInfoES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!520 = !{i64 -6669102000162352759}
!521 = !{!301, !50, i64 9432}
!522 = !{!506}
!523 = !{!336, !37, i64 16}
!524 = !{i64 0, i64 8, !357, i64 8, i64 4, !8}
!525 = !{!509, !508}
!526 = !{!"_ZTSN4llvh10ilist_nodeIN6hermes2vm13RuntimeModuleEJEEE", !255, i64 0}
!527 = !{!"p1 _ZTSN6hermes2vm12RootSymbolIDE", !26, i64 0}
!528 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm12RootSymbolIDESaIS2_EE17_Vector_impl_dataE", !527, i64 0, !527, i64 8, !527, i64 16}
!529 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm12RootSymbolIDESaIS2_EE12_Vector_implE", !528, i64 0}
!530 = !{!"_ZTSSt12_Vector_baseIN6hermes2vm12RootSymbolIDESaIS2_EE", !529, i64 0}
!531 = !{!"_ZTSSt6vectorIN6hermes2vm12RootSymbolIDESaIS2_EE", !530, i64 0}
!532 = !{!"_ZTSN6hermes2vm12WeakRootBaseE", !145, i64 0}
!533 = !{!"_ZTSN6hermes2vm8WeakRootINS0_6DomainEEE", !532, i64 0}
!534 = !{!"p2 _ZTSN6hermes2vm9CodeBlockE", !147, i64 0}
!535 = !{!"_ZTSNSt12_Vector_baseIPN6hermes2vm9CodeBlockESaIS3_EE17_Vector_impl_dataE", !534, i64 0, !534, i64 8, !534, i64 16}
!536 = !{!"_ZTSNSt12_Vector_baseIPN6hermes2vm9CodeBlockESaIS3_EE12_Vector_implE", !535, i64 0}
!537 = !{!"_ZTSSt12_Vector_baseIPN6hermes2vm9CodeBlockESaIS3_EE", !536, i64 0}
!538 = !{!"_ZTSSt6vectorIPN6hermes2vm9CodeBlockESaIS3_EE", !537, i64 0}
!539 = !{!"_ZTSSt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEE", !339, i64 0}
!540 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairIjN6hermes2vm8WeakRootINS3_11HiddenClassEEEEE", !26, i64 0}
!541 = !{!"_ZTSN4llvh8DenseMapIjN6hermes2vm8WeakRootINS2_11HiddenClassEEENS_12DenseMapInfoIjEENS_6detail12DenseMapPairIjS5_EEEE", !540, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!542 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairIjPN6hermes2vm8JSObjectEEE", !26, i64 0}
!543 = !{!"_ZTSN4llvh8DenseMapIjPN6hermes2vm8JSObjectENS_12DenseMapInfoIjEENS_6detail12DenseMapPairIjS4_EEEE", !542, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!544 = !{!"_ZTSN6hermes2vm13RuntimeModuleE", !526, i64 0, !376, i64 16, !531, i64 24, !533, i64 48, !538, i64 56, !539, i64 80, !6, i64 96, !112, i64 104, !7, i64 136, !541, i64 144, !543, i64 168}
!545 = !{!544, !376, i64 16}
!546 = !{i64 8}
!547 = !{!"branch_weights", !"expected", i32 1401737, i32 2146081911}
!548 = !{!513, !512}
!549 = !{!516, !515}
!550 = !{!"branch_weights", !"expected", i32 1401736, i32 2146081912}
!551 = !{!519, !518}
!552 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!553 = !{!"branch_weights", i32 4000000, i32 4008002}
!554 = !{!"_ZTSN6hermes2vm13HermesValue32E", !7, i64 0}
!555 = !{!554, !7, i64 0}
!556 = !{i64 -7668347366073705178}
!557 = !{i64 -4277830502558688662}
!558 = !{i64 -1651512004601375126}
!559 = distinct !{!559, !68}
!560 = !{i64 -1615499976161170327}
!561 = distinct !{!561, i1 false, !"LVerDomain"}
!562 = distinct !{!562, !561}
!563 = distinct !{!563, !561}
!564 = distinct !{!564, !68, !365, !366}
!565 = distinct !{!565, !68, !365, !366}
!566 = distinct !{!566, !68, !365}
!567 = !{i64 -6999324305368914481}
!568 = !{!562}
!569 = !{!563}
!570 = distinct !{!570, i1 true, !"_ZNK4llvh9StringRef3strB5cxx11Ev"}
!571 = distinct !{!571, !570, !"_ZNK4llvh9StringRef3strB5cxx11Ev: argument 0"}
!572 = !{i64 -5420261928577224799}
!573 = !{!111, !37, i64 0}
!574 = !{!"p1 _ZTSN6hermes16StringTableEntryE", !26, i64 0}
!575 = !{!"_ZTSNSt12_Vector_baseIN6hermes16StringTableEntryESaIS1_EE17_Vector_impl_dataE", !574, i64 0, !574, i64 8, !574, i64 16}
!576 = !{!575, !574, i64 0}
!577 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!578 = !{!577, !37, i64 0}
!579 = !{!577, !37, i64 8}
!580 = !{!571}
!581 = distinct !{!581, !68}
!582 = !{i64 -7124103521410116910}
!583 = !{i64 5405474557493847932}
!584 = !{!305, !304, i64 0}
!585 = !{!306, !38, i64 8}
!586 = !{i64 -3028915299207640902}
!587 = distinct !{!587, i1 false, !"LVerDomain"}
!588 = distinct !{!588, !587}
!589 = distinct !{!589, !587}
!590 = distinct !{!590, !68, !365, !366}
!591 = distinct !{!591, !68, !365, !366}
!592 = distinct !{!592, !68, !365}
!593 = distinct !{!593, i1 false, !"LVerDomain"}
!594 = distinct !{!594, !593}
!595 = distinct !{!595, !593}
!596 = distinct !{!596, !68, !365, !366}
!597 = distinct !{!597, !68, !365, !366}
!598 = distinct !{!598, !68, !365}
!599 = !{i64 -7578353224550701512}
!600 = !{!588}
!601 = !{!589}
!602 = !{!594}
!603 = !{!595}
!604 = !{i64 -5015797051286459448}
!605 = !{i64 7049330763299919095}
!606 = !{i64 -7240287221083458449}
!607 = !{!149, !148, i64 8}
!608 = !{!149, !148, i64 16}
!609 = !{!"p1 _ZTSN6hermes2vm6GCCellE", !26, i64 0}
!610 = !{!609, !609, i64 0}
!611 = !{!149, !148, i64 0}
!612 = !{!322, !33, i64 48}
!613 = !{i64 -9027820516678884709}
!614 = !{i64 1190110722114749059}
!615 = distinct !{!615, !368}
!616 = distinct !{!616, !68}
!617 = distinct !{!617, !368}
!618 = distinct !{!618, !68}
!619 = !{i64 2824565241982656512}
end_hunk_1
