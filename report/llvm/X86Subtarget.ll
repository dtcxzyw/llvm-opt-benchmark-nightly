Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86Subtarget?download=true
inline.NumInlined: 3481
inline.NumDeleted: 490
loop-unroll.NumCompletelyUnrolled: 61
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZNK4llvm12X86Subtarget31classifyGlobalFunctionReferenceEPKNS_11GlobalValueERKNS_6ModuleE:bb.a
bb.o:                                             ; preds = %bb.n
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %.0.i.i, i32 noundef 46) #25
  br i1 %i.ae, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.m, %bb.q, %bb.h, %bb.j, %bb.l, %bb.p, %bb.n, %bb.d, %bb.c, %bb.a
  %.1 = phi i8 [ 0, %bb.a ], [ %., %bb.d ], [ 0, %bb.c ], [ 5, %bb.p ], [ 5, %bb.h ], [ 7, %bb.m ], [ 5, %bb.j ], [ 0, %bb.l ], [ 0, %bb.q ], [ 0, %bb.n ]
  ret i8 %.1
}

declare noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK4llvm6Module14getRtLibUseGOTEv(ptr noundef nonnull align 8 dereferenceable(1288)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm12X86Subtarget26isLegalToCallImmediateAddrEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(519752) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 522
  %i.b = load i8, ptr %i.a, align 2, !tbaa !165, !range !208, !noundef !204
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 676
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp eq i32 %i.e, 15
  %or.cond = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !212, !nonnull !204, !align !213
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728) %i.h) #25
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 684
  %i.k = load i32, ptr %i.j, align 4, !tbaa !310
  %i.l = icmp eq i32 %i.k, 3
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !212, !nonnull !204, !align !213
  %i.n = tail call noundef i32 @_ZNK4llvm13TargetMachine18getRelocationModelEv(ptr noundef nonnull align 8 dereferenceable(1728) %i.m) #25
  %i.o = icmp eq i32 %i.n, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.o, %bb.d ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12X86Subtarget21initSubtargetFeaturesENS_9StringRefES1_S1_(ptr noundef nonnull align 8 dereferenceable(519752) %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr nofree noundef readonly byval(%"class.llvm::StringRef") align 8 captures(none) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %i.b = icmp eq i64 %2, 0                        ; 2 uses
  %spec.select = select i1 %i.b, ptr @.str.22, ptr %1
  %spec.select51 = select i1 %i.b, i64 7, i64 %2
  %i.c = icmp eq i64 %4, 0                        ; 2 uses
  %.sroa.046.0 = select i1 %i.c, ptr @.str.23, ptr %3
  %.sroa.3.0 = select i1 %i.c, i64 4, i64 %4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 632
  call void @_ZN4llvm6X86_MC14ParseX86TripleB5cxx11ERKNS_6TripleE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(56) %i.d) #25
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !172  ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.g, label %_ZN4llvmplERKNS_5TwineES2_.exit28

