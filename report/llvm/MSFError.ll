Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MSFError?download=true
inline.NumInlined: 49
inline.NumDeleted: 25
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::__cow_string" = type { %union.anon }
%union.anon = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.0 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.0 = type { i64, [8 x i8] }

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZZN4llvm3msf14MSFErrCategoryEvE11MSFCategory = internal global { ptr } { ptr getelementptr inbounds inrange(-16, 64) ({ [10 x ptr] }, ptr @_ZTVN12_GLOBAL__N_116MSFErrorCategoryE, i32 0, i32 0, i32 2) }, align 8
@_ZTVN12_GLOBAL__N_116MSFErrorCategoryE = internal unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZNSt3_V214error_categoryD2Ev, ptr @_ZN12_GLOBAL__N_116MSFErrorCategoryD0Ev, ptr @_ZNK12_GLOBAL__N_116MSFErrorCategory4nameEv, ptr @_ZNKSt3_V214error_category10_M_messageB5cxx11Ei, ptr @_ZNK12_GLOBAL__N_116MSFErrorCategory7messageB5cxx11Ei, ptr @_ZNKSt3_V214error_category23default_error_conditionEi, ptr @_ZNKSt3_V214error_category10equivalentEiRKSt15error_condition, ptr @_ZNKSt3_V214error_category10equivalentERKSt10error_codei] }, align 8
@_ZGVZN4llvm3msf14MSFErrCategoryEvE11MSFCategory = internal global i64 0, align 8
@__dso_handle = external hidden global i8
@_ZN4llvm3msf8MSFError2IDE = local_unnamed_addr global i8 0, align 1
@.str = private unnamed_addr constant [9 x i8] c"llvm.msf\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"An unknown error has occurred.\00", align 1
@.str.2 = private unnamed_addr constant [70 x i8] c"The buffer is not large enough to read the requested number of bytes.\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Output data is larger than 4 GiB.\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Output data is larger than 8 GiB.\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"Output data is larger than 16 GiB.\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"Output data is larger than 32 GiB.\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"The specified stream is not writable.\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"The specified stream does not exist.\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"The data is in an unexpected format.\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"The block is already in use.\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"PDB stream directory too large.\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm3msf14MSFErrCategoryEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4llvm3msf14MSFErrCategoryEvE11MSFCategory acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm3msf14MSFErrCategoryEvE11MSFCategory) #8
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4llvm3msf14MSFErrCategoryEvE11MSFCategory, ptr nonnull @__dso_handle) #8 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm3msf14MSFErrCategoryEvE11MSFCategory) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN4llvm3msf14MSFErrCategoryEvE11MSFCategory
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3_V214error_categoryD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_116MSFErrorCategoryD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZNSt3_V214error_categoryD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #8
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK12_GLOBAL__N_116MSFErrorCategory4nameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  ret ptr @.str
}

