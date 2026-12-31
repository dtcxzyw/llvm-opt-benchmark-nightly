Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSError?download=true
inline.NumInlined: 1842
inline.NumDeleted: 1067
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6hermes2vm7JSError16recordStackTraceENS0_6HandleIS1_EERNS0_7RuntimeEbPNS0_9CodeBlockEPKNS_4inst4InstE:bb.a
  br i1 %.not.i.i119, label %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit120, label %bb.cm

bb.cl:                                            ; preds = %bb.ck, %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEaSEOS8_.exit
  %.not115 = icmp eq i64 %i.sf, 0
  %i.sn = sub i64 %.sroa.0.0.copyload.i.i114, %i.la
  %i.so = trunc i64 %i.sn to i32
  %.sroa.0.0116 = select i1 %.not115, i32 0, i32 %i.so
  store i32 %.sroa.0.0116, ptr %i.se, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EED2Ev.exit

bb.cm:                                            ; preds = %.thread183
  %i.sp = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !32
  %i.sr = ptrtoint ptr %i.sq to i64
  %i.ss = ptrtoint ptr %i.sm to i64
  %i.st = sub i64 %i.sr, %i.ss
  call void @_ZdlPvm(ptr noundef nonnull %i.sm, i64 noundef %i.st) #16
  br label %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit120

_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit120: ; preds = %.thread183, %bb.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 24) #16
  br label %_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZNK6hermes2vm14StackFramePtrTILb0EE18getCalleeCodeBlockERNS0_7RuntimeE.exit, %bb.cl, %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit120, %bb.a
  %.7 = phi i32 [ 1, %bb.a ], [ 1, %_ZNK6hermes2vm14StackFramePtrTILb0EE18getCalleeCodeBlockERNS0_7RuntimeE.exit ], [ 1, %bb.cl ], [ 0, %_ZNKSt14default_deleteISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EEEclEPS5_.exit120 ]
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

_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit: ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !tbaa !61
  %i.n = and i64 %.sroa.0.0.copyload.i, 281474976710655
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !383  ; 2 uses
  %.not33 = icmp eq i32 %i.q, 0
  br i1 %.not33, label %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge, label %bb.d

_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge: ; preds = %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %.pre = load i64, ptr %.0.i.i, align 8, !tbaa !67
  br label %bb.i

bb.d:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.r = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.s = zext i32 %i.q to i64
  %i.t = add i64 %i.s, %i.r
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = and i64 %2, 4294967295
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w
  %.sroa.0.0.copyload.i14 = load i32, ptr %i.x, align 4, !tbaa !8 ; 6 uses
  %i.y = trunc i32 %.sroa.0.0.copyload.i14 to i8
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
    i8 4, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 12, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 5, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 13, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 6, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 14, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 7, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
    i8 15, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %.not.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i14, 0
  %i.aa = zext i32 %.sroa.0.0.copyload.i14 to i64
  %i.ab = add i64 %i.aa, %i.r
  %i.ac = select i1 %.not.i.i.i, i64 -281474976710656, i64 %i.ab
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread29

bb.f:                                             ; preds = %bb.d, %bb.d
  %i.ad = and i32 %.sroa.0.0.copyload.i14, -8
  %i.ae = zext i32 %i.ad to i64
  %i.af = add i64 %i.ae, %i.r
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread29

bb.g:                                             ; preds = %bb.d, %bb.d
  %i.ag = and i32 %.sroa.0.0.copyload.i14, -8
  %i.ah = zext i32 %i.ag to i64
  %i.ai = add i64 %i.ah, %i.r
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread29

bb.h:                                             ; preds = %bb.d, %bb.d
  %i.aj = and i32 %.sroa.0.0.copyload.i14, -8
  %i.ak = zext i32 %i.aj to i64
  %i.al = add i64 %i.ak, %i.r
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load double, ptr %i.an, align 8, !tbaa !386 ; 2 uses
  %i.ap = fcmp ord double %i.ao, 0.000000e+00
  %i.aq = bitcast double %i.ao to i64             ; 2 uses
  %i.ar = icmp ugt i64 %i.aq, -844424930131969
  %or.cond = and i1 %i.ap, %i.ar
  br i1 %or.cond, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread29, label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit, !prof !558

