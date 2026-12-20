Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/MessageTypes?download=true
inline.NumInlined: 13231
inline.NumDeleted: 6794
begin_hunk_0_@_ZNK8facebook6hermes3cdp7message8debugger18PausedNotification9toJsonValERN6hermes6parser11JSONFactoryE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ea = load ptr, ptr %i.dy, align 8, !tbaa !398
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !394
  %i.ed = call noundef ptr @_ZN6hermes6parser11JSONFactory9getStringEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %i.ea, i64 %i.ec) #21
  %i.ee = load i32, ptr %i.dt, align 8, !tbaa !549 ; 2 uses
  %i.ef = load i32, ptr %i.du, align 4, !tbaa !555
  %.not.i.i42 = icmp ult i32 %i.ee, %i.ef
  br i1 %.not.i.i42, label %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit46, label %bb.n, !prof !556

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit41
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.ds, i64 noundef 0, i64 noundef 16) #21
  %.pre.i.i43 = load i32, ptr %i.dt, align 8, !tbaa !549
  br label %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit46

_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit41, %bb.n
  %i.eg = phi i32 [ %.pre.i.i43, %bb.n ], [ %i.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit41 ]
  %i.eh = load ptr, ptr %9, align 8, !tbaa !507
  %i.ei = zext i32 %i.eg to i64
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.eh, i64 %i.ei ; 2 uses
  store ptr %i.dz, ptr %i.ej, align 1
  %.sroa.4.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store ptr %i.ed, ptr %.sroa.4.0..sroa_idx.i45, align 1
  %i.ek = load i32, ptr %i.dt, align 8, !tbaa !549
  %i.el = add i32 %i.ek, 1
  store i32 %i.el, ptr %i.dt, align 8, !tbaa !549
  %i.em = load ptr, ptr %10, align 8, !tbaa !398  ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.dv
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit46
  %i.eo = load i64, ptr %i.dv, align 8, !tbaa !395
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51: ; preds = %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.eq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.eq, ptr %11, align 8, !tbaa !391
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.eq, ptr noundef nonnull align 1 dereferenceable(6) @.str.105, i64 6, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 6, ptr %i.er, align 8, !tbaa !394
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 22
  store i8 0, ptr %i.es, align 2, !tbaa !395
  %i.et = load ptr, ptr %2, align 8, !tbaa !507   ; 2 uses
  %i.eu = load i32, ptr %i.c, align 8, !tbaa !549
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.ev
  %i.ex = call noundef ptr @_ZN6hermes6parser11JSONFactory9newObjectEPSt4pairIPNS0_10JSONStringEPNS0_9JSONValueEES8_b(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef %i.et, ptr noundef %i.ew, i1 noundef zeroext false) #21
  %i.ey = load ptr, ptr %11, align 8, !tbaa !398
  %i.ez = load i64, ptr %i.er, align 8, !tbaa !394
  %i.fa = call noundef ptr @_ZN6hermes6parser11JSONFactory9getStringEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %i.ey, i64 %i.ez) #21
  %i.fb = load i32, ptr %i.dt, align 8, !tbaa !549 ; 2 uses
  %i.fc = load i32, ptr %i.du, align 4, !tbaa !555
  %.not.i.i52 = icmp ult i32 %i.fb, %i.fc
  br i1 %.not.i.i52, label %_ZN8facebook6hermes3cdp7message3putIPN6hermes6parser10JSONObjectEEEvRN4llvh15SmallVectorImplISt4pairIPNS5_10JSONStringEPNS5_9JSONValueEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RNS5_11JSONFactoryE.exit, label %bb.o, !prof !556

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.ds, i64 noundef 0, i64 noundef 16) #21
  %.pre.i.i53 = load i32, ptr %i.dt, align 8, !tbaa !549
  br label %_ZN8facebook6hermes3cdp7message3putIPN6hermes6parser10JSONObjectEEEvRN4llvh15SmallVectorImplISt4pairIPNS5_10JSONStringEPNS5_9JSONValueEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RNS5_11JSONFactoryE.exit

