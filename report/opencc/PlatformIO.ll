Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/PlatformIO?download=true
inline.NumInlined: 177
inline.NumDeleted: 99
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"openccXXXXXX\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noalias noundef ptr @_ZN6opencc5tools12OpenFileUtf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = tail call noalias ptr @fopen(ptr noundef %i.a, ptr noundef %1)
  ret ptr %i.b
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @_ZN6opencc5tools22CreateTempFileNearUtf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS6_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  %i.c = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 47, i64 noundef -1) #14, !noalias !22 ; 2 uses
  switch i64 %i.c, label %bb.d [
    i64 -1, label %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
    i64 0, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  br label %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !15, !noalias !24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !25, !alias.scope !24
  %i.g = load ptr, ptr %0, align 8, !tbaa !14, !noalias !24 ; 2 uses
  %spec.select.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %i.e) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14, !noalias !24
  store i64 %spec.select.i.i.i.i, ptr %i.a, align 8, !tbaa !26, !noalias !24
  %i.h = icmp ugt i64 %spec.select.i.i.i.i, 15
  br i1 %i.h, label %.noexc10.i.i.i, label %._crit_edge.i.i.i.i

.noexc10.i.i.i:                                   ; preds = %bb.d
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !14, !alias.scope !24
  %i.j = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !24
  store i64 %i.j, ptr %i.f, align 8, !tbaa !27, !alias.scope !24
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc10.i.i.i, %bb.d
  %i.k = phi ptr [ %i.i, %.noexc10.i.i.i ], [ %i.f, %bb.d ] ; 2 uses
  switch i64 %spec.select.i.i.i.i, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.l = load i8, ptr %i.g, align 1, !tbaa !27
  store i8 %i.l, ptr %i.k, align 1, !tbaa !27
  br label %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.g, i64 %spec.select.i.i.i.i, i1 false)
  br label %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %bb.b, %bb.c
  %.sink = phi i8 [ 47, %bb.c ], [ 46, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !25, !alias.scope !22
  store i8 %.sink, ptr %i.m, align 8, !tbaa !27, !alias.scope !22
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.n, align 8, !tbaa !15, !alias.scope !22
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 17
  store i8 0, ptr %i.o, align 1, !tbaa !27, !alias.scope !22
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %._crit_edge.i.i.i.i, %bb.e, %bb.f
  %i.q = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !15, !alias.scope !24
  %i.s = load ptr, ptr %2, align 8, !tbaa !14, !alias.scope !24
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14, !noalias !24
  %.pre = load i64, ptr %i.r, align 8, !tbaa !15
  %i.u = icmp eq i64 %.pre, 4611686018427387903
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  br i1 %i.u, label %3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

3:                                                ; preds = %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #15
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %3
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.w = phi ptr [ %i.p, %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread ], [ %i.v, %_ZN6opencc5tools12_GLOBAL__N_115ParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ] ; 2 uses
  %i.x = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.n ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !15
  %i.z = add i64 %i.y, -4611686018427387892
  %i.aa = icmp ult i64 %i.z, 12
  br i1 %i.aa, label %.invoke.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.ab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.1, i64 noundef 12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit29 unwind label %bb.n ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i26
  %i.ac = load ptr, ptr %2, align 8, !tbaa !14    ; 2 uses
  %i.ad = load i64, ptr %i.w, align 8, !tbaa !15  ; 6 uses
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %.invoke.invoke, label %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i

.invoke.invoke:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit29, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %4 = phi ptr [ @.str.8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ @.str.9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit29 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %4) #15
          to label %.invoke.cont unwind label %bb.n

.invoke.cont:                                     ; preds = %.invoke.invoke
  unreachable

_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit29
  %.not.i.i.i = icmp samesign eq i64 %i.ad, 0
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEEC2IN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES0_EEEEvEET_SC_RKS0_.exit, label %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #16
          to label %.noexc5.i unwind label %bb.n  ; 5 uses

.noexc5.i:                                        ; preds = %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad ; 2 uses
  %.not = icmp eq i64 %i.ad, 1
  br i1 %.not, label %bb.h, label %bb.g, !prof !28

bb.g:                                             ; preds = %.noexc5.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr align 1 %i.ac, i64 %i.ad, i1 false)
  br label %_ZNSt6vectorIcSaIcEEC2IN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES0_EEEEvEET_SC_RKS0_.exit

bb.h:                                             ; preds = %.noexc5.i
  %i.ah = load i8, ptr %i.ac, align 1, !tbaa !27
  store i8 %i.ah, ptr %i.af, align 1, !tbaa !27
  br label %_ZNSt6vectorIcSaIcEEC2IN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES0_EEEEvEET_SC_RKS0_.exit