default.unreachable:                              ; preds = %bb.d
  unreachable

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread29: ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %.sroa.05.0.i31 = phi i64 [ %i.aq, %bb.h ], [ %i.ai, %bb.g ], [ %i.af, %bb.f ], [ %i.ac, %bb.e ]
  %i.as = and i64 %.sroa.05.0.i31, 281474976710655 ; 2 uses
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load i32, ptr %i.at, align 4
  %i.av = add i32 %i.au, -50331648
  %i.aw = icmp ult i32 %i.av, 134217728
  %i.ax = or disjoint i64 %i.as, -844424930131968
  %i.ay = select i1 %i.aw, i64 %i.ax, i64 -844424930131968
  br label %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit

_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit: ; preds = %bb.h, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread29
  %i.az = phi i64 [ %i.ay, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread29 ], [ -844424930131968, %bb.h ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ], [ -844424930131968, %bb.d ] ; 2 uses
  store i64 %i.az, ptr %.0.i.i, align 8, !tbaa !67
  br label %bb.i

bb.i:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge, %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit
  %i.ba = phi i64 [ %.pre, %_ZN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEC2ERNS0_15HandleRootOwnerEPS2_.exit._crit_edge ], [ %i.az, %_ZN6hermes2vm10dyn_vmcastINS0_15StringPrimitiveEEEPT_NS0_11HermesValueE.exit ] ; 3 uses
  %i.bb = icmp ugt i64 %i.ba, -844424930131969
  %i.bc = and i64 %i.ba, 281474976710655          ; 4 uses
  %i.bd = icmp ne i64 %i.bc, 0
  %i.be = and i1 %i.bb, %i.bd
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bf = inttoptr i64 %i.bc to ptr
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !371
  %i.bi = and i32 %i.bh, 2147483647
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0.copyload.i16 = load i64, ptr %1, align 8, !tbaa !61
  %i.bk = and i64 %.sroa.0.0.copyload.i16, 281474976710655
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !28 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !308
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !31 ; 2 uses
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = ashr exact i64 %i.bt, 4                 ; 2 uses
  %.not.i = icmp ult i64 %2, %i.bu
  br i1 %.not.i, label %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.19, i64 noundef %2, i64 noundef %i.bu) #19
  unreachable

_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit: ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %2
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !329 ; 2 uses
  %.not = icmp eq ptr %i.bw, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit
  %i.bx = tail call i32 @_ZNK6hermes2vm9CodeBlock18getNameMayAllocateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bw) #17
  %i.by = tail call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.a, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %i.bx) #17
  %i.bz = ptrtoint ptr %i.by to i64               ; 2 uses
  %i.ca = or i64 %i.bz, -844424930131968          ; 2 uses
  store i64 %i.ca, ptr %.0.i.i, align 8, !tbaa !67
  %.pre34 = and i64 %i.bz, 281474976710655
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit, %bb.m
  %.pre-phi = phi i64 [ %i.bc, %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit ], [ %.pre34, %bb.m ] ; 2 uses
  %3 = phi i64 [ %i.ba, %_ZNSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE2atEm.exit ], [ %i.ca, %bb.m ]
  %i.cb = icmp ugt i64 %3, -844424930131969
  %i.cc = icmp ne i64 %.pre-phi, 0
  %i.cd = and i1 %i.cb, %i.cc
  br i1 %i.cd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.j, %bb.n
  %.pre-phi43 = phi i64 [ %.pre-phi, %bb.n ], [ %i.bc, %bb.j ]
  %i.ce = inttoptr i64 %.pre-phi43 to ptr
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !371
  %i.ch = and i32 %i.cg, 2147483647
  %i.ci = icmp eq i32 %i.ch, 0
  %spec.select32 = select i1 %i.ci, ptr @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, ptr %.0.i.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.011.0 = phi ptr [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %bb.n ], [ %spec.select32, %bb.o ]
  ret ptr %.sroa.011.0
}

declare noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(9816), i32) local_unnamed_addr #2

