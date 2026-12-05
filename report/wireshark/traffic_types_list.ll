Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/traffic_types_list?download=true
inline.NumInlined: 1266
inline.NumDeleted: 567
begin_hunk_0_@_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_:bb.a
  br label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

_ZN17QArrayDataPointerI7QStringED2Ev.exit:        ; preds = %bb.n, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.q

bb.q:                                             ; preds = %_ZN17QArrayDataPointerI7QStringED2Ev.exit, %_ZN9QtPrivate16QMovableArrayOpsI7QStringE10reallocateExN10QArrayData16AllocationOptionE.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind noalias writable sret(%struct.QArrayDataPointer.8) align 8 %0, ptr noundef align 8 dereferenceable(24) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.d, i64 0)
  %i.e = add i64 %.sroa.speculated, %2
  br label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread: ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8              ; 5 uses
  %i.h = load i64, ptr %i.b, align 8              ; 2 uses
  %.sroa.speculated45 = tail call i64 @llvm.smax.i64(i64 %i.h, i64 %i.g)
  %i.i = add i64 %.sroa.speculated45, %2
  %i.j = icmp eq i32 %3, 0
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = ptrtoint ptr %i.c to i64
  %i.n = add i64 %i.m, 23
  %i.o = and i64 %i.n, -8
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.p, %i.o                       ; 2 uses
  br i1 %i.j, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i, label %bb.b

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread
  %.neg4.i.neg = sdiv exact i64 %i.q, 24
  %.neg3.i.neg = sub i64 %i.h, %i.g
  %.neg50 = add i64 %.neg3.i.neg, %.neg4.i.neg
  br label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread
  %.neg = sdiv exact i64 %i.q, -24
  br label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread

_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i
  %.ph.neg = phi i64 [ %.neg, %bb.b ], [ %.neg50, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i ]
  %i.r = add i64 %i.i, %.ph.neg                   ; 2 uses
  %i.s = getelementptr i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 1
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.g)
  br label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31: ; preds = %bb.c, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit
  %i.v = phi i64 [ %i.e, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit ], [ %spec.select.i.i, %bb.c ], [ %i.r, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread ] ; 2 uses
  %i.w = phi i64 [ 0, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit ], [ %i.g, %bb.c ], [ %i.g, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread ]
  %i.x = icmp sle i64 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.z = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8, i64 noundef %i.v, i32 noundef %i.y) #20 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.z, i64 8) ]
  %i.aa = load ptr, ptr %i.a, align 8             ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %.not = icmp ne ptr %i.aa, null
  %i.ab = icmp ne ptr %i.z, null
  %i.ac = and i1 %i.ab, %.not
  br i1 %i.ac, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31
  %i.ad = icmp eq i32 %3, 1
  br i1 %i.ad, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %1, align 8               ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread: ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = add i64 %i.ai, 23
  %i.ak = and i64 %i.aj, -8
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.al, %i.ak
  %i.an = getelementptr i8, ptr %i.z, i64 %i.am
  br label %bb.f

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33: ; preds = %bb.d
  %i.ao = getelementptr i8, ptr %i.aa, i64 8
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = load i64, ptr %i.b, align 8
  %i.ar = add i64 %2, %i.aq
  %i.as = sub i64 %i.ap, %i.ar
  %i.at = sdiv i64 %i.as, 2
  %i.au = call noundef i64 @llvm.smax.i64(i64 %i.at, i64 0)
  %.pr.pre = load ptr, ptr %1, align 8            ; 2 uses
  %i.av = getelementptr [24 x i8], ptr %i.z, i64 %i.au
  %i.aw = getelementptr [24 x i8], ptr %i.av, i64 %2 ; 2 uses
  %.not.i34 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i34, label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33
  %i.ax = phi ptr [ %i.an, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread ], [ %i.aw, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ]
  %.pr62 = phi ptr [ %i.ae, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread ], [ %.pr.pre, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ]
  %i.ay = getelementptr i8, ptr %.pr62, i64 4
  %i.az = load i32, ptr %i.ay, align 4
  br label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit

