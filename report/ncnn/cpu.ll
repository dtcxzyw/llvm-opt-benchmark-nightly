Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/cpu?download=true
inline.NumInlined: 210
inline.NumDeleted: 87
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4ncnn29get_physical_little_cpu_countEv:bb.a
  %broadcast.splat7 = shufflevector <2 x i64> %broadcast.splatinsert6, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.j = and <2 x i64> %vec.ind, splat (i64 63)
  %i.k = and <2 x i64> %step.add, splat (i64 63)
  %i.l = lshr <2 x i64> %broadcast.splat, %i.j
  %i.m = lshr <2 x i64> %broadcast.splat7, %i.k
  %i.n = trunc <2 x i64> %i.l to <2 x i32>
  %i.o = and <2 x i32> %i.n, splat (i32 1)
  %i.p = trunc <2 x i64> %i.m to <2 x i32>
  %i.q = and <2 x i32> %i.p, splat (i32 1)
  %i.r = add <2 x i32> %i.o, %vec.phi             ; 2 uses
  %i.s = add <2 x i32> %i.q, %vec.phi5            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.t = icmp eq i64 %index.next, 1024
  br i1 %i.t, label %_ZN4ncnn20get_little_cpu_countEv.exit.loopexit, label %vector.body, !llvm.loop !51

bb.b:                                             ; preds = %bb.a
  %i.u = shl nsw i32 %i.a, 1
  %i.v = sub nsw i32 %i.u, %i.b
  br label %_ZN4ncnn20get_little_cpu_countEv.exit

_ZN4ncnn20get_little_cpu_countEv.exit.loopexit:   ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.s, %i.r
  %i.w = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  br label %_ZN4ncnn20get_little_cpu_countEv.exit

_ZN4ncnn20get_little_cpu_countEv.exit:            ; preds = %_ZN4ncnn20get_little_cpu_countEv.exit.loopexit, %bb.b
  %.0 = phi i32 [ %i.v, %bb.b ], [ %i.w, %_ZN4ncnn20get_little_cpu_countEv.exit.loopexit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL19g_physical_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.b = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %vector.ph, label %bb.b

vector.ph:                                        ; preds = %bb.a
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi5 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.d = lshr i64 %index, 6
  %i.e = lshr i64 %index, 6
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.d
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.e
  %i.h = load i64, ptr %i.f, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.h, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.i = load i64, ptr %i.g, align 8, !tbaa !10
  %broadcast.splatinsert6 = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %broadcast.splat7 = shufflevector <2 x i64> %broadcast.splatinsert6, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.j = and <2 x i64> %vec.ind, splat (i64 63)
  %i.k = and <2 x i64> %step.add, splat (i64 63)
  %i.l = lshr <2 x i64> %broadcast.splat, %i.j
  %i.m = lshr <2 x i64> %broadcast.splat7, %i.k
  %i.n = trunc <2 x i64> %i.l to <2 x i32>
  %i.o = and <2 x i32> %i.n, splat (i32 1)
  %i.p = trunc <2 x i64> %i.m to <2 x i32>
  %i.q = and <2 x i32> %i.p, splat (i32 1)
  %i.r = add <2 x i32> %i.o, %vec.phi             ; 2 uses
  %i.s = add <2 x i32> %i.q, %vec.phi5            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.t = icmp eq i64 %index.next, 1024
  br i1 %i.t, label %_ZN4ncnn17get_big_cpu_countEv.exit, label %vector.body, !llvm.loop !52

_ZN4ncnn17get_big_cpu_countEv.exit:               ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.s, %i.r
  %i.u = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  %i.v = load i32, ptr @_ZL10g_cpucount, align 4
  %i.w = select i1 %.not.i, i32 %i.v, i32 %i.u
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.x = sub nsw i32 %i.b, %i.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4ncnn17get_big_cpu_countEv.exit
  %.0 = phi i32 [ %i.w, %_ZN4ncnn17get_big_cpu_countEv.exit ], [ %i.x, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, -2147483648) i32 @_ZN4ncnn25get_cpu_level2_cache_sizeEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL22g_cpu_level2_cachesize, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn25get_cpu_level3_cache_sizeEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL22g_cpu_level3_cachesize, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 3) i32 @_ZN4ncnn17get_cpu_powersaveEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL11g_powersave, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn17set_cpu_powersaveEi(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %or.cond = icmp ugt i32 %0, 2
  br i1 %or.cond, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.36, i32 noundef %0) #26 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc = tail call i32 @fputc(i32 10, ptr %i.c) ; 0 uses
  br label %bb.d

