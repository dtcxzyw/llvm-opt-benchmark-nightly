Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/CommandLineMain?download=true
inline.NumInlined: 2960
inline.NumDeleted: 673
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNSt9exceptionD2Ev
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5TCLAP12ArgExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5TCLAP12ArgExceptionE, i64 16), ptr %0, align 8, !tbaa !43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !46
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #36, !inline_history !222
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !45   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !46
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #36, !inline_history !222
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !45   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN5TCLAP12ArgExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !46
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #36, !inline_history !222
  br label %_ZN5TCLAP12ArgExceptionD2Ev.exit

_ZN5TCLAP12ArgExceptionD2Ev.exit:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(104) %0) #34, !inline_history !222
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #36
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !44
  %i.e = sub i64 4611686018427387903, %i.d
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.93) #35
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.a
  %i.g = load ptr, ptr %2, align 8, !tbaa !45
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.g, i64 noundef %i.b) ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !47
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !45   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 5 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !44   ; 3 uses
  %i.o = icmp ult i64 %i.n, 16
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nuw nsw i64 %i.n, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(1) %i.k, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  store ptr %i.j, ptr %0, align 8, !tbaa !45
  %i.q = load i64, ptr %i.k, align 8, !tbaa !46
  store i64 %i.q, ptr %i.i, align 8, !tbaa !46
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.r = phi i64 [ %i.n, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.t, align 8, !tbaa !44
  store ptr %i.k, ptr %i.h, align 8, !tbaa !45
  store i64 0, ptr %i.s, align 8, !tbaa !44
  store i8 0, ptr %i.k, align 8, !tbaa !46
  ret void
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #21

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #34 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.93) #35
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2, i64 noundef %i.a) ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !47
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !45   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !44   ; 3 uses
  %i.m = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i64 %i.l, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  store ptr %i.h, ptr %0, align 8, !tbaa !45
  %i.o = load i64, ptr %i.i, align 8, !tbaa !46
  store i64 %i.o, ptr %i.g, align 8, !tbaa !46
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = phi i64 [ %i.l, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !tbaa !44
  store ptr %i.i, ptr %i.f, align 8, !tbaa !45
  store i64 0, ptr %i.q, align 8, !tbaa !44
  store i8 0, ptr %i.i, align 8, !tbaa !46
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5TCLAP9StdOutput10spacePrintERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiii(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44   ; 3 uses
  %i.d = trunc i64 %i.c to i32                    ; 4 uses
  %i.e = add nsw i32 %4, %i.d
  %i.f = icmp sgt i32 %i.e, %3
  %i.g = icmp sgt i32 %3, 0
  %or.cond = and i1 %i.g, %i.f
  br i1 %or.cond, label %bb.b, label %.preheader103

.preheader103:                                    ; preds = %bb.a
  %i.h = icmp sgt i32 %4, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.i = icmp sgt i32 %i.d, 0
  br i1 %i.i, label %.lr.ph129, label %.loopexit101

.lr.ph129:                                        ; preds = %bb.b
  %i.j = sub nsw i32 %3, %4
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.m = and i64 %i.c, 2147483647
  br label %bb.c

.loopexit:                                        ; preds = %bb.m
  %i.n = trunc nsw i64 %i.bw to i32               ; 2 uses
  %i.o = icmp slt i32 %i.n, %i.d
  br i1 %i.o, label %bb.c, label %.loopexit101, !llvm.loop !527

bb.c:                                             ; preds = %.lr.ph129, %.loopexit
  %.062127 = phi i32 [ %4, %.lr.ph129 ], [ %.1, %.loopexit ] ; 3 uses
  %.067124 = phi i32 [ 0, %.lr.ph129 ], [ %i.n, %.loopexit ] ; 5 uses
  %.096123 = phi i32 [ %i.j, %.lr.ph129 ], [ %.197, %.loopexit ] ; 6 uses
  %i.p = sub nsw i32 %i.d, %.067124               ; 3 uses
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %.096123, i32 %i.p)
  %or.cond3.not = icmp ugt i32 %.096123, %i.p
  br i1 %or.cond3.not, label %.critedge, label %.preheader100

.preheader100:                                    ; preds = %bb.c
  %i.q = load ptr, ptr %2, align 8, !tbaa !45
  %i.r = call i32 @llvm.smin.i32(i32 %.096123, i32 %i.p)
  %smin = sext i32 %i.r to i64
  %i.s = sext i32 %.067124 to i64
  %invariant.gep = getelementptr i8, ptr %i.q, i64 %i.s
  br label %bb.d

bb.d:                                             ; preds = %.preheader100, %bb.e
  %indvars.iv = phi i64 [ %smin, %.preheader100 ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.t = load i8, ptr %gep, align 1, !tbaa !46
  switch i8 %i.t, label %bb.e [
    i8 32, label %.critedge.loopexit
    i8 44, label %.critedge.loopexit
    i8 124, label %.critedge.loopexit
  ]

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.old2 = icmp sgt i64 %indvars.iv, 0
  br i1 %.old2, label %bb.d, label %.critedge.thread

.critedge.loopexit:                               ; preds = %bb.d, %bb.d, %bb.d
  %i.u = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.c
  %.166 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.u, %.critedge.loopexit ]
  %.166.fr = freeze i32 %.166                     ; 2 uses
  %i.v = icmp slt i32 %.166.fr, 1
  %spec.select = select i1 %i.v, i32 %.096123, i32 %.166.fr
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.e, %.critedge
  %7 = phi i32 [ %spec.select, %.critedge ], [ %.096123, %bb.e ] ; 3 uses
  %i.w = icmp sgt i32 %7, 0
  br i1 %i.w, label %.lr.ph119, label %.preheader

.lr.ph119:                                        ; preds = %.critedge.thread
  %i.x = load ptr, ptr %2, align 8, !tbaa !45
  %i.y = sext i32 %.067124 to i64
  %invariant.gep171 = getelementptr i8, ptr %i.x, i64 %i.y
  br label %bb.f

.preheader:                                       ; preds = %bb.f, %.critedge.thread
  %.3.lcssa = phi i32 [ %7, %.critedge.thread ], [ %spec.select76, %bb.f ]
  %i.z = icmp sgt i32 %.062127, 0
  br i1 %i.z, label %.lr.ph121, label %._crit_edge122

bb.f:                                             ; preds = %.lr.ph119, %bb.f
  %indvars.iv139 = phi i64 [ 0, %.lr.ph119 ], [ %indvars.iv.next140, %bb.f ] ; 2 uses
  %.3116 = phi i32 [ %7, %.lr.ph119 ], [ %spec.select76, %bb.f ]
  %gep172 = getelementptr i8, ptr %invariant.gep171, i64 %indvars.iv139
  %i.aa = load i8, ptr %gep172, align 1, !tbaa !46
  %i.ab = icmp eq i8 %i.aa, 10
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1 ; 3 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv.next140 to i32
  %spec.select76 = select i1 %i.ab, i32 %i.ac, i32 %.3116 ; 3 uses
  %i.ad = sext i32 %spec.select76 to i64
  %i.ae = icmp slt i64 %indvars.iv.next140, %i.ad
  br i1 %i.ae, label %bb.f, label %.preheader, !llvm.loop !528

._crit_edge122:                                   ; preds = %.lr.ph121, %.preheader
  %i.af = icmp eq i32 %.067124, 0
  %i.ag = select i1 %i.af, i32 %5, i32 0          ; 2 uses
  %.197 = sub nsw i32 %.096123, %i.ag
  %.1 = add nsw i32 %i.ag, %.062127
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %i.ah = sext i32 %.067124 to i64                ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !534)
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !44, !noalias !534 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  br i1 %i.aj, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

