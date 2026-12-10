Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/LogName?download=true
inline.NumInlined: 106
inline.NumDeleted: 43
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm:_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #9
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.c
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #10 ; 3 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !20     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !17   ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 2 uses
  switch i64 %i.o, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  ]

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.p = load i8, ptr %i.l, align 1, !tbaa !18
  store i8 %i.p, ptr %i.k, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %bb.e, %bb.f
  %i.q = icmp eq ptr %i.l, %i.b
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.r = icmp ult i64 %i.n, 16
  tail call void @llvm.assume(i1 %i.r)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.s = load i64, ptr %i.b, align 8, !tbaa !18
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.t) #8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4
  store ptr %i.k, ptr %0, align 8, !tbaa !20
  store i64 %.0, ptr %i.b, align 8, !tbaa !18
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #9
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !21

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #9
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #10 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !18
  store i8 %i.u, ptr %i.s, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !18
  store i8 %i.y, ptr %i.x, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !20    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !18
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !18
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !20
  store i64 %.0, ptr %i.h, align 8, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 0, 4294967296) i64 @_ZN5folly7LogName4hashENS_5RangeIPKcEE(ptr %0, ptr %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %.not23 = icmp eq i64 %i.c, 0
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.01524 = phi i64 [ %i.d, %bb.b ], [ %i.c, %bb.a ] ; 4 uses
  %i.d = add i64 %.01524, -1                      ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !18
  switch i8 %i.f, label %.lr.ph30.preheader [
    i8 92, label %bb.b
    i8 47, label %bb.b
    i8 46, label %bb.b
  ]

.lr.ph30.preheader:                               ; preds = %.lr.ph
  %2 = xor i64 %i.b, -1
  %3 = add i64 %2, %i.a
  %xtraiter = and i64 %.01524, 1
  %i.g = icmp eq i64 %3, %indvar
  br i1 %i.g, label %.lr.ph30.epil.preheader, label %.lr.ph30.preheader.new

.lr.ph30.preheader.new:                           ; preds = %.lr.ph30.preheader
  %unroll_iter = and i64 %.01524, -2
  br label %.lr.ph30

bb.b:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph
  %.not = icmp eq i64 %i.d, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !25

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph30.epil.preheader

.lr.ph30.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph30.preheader
  %.01329.epil.init = phi i64 [ 0, %.lr.ph30.preheader ], [ %i.y, %._crit_edge.loopexit.unr-lcssa ]
  %.01428.epil.init = phi i1 [ true, %.lr.ph30.preheader ], [ %.2.1, %._crit_edge.loopexit.unr-lcssa ]
  %.01627.epil.init = phi i32 [ 5381, %.lr.ph30.preheader ], [ %.117.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod46 = trunc i64 %.01524 to i1
  tail call void @llvm.assume(i1 %lcmp.mod46)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.01329.epil.init
  %i.i = load i8, ptr %i.h, align 1, !tbaa !18    ; 2 uses
  switch i8 %i.i, label %bb.d [
    i8 92, label %bb.c
    i8 47, label %bb.c
    i8 46, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph30.epil.preheader, %.lr.ph30.epil.preheader, %.lr.ph30.epil.preheader
  br i1 %.01428.epil.init, label %._crit_edge.loopexit, label %bb.e

bb.d:                                             ; preds = %.lr.ph30.epil.preheader
  %i.j = zext i8 %i.i to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.epil = phi i32 [ %i.j, %bb.d ], [ 46, %bb.c ]
  %i.k = mul i32 %.01627.epil.init, 33
  %i.l = add i32 %.0.epil, %i.k
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.c, %bb.e, %._crit_edge.loopexit.unr-lcssa
  %.117.lcssa = phi i32 [ %.117.1, %._crit_edge.loopexit.unr-lcssa ], [ %i.l, %bb.e ], [ %.01627.epil.init, %bb.c ]
  %i.m = zext i32 %.117.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a, %._crit_edge.loopexit
  %.016.lcssa = phi i64 [ %i.m, %._crit_edge.loopexit ], [ 5381, %bb.a ], [ 5381, %bb.b ]
  ret i64 %.016.lcssa

.lr.ph30:                                         ; preds = %bb.l, %.lr.ph30.preheader.new
  %.01329 = phi i64 [ 0, %.lr.ph30.preheader.new ], [ %i.y, %bb.l ] ; 3 uses
  %.01428 = phi i1 [ true, %.lr.ph30.preheader.new ], [ %.2.1, %bb.l ]
  %.01627 = phi i32 [ 5381, %.lr.ph30.preheader.new ], [ %.117.1, %bb.l ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph30.preheader.new ], [ %niter.next.1, %bb.l ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.01329
  %i.o = load i8, ptr %i.n, align 1, !tbaa !18    ; 2 uses
  switch i8 %i.o, label %bb.g [
    i8 92, label %bb.f
    i8 47, label %bb.f
    i8 46, label %bb.f
  ]

bb.f:                                             ; preds = %.lr.ph30, %.lr.ph30, %.lr.ph30
  br i1 %.01428, label %.lr.ph30.1, label %bb.h

bb.g:                                             ; preds = %.lr.ph30
  %i.p = zext i8 %i.o to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.1 = phi i1 [ false, %bb.g ], [ true, %bb.f ]
  %.0 = phi i32 [ %i.p, %bb.g ], [ 46, %bb.f ]
  %i.q = mul i32 %.01627, 33
  %i.r = add i32 %.0, %i.q
  br label %.lr.ph30.1

.lr.ph30.1:                                       ; preds = %bb.f, %bb.h
  %.117 = phi i32 [ %i.r, %bb.h ], [ %.01627, %bb.f ] ; 2 uses
  %.2 = phi i1 [ %.1, %bb.h ], [ true, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %.01329
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !18    ; 2 uses
  switch i8 %i.u, label %bb.j [
    i8 92, label %bb.i
    i8 47, label %bb.i
    i8 46, label %bb.i
  ]

bb.i:                                             ; preds = %.lr.ph30.1, %.lr.ph30.1, %.lr.ph30.1
  br i1 %.2, label %bb.l, label %bb.k

bb.j:                                             ; preds = %.lr.ph30.1
  %i.v = zext i8 %i.u to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.1 = phi i1 [ false, %bb.j ], [ true, %bb.i ]
  %.0.1 = phi i32 [ %i.v, %bb.j ], [ 46, %bb.i ]
  %i.w = mul i32 %.117, 33
  %i.x = add i32 %.0.1, %i.w
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.117.1 = phi i32 [ %i.x, %bb.k ], [ %.117, %bb.i ] ; 3 uses
  %.2.1 = phi i1 [ %.1.1, %bb.k ], [ true, %bb.i ] ; 2 uses
  %i.y = add nuw i64 %.01329, 2                   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph30, !llvm.loop !26
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 -255, 256) i32 @_ZN5folly7LogName3cmpENS_5RangeIPKcEES4_(ptr nofree readonly captures(address) %0, ptr nofree readonly captures(address) %1, ptr nofree readonly captures(address) %2, ptr nofree readonly captures(address) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit", label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.e = ptrtoaddr ptr %0 to i64
  %i.f = sub i64 %i.e, %i.c
  %scevgep = getelementptr i8, ptr %1, i64 %i.f
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.b
  %.sroa.10.0 = phi ptr [ %i.g, %bb.b ], [ %1, %.lr.ph.i.preheader ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.sroa.10.0, i64 -1 ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !18
  switch i8 %i.h, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit.loopexit" [
    i8 92, label %bb.b
    i8 47, label %bb.b
    i8 46, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.i = icmp eq ptr %0, %i.g
  br i1 %i.i, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit.loopexit", label %.lr.ph.i, !llvm.loop !27

"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit.loopexit": ; preds = %bb.b, %.lr.ph.i
  %.sroa.10.1.ph = phi ptr [ %.sroa.10.0, %.lr.ph.i ], [ %scevgep, %bb.b ] ; 2 uses
  %.pre = ptrtoaddr ptr %.sroa.10.1.ph to i64
  br label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit"

"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit": ; preds = %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit.loopexit", %bb.a
  %.sroa.10.144.pre-phi = phi i64 [ %.pre, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit.loopexit" ], [ %i.c, %bb.a ]
  %.sroa.10.1 = phi ptr [ %.sroa.10.1.ph, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit.loopexit" ], [ %1, %bb.a ] ; 3 uses
  %i.j = icmp eq ptr %2, %3
  br i1 %i.j, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5", label %.lr.ph.i4.preheader

.lr.ph.i4.preheader:                              ; preds = %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit"
  %i.k = sub i64 %i.b, %i.a
  %scevgep43 = getelementptr i8, ptr %3, i64 %i.k
  br label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %.lr.ph.i4.preheader, %bb.c
  %.sroa.12.0 = phi ptr [ %i.l, %bb.c ], [ %3, %.lr.ph.i4.preheader ] ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -1 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !18
  switch i8 %i.m, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5.loopexit" [
    i8 92, label %bb.c
    i8 47, label %bb.c
    i8 46, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.i4, %.lr.ph.i4, %.lr.ph.i4
  %i.n = icmp eq ptr %2, %i.l
  br i1 %i.n, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5.loopexit", label %.lr.ph.i4, !llvm.loop !27

"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5.loopexit": ; preds = %bb.c, %.lr.ph.i4
  %.sroa.12.1.ph = phi ptr [ %.sroa.12.0, %.lr.ph.i4 ], [ %scevgep43, %bb.c ] ; 2 uses
  %.pre52 = ptrtoaddr ptr %.sroa.12.1.ph to i64
  br label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5"

"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5": ; preds = %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5.loopexit", %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit"
  %.sroa.12.148.pre-phi = phi i64 [ %.pre52, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5.loopexit" ], [ %i.a, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit" ]
  %.sroa.12.1 = phi ptr [ %.sroa.12.1.ph, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5.loopexit" ], [ %3, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit" ] ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.o, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5"
  %.sroa.014.0 = phi ptr [ %2, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5" ], [ %i.am, %bb.o ] ; 6 uses
  %.sroa.024.0 = phi ptr [ %0, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5" ], [ %i.al, %bb.o ] ; 6 uses
  %.0 = phi i1 [ true, %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_0clERS4_.exit5" ], [ %spec.select.i, %bb.o ]
  %.sroa.014.050 = ptrtoaddr ptr %.sroa.014.0 to i64
  %.sroa.024.046 = ptrtoaddr ptr %.sroa.024.0 to i64
  br i1 %.0, label %bb.e, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_1clERS4_.exit10"

bb.e:                                             ; preds = %bb.d
  %i.o = icmp eq ptr %.sroa.024.0, %.sroa.10.1
  br i1 %i.o, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_1clERS4_.exit", label %.lr.ph.i7.preheader

.lr.ph.i7.preheader:                              ; preds = %bb.e
  %scevgep45 = getelementptr i8, ptr %.sroa.024.0, i64 %.sroa.10.144.pre-phi
  %i.p = sub i64 0, %.sroa.024.046
  %scevgep47 = getelementptr i8, ptr %scevgep45, i64 %i.p
  br label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %.lr.ph.i7.preheader, %bb.f
  %.sroa.024.2 = phi ptr [ %i.r, %bb.f ], [ %.sroa.024.0, %.lr.ph.i7.preheader ] ; 3 uses
  %i.q = load i8, ptr %.sroa.024.2, align 1, !tbaa !18
  switch i8 %i.q, label %"_ZZN5folly7LogName3cmpENS_5RangeIPKcEES4_ENK3$_1clERS4_.exit" [
    i8 92, label %bb.f
    i8 47, label %bb.f
    i8 46, label %bb.f
  ]

end_hunk_0