switch.lookup:                                    ; preds = %bb.a
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.d = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4ncnn17set_cpu_powersaveEi, i64 %i.d
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.e = tail call noundef i32 @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE(ptr noundef nonnull align 8 dereferenceable(128) %switch.load)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %switch.lookup
  store i32 %0, ptr @_ZL11g_powersave, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %switch.lookup, %bb.b
  %.1 = phi i32 [ -1, %bb.b ], [ 0, %bb.c ], [ -1, %switch.lookup ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE(ptr noundef nonnull align 8 dereferenceable(128) %0) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
vector.ph:
  %i.a = alloca i32, align 4                      ; 5 uses
  %1 = alloca %"class.std::vector", align 8       ; 9 uses
  %i.b = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi20 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.c = lshr i64 %index, 6
  %i.d = lshr i64 %index, 6
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.h = load i64, ptr %i.f, align 8, !tbaa !10
  %broadcast.splatinsert21 = insertelement <2 x i64> poison, i64 %i.h, i64 0
  %broadcast.splat22 = shufflevector <2 x i64> %broadcast.splatinsert21, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.i = and <2 x i64> %vec.ind, splat (i64 63)
  %i.j = and <2 x i64> %step.add, splat (i64 63)
  %i.k = lshr <2 x i64> %broadcast.splat, %i.i
  %i.l = lshr <2 x i64> %broadcast.splat22, %i.j
  %i.m = trunc <2 x i64> %i.k to <2 x i32>
  %i.n = and <2 x i32> %i.m, splat (i32 1)
  %i.o = trunc <2 x i64> %i.l to <2 x i32>
  %i.p = and <2 x i32> %i.o, splat (i32 1)
  %i.q = add <2 x i32> %i.n, %vec.phi             ; 2 uses
  %i.r = add <2 x i32> %i.p, %vec.phi20           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.s = icmp eq i64 %index.next, 1024
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.r, %i.q
  %i.t = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 5 uses
  store i32 %i.t, ptr %i.a, align 4, !tbaa !14
  tail call void @omp_set_num_threads(i32 noundef %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %.not.i.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %.noexc11

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i: ; preds = %middle.block
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !55
  br label %.loopexit

.noexc11:                                         ; preds = %middle.block
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 2                  ; 3 uses
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #25 ; 4 uses
  store ptr %i.w, ptr %1, align 8, !tbaa !21
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.x, ptr %i.y, align 8, !tbaa !56
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.w, i8 0, i64 %i.v, i1 false), !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  br label %.loopexit

.loopexit:                                        ; preds = %.noexc11, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.z, %.noexc11 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.aa, align 8, !tbaa !57
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.b, i32 %i.t)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE.omp_outlined, ptr nonnull %i.a, ptr nonnull %1, ptr nonnull %0)
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %.not1016 = icmp sgt i32 %i.ab, 0
  %.pr.pre = load ptr, ptr %1, align 8, !tbaa !21 ; 4 uses
  br i1 %.not1016, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit
  %wide.trip.count = zext nneg i32 %i.ab to i64
  br label %bb.b

bb.a:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.b, !llvm.loop !54

bb.b:                                             ; preds = %.lr.ph, %bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.a ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.pr.pre, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !14
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.a, label %.thread