declare i32 @_ZNK6hermes2vm9CodeBlock18getNameMayAllocateEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm7JSError25appendFunctionNameAtIndexERNS0_7RuntimeENS0_6HandleIS1_EEmRN4llvh15SmallVectorImplIDsEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 align 2 !guid !559 {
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
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(80) ptr @_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEPKDs(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !561 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %i.d, %bb.b ]     ; 6 uses
  %.idx4 = shl nuw nsw i64 %.0, 1                 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx4
  %i.b = load i16, ptr %i.a, align 2, !tbaa !364
  %i.c = icmp eq i16 %i.b, 0
  %i.d = add i64 %.0, 1
  br i1 %i.c, label %_ZNSt11char_traitsIDsE6lengthEPKDs.exit, label %bb.b, !llvm.loop !560

_ZNSt11char_traitsIDsE6lengthEPKDs.exit:          ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !54
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !55   ; 3 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = sub nsw i64 %i.g, %i.j
  %i.l = icmp ugt i64 %.0, %i.k
  br i1 %i.l, label %.thread, label %bb.c

.thread:                                          ; preds = %_ZNSt11char_traitsIDsE6lengthEPKDs.exit
  %i.m = add nsw i64 %.0, %i.j
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.n, i64 noundef %i.m, i64 noundef 2) #17
  %.pre7.pre = load i32, ptr %i.h, align 8, !tbaa !55
  br label %bb.d

bb.c:                                             ; preds = %_ZNSt11char_traitsIDsE6lengthEPKDs.exit
  %.not = icmp eq i64 %.0, 0
  br i1 %.not, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKDsvEEvT_S5_.exit, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.pre77 = phi i32 [ %.pre7.pre, %.thread ], [ %i.i, %bb.c ]
  %i.o = load ptr, ptr %0, align 8, !tbaa !53
  %i.p = zext i32 %.pre77 to i64
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr nonnull align 2 %1, i64 %.idx4, i1 false)
  %.pre = load i32, ptr %i.h, align 8, !tbaa !55
  br label %_ZN4llvh15SmallVectorImplIDsE6appendIPKDsvEEvT_S5_.exit

_ZN4llvh15SmallVectorImplIDsE6appendIPKDsvEEvT_S5_.exit: ; preds = %bb.d, %bb.c
  %i.r = phi i32 [ %i.i, %bb.c ], [ %.pre, %bb.d ]
  %i.s = trunc i64 %.0 to i32
  %i.t = add i32 %i.r, %i.s
  store i32 %i.t, ptr %i.h, align 8, !tbaa !55
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(80) ptr @_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !568 {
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
  %.pre = load i32, ptr %i.d, align 8, !tbaa !55  ; 2 uses
  %.pre7 = zext i32 %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.pre-phi = phi i64 [ %.pre7, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %i.k = phi i32 [ %.pre, %bb.b ], [ %i.e, %bb.a ]
  %i.l = icmp sgt i64 %2, 0
  br i1 %i.l, label %iter.check, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit

iter.check:                                       ; preds = %bb.c
  %i.m = load ptr, ptr %0, align 8, !tbaa !53     ; 2 uses
  %i.n = getelementptr [2 x i8], ptr %i.m, i64 %.pre-phi ; 7 uses
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.o = add nuw i64 %.pre-phi, %2
  %i.p = shl i64 %i.o, 1
  %i.q = getelementptr i8, ptr %i.m, i64 %i.p
  %i.r = getelementptr i8, ptr %1, i64 %2
  %bound0 = icmp ult ptr %i.n, %i.r
  %bound1 = icmp ult ptr %1, %i.q
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader, label %vector.main.loop.iter.check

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
  %wide.load = load <8 x i8>, ptr %next.gep4, align 1, !tbaa !62, !alias.scope !569
  %wide.load5 = load <8 x i8>, ptr %i.y, align 1, !tbaa !62, !alias.scope !569
  %i.z = zext <8 x i8> %wide.load to <8 x i16>
  %i.aa = zext <8 x i8> %wide.load5 to <8 x i16>
  %i.ab = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %i.z, ptr %next.gep, align 2, !tbaa !364, !alias.scope !570, !noalias !569
  store <8 x i16> %i.aa, ptr %i.ab, align 2, !tbaa !364, !alias.scope !570, !noalias !569
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !565

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !367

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
  %wide.load10 = load <4 x i8>, ptr %next.gep9, align 1, !tbaa !62, !alias.scope !569
  %i.ai = zext <4 x i8> %wide.load10 to <4 x i16>
  store <4 x i16> %i.ai, ptr %next.gep8, align 2, !tbaa !364, !alias.scope !570, !noalias !569
  %index.next11 = add nuw i64 %index7, 4          ; 2 uses
  %i.aj = icmp eq i64 %index.next11, %n.vec6
  br i1 %i.aj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !566

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n12 = icmp eq i64 %2, %n.vec6
  br i1 %cmp.n12, label %_ZN4llvh15SmallVectorImplIDsE6appendIPKhvEEvT_S5_.exit, label %.lr.ph.preheader
end_hunk_0