_ZN4llvmplERKNS_5TwineES2_.exit28:                ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %6, ptr %9, align 8, !tbaa !202, !alias.scope !546
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr @.str.24, ptr %i.h, align 8, !tbaa !202, !alias.scope !546
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 4, ptr %i.i, align 8, !tbaa !549, !alias.scope !546
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 3, ptr %i.j, align 1, !tbaa !550, !alias.scope !546
  %.sroa.08.0.copyload = load ptr, ptr %5, align 8, !tbaa !317
  store ptr %9, ptr %8, align 8, !tbaa !202, !alias.scope !551
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %.sroa.08.0.copyload, ptr %i.k, align 8, !tbaa !202, !alias.scope !551
  %.sroa.2.0..sroa_idx.i.i.i27 = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %i.f, ptr %.sroa.2.0..sroa_idx.i.i.i27, align 8, !tbaa !202, !alias.scope !551
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 2, ptr %i.l, align 8, !tbaa !549, !alias.scope !551
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 5, ptr %i.m, align 1, !tbaa !550, !alias.scope !551
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(34) %8) #25
  %i.n = load ptr, ptr %6, align 8, !tbaa !318    ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  %i.q = load ptr, ptr %7, align 8, !tbaa !318    ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.s = icmp eq ptr %i.q, %i.r                   ; 2 uses
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit28
  br i1 %i.s, label %bb.b, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit28
  br i1 %i.s, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !319  ; 3 uses
  %i.v = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.v)
  switch i64 %i.u, label %bb.d [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.w = load i8, ptr %i.q, align 1, !tbaa !202
  store i8 %i.w, ptr %i.n, align 1, !tbaa !202
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.q, i64 %i.u, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.x = load i64, ptr %i.t, align 8, !tbaa !319  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !319
  %i.z = load ptr, ptr %6, align 8, !tbaa !318
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !202
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !318
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.q, ptr %6, align 8, !tbaa !318
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !tbaa !202
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !tbaa !202
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ae = load i64, ptr %i.o, align 8, !tbaa !202
  store ptr %i.q, ptr %6, align 8, !tbaa !318
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !202
  store <2 x i64> %i.ah, ptr %i.ag, align 8, !tbaa !202
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.n, ptr %7, align 8, !tbaa !318
  store i64 %i.ae, ptr %i.r, align 8, !tbaa !202
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.r, ptr %7, align 8, !tbaa !318
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.e, %bb.f
  %i.ai = phi ptr [ %i.n, %bb.e ], [ %i.r, %bb.f ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.aj, align 8, !tbaa !319
  store i8 0, ptr %i.ai, align 1, !tbaa !202
  %i.ak = load ptr, ptr %7, align 8, !tbaa !318   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.an = load i64, ptr %i.al, align 8, !tbaa !202
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %i.ap = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.36, i64 noundef 0, i64 noundef 11) #25
  %.not = icmp eq i64 %i.ap, -1
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %.0.idx57 = phi i64 [ 0, %.preheader ], [ %.0.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit.35, i64 %.0.idx57 ; 2 uses
  %.sroa.041.0.copyload = load ptr, ptr %.0.ptr, align 16, !tbaa !317 ; 3 uses
  %.sroa.4.0..0.ptr.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..0.ptr.sroa_idx, align 8, !tbaa !9 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %.not.i29 = icmp eq ptr %.sroa.041.0.copyload, null
  store ptr %i.aq, ptr %11, align 8, !tbaa !320, !alias.scope !552
  br i1 %.not.i29, label %13, label %14

13:                                               ; preds = %bb.h
  store i64 0, ptr %i.ar, align 8, !tbaa !319, !alias.scope !552
  store i8 0, ptr %i.aq, align 8, !tbaa !202, !alias.scope !552
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

14:                                               ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !552
  store i64 %.sroa.4.0.copyload, ptr %i.a, align 8, !tbaa !9, !noalias !552
  %15 = icmp ugt i64 %.sroa.4.0.copyload, 15
  br i1 %15, label %bb.i, label %._crit_edge.i.i.i

bb.i:                                             ; preds = %14
  %i.av = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.av, ptr %11, align 8, !tbaa !318, !alias.scope !552
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !9, !noalias !552
  store i64 %i.aw, ptr %i.aq, align 8, !tbaa !202, !alias.scope !552
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.i, %14
  %i.ax = phi ptr [ %i.av, %bb.i ], [ %i.aq, %14 ] ; 2 uses
  switch i64 %.sroa.4.0.copyload, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = load i8, ptr %.sroa.041.0.copyload, align 1, !tbaa !202
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !202
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr nonnull align 1 %.sroa.041.0.copyload, i64 %.sroa.4.0.copyload, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i
  %16 = load i64, ptr %i.a, align 8, !tbaa !9, !noalias !552 ; 2 uses
  store i64 %16, ptr %i.ar, align 8, !tbaa !319, !alias.scope !552
  %17 = load ptr, ptr %11, align 8, !tbaa !318, !alias.scope !552
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 %16
  store i8 0, ptr %18, align 1, !tbaa !202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !552
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !553)
  %i.az = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.37, i64 noundef 2) #25, !noalias !553 ; 6 uses
  store ptr %i.as, ptr %10, align 8, !tbaa !320, !alias.scope !553
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !318 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 5 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

