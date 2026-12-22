Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/AssemblyBuilderX64?download=true
inline.NumInlined: 717
inline.NumDeleted: 189
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEE6rehashEv:bb.a
  %i.ae = add i64 %.02035.i22, 1                  ; 3 uses
  %i.af = add i64 %i.ae, %.02134.i23
  %i.ag = and i64 %i.af, %i.s                     ; 3 uses
  %.not.i12 = icmp ule i64 %i.ae, %i.s
  tail call void @llvm.assume(i1 %.not.i12)
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !70 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, %i.f
  br i1 %i.aj, label %._crit_edge, label %.lr.ph

_ZN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEE13insert_unsafeERS4_.exit.loopexit: ; preds = %.lr.ph
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02134.i23
  br label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEE13insert_unsafeERS4_.exit

_ZN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEE13insert_unsafeERS4_.exit: ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEE13insert_unsafeERS4_.exit.loopexit, %._crit_edge
  %i.al = phi ptr [ %i.ab, %._crit_edge ], [ %i.ak, %_ZN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEE13insert_unsafeERS4_.exit.loopexit ] ; 2 uses
  store i32 %i.u, ptr %i.al, align 4, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !70
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !112
  br label %bb.g

bb.g:                                             ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEE13insert_unsafeERS4_.exit, %bb.d
  %i.ap = add nuw i64 %.025, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ap, %i.r
  br i1 %exitcond.not, label %._crit_edge27.thread, label %bb.d, !llvm.loop !110

