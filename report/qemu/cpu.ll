Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cpu?download=true
inline.NumInlined: 224
inline.NumDeleted: 75
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@x86_cpuid_set_tsc_freq:bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @x86_cpu_get_unavailable_features(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, ptr noundef %4) #4 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.461, ptr noundef nonnull @.str.462, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 31936
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.a
  %indvars.iv26.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next27.i, %bb.l ] ; 4 uses
  %.01423.i = phi ptr [ %i.a, %bb.a ], [ %.2.i, %bb.l ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv26.i
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %indvars.iv26.i to i32         ; 4 uses
  %i.g = add i32 %i.f, -21
  %or.cond.i15.i = icmp ult i32 %i.g, 2
  %i.h = icmp eq i64 %indvars.iv26.i, 22
  br label %bb.c

bb.c:                                             ; preds = %bb.k, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i, %bb.k ] ; 3 uses
  %.120.i = phi ptr [ %.01423.i, %bb.b ], [ %.2.i, %bb.k ] ; 4 uses
  %indvars25.i = trunc i64 %indvars.iv.i to i32   ; 5 uses
  %i.i = shl nuw i64 1, %indvars.iv.i
  %i.j = and i64 %i.i, %i.e
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #23
  store ptr %i.k, ptr %.120.i, align 8
  br i1 %or.cond.i15.i, label %bb.e, label %.thread.i.i

bb.e:                                             ; preds = %bb.d
  %i.l = add nuw nsw i32 %indvars25.i, 32
  %i.m = select i1 %i.h, i32 %i.l, i32 %indvars25.i ; 2 uses
  %i.n = icmp samesign ult i32 %i.m, 20
  br i1 %i.n, label %bb.f, label %.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.o = zext nneg i32 %i.m to i64
  %i.p = getelementptr inbounds nuw [48 x i8], ptr @x86_ext_save_areas, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %.not.i17.i = icmp eq i64 %i.r, 0
  br i1 %.not.i17.i, label %.thread.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load i32, ptr %i.s, align 16             ; 2 uses
  %i.u = trunc i64 %i.r to i32
  %i.v = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.u, i1 false)
  %i.w = icmp ult i32 %i.t, 48
  br i1 %i.w, label %.thread.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.647, ptr noundef nonnull @.str.408, i32 noundef 7854, ptr noundef nonnull @__PRETTY_FUNCTION__.x86_cpu_feature_name) #21
  unreachable

.thread.i.i:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.229.i.i = phi i32 [ %i.v, %bb.g ], [ %indvars25.i, %bb.d ], [ %indvars25.i, %bb.e ], [ %indvars25.i, %bb.f ] ; 2 uses
  %.22228.i.i = phi i32 [ %i.t, %bb.g ], [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %i.f, %bb.f ]
  %i.x = zext nneg i32 %.22228.i.i to i64
  %i.y = getelementptr inbounds nuw [568 x i8], ptr @feature_word_info, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = zext nneg i32 %.229.i.i to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp samesign ugt i32 %.229.i.i, 31
  %i.ae = icmp ne ptr %i.ac, null
  %or.cond3.i16.i = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond3.i16.i, label %bb.i, label %x86_cpu_feature_name.exit.i

bb.i:                                             ; preds = %.thread.i.i
  %i.af = load i32, ptr %i.y, align 8
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.j, label %x86_cpu_feature_name.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.648, ptr noundef nonnull @.str.408, i32 noundef 7856, ptr noundef nonnull @__PRETTY_FUNCTION__.x86_cpu_feature_name) #21
  unreachable

x86_cpu_feature_name.exit.i:                      ; preds = %bb.i, %.thread.i.i
  %i.ah = tail call noalias ptr @g_strdup(ptr noundef %i.ac) #20
  %i.ai = load ptr, ptr %.120.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.ah, ptr %i.aj, align 8
  %i.ak = load ptr, ptr %.120.i, align 8
  br label %bb.k