_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit:   ; preds = %bb.e, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33, %bb.f
  %i.ba = phi ptr [ %i.ax, %bb.f ], [ %i.aw, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ], [ %i.z, %bb.e ]
  %.sroa.0.0.i = phi i32 [ %i.az, %bb.f ], [ 0, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ], [ 0, %bb.e ]
  %i.bb = getelementptr i8, ptr %i.aa, i64 4
  store i32 %.sroa.0.0.i, ptr %i.bb, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31, %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit
  %.sink = phi ptr [ %i.ba, %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit ], [ %i.z, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31 ]
  store ptr %i.aa, ptr %0, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bd, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind writable sret(%"class.QMetaObject::Connection") align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM16TrafficTypesListFv5QListIiEENS_4ListIJS3_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.QList.1, align 16            ; 9 uses
  switch i32 %0, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #21
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.unpack12 = load i64, ptr %i.b, align 8        ; 3 uses
  %.elt13 = getelementptr i8, ptr %1, i64 24
  %.unpack14 = load i64, ptr %.elt13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = getelementptr inbounds i8, ptr %2, i64 %.unpack14 ; 2 uses
  %i.d = and i64 %.unpack12, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack12
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !11
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = inttoptr i64 %.unpack12 to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = phi ptr [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  %i.k = getelementptr i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.m = load <2 x ptr>, ptr %i.l, align 8
  %i.n = load ptr, ptr %i.l, align 8              ; 2 uses
  store <2 x ptr> %i.m, ptr %5, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load i64, ptr %i.p, align 8
  store i64 %i.q, ptr %i.o, align 16
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN5QListIiEC2ERKS0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = atomicrmw add ptr %i.n, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5QListIiEC2ERKS0_.exit.i.i

_ZN5QListIiEC2ERKS0_.exit.i.i:                    ; preds = %bb.h, %bb.g
  invoke void %i.j(ptr noundef align 8 dereferenceable_or_null(80) %i.c, ptr noundef nonnull align 8 %5)
          to label %bb.i unwind label %bb.k, !inline_history !95

bb.i:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit.i.i
  %i.s = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i11.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i11.i.i, label %_ZN9QtPrivate15FunctionPointerIM16TrafficTypesListFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i:   ; preds = %bb.i
  %i.t = atomicrmw add ptr %i.s, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.t, 1
  br i1 %.not.i.i.i.i, label %bb.j, label %_ZN9QtPrivate15FunctionPointerIM16TrafficTypesListFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i
  %i.u = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.u, i64 noundef 4, i64 noundef 8) #20
  br label %_ZN9QtPrivate15FunctionPointerIM16TrafficTypesListFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit

bb.k:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i12.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i12.i.i, label %_ZN5QListIiED2Ev.exit15.i.i, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i: ; preds = %bb.k
  %i.x = atomicrmw add ptr %i.w, i32 -1 acq_rel, align 4
  %.not.i.i14.i.i = icmp eq i32 %i.x, 1
  br i1 %.not.i.i14.i.i, label %bb.l, label %_ZN5QListIiED2Ev.exit15.i.i

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i
  %i.y = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.y, i64 noundef 4, i64 noundef 8) #20
  br label %_ZN5QListIiED2Ev.exit15.i.i

_ZN5QListIiED2Ev.exit15.i.i:                      ; preds = %bb.l, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i, %bb.k
  resume { ptr, i32 } %i.v

_ZN9QtPrivate15FunctionPointerIM16TrafficTypesListFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit: ; preds = %bb.i, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %.unpack = load i64, ptr %3, align 8            ; 2 uses
  %.elt7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.unpack8 = load i64, ptr %.elt7, align 8
  %i.z = getelementptr i8, ptr %1, i64 16
  %.unpack9 = load i64, ptr %i.z, align 8
  %.elt10 = getelementptr i8, ptr %1, i64 24
  %.unpack11 = load i64, ptr %.elt10, align 8
  %i.aa = icmp eq i64 %.unpack, %.unpack9
  %i.ab = icmp eq i64 %.unpack, 0
  %i.ac = icmp eq i64 %.unpack8, %.unpack11
  %i.ad = or i1 %i.ab, %i.ac
  %i.ae = and i1 %i.aa, %i.ad
  %i.af = zext i1 %i.ae to i8
  store i8 %i.af, ptr %4, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.c, %bb.m, %_ZN9QtPrivate15FunctionPointerIM16TrafficTypesListFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

attributes #0 = { mustprogress norecurse nounwind null_pointer_is_valid sspstrong willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress noinline null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nounwind }
attributes #21 = { builtin nounwind }
attributes #22 = { builtin allocsize(0) }
attributes #23 = { cold noreturn }