declare void @_ZNKSt3_V214error_category10_M_messageB5cxx11Ei(ptr dead_on_unwind writable sret(%"struct.std::__cow_string") align 8, ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_116MSFErrorCategory7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, i32 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  switch i32 %2, label %bb.b [
    i32 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i32 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2
    i32 7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4
    i32 8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6
    i32 9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8
    i32 10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10
    i32 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12
    i32 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14
    i32 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16
    i32 6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18
    i32 11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #8
  store i64 30, ptr %i.k, align 8, !tbaa !14
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0) #8 ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !16
  %i.o = load i64, ptr %i.k, align 8, !tbaa !14   ; 3 uses
  store i64 %i.o, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.n, ptr noundef nonnull align 1 dereferenceable(30) @.str.1, i64 30, i1 false)
  store i64 %i.o, ptr %i.m, align 8, !tbaa !18
  %i.p = load ptr, ptr %0, align 8, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  store i8 0, ptr %i.q, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #8
  store i64 69, ptr %i.j, align 8, !tbaa !14
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) #8 ; 2 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !16
  %i.s = load i64, ptr %i.j, align 8, !tbaa !14   ; 3 uses
  store i64 %i.s, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(69) %i.r, ptr noundef nonnull align 1 dereferenceable(69) @.str.2, i64 69, i1 false)
  store i64 %i.s, ptr %i.m, align 8, !tbaa !18
  %3 = load ptr, ptr %0, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #8
  store i64 33, ptr %i.i, align 8, !tbaa !14
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0) #8 ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !16
  %i.v = load i64, ptr %i.i, align 8, !tbaa !14   ; 3 uses
  store i64 %i.v, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.u, ptr noundef nonnull align 1 dereferenceable(33) @.str.3, i64 33, i1 false)
  store i64 %i.v, ptr %i.m, align 8, !tbaa !18
  %4 = load ptr, ptr %0, align 8, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 %i.v
  store i8 0, ptr %i.w, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  store i64 33, ptr %i.h, align 8, !tbaa !14
  %i.x = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) #8 ; 2 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !16
  %i.y = load i64, ptr %i.h, align 8, !tbaa !14   ; 3 uses
  store i64 %i.y, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.x, ptr noundef nonnull align 1 dereferenceable(33) @.str.4, i64 33, i1 false)
  store i64 %i.y, ptr %i.m, align 8, !tbaa !18
  %5 = load ptr, ptr %0, align 8, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 %i.y
  store i8 0, ptr %i.z, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  store i64 34, ptr %i.g, align 8, !tbaa !14
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) #8 ; 2 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !16
  %i.ab = load i64, ptr %i.g, align 8, !tbaa !14  ; 3 uses
  store i64 %i.ab, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.aa, ptr noundef nonnull align 1 dereferenceable(34) @.str.5, i64 34, i1 false)
  store i64 %i.ab, ptr %i.m, align 8, !tbaa !18
  %6 = load ptr, ptr %0, align 8, !tbaa !16
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 %i.ab
  store i8 0, ptr %i.ac, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  store i64 34, ptr %i.f, align 8, !tbaa !14
  %i.ad = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) #8 ; 2 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !16
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !14  ; 3 uses
  store i64 %i.ae, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.ad, ptr noundef nonnull align 1 dereferenceable(34) @.str.6, i64 34, i1 false)
  store i64 %i.ae, ptr %i.m, align 8, !tbaa !18
  %7 = load ptr, ptr %0, align 8, !tbaa !16
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 %i.ae
  store i8 0, ptr %i.af, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  store i64 37, ptr %i.e, align 8, !tbaa !14
  %i.ag = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) #8 ; 2 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !16
  %i.ah = load i64, ptr %i.e, align 8, !tbaa !14  ; 3 uses
  store i64 %i.ah, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %i.ag, ptr noundef nonnull align 1 dereferenceable(37) @.str.7, i64 37, i1 false)
  store i64 %i.ah, ptr %i.m, align 8, !tbaa !18
  %8 = load ptr, ptr %0, align 8, !tbaa !16
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 %i.ah
  store i8 0, ptr %i.ai, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i64 36, ptr %i.d, align 8, !tbaa !14
  %i.aj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) #8 ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !16
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !14  ; 3 uses
  store i64 %i.ak, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.aj, ptr noundef nonnull align 1 dereferenceable(36) @.str.8, i64 36, i1 false)
  store i64 %i.ak, ptr %i.m, align 8, !tbaa !18
  %9 = load ptr, ptr %0, align 8, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 %i.ak
  store i8 0, ptr %i.al, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i64 36, ptr %i.c, align 8, !tbaa !14
  %i.am = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #8 ; 2 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !16
  %i.an = load i64, ptr %i.c, align 8, !tbaa !14  ; 3 uses
  store i64 %i.an, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.am, ptr noundef nonnull align 1 dereferenceable(36) @.str.9, i64 36, i1 false)
  store i64 %i.an, ptr %i.m, align 8, !tbaa !18
  %10 = load ptr, ptr %0, align 8, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 %i.an
  store i8 0, ptr %i.ao, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i64 28, ptr %i.b, align 8, !tbaa !14
  %i.ap = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #8 ; 2 uses
  store ptr %i.ap, ptr %0, align 8, !tbaa !16
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !14  ; 3 uses
  store i64 %i.aq, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.ap, ptr noundef nonnull align 1 dereferenceable(28) @.str.10, i64 28, i1 false)
  store i64 %i.aq, ptr %i.m, align 8, !tbaa !18
  %i.ar = load ptr, ptr %0, align 8, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store i8 0, ptr %i.as, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 31, ptr %i.a, align 8, !tbaa !14
  %i.at = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #8 ; 2 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !16
  %i.au = load i64, ptr %i.a, align 8, !tbaa !14  ; 3 uses
  store i64 %i.au, ptr %i.l, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.at, ptr noundef nonnull align 1 dereferenceable(31) @.str.11, i64 31, i1 false)
  store i64 %i.au, ptr %i.m, align 8, !tbaa !18
  %i.av = load ptr, ptr %0, align 8, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.au
  store i8 0, ptr %i.aw, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

; Function Attrs: nounwind
declare { i32, ptr } @_ZNKSt3_V214error_category23default_error_conditionEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #2

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNKSt3_V214error_category10equivalentEiRKSt15error_condition(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNKSt3_V214error_category10equivalentERKSt10error_codei(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"branch_weights", i32 1, i32 1048575}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"long", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0, !13, i64 8, !4, i64 16}
!16 = !{!15, !10, i64 0}
!17 = !{!4, !4, i64 0}
!18 = !{!15, !13, i64 8}
end_hunk_0