bb.k:                                             ; preds = %x86_cpu_feature_name.exit.i, %bb.c
  %.2.i = phi ptr [ %i.ak, %x86_cpu_feature_name.exit.i ], [ %.120.i, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 64
  br i1 %exitcond.not.i, label %bb.l, label %bb.c, !llvm.loop !46

bb.l:                                             ; preds = %bb.k
  %indvars.iv.next27.i = add nuw nsw i64 %indvars.iv26.i, 1 ; 2 uses
  %exitcond29.not.i = icmp eq i64 %indvars.iv.next27.i, 48
  br i1 %exitcond29.not.i, label %x86_cpu_list_feature_names.exit, label %bb.b, !llvm.loop !47

x86_cpu_list_feature_names.exit:                  ; preds = %bb.l
  %i.al = call zeroext i1 @visit_type_strList(ptr noundef %1, ptr noundef nonnull @.str.516, ptr noundef nonnull %i.a, ptr noundef %4) #20 ; 0 uses
  %i.am = load ptr, ptr %i.a, align 8
  call void @qapi_free_strList(ptr noundef %i.am) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @x86_cpuid_get_avx10_version(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3, ptr noundef %4) #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.461, ptr noundef nonnull @.str.462, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 30592
  %i.d = load i8, ptr %i.c, align 16
  store i8 %i.d, ptr %i.a, align 1
  %i.e = call zeroext i1 @visit_type_uint8(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %4) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @x86_cpuid_set_avx10_version(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3, ptr noundef %4) #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.461, ptr noundef nonnull @.str.462, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #20 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 0, ptr %i.a, align 1, !annotation !15
  %i.c = call zeroext i1 @visit_type_uint8(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %4) #20
  br i1 %i.c, label %bb.b, label %x86_cpu_apply_avx10_features.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.a, align 1               ; 5 uses
  %.not.i = icmp eq i8 %i.d, 0
  br i1 %.not.i, label %bb.c, label %.lr.ph.preheader.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 30592
  store i8 0, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 30593
  store i8 0, ptr %i.f, align 1
  br label %x86_cpu_apply_avx10_features.exit

.lr.ph.1.i:                                       ; preds = %.lr.ph.1.i.preheader, %.lr.ph.1.i
  %i.g = phi i64 [ %i.o, %.lr.ph.1.i ], [ %i.aa, %.lr.ph.1.i.preheader ]
  %.040.1.i9 = phi ptr [ %i.m, %.lr.ph.1.i ], [ @.compoundliteral.653, %.lr.ph.1.i.preheader ] ; 3 uses
  %i.h = load i32, ptr %.040.1.i9, align 8
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.i ; 2 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = or i64 %i.k, %i.g
  store i64 %i.l, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.040.1.i9, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %.040.1.i9, i64 24
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %.not34.1.i = icmp eq i64 %i.o, 0
  br i1 %.not34.1.i, label %.critedge.1.i, label %.lr.ph.1.i, !llvm.loop !48

.critedge.1.i:                                    ; preds = %.lr.ph.1.i, %.lr.ph.1.i.preheader
  %.not35.1.i = icmp eq i8 %i.d, 2
  br i1 %.not35.1.i, label %bb.d, label %.loopexit.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 30208 ; 2 uses
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @.compoundliteral.651, i64 8), align 8 ; 2 uses
  %.not34.i6 = icmp eq i64 %i.q, 0
  br i1 %.not34.i6, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %.lr.ph.i
  %i.r = phi i64 [ %i.z, %.lr.ph.i ], [ %i.q, %.lr.ph.preheader.i ]
  %.040.i7 = phi ptr [ %i.x, %.lr.ph.i ], [ @.compoundliteral.651, %.lr.ph.preheader.i ] ; 3 uses
  %i.s = load i32, ptr %.040.i7, align 8
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.t ; 2 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = or i64 %i.v, %i.r
  store i64 %i.w, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.040.i7, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %.040.i7, i64 24
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %.not34.i = icmp eq i64 %i.z, 0
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !48