._crit_edge27.thread:                             ; preds = %bb.g
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !111
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !84
  br label %bb.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEE6rehashEv(ptr noundef nonnull align 8 dereferenceable(34) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !85   ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = shl i64 %i.b, 1
  %spec.select = select i1 %i.c, i64 16, i64 %i.d ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !84   ; 2 uses
  %.not.i = icmp eq i64 %spec.select, 0
  br i1 %.not.i, label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.g = shl i64 %spec.select, 4
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #23 ; 6 uses
  %.pre.i.i = load i64, ptr %i.e, align 8, !tbaa !84 ; 5 uses
  %xtraiter = and i64 %spec.select, 2             ; 2 uses
  %i.i = icmp ult i64 %spec.select, 4
  br i1 %i.i, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %spec.select, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.07.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.u, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.07.i.i ; 2 uses
  store i64 %.pre.i.i, ptr %i.j, align 8, !tbaa !84
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 0, ptr %i.k, align 8, !tbaa !70
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.07.i.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.pre.i.i, ptr %i.m, align 8, !tbaa !84
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i32 0, ptr %i.n, align 8, !tbaa !70
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.07.i.i ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %.pre.i.i, ptr %i.p, align 8, !tbaa !84
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i32 0, ptr %i.q, align 8, !tbaa !70
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.07.i.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 %.pre.i.i, ptr %i.s, align 8, !tbaa !84
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i32 0, ptr %i.t, align 8, !tbaa !70
  %i.u = add nuw i64 %.07.i.i, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !113

_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %.07.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.u, %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit.unr-lcssa ]
  %lcmp.mod50 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod50)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.07.i.i.epil = phi i64 [ %i.x, %.lr.ph.i.i.epil ], [ %.07.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.07.i.i.epil ; 2 uses
  store i64 %.pre.i.i, ptr %i.v, align 8, !tbaa !84
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 0, ptr %i.w, align 8, !tbaa !70
  %i.x = add nuw i64 %.07.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit, label %.lr.ph.i.i.epil, !llvm.loop !114

_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit: ; preds = %.lr.ph.i.i.epil, %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit.unr-lcssa
  %.pre = load i64, ptr %i.a, align 8, !tbaa !85
  br label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit

_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit: ; preds = %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit, %bb.a
  %i.y = phi i64 [ %i.b, %bb.a ], [ %.pre, %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.h, %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit.loopexit ] ; 4 uses
  %.not = icmp eq i64 %i.y, 0
  %.pre32 = load ptr, ptr %0, align 8, !tbaa !116 ; 3 uses
  br i1 %.not, label %._crit_edge27, label %.lr.ph26

.lr.ph26:                                         ; preds = %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit
  %i.z = add i64 %spec.select, -1                 ; 3 uses
  br label %bb.c

._crit_edge27:                                    ; preds = %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEC2ERS4_m.exit
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !116
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !84
  %.not.i11 = icmp eq ptr %.pre32, null
  br i1 %.not.i11, label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge27.thread, %._crit_edge27
  tail call void @_ZdlPv(ptr noundef nonnull %.pre32) #19
  br label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEED2Ev.exit

_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEED2Ev.exit: ; preds = %._crit_edge27, %bb.b
  ret void

bb.c:                                             ; preds = %.lr.ph26, %bb.e
  %.025 = phi i64 [ 0, %.lr.ph26 ], [ %i.as, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.pre32, i64 %.025 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !84 ; 6 uses
  %i.ac = load i64, ptr %i.e, align 8, !tbaa !84
  %i.ad = icmp eq i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.02131.i21 = and i64 %i.ab, %i.z               ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %.02131.i21 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !84 ; 2 uses
  %i.ag = icmp eq i64 %i.af, %i.f
  br i1 %i.ag, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.ah = icmp eq i64 %i.af, %i.ab
  br i1 %i.ah, label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEE13insert_unsafeERS4_.exit, label %.lr.ph47

._crit_edge:                                      ; preds = %.lr.ph47, %bb.d
  %.lcssa = phi ptr [ %i.ae, %bb.d ], [ %i.al, %.lr.ph47 ] ; 2 uses
  store i64 %i.ab, ptr %.lcssa, align 8, !tbaa !87
  br label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEE13insert_unsafeERS4_.exit

.lr.ph:                                           ; preds = %.lr.ph47
  %i.ai = icmp eq i64 %i.am, %i.ab
  br i1 %i.ai, label %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEE13insert_unsafeERS4_.exit, label %.lr.ph47

.lr.ph47:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02030.i2246 = phi i64 [ %i.aj, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.02131.i2345 = phi i64 [ %.02131.i, %.lr.ph ], [ %.02131.i21, %.lr.ph.preheader ]
  %i.aj = add i64 %.02030.i2246, 1                ; 3 uses
  %i.ak = add i64 %i.aj, %.02131.i2345
  %.not.i12 = icmp ule i64 %i.aj, %i.z
  tail call void @llvm.assume(i1 %.not.i12)
  %.02131.i = and i64 %i.ak, %i.z                 ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %.02131.i ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !84 ; 2 uses
  %i.an = icmp eq i64 %i.am, %i.f
  br i1 %i.an, label %._crit_edge, label %.lr.ph

_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEE13insert_unsafeERS4_.exit: ; preds = %.lr.ph, %.lr.ph.preheader, %._crit_edge
  %i.ao = phi ptr [ %.lcssa, %._crit_edge ], [ %i.ae, %.lr.ph.preheader ], [ %i.al, %.lr.ph ] ; 2 uses
  store i64 %i.ab, ptr %i.ao, align 8, !tbaa !87
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !70
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.aq, ptr %i.ar, align 8, !tbaa !117
  br label %bb.e

bb.e:                                             ; preds = %_ZN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEE13insert_unsafeERS4_.exit, %bb.c
  %i.as = add nuw i64 %.025, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.as, %i.y
  br i1 %exitcond.not, label %._crit_edge27.thread, label %bb.c, !llvm.loop !115

._crit_edge27.thread:                             ; preds = %bb.e
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !116
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !84
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_AssemblyBuilderX64.cpp() #15 section ".text.startup" {
bb.a:
  store i8 0, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, i64 1), align 1, !tbaa !118
  store ptr @.str, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, i64 8), align 8, !tbaa !119
  %i.a = load ptr, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !120
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, i64 16), align 8, !tbaa !121
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, i64 24), align 8, !tbaa !122
  store ptr @_ZN5FFlag19LuauCodegenRexWidthE, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !120
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { noreturn }
attributes #22 = { builtin allocsize(0) }
attributes #23 = { allocsize(0) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !75}
!1 = distinct !{!1, !75}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !12, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !15, i64 8, !7, i64 16}
!17 = !{!16, !15, i64 8}
!18 = !{!7, !7, i64 0}
!19 = !{!"bool", !7, i64 0}
!20 = !{!"p1 _ZTSN4Luau6FValueIbEE", !11, i64 0}
!21 = !{!"_ZTSN4Luau6FValueIbEE", !19, i64 0, !19, i64 1, !12, i64 8, !20, i64 16, !8, i64 24}
!22 = !{!21, !19, i64 0}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !25, i64 0}
!27 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !26, i64 0}
!28 = !{!"_ZTSSt6vectorIhSaIhEE", !27, i64 0}
!29 = !{!"_ZTSN4Luau7CodeGen3X646ABIX64E", !7, i64 0}
!30 = !{!"p1 _ZTSN4Luau7CodeGen10LogBuilderE", !11, i64 0}
!31 = !{!"p1 _ZTSN4Luau7CodeGen5LabelE", !11, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen5LabelESaIS2_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen5LabelESaIS2_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIN4Luau7CodeGen5LabelESaIS2_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIN4Luau7CodeGen5LabelESaIS2_EE", !34, i64 0}
!36 = !{!"p1 int", !11, i64 0}
!37 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !36, i64 0, !36, i64 8, !36, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !37, i64 0}
!39 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !38, i64 0}
!40 = !{!"_ZTSSt6vectorIjSaIjEE", !39, i64 0}
!41 = !{!"p1 _ZTSSt4pairIjiE", !11, i64 0}
!42 = !{!"_ZTSSt4hashIjE"}
!43 = !{!"_ZTSSt8equal_toIjE"}
!44 = !{!"_ZTSN4Luau6detail14DenseHashTableIjSt4pairIjiES2_IKjiENS0_16ItemInterfaceMapIjiEESt4hashIjESt8equal_toIjEEE", !41, i64 0, !15, i64 8, !15, i64 16, !8, i64 24, !42, i64 28, !43, i64 29}
!45 = !{!"_ZTSN4Luau12DenseHashMapIjiSt4hashIjESt8equal_toIjEEE", !44, i64 0}
!46 = !{!"p1 _ZTSSt4pairImiE", !11, i64 0}
!47 = !{!"_ZTSSt4hashImE"}
!48 = !{!"_ZTSSt8equal_toImE"}
!49 = !{!"_ZTSN4Luau6detail14DenseHashTableImSt4pairImiES2_IKmiENS0_16ItemInterfaceMapImiEESt4hashImESt8equal_toImEEE", !46, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !47, i64 32, !48, i64 33}
!50 = !{!"_ZTSN4Luau12DenseHashMapImiSt4hashImESt8equal_toImEEE", !49, i64 0}
!51 = !{!"_ZTSN4Luau7CodeGen3X6418AssemblyBuilderX64E", !28, i64 0, !28, i64 24, !16, i64 48, !19, i64 80, !29, i64 84, !8, i64 88, !30, i64 96, !8, i64 104, !35, i64 112, !40, i64 136, !45, i64 160, !50, i64 192, !19, i64 232, !15, i64 240, !12, i64 248, !12, i64 256, !8, i64 264}
!52 = !{!51, !19, i64 80}
!53 = !{!51, !30, i64 96}
!54 = !{!51, !8, i64 104}
!55 = !{!51, !19, i64 232}
!56 = !{!25, !12, i64 8}
!57 = !{!25, !12, i64 0}
!58 = !{!51, !15, i64 240}
!59 = !{!51, !12, i64 248}
!60 = !{!51, !12, i64 256}
!61 = !{!49, !46, i64 0}
!62 = !{!44, !41, i64 0}
!63 = !{!37, !36, i64 0}
!64 = !{!37, !36, i64 16}
!65 = !{!32, !31, i64 0}
!66 = !{!32, !31, i64 16}
!67 = !{!16, !12, i64 0}
!68 = !{!25, !12, i64 16}
!69 = !{!51, !8, i64 264}
!70 = !{!8, !8, i64 0}
!71 = !{!"_ZTSN4Luau7CodeGen5LabelE", !8, i64 0, !8, i64 4}
!72 = !{!71, !8, i64 4}
!73 = !{!71, !8, i64 0}
!74 = !{!37, !36, i64 8}
!75 = !{!"llvm.loop.mustprogress"}
!76 = !{!"llvm.loop.isvectorized", i32 1}
!77 = !{!"llvm.loop.unroll.runtime.disable"}
!78 = !{!"llvm.loop.unroll.disable"}
!79 = !{!44, !15, i64 16}
!80 = !{!44, !15, i64 8}
!81 = !{!"_ZTSSt4pairIjiE", !8, i64 0, !8, i64 4}
!82 = !{!81, !8, i64 0}
!83 = !{!49, !15, i64 16}
!84 = !{!15, !15, i64 0}
!85 = !{!49, !15, i64 8}
!86 = !{!"_ZTSSt4pairImiE", !15, i64 0, !8, i64 8}
!87 = !{!86, !15, i64 0}
!88 = !{!14, !12, i64 0}
!89 = !{!51, !29, i64 84}
!90 = !{!51, !8, i64 88}
!91 = !{!44, !8, i64 24}
!92 = !{!49, !15, i64 24}
!93 = distinct !{!93, i1 true, !"_ZSt19__relocate_object_aIN4Luau7CodeGen5LabelES2_SaIS2_EEvPT_PT0_RT1_"}
!94 = distinct !{!94, !93, !"_ZSt19__relocate_object_aIN4Luau7CodeGen5LabelES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!95 = distinct !{!95, !93, !"_ZSt19__relocate_object_aIN4Luau7CodeGen5LabelES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!96 = distinct !{!96, !75, !76, !77}
!97 = distinct !{!97, !75, !77, !76}
!98 = !{!32, !31, i64 8}
!99 = !{!94}
!100 = !{!95}
!101 = distinct !{!101, !75}
!102 = distinct !{!102, !75}
!103 = distinct !{!103, !78}
!104 = distinct !{!104, !75}
!105 = distinct !{!105, !75}
!106 = distinct !{!106, !75}
!107 = !{!31, !31, i64 0}
!108 = distinct !{!108, !75, !76, !77}
!109 = distinct !{!109, !75, !77, !76}
!110 = distinct !{!110, !75}
!111 = !{!41, !41, i64 0}
!112 = !{!81, !8, i64 4}
!113 = distinct !{!113, !75}
!114 = distinct !{!114, !78}
!115 = distinct !{!115, !75}
!116 = !{!46, !46, i64 0}
!117 = !{!86, !8, i64 8}
!118 = !{!21, !19, i64 1}
!119 = !{!21, !12, i64 8}
!120 = !{!20, !20, i64 0}
!121 = !{!21, !20, i64 16}
!122 = !{!21, !8, i64 24}
end_hunk_0