_ZNSt6vectorIcSaIcEEC2IN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES0_EEEEvEET_SC_RKS0_.exit: ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i, %bb.g, %bb.h
  %.sroa.18.1 = phi ptr [ %i.ag, %bb.h ], [ %i.ag, %bb.g ], [ null, %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.042.1 = phi ptr [ %i.af, %bb.h ], [ %i.af, %bb.g ], [ null, %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 6 uses
  %i.ai = ptrtoint ptr %.sroa.18.1 to i64
  %i.aj = ptrtoint ptr %.sroa.042.1 to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 9 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775807
  br i1 %i.al, label %bb.i, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %_ZNSt6vectorIcSaIcEEC2IN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES0_EEEEvEET_SC_RKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #15
          to label %.noexc30 unwind label %bb.s

.noexc30:                                         ; preds = %bb.i
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %_ZNSt6vectorIcSaIcEEC2IN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES0_EEEEvEET_SC_RKS0_.exit
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ak, i64 1)
  %i.am = add i64 %.sroa.speculated.i.i.i.i, %i.ak ; 2 uses
  %i.an = icmp ult i64 %i.am, %i.ak
  %i.ao = call i64 @llvm.umin.i64(i64 %i.am, i64 9223372036854775807)
  %i.ap = select i1 %i.an, i64 9223372036854775807, i64 %i.ao ; 4 uses
  %.not.i.i.i.i = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.aq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #16
          to label %.noexc31 unwind label %bb.s   ; 8 uses

.noexc31:                                         ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ak
  store i8 0, ptr %i.ar, align 1, !tbaa !27
  %i.as = icmp sgt i64 %i.ak, 0
  br i1 %i.as, label %bb.j, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.j:                                             ; preds = %.noexc31
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr align 1 %.sroa.042.1, i64 %i.ak, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.j, %.noexc31
  %.not.i17.i.i.i = icmp eq ptr %.sroa.042.1, null
  br i1 %.not.i17.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.042.1, i64 noundef %i.ak) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  %i.at = invoke i32 @mkstemp(ptr noundef nonnull %i.aq)
          to label %bb.m unwind label %.thread    ; 3 uses

bb.m:                                             ; preds = %bb.l
  %i.au = icmp eq i32 %i.at, -1
  br i1 %i.au, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.o

bb.n:                                             ; preds = %.invoke.invoke, %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %3
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.o:                                             ; preds = %bb.m
  %i.aw = call noalias ptr @fdopen(i32 noundef %i.at, ptr noundef nonnull @.str.2) #14 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ay = invoke i32 @close(i32 noundef %i.at)
          to label %bb.q unwind label %.thread    ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.az = call i32 @remove(ptr noundef nonnull %i.aq) #14 ; 0 uses
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

.thread:                                          ; preds = %bb.p, %bb.l, %bb.r
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.r:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !15
  %i.bd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aq) #14
  %i.be = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.bc, ptr noundef nonnull %i.aq, i64 noundef %i.bd)
          to label %_ZNSt6vectorIcSaIcEED2Ev.exit unwind label %.thread ; 0 uses

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.r, %bb.q, %bb.m
  %.1 = phi ptr [ null, %bb.m ], [ null, %bb.q ], [ %i.aw, %bb.r ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.ap) #17
  %i.bf = load ptr, ptr %2, align 8, !tbaa !14    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !27
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.u

bb.s:                                             ; preds = %bb.i, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %.sroa.042.1, null
  br i1 %.not.i.i.i35, label %.body, label %bb.t

bb.t:                                             ; preds = %.thread, %bb.s
  %.pre-phi65 = phi i64 [ %i.ap, %.thread ], [ %i.ak, %bb.s ]
  %.pn.pn59 = phi { ptr, i32 } [ %i.ba, %.thread ], [ %i.bk, %bb.s ]
  %.sroa.042.058 = phi ptr [ %i.aq, %.thread ], [ %.sroa.042.1, %bb.s ]
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.042.058, i64 noundef %.pre-phi65) #17
  br label %.body

.body:                                            ; preds = %bb.s, %bb.t, %bb.n
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.av, %bb.n ], [ %i.bk, %bb.s ], [ %.pn.pn59, %bb.t ]
  %i.bl = load ptr, ptr %2, align 8, !tbaa !14    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %.body
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !27
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.u:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.2 = phi ptr [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ null, %bb.a ]
  ret ptr %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare i32 @mkstemp(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fdopen(i32 noundef, ptr noundef readonly captures(none)) local_unnamed_addr #1

declare i32 @close(i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @remove(ptr noundef readonly captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN6opencc5tools15GetRealPathUtf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !14
  %i.c = tail call ptr @realpath(ptr noundef %i.b, ptr noundef null) #14 ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !15
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #14
  %i.g = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.e, ptr noundef nonnull %i.c, i64 noundef %i.f) ; 0 uses
  tail call void @free(ptr noundef nonnull %i.c) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.1
}

; Function Attrs: nofree nounwind
declare noundef ptr @realpath(ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6opencc5tools20HasMultipleLinksUtf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = call i32 @stat(ptr noundef %i.a, ptr noundef nonnull %1) #14
  %.not = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ugt i64 %i.d, 1
  %.0 = select i1 %.not, i1 %i.e, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret i1 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6opencc5tools14IsSameFileUtf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 5 uses
  %3 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = call i32 @stat(ptr noundef %i.a, ptr noundef nonnull %2) #14
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !14
  %i.d = call i32 @stat(ptr noundef %i.c, ptr noundef nonnull %3) #14
  %.not3 = icmp eq i32 %i.d, 0
  br i1 %.not3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %2, align 8, !tbaa !29
  %i.f = load i64, ptr %3, align 8, !tbaa !29
  %i.g = icmp eq i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i64, ptr %i.j, align 8
  %i.l = icmp eq i64 %i.i, %i.k
  %i.m = select i1 %i.g, i1 %i.l, i1 false
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i1 [ %i.m, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i1 %.0
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef range(i32 -1, 1) i32 @_ZN6opencc5tools20PreserveMetadataUtf8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = call i32 @stat(ptr noundef %i.a, ptr noundef nonnull %2) #14
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 28
end_hunk_0