.critedge.i:                                      ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.not35.i = icmp eq i8 %i.d, 1
  br i1 %.not35.i, label %bb.d, label %.lr.ph.1.i.preheader

.lr.ph.1.i.preheader:                             ; preds = %.critedge.i
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @.compoundliteral.653, i64 8), align 8 ; 2 uses
  %.not34.1.i8 = icmp eq i64 %i.aa, 0
  br i1 %.not34.1.i8, label %.critedge.1.i, label %.lr.ph.1.i

bb.d:                                             ; preds = %.critedge.i, %.critedge.1.i
  %.lcssa.i = phi ptr [ @builtin_avx10_defs, %.critedge.i ], [ getelementptr inbounds nuw (i8, ptr @builtin_avx10_defs, i64 24), %.critedge.1.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 30592
  store i8 %i.d, ptr %i.ab, align 16
  %5 = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 9
  %6 = load i8, ptr %5, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 30593
  store i8 %6, ptr %i.ac, align 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.d, %.critedge.1.i
  %i.ad = phi ptr [ %.lcssa.i, %bb.d ], [ getelementptr inbounds nuw (i8, ptr @builtin_avx10_defs, i64 24), %.critedge.1.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i8, ptr %i.ae, align 8             ; 2 uses
  %i.ag = icmp ult i8 %i.af, %i.d
  br i1 %i.ag, label %bb.e, label %x86_cpu_apply_avx10_features.exit

bb.e:                                             ; preds = %.loopexit.i
  %i.ah = zext i8 %i.af to i32
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %4, ptr noundef nonnull @.str.408, i32 noundef 7762, ptr noundef nonnull @__func__.x86_cpu_apply_avx10_features, ptr noundef nonnull @.str.649, i32 noundef %i.ah) #20
  br label %x86_cpu_apply_avx10_features.exit

x86_cpu_apply_avx10_features.exit:                ; preds = %bb.e, %.loopexit.i, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #7

declare zeroext i1 @cpu_exec_realizefn(ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @error_propagate(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @x86_cpu_class_get_model_name(ptr noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @object_class_get_name(ptr noundef %0) #20 ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.split, label %bb.b, !prof !14

.split:                                           ; preds = %bb.a
  %i.b = tail call i32 @g_str_has_suffix(ptr noundef null, ptr noundef nonnull @.str.545) #20
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.thread, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #22 ; 2 uses
  %i.e = icmp ugt i64 %i.d, 10
  br i1 %i.e, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -11 ; 2 uses
  %i.h = load i64, ptr %i.g, align 1
  %i.i = xor i64 %i.h, 3257288213055174701
  %i.j = getelementptr i8, ptr %i.g, i64 3
  %i.k = load i64, ptr %i.j, align 1
  %i.l = xor i64 %i.k, 8462372745629818678
  %i.m = or i64 %i.i, %i.l
  %i.n = icmp ne i64 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %.not19 = icmp eq i32 %i.o, 0
  br i1 %.not19, label %bb.d, label %.thread

.thread:                                          ; preds = %.split, %bb.b, %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.546, ptr noundef nonnull @.str.408, i32 noundef 2295, ptr noundef nonnull @__PRETTY_FUNCTION__.x86_cpu_class_get_model_name) #21
  unreachable

bb.d:                                             ; preds = %.split, %bb.c
  %i.p = tail call ptr @cpu_model_from_type(ptr noundef %i.a) #20
  ret ptr %i.p
}

declare zeroext i1 @warn_report_once_cond(ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @mce_init(ptr nofree noundef captures(none) %0) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 30200
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 3584
  %i.d = icmp samesign ugt i32 %i.c, 1280
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 30208
  %i.f = load i64, ptr %i.e, align 16
  %i.g = and i64 %i.f, 16512
  %i.h = icmp eq i64 %i.g, 16512
  br i1 %i.h, label %.loopexit.loopexit, label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32720
  %i.j = load i8, ptr %i.i, align 16, !range !10, !noundef !11
  %i.k = zext nneg i8 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 27
  %i.m = or disjoint i64 %i.l, 16777482
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 31392
  store i64 %i.m, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 31400
  store i64 -1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 31416
  store i64 -1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 31448
  store i64 -1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 31480
  store i64 -1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 31512
  store i64 -1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 31544
  store i64 -1, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 31576
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 31608
  store i64 -1, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 31640
  store i64 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 31672
  store i64 -1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 31704
  store i64 -1, ptr %i.y, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b, %bb.a
  ret void
}

declare void @x86_cpu_gdb_init(ptr noundef) local_unnamed_addr #7

declare void @qemu_init_vcpu(ptr noundef) local_unnamed_addr #7

declare void @cpu_reset(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

declare ptr @object_class_get_name(ptr noundef) local_unnamed_addr #7

declare i32 @g_str_has_suffix(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @cpu_model_from_type(ptr noundef) local_unnamed_addr #7

declare void @object_unparent(ptr noundef) local_unnamed_addr #7

declare void @cpu_init_fp_statuses(ptr noundef) local_unnamed_addr #7

declare void @cpu_x86_update_cr0(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @cpu_breakpoint_remove_all(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @cpu_watchpoint_remove_all(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @cpu_x86_update_cr4(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @cpu_sync_bndcs_hflags(ptr noundef) local_unnamed_addr #7

declare void @update_fp_status(ptr noundef) local_unnamed_addr #7

declare ptr @object_class_by_name(ptr noundef) local_unnamed_addr #7

declare i32 @qemu_printf(ptr noundef, ...) local_unnamed_addr #7

declare void @g_slist_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define internal void @x86_cpu_list_entry(ptr noundef %0, ptr nofree readnone captures(none) %1) #4 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.461, ptr noundef nonnull @.str.462, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU_CLASS) #20 ; 4 uses
  %i.b = tail call ptr @object_class_get_name(ptr noundef %i.a) #20 ; 4 uses
  %.not.i35 = icmp eq ptr %i.b, null
  br i1 %.not.i35, label %.split.i, label %bb.b, !prof !14

.split.i:                                         ; preds = %bb.a
  %i.c = tail call i32 @g_str_has_suffix(ptr noundef null, ptr noundef nonnull @.str.545) #20
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.thread.i, label %x86_cpu_class_get_model_name.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #22 ; 2 uses
  %i.f = icmp ugt i64 %i.e, 10
  br i1 %i.f, label %bb.c, label %.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -11 ; 2 uses
  %i.i = load i64, ptr %i.h, align 1
  %i.j = xor i64 %i.i, 3257288213055174701
  %i.k = getelementptr i8, ptr %i.h, i64 3
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 8462372745629818678
  %i.n = or i64 %i.j, %i.m
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %.not19.i = icmp eq i32 %i.p, 0
  br i1 %.not19.i, label %x86_cpu_class_get_model_name.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.c, %bb.b, %.split.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.546, ptr noundef nonnull @.str.408, i32 noundef 2295, ptr noundef nonnull @__PRETTY_FUNCTION__.x86_cpu_class_get_model_name) #21
  unreachable

x86_cpu_class_get_model_name.exit:                ; preds = %.split.i, %bb.c
  %i.q = tail call ptr @cpu_model_from_type(ptr noundef %i.b) #20 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noalias ptr @g_strdup(ptr noundef %i.s) #20 ; 2 uses
  %i.u = getelementptr i8, ptr %i.a, i64 360      ; 4 uses
  %.val34 = load ptr, ptr %i.u, align 8           ; 5 uses
  %.not.i36 = icmp eq ptr %.val34, null
end_hunk_0