._crit_edge:                                      ; preds = %.loopexit
  %.not.i.i.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %._crit_edge
  %spec.select14 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.a ], [ -1, %bb.b ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !56
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %.pr.pre to i64
  %i.ai = sub i64 %i.ag, %i.ah
  call void @_ZdlPvm(ptr noundef nonnull %.pr.pre, i64 noundef %i.ai) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge, %.thread
  %spec.select15 = phi i32 [ 0, %._crit_edge ], [ %spec.select14, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %spec.select15
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4ncnn19set_omp_num_threadsEi(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @omp_set_num_threads(i32 noundef %0)
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(128) %4) #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not14 = icmp sgt i32 %i.k, %i.j
  br i1 %.not14, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.l = sext i32 %i.k to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit
  %indvars.iv = phi i64 [ %i.l, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit ] ; 3 uses
  %i.m = call i64 (i64, ...) @syscall(i64 noundef 186) #17
  %i.n = trunc i64 %i.m to i32
  %i.o = call i64 (i64, ...) @syscall(i64 noundef 203, i32 noundef %i.n, i64 noundef 128, ptr noundef nonnull align 8 dereferenceable(128) %4) #17
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.r = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.37, i32 noundef %i.p) #26 ; 0 uses
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc.i = call i32 @fputc(i32 10, ptr %i.s)    ; 0 uses
  br label %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit

_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit:     ; preds = %.lr.ph, %bb.c
  %.0.i = phi i32 [ -1, %bb.c ], [ 0, %.lr.ph ]
  %i.t = load ptr, ptr %3, align 8, !tbaa !21
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv
  store i32 %.0.i, ptr %i.u, align 4, !tbaa !14
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.v = load i32, ptr %i.b, align 4, !tbaa !14
  %i.w = sext i32 %i.v to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.w
  br i1 %.not.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare !callback !23 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #17

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn36is_current_thread_running_on_a53_a55Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN4ncnn19get_omp_num_threadsEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @omp_get_num_threads()
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @omp_get_num_threads() local_unnamed_addr #1

; Function Attrs: nounwind
declare void @omp_set_num_threads(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN4ncnn15get_omp_dynamicEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @omp_get_dynamic()
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @omp_get_dynamic() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4ncnn15set_omp_dynamicEi(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @omp_set_dynamic(i32 noundef %0)
  ret void
}

; Function Attrs: nounwind
declare void @omp_set_dynamic(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN4ncnn18get_omp_thread_numEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @omp_get_thread_num()
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @omp_get_thread_num() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn17get_kmp_blocktimeEv() local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @kmp_get_blocktime()
  ret i32 %i.a
}

declare i32 @kmp_get_blocktime() local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn17set_kmp_blocktimeEi(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  tail call void @kmp_set_blocktime(i32 noundef %0)
  ret void
}

declare void @kmp_set_blocktime(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn18ThreadLocalStorageD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !59
  %i.b = tail call i32 @pthread_key_delete(i32 noundef %i.a) #17 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #18

; Function Attrs: nounwind
declare i32 @pthread_key_create(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_key_delete(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_ZN4ncnn19get_flush_denormalsEv() local_unnamed_addr #19 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn19set_flush_denormalsEi(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  %or.cond = icmp ugt i32 %0, 3
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.39, i32 noundef %0) #26 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc = tail call i32 @fputc(i32 10, ptr %i.c) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_cpu.cpp() #20 section ".text.startup" {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL23g_cpu_affinity_mask_all, i8 0, i64 128, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL26g_cpu_affinity_mask_little, i8 0, i64 128, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL23g_cpu_affinity_mask_big, i8 0, i64 128, i1 false)
  %i.a = tail call i32 @pthread_key_create(ptr noundef nonnull @_ZN4ncnnL19tls_flush_denormalsE, ptr noundef null) #17 ; 0 uses
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4ncnn18ThreadLocalStorageD2Ev, ptr nonnull @_ZN4ncnnL19tls_flush_denormalsE, ptr nonnull @__dso_handle) #17 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #21

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind }
attributes #18 = { nofree nounwind }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { builtin nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { cold nounwind }
attributes #27 = { nounwind memory(none) }
attributes #28 = { cold }
attributes #29 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"llvm.loop.isvectorized", i32 1}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
!14 = !{!6, !6, i64 0}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!"p1 int", !15, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!20, !19, i64 0}
!22 = !{i64 2, i64 -1, i64 -1, i1 true}
!23 = !{!22}
!24 = distinct !{!24, !11, !12, !13}
!25 = distinct !{!25, !11}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !11}
!29 = distinct !{!29, !11}
!30 = distinct !{!30, !11, !12, !13}
!31 = distinct !{!31, !11}
!32 = distinct !{!32, !11, !12, !13}
!33 = !{i64 0, i64 128, !18}
!34 = !{i64 2151865042, i64 2151865124, i64 2151865205}
!35 = !{i64 14777}
!36 = !{i64 2151865418, i64 2151865500, i64 2151865581}
!37 = !{i64 2151924927, i64 2151925009, i64 2151925090}
!38 = !{!"_ZTSZL33get_elf_hwcap_from_proc_self_auxvjE3$_0", !6, i64 0, !6, i64 4}
!39 = !{!38, !6, i64 0}
!40 = distinct !{!40, !43}
!41 = distinct !{!41, !11}
!42 = distinct !{!42, !11}
!43 = !{!"llvm.loop.unroll.disable"}
!44 = distinct !{!44, !11}
!45 = distinct !{!45, !11}
!46 = distinct !{!46, !11, !12, !13}
!47 = distinct !{!47, !11}
!48 = distinct !{!48, !11}
!49 = distinct !{!49, !11, !12, !13}
!50 = distinct !{!50, !11, !12, !13}
!51 = distinct !{!51, !11, !12, !13}
!52 = distinct !{!52, !11, !12, !13}
!53 = distinct !{!53, !11, !12, !13}
!54 = distinct !{!54, !11}
!55 = !{!19, !19, i64 0}
!56 = !{!20, !19, i64 16}
!57 = !{!20, !19, i64 8}
!58 = !{!"_ZTSN4ncnn18ThreadLocalStorageE", !6, i64 0}
!59 = !{!58, !6, i64 0}
end_hunk_0