_ZN8facebook6hermes3cdp7message3putIPN6hermes6parser10JSONObjectEEEvRN4llvh15SmallVectorImplISt4pairIPNS5_10JSONStringEPNS5_9JSONValueEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RNS5_11JSONFactoryE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51, %bb.o
  %i.fd = phi i32 [ %.pre.i.i53, %bb.o ], [ %i.fb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51 ]
  %i.fe = load ptr, ptr %9, align 8, !tbaa !507
  %i.ff = zext i32 %i.fd to i64
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.fe, i64 %i.ff ; 2 uses
  store ptr %i.fa, ptr %i.fg, align 1
  %.sroa.4.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store ptr %i.ex, ptr %.sroa.4.0..sroa_idx.i55, align 1
  %i.fh = load i32, ptr %i.dt, align 8, !tbaa !549
  %i.fi = add i32 %i.fh, 1                        ; 2 uses
  store i32 %i.fi, ptr %i.dt, align 8, !tbaa !549
  %i.fj = load ptr, ptr %11, align 8, !tbaa !398  ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.eq
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %_ZN8facebook6hermes3cdp7message3putIPN6hermes6parser10JSONObjectEEEvRN4llvh15SmallVectorImplISt4pairIPNS5_10JSONStringEPNS5_9JSONValueEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RNS5_11JSONFactoryE.exit
  %i.fl = load i64, ptr %i.eq, align 8, !tbaa !395
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #22
  %.pre66 = load i32, ptr %i.dt, align 8, !tbaa !549
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %_ZN8facebook6hermes3cdp7message3putIPN6hermes6parser10JSONObjectEEEvRN4llvh15SmallVectorImplISt4pairIPNS5_10JSONStringEPNS5_9JSONValueEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RNS5_11JSONFactoryE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  %i.fn = phi i32 [ %.pre66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %i.fi, %_ZN8facebook6hermes3cdp7message3putIPN6hermes6parser10JSONObjectEEEvRN4llvh15SmallVectorImplISt4pairIPNS5_10JSONStringEPNS5_9JSONValueEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RNS5_11JSONFactoryE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.fo = load ptr, ptr %9, align 8, !tbaa !507   ; 2 uses
  %i.fp = zext i32 %i.fn to i64
  %i.fq = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %i.fp
  %i.fr = call noundef ptr @_ZN6hermes6parser11JSONFactory9newObjectEPSt4pairIPNS0_10JSONStringEPNS0_9JSONValueEES8_b(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef %i.fo, ptr noundef %i.fq, i1 noundef zeroext false) #21
  %i.fs = load ptr, ptr %9, align 8, !tbaa !507   ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.ds
  br i1 %i.ft, label %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  call void @free(ptr noundef %i.fs) #21
  br label %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit

_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.fu = load ptr, ptr %2, align 8, !tbaa !507   ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.b
  br i1 %i.fv, label %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj5EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit
  call void @free(ptr noundef %i.fu) #21
  br label %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj5EED2Ev.exit

_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj5EED2Ev.exit: ; preds = %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.fr
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8facebook6hermes3cdp7message8debugger19ResumedNotificationC2Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !2924 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 16, ptr %i.b, align 8, !tbaa !411
  %i.d = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #21 ; 2 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !398
  %i.e = load i64, ptr %i.b, align 8, !tbaa !411  ; 3 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !395
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 1 dereferenceable(16) @.str.159, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.e, ptr %i.f, align 8, !tbaa !394
  %i.g = load ptr, ptr %1, align 8, !tbaa !398
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e
  store i8 0, ptr %i.h, align 1, !tbaa !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook6hermes3cdp7message12NotificationE, i64 16), ptr %0, align 8, !tbaa !541
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !391
  %i.k = load ptr, ptr %1, align 8, !tbaa !398    ; 2 uses
  %i.l = load i64, ptr %i.f, align 8, !tbaa !394  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.l, ptr %i.a, align 8, !tbaa !411
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %bb.a, label %._crit_edge.i.i.i

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !398
  %i.o = load i64, ptr %i.a, align 8, !tbaa !411
  store i64 %i.o, ptr %i.j, align 8, !tbaa !395
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.p = phi ptr [ %i.n, %bb.a ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 2 uses
  switch i64 %i.l, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.k, align 1, !tbaa !395
  store i8 %i.q, ptr %i.p, align 1, !tbaa !395
  br label %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.k, i64 %i.l, i1 false)
  br label %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !411  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.r, ptr %i.s, align 8, !tbaa !394
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !398
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.v = load ptr, ptr %1, align 8, !tbaa !398    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.x = load i64, ptr %i.c, align 8, !tbaa !395
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook6hermes3cdp7message8debugger19ResumedNotificationE, i64 16), ptr %0, align 8, !tbaa !541
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8facebook6hermes3cdp7message8debugger19ResumedNotification7tryMakeEPKN6hermes6parser10JSONObjectE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.923") align 8 captures(none) initializes((0, 8)) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !2928 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23, !noalias !2929 ; 5 uses
  tail call void @_ZN8facebook6hermes3cdp7message8debugger19ResumedNotificationC2Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.a), !noalias !2929
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call noundef zeroext i1 @_ZN8facebook6hermes3cdp7message6assignINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA7_cEEbRT_PKN6hermes6parser10JSONObjectERKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(7) @.str.38)
  br i1 %i.c, label %.thread, label %_ZNKSt14default_deleteIN8facebook6hermes3cdp7message8debugger19ResumedNotificationEEclEPS5_.exit.i