bb.l:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !319 ; 3 uses
  %i.bf = icmp ult i64 %i.be, 16
  call void @llvm.assume(i1 %i.bf)
  %i.bg = add nuw nsw i64 %i.be, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.bg, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  store ptr %i.ba, ptr %10, align 8, !tbaa !318, !alias.scope !553
  %i.bh = load i64, ptr %i.bb, align 8, !tbaa !202
  store i64 %i.bh, ptr %i.as, align 8, !tbaa !202, !alias.scope !553
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.pre.i31 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !319
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  %i.bi = phi i64 [ %i.be, %bb.l ], [ %.pre.i31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30 ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.bi, ptr %i.at, align 8, !tbaa !319, !alias.scope !553
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !318
  store i64 0, ptr %i.bj, align 8, !tbaa !319
  store i8 0, ptr %i.bb, align 8, !tbaa !202
  %i.bk = load i64, ptr %i.at, align 8, !tbaa !319 ; 2 uses
  %i.bl = load i64, ptr %i.au, align 8, !tbaa !319
  %i.bm = sub i64 4611686018427387903, %i.bl
  %i.bn = icmp ult i64 %i.bm, %i.bk
  br i1 %i.bn, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit

bb.m:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit
  %i.bo = load ptr, ptr %10, align 8, !tbaa !318
  %i.bp = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.bo, i64 noundef %i.bk) #25 ; 0 uses
  %i.bq = load ptr, ptr %10, align 8, !tbaa !318  ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.as
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.bs = load i64, ptr %i.as, align 8, !tbaa !202
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  %i.bu = load ptr, ptr %11, align 8, !tbaa !318  ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.aq
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.bw = load i64, ptr %i.aq, align 8, !tbaa !202
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %.0.add = add nuw nsw i64 %.0.idx57, 16         ; 2 uses
  %.not12 = icmp eq i64 %.0.add, 160
  br i1 %.not12, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %bb.g
  %i.by = load ptr, ptr %6, align 8, !tbaa !318
  store ptr %i.by, ptr %12, align 8, !tbaa !171
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !319
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !172
  call void @_ZN4llvm12X86Subtarget22ParseSubtargetFeaturesENS_9StringRefES1_S1_(ptr noundef nonnull align 8 dereferenceable(519752) %0, ptr %spec.select, i64 %spec.select51, ptr %.sroa.046.0, i64 %.sroa.3.0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %12)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !158 ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, 5
  br i1 %i.ce, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 491
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !162, !range !208, !noundef !204
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.loopexit
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i8 0, ptr %i.ci, align 8, !tbaa !170
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 522
  %i.ck = load i8, ptr %i.cj, align 2, !tbaa !165, !range !208, !noundef !204
  %i.cl = trunc nuw i8 %i.ck to i1                ; 3 uses
  br i1 %i.cl, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 511
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !164, !range !208, !noundef !204
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm21reportFatalUsageErrorEPKc(ptr noundef nonnull @.str.38) #26
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.cq = load i8, ptr %i.cp, align 4, !tbaa !160, !range !208, !noundef !204
  %i.cr = trunc nuw i8 %i.cq to i1
  %i.cs = icmp slt i32 %i.cd, 1
  %or.cond.not = and i1 %i.cs, %i.cr
  br i1 %or.cond.not, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 676
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = icmp eq i32 %i.cu, 15
  %i.cw = select i1 %i.cl, i1 %i.cv, i1 false
  br i1 %i.cw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvm21reportFatalUsageErrorEPKc(ptr noundef nonnull @.str.39) #26
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 721
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !554, !range !208, !noundef !204
  %i.cz = trunc nuw i8 %i.cy to i1
  br i1 %i.cz, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.dc = load i8, ptr %i.da, align 8, !tbaa !202
  store i8 %i.dc, ptr %i.db, align 8, !tbaa !202
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 676
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !311 ; 5 uses
  %i.df = and i32 %i.de, -9
  %spec.select.i.i.i = icmp eq i32 %i.df, 1
  br i1 %spec.select.i.i.i, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  switch i32 %i.de, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit [
    i32 26, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread
    i32 5, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread
    i32 27, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread
    i32 29, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread
    i32 30, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread
    i32 28, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread
  ]

_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit:   ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !312
  %i.di = icmp eq i32 %i.dh, 1
  %i.dj = icmp eq i32 %i.de, 47
  %i.dk = and i1 %i.dj, %i.di
  %i.dl = and i32 %i.de, -2
  %i.dm = icmp eq i32 %i.dl, 6
  %or.cond54 = or i1 %i.dm, %i.dk
  %i.dn = icmp eq i32 %i.de, 34
  %or.cond55 = or i1 %i.dn, %or.cond54
  %brmerge = or i1 %or.cond55, %i.cl
  br i1 %brmerge, label %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread, label %bb.z

_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread: ; preds = %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit, %bb.x, %bb.y, %bb.y, %bb.y, %bb.y, %bb.y, %bb.y
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 624
  store i8 4, ptr %i.do, align 8, !tbaa !202
  br label %bb.z

bb.z:                                             ; preds = %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit, %_ZNK4llvm12X86Subtarget14isTargetDarwinEv.exit.thread, %bb.w
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 724
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !321 ; 2 uses
  %.not13 = icmp eq i32 %i.dq, 0
  br i1 %.not13, label %bb.aa, label %.sink.split

bb.aa:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 537
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !166, !range !208, !noundef !204
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 538
  %i.dv = load i8, ptr %i.du, align 2, !tbaa !167, !range !208, !noundef !204
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %.sink.split, label %bb.ac

.sink.split:                                      ; preds = %bb.ab, %bb.aa, %bb.z
end_hunk_0