!llvm.module.flags = !{!4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{!0, !12}
!1 = distinct !{!1, !12}
!2 = distinct !{!2, !12}
!3 = distinct !{null}
!4 = !{i32 8, !"cf-protection-return", i32 1}
!5 = !{i32 8, !"cf-protection-branch", i32 1}
!6 = !{i32 4, !"probe-stack", !"inline-asm"}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{!15, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerIR5QListI7QStringEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS7_"}
!16 = distinct !{!16, !15, !"_ZN9QtPrivate21qMakeForeachContainerIR5QListI7QStringEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS7_: argument 0"}
!17 = distinct !{!17, i1 true, !"_ZNK7QString11toStdStringB5cxx11Ev"}
!18 = distinct !{!18, !17, !"_ZNK7QString11toStdStringB5cxx11Ev: argument 0"}
!19 = distinct !{!19, !12}
!20 = distinct !{!20, !12}
!21 = !{!16}
!22 = !{!18}
!23 = distinct !{!23, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!24 = distinct !{!24, !23, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!25 = !{!24}
!26 = distinct !{!26, !12}
!27 = distinct !{!27, !12}
!28 = distinct !{!28, i1 true, !"_ZNK11QModelIndex4dataEi"}
!29 = distinct !{!29, !28, !"_ZNK11QModelIndex4dataEi: argument 0"}
!30 = distinct !{!30, i1 true, !"_ZNK11QModelIndex4dataEi"}
!31 = distinct !{!31, !30, !"_ZNK11QModelIndex4dataEi: argument 0"}
!32 = !{!29}
!33 = !{!31}
!34 = distinct !{!34, i1 true, !"_ZNK11QModelIndex4dataEi"}
!35 = distinct !{!35, !34, !"_ZNK11QModelIndex4dataEi: argument 0"}
!36 = !{!35}
!37 = distinct !{!37, i1 true, !"_ZN7QObject7connectIM17TrafficTypesModelFv5QListIiEEM16TrafficTypesListFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE"}
!38 = distinct !{!38, !37, !"_ZN7QObject7connectIM17TrafficTypesModelFv5QListIiEEM16TrafficTypesListFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE: argument 0"}
!39 = !{!38}
!40 = distinct !{!40, !12}
!41 = distinct !{!41, !12}
!42 = distinct !{!42, !12}
!43 = distinct !{!43, !12}
!44 = distinct !{!44, !12}
!45 = distinct !{!45, !12}
!46 = distinct !{!46, !12}
!47 = distinct !{!47, !12}
!48 = distinct !{!48, !12}
!49 = distinct !{!49, !12}
!50 = distinct !{!50, !12}
!51 = distinct !{!51, !12}
!52 = distinct !{!52, !12}
!53 = distinct !{!53, !12}
!54 = distinct !{!54, !12}
!55 = distinct !{!55, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!56 = distinct !{!56, !55, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!57 = distinct !{!57, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!58 = distinct !{!58, !57, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!59 = distinct !{!59, !12}
!60 = distinct !{!60, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!61 = distinct !{!61, !60, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!62 = distinct !{!62, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!63 = distinct !{!63, !62, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!64 = distinct !{!64, !12}
!65 = distinct !{!65, !12}
!66 = !{!56}
!67 = !{!58}
!68 = !{!61}
!69 = !{!63}
!70 = distinct !{!70, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!71 = distinct !{!71, !70, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!72 = distinct !{!72, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!73 = distinct !{!73, !72, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!74 = !{!71}
!75 = !{!73}
!76 = distinct !{!76, !12}
!77 = distinct !{!77, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!78 = distinct !{!78, !77, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!79 = distinct !{!79, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!80 = distinct !{!80, !79, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!81 = distinct !{!81, !12}
!82 = !{!78}
!83 = !{!80}
!84 = distinct !{!84, !12}
!85 = distinct !{!85, !12}
!86 = distinct !{!86, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!87 = distinct !{!87, !86, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZNK19TrafficTypesRowData4nameEv"}
!89 = distinct !{!89, !88, !"_ZNK19TrafficTypesRowData4nameEv: argument 0"}
!90 = distinct !{!90, !12}
!91 = !{!87}
!92 = !{!89}
!93 = distinct !{!93, !12}
!94 = distinct !{!94, !12}
!95 = distinct !{null, null}
end_hunk_0