.thread:                                          ; preds = %bb.a
  %2 = ptrtoint ptr %i.a to i64
  %3 = bitcast i64 %2 to b64
  br label %_ZNSt10unique_ptrIN8facebook6hermes3cdp7message8debugger19ResumedNotificationESt14default_deleteIS5_EED2Ev.exit

_ZNKSt14default_deleteIN8facebook6hermes3cdp7message8debugger19ResumedNotificationEEclEPS5_.exit.i: ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !541
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #21, !inline_history !2927
  br label %_ZNSt10unique_ptrIN8facebook6hermes3cdp7message8debugger19ResumedNotificationESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook6hermes3cdp7message8debugger19ResumedNotificationESt14default_deleteIS5_EED2Ev.exit: ; preds = %.thread, %_ZNKSt14default_deleteIN8facebook6hermes3cdp7message8debugger19ResumedNotificationEEclEPS5_.exit.i
  %.sink = phi b64 [ %3, %.thread ], [ 0, %_ZNKSt14default_deleteIN8facebook6hermes3cdp7message8debugger19ResumedNotificationEEclEPS5_.exit.i ]
  store b64 %.sink, ptr %0, align 8, !tbaa !2931
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZNK8facebook6hermes3cdp7message8debugger19ResumedNotification9toJsonValERN6hermes6parser11JSONFactoryE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 align 2 !guid !2932 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %2 = alloca %"class.llvh::SmallVector.388", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !507
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store i32 0, ptr %i.b, align 8, !tbaa !549
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 1, ptr %i.c, align 4, !tbaa !555
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !391
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.d, ptr noundef nonnull align 1 dereferenceable(6) @.str.38, i64 6, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 6, ptr %i.e, align 8, !tbaa !394
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i8 0, ptr %i.f, align 2, !tbaa !395
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = call noundef ptr @_ZN6hermes6parser11JSONFactory9getStringEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr nonnull %i.d, i64 6) #21
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !398
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !394
  %i.l = call noundef ptr @_ZN6hermes6parser11JSONFactory9getStringEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %i.i, i64 %i.k) #21
  %i.m = load i32, ptr %i.b, align 8, !tbaa !549  ; 2 uses
  %i.n = load i32, ptr %i.c, align 4, !tbaa !555
  %.not.i.i = icmp ult i32 %i.m, %i.n
  br i1 %.not.i.i, label %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit, label %bb.a, !prof !556

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 16) #21
  %.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !549
  br label %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit

_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %bb.a
  %i.o = phi i32 [ %.pre.i.i, %bb.a ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ]
  %i.p = load ptr, ptr %2, align 8, !tbaa !507
  %i.q = zext i32 %i.o to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  store ptr %i.h, ptr %i.r, align 1
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx.i, align 1
  %i.s = load i32, ptr %i.b, align 8, !tbaa !549
  %i.t = add i32 %i.s, 1                          ; 2 uses
  store i32 %i.t, ptr %i.b, align 8, !tbaa !549
  %i.u = load ptr, ptr %3, align 8, !tbaa !398    ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.d
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit
  %i.w = load i64, ptr %i.d, align 8, !tbaa !395
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #22
  %.pre = load i32, ptr %i.b, align 8, !tbaa !549
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.y = phi i32 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.t, %_ZN8facebook6hermes3cdp7message3putINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRN4llvh15SmallVectorImplISt4pairIPN6hermes6parser10JSONStringEPNSE_9JSONValueEEEERKS9_RKT_RNSE_11JSONFactoryE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.z = load ptr, ptr %2, align 8, !tbaa !507    ; 2 uses
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = call noundef ptr @_ZN6hermes6parser11JSONFactory9newObjectEPSt4pairIPNS0_10JSONStringEPNS0_9JSONValueEES8_b(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef %i.z, ptr noundef %i.ab, i1 noundef zeroext false) #21
  %i.ad = load ptr, ptr %2, align 8, !tbaa !507   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.a
  br i1 %i.ae, label %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @free(ptr noundef %i.ad) #21
  br label %_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit

_ZN4llvh11SmallVectorISt4pairIPN6hermes6parser10JSONStringEPNS3_9JSONValueEELj1EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8facebook6hermes3cdp7message8debugger24ScriptParsedNotificationC2Ev(ptr noundef nonnull align 8 dereferenceable(320) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !2933 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 21, ptr %i.b, align 8, !tbaa !411
  %i.d = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #21 ; 2 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !398
  %i.e = load i64, ptr %i.b, align 8, !tbaa !411  ; 3 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !395
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.d, ptr noundef nonnull align 1 dereferenceable(21) @.str.160, i64 21, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.e, ptr %i.f, align 8, !tbaa !394
  %i.g = load ptr, ptr %1, align 8, !tbaa !398
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e
  store i8 0, ptr %i.h, align 1, !tbaa !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook6hermes3cdp7message12NotificationE, i64 16), ptr %0, align 8, !tbaa !541
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !391
  %i.k = load ptr, ptr %1, align 8, !tbaa !398    ; 2 uses
  %i.l = load i64, ptr %i.f, align 8, !tbaa !394  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.l, ptr %i.a, align 8, !tbaa !411
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %bb.a, label %._crit_edge.i.i.i

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !398
  %i.o = load i64, ptr %i.a, align 8, !tbaa !411
  store i64 %i.o, ptr %i.j, align 8, !tbaa !395
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.p = phi ptr [ %i.n, %bb.a ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 2 uses
  switch i64 %i.l, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.k, align 1, !tbaa !395
  store i8 %i.q, ptr %i.p, align 1, !tbaa !395
  br label %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.k, i64 %i.l, i1 false)
  br label %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !411  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.r, ptr %i.s, align 8, !tbaa !394
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !398
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.v = load ptr, ptr %1, align 8, !tbaa !398    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.x = load i64, ptr %i.c, align 8, !tbaa !395
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN8facebook6hermes3cdp7message12NotificationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook6hermes3cdp7message8debugger24ScriptParsedNotificationE, i64 16), ptr %0, align 8, !tbaa !541
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !391
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.ab, align 8, !tbaa !394
  store i8 0, ptr %i.aa, align 8, !tbaa !395
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !391
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.ae, align 8, !tbaa !394
  store i8 0, ptr %i.ad, align 8, !tbaa !395
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i8 0, i64 40, i1 false), !tbaa !548
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !391
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %i.ai, align 8, !tbaa !394
  store i8 0, ptr %i.ah, align 8, !tbaa !395
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 0, ptr %i.aj, align 8, !tbaa !544
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %i.ak, align 8, !tbaa !544
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 257
  store i8 0, ptr %i.al, align 1, !tbaa !698
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 259
  store i8 0, ptr %i.am, align 1, !tbaa !698
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 0, ptr %i.an, align 8, !tbaa !552
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 0, ptr %i.ao, align 8, !tbaa !544
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8facebook6hermes3cdp7message8debugger24ScriptParsedNotification7tryMakeEPKN6hermes6parser10JSONObjectE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.931") align 8 captures(none) initializes((0, 8)) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !2945 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::allocator.4", align 1  ; 3 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(320) ptr @_Znwm(i64 noundef 320) #23, !noalias !2946 ; 19 uses
  tail call void @_ZN8facebook6hermes3cdp7message8debugger24ScriptParsedNotificationC2Ev(ptr noundef nonnull align 8 dereferenceable(320) %i.a), !noalias !2946
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call noundef zeroext i1 @_ZN8facebook6hermes3cdp7message6assignINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA7_cEEbRT_PKN6hermes6parser10JSONObjectERKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(7) @.str.38)
end_hunk_0