.lr.ph121:                                        ; preds = %.preheader, %.lr.ph121
  %.063120 = phi i32 [ %i.al, %.lr.ph121 ], [ 0, %.preheader ]
  %i.ak = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.89, i64 noundef 1) ; 0 uses
  %i.al = add nuw nsw i32 %.063120, 1             ; 2 uses
  %exitcond142.not = icmp eq i32 %i.al, %.062127
  br i1 %exitcond142.not, label %._crit_edge122, label %.lr.ph121, !llvm.loop !531

bb.g:                                             ; preds = %._crit_edge122
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.177, i64 noundef %i.ah, i64 noundef %i.ai) #35, !noalias !534
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %._crit_edge122
  %i.am = sext i32 %.3.lcssa to i64               ; 2 uses
  store ptr %i.k, ptr %6, align 8, !tbaa !47, !alias.scope !534
  %i.an = load ptr, ptr %2, align 8, !tbaa !45, !noalias !534
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ah ; 2 uses
  %i.ap = sub nuw i64 %i.ai, %i.ah
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.am, i64 %i.ap) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34, !noalias !534
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !54, !noalias !534
  %i.aq = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.aq, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.ar = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ar, ptr %6, align 8, !tbaa !45, !alias.scope !534
  %i.as = load i64, ptr %i.a, align 8, !tbaa !54, !noalias !534
  store i64 %i.as, ptr %i.k, align 8, !tbaa !46, !alias.scope !534
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.at = phi ptr [ %i.ar, %.noexc10.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.au = load i8, ptr %i.ao, align 1, !tbaa !46
  store i8 %i.au, ptr %i.at, align 1, !tbaa !46
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.i:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.ao, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.h, %bb.i
  %i.av = load i64, ptr %i.a, align 8, !tbaa !54, !noalias !534 ; 2 uses
  store i64 %i.av, ptr %i.l, align 8, !tbaa !44, !alias.scope !534
  %i.aw = load ptr, ptr %6, align 8, !tbaa !45, !alias.scope !534
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.av
  store i8 0, ptr %i.ax, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34, !noalias !534
  %i.ay = load ptr, ptr %6, align 8, !tbaa !45
  %i.az = load i64, ptr %i.l, align 8, !tbaa !44
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ay, i64 noundef %i.az)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !43
  %i.bc = getelementptr i8, ptr %i.bb, i64 -24
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = getelementptr inbounds i8, ptr %i.ba, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 240
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i, label %bb.j, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.j:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !75
  %.not.i1.i.i = icmp eq i8 %i.bi, 0
  br i1 %.not.i1.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 67
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.l:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bg)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.l
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !43
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = invoke noundef signext i8 %i.bn(ptr noundef nonnull align 8 dereferenceable(570) %i.bg, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc80, %bb.k
  %.0.i.i.i = phi i8 [ %i.bk, %bb.k ], [ %i.bo, %.noexc80 ]
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, i8 noundef signext %.0.i.i.i)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.bq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc82
  %i.br = load ptr, ptr %6, align 8, !tbaa !45    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.k
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.bt = load i64, ptr %i.k, align 8, !tbaa !46
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSolsEPFRSoS_E.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.bv = load ptr, ptr %2, align 8, !tbaa !45
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv143 = phi i64 [ %indvars.iv.next144, %bb.m ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.bw = add nsw i64 %indvars.iv143, %i.am       ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !46
  %i.bz = icmp eq i8 %i.by, 32
  %i.ca = icmp slt i64 %indvars.iv143, %i.m
  %i.cb = and i1 %i.ca, %i.bz
  %indvars.iv.next144 = add nsw i64 %indvars.iv143, 1
  br i1 %i.cb, label %bb.m, label %.loopexit, !llvm.loop !532

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc82, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc80, %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %6, align 8, !tbaa !45    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.k
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ce = load i64, ptr %i.k, align 8, !tbaa !46
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  resume { ptr, i32 } %lpad.loopexit.split-lp

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i64, ptr %i.b, align 8, !tbaa !44
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader103
  %i.cg = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.c, %.preheader103 ]
  %i.ch = load ptr, ptr %2, align 8, !tbaa !45
  %i.ci = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ch, i64 noundef %i.cg) ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !43
  %i.ck = getelementptr i8, ptr %i.cj, i64 -24
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds i8, ptr %i.ci, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 240
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i84 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i84, label %bb.n, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i85

bb.n:                                             ; preds = %._crit_edge
  tail call void @_ZSt16__throw_bad_castv() #35
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i85: ; preds = %._crit_edge
end_hunk_0
