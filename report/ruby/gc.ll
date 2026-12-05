Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/gc?download=true
inline.NumInlined: 2136
inline.NumDeleted: 500
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 49
begin_hunk_0_@rb_obj_id:bb.a
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = icmp eq i64 %0, 0
  %i.f = and i64 %0, 7
  %i.g = icmp ne i64 %i.f, 0
  %i.h = or i1 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = add i64 %0, 4611686018427387904
  %or.cond.i.i = icmp sgt i64 %i.i, -1
  br i1 %or.cond.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = shl nsw i64 %0, 1
  %i.k = or disjoint i64 %i.j, 1
  br label %rb_find_object_id.exit

bb.d:                                             ; preds = %bb.b
  %i.l = tail call i64 @rb_int2big(i64 noundef %0) #46
  br label %rb_find_object_id.exit

bb.e:                                             ; preds = %bb.a
  %i.m = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !622  ; 2 uses
  %i.o = and i64 %i.n, 30
  %switch.i = icmp eq i64 %i.o, 2
  br i1 %switch.i, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %i.m, i64 16       ; 2 uses
  %i.q = load atomic ptr, ptr %i.p seq_cst, align 8 ; 2 uses
  %i.r = ptrtoint ptr %i.q to i64
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.g, label %rb_find_object_id.exit

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #46
  store i32 0, ptr %i.d, align 4, !tbaa !26
  %i.s = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %.not.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %rb_gc_vm_lock.exit.i.i

bb.h:                                             ; preds = %bb.g
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.d) #46
  %.pre.i.i.i = load i32, ptr %i.d, align 4, !tbaa !26
  br label %rb_gc_vm_lock.exit.i.i

rb_gc_vm_lock.exit.i.i:                           ; preds = %bb.h, %bb.g
  %i.t = phi i32 [ 0, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #46
  %i.u = atomicrmw volatile add ptr @object_id_counter, i64 1 seq_cst, align 8 ; 2 uses
  %i.v = shl i64 %i.u, 3                          ; 2 uses
  %i.w = icmp ult i64 %i.v, 4611686018427387904
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %rb_gc_vm_lock.exit.i.i
  %i.x = shl i64 %i.u, 4
  %i.y = or disjoint i64 %i.x, 1
  br label %generate_next_object_id.exit.i.i

bb.j:                                             ; preds = %rb_gc_vm_lock.exit.i.i
  %i.z = call i64 @rb_ull2inum(i64 noundef %i.v) #46
  br label %generate_next_object_id.exit.i.i

generate_next_object_id.exit.i.i:                 ; preds = %bb.j, %bb.i
  %.0.i.i.i.i = phi i64 [ %i.y, %bb.i ], [ %i.z, %bb.j ] ; 4 uses
  %i.aa = cmpxchg volatile ptr %i.p, i64 0, i64 %.0.i.i.i.i seq_cst seq_cst, align 8 ; 2 uses
  %i.ab = extractvalue { i64, i1 } %i.aa, 0
  %.not13.i.i = extractvalue { i64, i1 } %i.aa, 1
  br i1 %.not13.i.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %generate_next_object_id.exit.i.i
  %i.ac = load ptr, ptr @id2ref_tbl, align 8, !tbaa !725 ; 2 uses
  %.not14.i.i = icmp eq ptr %i.ac, null
  br i1 %.not14.i.i, label %bb.m, label %bb.l, !prof !683

bb.l:                                             ; preds = %bb.k
  %i.ad = call i32 @rb_st_insert(ptr noundef nonnull %i.ac, i64 noundef %.0.i.i.i.i, i64 noundef %0) #46 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %generate_next_object_id.exit.i.i
  %.0.i.i = phi i64 [ %.0.i.i.i.i, %bb.k ], [ %.0.i.i.i.i, %bb.l ], [ %i.ab, %generate_next_object_id.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.t, ptr %i.c, align 4, !tbaa !26
  %i.ae = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %.not.i.i.i15.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i15.i.i, label %bb.n, label %rb_gc_vm_unlock.exit.i.i

bb.n:                                             ; preds = %bb.m
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.c) #46
  br label %rb_gc_vm_unlock.exit.i.i

rb_gc_vm_unlock.exit.i.i:                         ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %rb_find_object_id.exit

bb.o:                                             ; preds = %bb.e
  %i.af = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %.not.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i, label %bb.p, label %.critedge.i

bb.p:                                             ; preds = %bb.o
  %i.ag = and i64 %i.n, 256
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %rb_ractor_shareable_p.exit.i, label %rb_ractor_shareable_p.exit.thread.thread.i, !prof !1012

rb_ractor_shareable_p.exit.thread.thread.i:       ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  store i32 0, ptr %i.b, align 4, !tbaa !26
  br label %bb.q

rb_ractor_shareable_p.exit.i:                     ; preds = %bb.p
  %i.ai = tail call zeroext i1 @rb_ractor_shareable_p_continue(i64 noundef %0) #46
  br i1 %i.ai, label %rb_ractor_shareable_p.exit.thread.i, label %.critedge.i, !prof !1013

rb_ractor_shareable_p.exit.thread.i:              ; preds = %rb_ractor_shareable_p.exit.i
  %.pre.i = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %i.aj = icmp eq ptr %.pre.i, null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  store i32 0, ptr %i.b, align 4, !tbaa !26
  br i1 %i.aj, label %bb.q, label %rb_gc_vm_lock.exit.i

bb.q:                                             ; preds = %rb_ractor_shareable_p.exit.thread.i, %rb_ractor_shareable_p.exit.thread.thread.i
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.b) #46
  %.pre.i.i = load i32, ptr %i.b, align 4, !tbaa !26
  br label %rb_gc_vm_lock.exit.i

rb_gc_vm_lock.exit.i:                             ; preds = %bb.q, %rb_ractor_shareable_p.exit.thread.i
  %i.ak = phi i32 [ 0, %rb_ractor_shareable_p.exit.thread.i ], [ %.pre.i.i, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  %i.al = call fastcc i64 @object_id0(i64 noundef %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.ak, ptr %i.a, align 4, !tbaa !26
  %i.am = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !525
  %.not.i.i.i10.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i10.i, label %bb.r, label %rb_gc_vm_unlock.exit.i

bb.r:                                             ; preds = %rb_gc_vm_lock.exit.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.a) #46
  br label %rb_gc_vm_unlock.exit.i

rb_gc_vm_unlock.exit.i:                           ; preds = %bb.r, %rb_gc_vm_lock.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %rb_find_object_id.exit

.critedge.i:                                      ; preds = %rb_ractor_shareable_p.exit.i, %bb.o
  %i.an = tail call fastcc i64 @object_id0(i64 noundef %0)
  br label %rb_find_object_id.exit

rb_find_object_id.exit:                           ; preds = %.critedge.i, %rb_gc_vm_unlock.exit.i, %rb_gc_vm_unlock.exit.i.i, %bb.f, %bb.c, %bb.d
  %.0.i = phi i64 [ %i.l, %bb.d ], [ %i.k, %bb.c ], [ %i.al, %rb_gc_vm_unlock.exit.i ], [ %i.an, %.critedge.i ], [ %i.r, %bb.f ], [ %.0.i.i, %rb_gc_vm_unlock.exit.i.i ]
  ret i64 %.0.i
}

; Function Attrs: mustprogress nofree nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local i64 @rb_memory_id(i64 noundef %0) local_unnamed_addr #13 !guid !1014 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %0, 4611686018427387904
  %or.cond.i.i = icmp sgt i64 %i.e, -1
  br i1 %or.cond.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = shl nsw i64 %0, 1
  %i.g = or disjoint i64 %i.f, 1
  br label %rb_find_object_id.exit

bb.d:                                             ; preds = %bb.b
  %i.h = tail call i64 @rb_int2big(i64 noundef %0) #46
  br label %rb_find_object_id.exit

bb.e:                                             ; preds = %bb.a
  %i.i = or disjoint i64 %0, 1
  br label %rb_find_object_id.exit

rb_find_object_id.exit:                           ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi i64 [ %i.i, %bb.e ], [ %i.g, %bb.c ], [ %i.h, %bb.d ]
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_obj_memsize_of(i64 noundef %0) local_unnamed_addr #2 !guid !1016 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  store i64 0, ptr %i.b, align 8, !tbaa !571
  %i.c = icmp eq i64 %0, 0
  %i.d = and i64 %0, 7
  %i.e = icmp ne i64 %i.d, 0
  %i.f = or i1 %i.c, %i.e
  br i1 %i.f, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = inttoptr i64 %0 to ptr                   ; 21 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !622  ; 9 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = and i32 %i.i, 31                         ; 2 uses
  switch i32 %i.j, label %bb.ah [
    i32 1, label %bb.c
    i32 3, label %bb.f
    i32 2, label %bb.f
    i32 28, label %bb.g
    i32 5, label %bb.o
    i32 7, label %bb.p
    i32 8, label %bb.q
    i32 6, label %bb.s
    i32 12, label %bb.u
    i32 13, label %bb.z
    i32 11, label %bb.aa
    i32 15, label %rb_objspace_data_type_memsize.exit
    i32 14, label %rb_objspace_data_type_memsize.exit
    i32 26, label %bb.ac
    i32 4, label %rb_objspace_data_type_memsize.exit
    i32 20, label %rb_objspace_data_type_memsize.exit
    i32 10, label %bb.ad
    i32 27, label %bb.ae
    i32 9, label %bb.af
    i32 29, label %rb_objspace_data_type_memsize.exit
    i32 30, label %rb_objspace_data_type_memsize.exit
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = and i64 %i.h, 65536
  %.not44 = icmp eq i64 %i.k, 0
  br i1 %.not44, label %rb_objspace_data_type_memsize.exit, label %rb_shape_obj_too_complex_p.exit

rb_shape_obj_too_complex_p.exit:                  ; preds = %bb.c
  %i.l = and i64 %i.h, 576460752303423488
  %.not52 = icmp eq i64 %i.l, 0
  br i1 %.not52, label %bb.e, label %bb.d

bb.d:                                             ; preds = %rb_shape_obj_too_complex_p.exit
  %i.m = getelementptr i8, ptr %i.g, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !705
  %i.o = tail call i64 @rb_st_memsize(ptr noundef %i.n) #68
  br label %rb_objspace_data_type_memsize.exit

bb.e:                                             ; preds = %rb_shape_obj_too_complex_p.exit
  %i.p = tail call fastcc i32 @ROBJECT_FIELDS_CAPACITY(i64 noundef %0)
  %i.q = shl nuw nsw i32 %i.p, 3
  %i.r = zext nneg i32 %i.q to i64
  br label %rb_objspace_data_type_memsize.exit

bb.f:                                             ; preds = %bb.b, %bb.b
  call void @rb_class_classext_foreach(i64 noundef %0, ptr noundef nonnull @classext_memsize, ptr noundef nonnull %i.b) #46
  call void @rb_class_classext_foreach(i64 noundef %0, ptr noundef nonnull @classext_superclasses_memsize, ptr noundef nonnull %i.b) #46
  %.pre = load i64, ptr %i.b, align 8, !tbaa !571
  br label %rb_objspace_data_type_memsize.exit

bb.g:                                             ; preds = %bb.b
  %i.s = and i64 %i.h, 65536
  %.not.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i:        ; preds = %bb.g
  %i.t = getelementptr i8, ptr %i.g, i64 160      ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !732
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %bb.h

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i, %bb.g
  %i.w = getelementptr i8, ptr %i.g, i64 24
  br label %RICLASS_OWNS_M_TBL_P.exit

bb.h:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i
  %i.x = tail call ptr @rb_current_box() #46      ; 3 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %.split.i.i, label %bb.i

.split.i.i:                                       ; preds = %bb.h
  %1 = load i64, ptr %i.g, align 8, !tbaa !622
  %2 = and i64 %1, 65536
  %.not.i.i.i.i.i = icmp eq i64 %2, 0             ; 0 uses
  %i.y = getelementptr i8, ptr %i.g, i64 24
  br label %RICLASS_OWNS_M_TBL_P.exit

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr i8, ptr %i.x, i64 128
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !734, !range !696, !noundef !541
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %.split7.i.i, label %bb.l

.split7.i.i:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !622
  %i.ad = and i64 %i.ac, 65536
  %.not.i.i.i10.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i10.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i:               ; preds = %.split7.i.i
  %i.ae = load ptr, ptr %i.t, align 8, !tbaa !732 ; 2 uses
  %.not.i.i12.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i12.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.j

bb.j:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i
  %i.af = load i64, ptr %i.x, align 8, !tbaa !735
  %i.ag = call i32 @rb_st_lookup(ptr noundef nonnull %i.ae, i64 noundef %i.af, ptr noundef nonnull %i.a) #46
  %.not5.i.i13.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not5.i.i13.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !571
  %i.ai = inttoptr i64 %i.ah to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i:            ; preds = %bb.k, %bb.j, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i, %.split7.i.i
  %.0.i.i14.i.i = phi ptr [ %i.ai, %bb.k ], [ null, %bb.j ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i ], [ null, %.split7.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %.not.i15.i.i = icmp eq ptr %.0.i.i14.i.i, null
  %i.aj = getelementptr i8, ptr %i.g, i64 24
  %.0.i16.i.i = select i1 %.not.i15.i.i, ptr %i.aj, ptr %.0.i.i14.i.i
  br label %RICLASS_OWNS_M_TBL_P.exit

bb.l:                                             ; preds = %bb.i
  %i.ak = getelementptr i8, ptr %i.g, i64 24
  br label %RICLASS_OWNS_M_TBL_P.exit

RICLASS_OWNS_M_TBL_P.exit:                        ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, %.split.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, %bb.l
  %.0.i.i = phi ptr [ %i.w, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i ], [ %i.ak, %bb.l ], [ %i.y, %.split.i.i ], [ %.0.i16.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i ]
  %i.al = getelementptr i8, ptr %.0.i.i, i64 125
  %i.am = load i8, ptr %i.al, align 1
  %i.an = and i8 %i.am, 24
  %i.ao = icmp eq i8 %i.an, 8
  br i1 %i.ao, label %bb.m, label %rb_objspace_data_type_memsize.exit

bb.m:                                             ; preds = %RICLASS_OWNS_M_TBL_P.exit
  %i.ap = call fastcc ptr @RCLASS_EXT_READABLE(i64 noundef %0)
  %i.aq = getelementptr i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !736
  %.not43 = icmp eq ptr %i.ar, null
  br i1 %.not43, label %rb_objspace_data_type_memsize.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = call fastcc ptr @RCLASS_EXT_READABLE(i64 noundef %0)
  %i.at = getelementptr i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !736
  %i.av = call i64 @rb_id_table_memsize(ptr noundef %i.au) #46
  br label %rb_objspace_data_type_memsize.exit

bb.o:                                             ; preds = %bb.b
  %i.aw = tail call i64 @rb_str_memsize(i64 noundef %0) #46
  br label %rb_objspace_data_type_memsize.exit

bb.p:                                             ; preds = %bb.b
  %i.ax = tail call i64 @rb_ary_memsize(i64 noundef %0) #46
  br label %rb_objspace_data_type_memsize.exit

bb.q:                                             ; preds = %bb.b
  %i.ay = and i64 %i.h, 32768
  %.not.i.i45.not = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i45.not, label %rb_objspace_data_type_memsize.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.az = add i64 %0, 24
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = tail call i64 @rb_st_memsize(ptr noundef nonnull %i.ba) #68
  %i.bc = add i64 %i.bb, -56
  br label %rb_objspace_data_type_memsize.exit

bb.s:                                             ; preds = %bb.b
  %i.bd = getelementptr i8, ptr %i.g, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !739 ; 2 uses
  %.not42 = icmp eq ptr %i.be, null
  br i1 %.not42, label %rb_objspace_data_type_memsize.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = tail call i64 @onig_memsize(ptr noundef nonnull %i.be) #46
  br label %rb_objspace_data_type_memsize.exit

bb.u:                                             ; preds = %bb.b
  %i.bg = and i64 %i.h, 64
  %.not.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i, label %rb_objspace_data_type_memsize.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr i8, ptr %i.g, i64 24
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !637 ; 2 uses
  %i.bj = and i64 %i.bi, -2
  %i.bk = inttoptr i64 %i.bj to ptr               ; 2 uses
  %i.bl = trunc i64 %i.bi to i1
  %i.bm = getelementptr i8, ptr %i.g, i64 32      ; 2 uses
  br i1 %i.bl, label %RTYPEDDATA_GET_DATA.exit.i, label %RTYPEDDATA_GET_DATA.exit.thread.i

RTYPEDDATA_GET_DATA.exit.thread.i:                ; preds = %bb.v
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !701 ; 3 uses
  %i.bo = getelementptr i8, ptr %i.bk, i64 64
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !698
  %i.bq = and i64 %i.bp, 2
  %.not16.i = icmp eq i64 %i.bq, 0
  br i1 %.not16.i, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.w

bb.w:                                             ; preds = %RTYPEDDATA_GET_DATA.exit.thread.i
  %i.br = tail call i64 @malloc_usable_size(ptr noundef %i.bn) #46
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.w, %RTYPEDDATA_GET_DATA.exit.thread.i, %bb.v
  %i.bs = phi ptr [ %i.bn, %RTYPEDDATA_GET_DATA.exit.thread.i ], [ %i.bn, %bb.w ], [ %i.bm, %bb.v ] ; 2 uses
  %.0.i = phi i64 [ 0, %RTYPEDDATA_GET_DATA.exit.thread.i ], [ %i.br, %bb.w ], [ 0, %bb.v ] ; 3 uses
  %.not14.i = icmp eq ptr %i.bs, null
  br i1 %.not14.i, label %rb_objspace_data_type_memsize.exit, label %bb.x

bb.x:                                             ; preds = %RTYPEDDATA_GET_DATA.exit.i
  %i.bt = getelementptr i8, ptr %i.bk, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1017 ; 2 uses
  %.not15.i = icmp eq ptr %i.bu, null
  br i1 %.not15.i, label %rb_objspace_data_type_memsize.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = tail call i64 %i.bu(ptr noundef nonnull %i.bs) #46, !inline_history !1015
  %i.bw = add i64 %i.bv, %.0.i
  br label %rb_objspace_data_type_memsize.exit

bb.z:                                             ; preds = %bb.b
  %i.bx = getelementptr i8, ptr %i.g, i64 32
  %i.by = tail call i64 @onig_region_memsize(ptr noundef %i.bx) #46
  %i.bz = getelementptr i8, ptr %i.g, i64 64
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !1018
  %i.cb = sext i32 %i.ca to i64
  %i.cc = shl nsw i64 %i.cb, 4
  %i.cd = add i64 %i.cc, %i.by
  br label %rb_objspace_data_type_memsize.exit

bb.aa:                                            ; preds = %bb.b
  %i.ce = getelementptr i8, ptr %i.g, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !745 ; 2 uses
  %.not41 = icmp eq ptr %i.cf, null
  br i1 %.not41, label %rb_objspace_data_type_memsize.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = tail call i64 @rb_io_memsize(ptr noundef nonnull %i.cf) #46
  br label %rb_objspace_data_type_memsize.exit

bb.ac:                                            ; preds = %bb.b
  %i.ch = tail call i64 @rb_imemo_memsize(i64 noundef %0) #46
  br label %rb_objspace_data_type_memsize.exit

bb.ad:                                            ; preds = %bb.b
  %i.ci = and i64 %i.h, 16384
  %.not39 = icmp eq i64 %i.ci, 0
  br i1 %.not39, label %BIGNUM_DIGITS.exit, label %rb_objspace_data_type_memsize.exit

BIGNUM_DIGITS.exit:                               ; preds = %bb.ad
  %i.cj = getelementptr i8, ptr %i.g, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !705
  %.not40 = icmp eq ptr %i.ck, null
  br i1 %.not40, label %rb_objspace_data_type_memsize.exit, label %BIGNUM_LEN.exit

BIGNUM_LEN.exit:                                  ; preds = %BIGNUM_DIGITS.exit
  %i.cl = getelementptr i8, ptr %i.g, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !705
  %i.cn = shl i64 %i.cm, 2
  br label %rb_objspace_data_type_memsize.exit

bb.ae:                                            ; preds = %bb.b
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.5, i32 noundef 27, ptr noundef nonnull %i.g, i64 noundef %i.h) #61
  unreachable

bb.af:                                            ; preds = %bb.b
  %i.co = and i64 %i.h, 1040384
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %bb.ag, label %rb_objspace_data_type_memsize.exit

bb.ag:                                            ; preds = %bb.af
  %i.cq = getelementptr i8, ptr %i.g, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !705
  %.not = icmp eq ptr %i.cr, null
  br i1 %.not, label %rb_objspace_data_type_memsize.exit, label %internal_RSTRUCT_LEN.exit

internal_RSTRUCT_LEN.exit:                        ; preds = %bb.ag
  %i.cs = getelementptr i8, ptr %i.g, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !705
  %i.cu = shl i64 %i.ct, 3
  br label %rb_objspace_data_type_memsize.exit

bb.ah:                                            ; preds = %bb.b
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.6, i32 noundef %i.j, ptr noundef nonnull %i.g) #61
  unreachable

rb_objspace_data_type_memsize.exit:               ; preds = %bb.y, %bb.x, %RTYPEDDATA_GET_DATA.exit.i, %bb.u, %bb.af, %bb.ag, %internal_RSTRUCT_LEN.exit, %bb.ad, %BIGNUM_DIGITS.exit, %BIGNUM_LEN.exit, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.aa, %bb.ab, %bb.s, %bb.t, %bb.q, %bb.r, %RICLASS_OWNS_M_TBL_P.exit, %bb.n, %bb.m, %bb.c, %bb.e, %bb.d, %bb.ac, %bb.z, %bb.p, %bb.o, %bb.f
  %i.cv = phi i64 [ 0, %bb.af ], [ 0, %bb.ag ], [ %i.cu, %internal_RSTRUCT_LEN.exit ], [ 0, %bb.ad ], [ 0, %BIGNUM_DIGITS.exit ], [ %i.cn, %BIGNUM_LEN.exit ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.aa ], [ %i.cg, %bb.ab ], [ 0, %bb.s ], [ %i.bf, %bb.t ], [ 0, %bb.q ], [ %i.bc, %bb.r ], [ 0, %RICLASS_OWNS_M_TBL_P.exit ], [ %i.av, %bb.n ], [ 0, %bb.m ], [ 0, %bb.c ], [ %i.r, %bb.e ], [ %i.o, %bb.d ], [ %i.ch, %bb.ac ], [ %i.cd, %bb.z ], [ %.pre, %bb.f ], [ %i.ax, %bb.p ], [ %i.aw, %bb.o ], [ 0, %bb.u ], [ %i.bw, %bb.y ], [ %.0.i, %bb.x ], [ %.0.i, %RTYPEDDATA_GET_DATA.exit.i ]
  %i.cw = and i64 %0, -65536
  %i.cx = inttoptr i64 %i.cw to ptr
  %i.cy = load ptr, ptr %i.cx, align 65536, !tbaa !627
  %i.cz = load i16, ptr %i.cy, align 8, !tbaa !618
  %i.da = zext i16 %i.cz to i64
  %i.db = add i64 %i.cv, %i.da
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %rb_objspace_data_type_memsize.exit
  %.0 = phi i64 [ %i.db, %rb_objspace_data_type_memsize.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_st_memsize(ptr noundef) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 65536) i32 @ROBJECT_FIELDS_CAPACITY(i64 noundef %0) unnamed_addr #15 !guid !1019 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load i64, ptr %i.a, align 8, !tbaa !622  ; 3 uses
  %i.c = lshr i64 %i.b, 32                        ; 2 uses
  %i.d = and i64 %i.b, 126100789566373888
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %RSHAPE_EMBEDDED_CAPACITY.exit.thread.i, label %RSHAPE_EMBEDDED_CAPACITY.exit.i

RSHAPE_EMBEDDED_CAPACITY.exit.thread.i:           ; preds = %bb.a
  %i.e = and i64 %i.c, 524287
  %i.f = load ptr, ptr @rb_shape_tree, align 8, !tbaa !750
  %i.g = getelementptr [40 x i8], ptr %i.f, i64 %i.e
  %i.h = getelementptr i8, ptr %i.g, i64 30
  %i.i = load i16, ptr %i.h, align 2, !tbaa !752
  br label %RSHAPE_CAPACITY.exit

RSHAPE_EMBEDDED_CAPACITY.exit.i:                  ; preds = %bb.a
  %i.j = lshr i64 %i.b, 54
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @rb_shape_tree, i64 16), align 8, !tbaa !753
  %i.l = and i64 %i.j, 7
  %i.m = getelementptr [2 x i8], ptr %i.k, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 -2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !754
  %i.p = and i64 %i.c, 524287
  %i.q = load ptr, ptr @rb_shape_tree, align 8, !tbaa !750
  %i.r = getelementptr [40 x i8], ptr %i.q, i64 %i.p
  %i.s = getelementptr i8, ptr %i.r, i64 30
  %i.t = load i16, ptr %i.s, align 2, !tbaa !752
  %spec.select.i = tail call i16 @llvm.umax.i16(i16 %i.o, i16 %i.t)
  br label %RSHAPE_CAPACITY.exit

RSHAPE_CAPACITY.exit:                             ; preds = %RSHAPE_EMBEDDED_CAPACITY.exit.thread.i, %RSHAPE_EMBEDDED_CAPACITY.exit.i
  %.0.i = phi i16 [ %spec.select.i, %RSHAPE_EMBEDDED_CAPACITY.exit.i ], [ %i.i, %RSHAPE_EMBEDDED_CAPACITY.exit.thread.i ]
  %i.u = zext i16 %.0.i to i32
  ret i32 %i.u
}

declare void @rb_class_classext_foreach(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define internal void @classext_memsize(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1, i64 %2, ptr nofree noundef captures(none) %3) #2 !guid !1020 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !736  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_id_table_memsize(ptr noundef nonnull %i.b) #46
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !755  ; 2 uses
  %.not19 = icmp eq ptr %i.e, null
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i64 @rb_id_table_memsize(ptr noundef nonnull %i.e) #46
  %i.g = add i64 %i.f, %.0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i64 [ %i.g, %bb.d ], [ %.0, %bb.c ]   ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !756  ; 2 uses
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i64 @rb_id_table_memsize(ptr noundef nonnull %i.i) #46
  %i.k = add i64 %i.j, %.1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.2 = phi i64 [ %i.k, %bb.f ], [ %.1, %bb.e ]   ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 125
  %i.m = load i8, ptr %i.l, align 1
  %i.n = and i8 %i.m, 32
  %.not21 = icmp eq i8 %i.n, 0
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %0, i64 122
  %i.p = load i16, ptr %i.o, align 2, !tbaa !757
  %i.q = zext i16 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 3
  %i.s = add i64 %.2, 8
  %i.t = add i64 %i.s, %i.r
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.3 = phi i64 [ %i.t, %bb.h ], [ %.2, %bb.g ]   ; 2 uses
  %i.u = add i64 %.3, 136
  %spec.select = select i1 %1, i64 %.3, i64 %i.u
  %i.v = load i64, ptr %3, align 8, !tbaa !571
  %i.w = add i64 %spec.select, %i.v
  store i64 %i.w, ptr %3, align 8, !tbaa !571
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal void @classext_superclasses_memsize(ptr nofree noundef readonly captures(none) %0, i1 zeroext %1, i64 %2, ptr nofree noundef captures(none) %3) #16 !guid !1021 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 125
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, 32
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 122
  %i.e = load i16, ptr %i.d, align 2, !tbaa !757
  %i.f = zext i16 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = load i64, ptr %3, align 8, !tbaa !571
  %i.i = add i64 %i.h, 8
  %i.j = add i64 %i.i, %i.g
  store i64 %i.j, ptr %3, align 8, !tbaa !571
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc ptr @RCLASS_EXT_READABLE(i64 noundef %0) unnamed_addr #6 !guid !1022 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = inttoptr i64 %0 to ptr                   ; 8 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !622
  %i.d = and i64 %i.c, 65536
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit

RCLASS_PRIME_CLASSEXT_READABLE_P.exit:            ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 160      ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !732
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread, label %bb.b

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread:     ; preds = %bb.a, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit
  %i.h = getelementptr i8, ptr %i.b, i64 24
  br label %bb.g

bb.b:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit
  %i.i = tail call ptr @rb_current_box() #46      ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %.split, label %bb.c

.split:                                           ; preds = %bb.b
  %1 = load i64, ptr %i.b, align 8, !tbaa !622
  %2 = and i64 %1, 65536
  %.not.i.i.i = icmp eq i64 %2, 0                 ; 0 uses
  %i.j = getelementptr i8, ptr %i.b, i64 24
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.i, i64 128
  %i.l = load i8, ptr %i.k, align 8, !tbaa !734, !range !696, !noundef !541
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %.split7, label %bb.f

.split7:                                          ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.n = load i64, ptr %i.b, align 8, !tbaa !622
  %i.o = and i64 %i.n, 65536
  %.not.i.i.i10 = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i10, label %RCLASS_EXT_READABLE_LOOKUP.exit17, label %RCLASS_CLASSEXT_TBL.exit.i.i11

RCLASS_CLASSEXT_TBL.exit.i.i11:                   ; preds = %.split7
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !732  ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.p, null
  br i1 %.not.i.i12, label %RCLASS_EXT_READABLE_LOOKUP.exit17, label %bb.d

bb.d:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11
  %i.q = load i64, ptr %i.i, align 8, !tbaa !735
  %i.r = call i32 @rb_st_lookup(ptr noundef nonnull %i.p, i64 noundef %i.q, ptr noundef nonnull %i.a) #46
  %.not5.i.i13 = icmp eq i32 %i.r, 0
  br i1 %.not5.i.i13, label %RCLASS_EXT_READABLE_LOOKUP.exit17, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.a, align 8, !tbaa !571
  %i.t = inttoptr i64 %i.s to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17

RCLASS_EXT_READABLE_LOOKUP.exit17:                ; preds = %.split7, %RCLASS_CLASSEXT_TBL.exit.i.i11, %bb.d, %bb.e
  %.0.i.i14 = phi ptr [ %i.t, %bb.e ], [ null, %bb.d ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11 ], [ null, %.split7 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %.not.i15 = icmp eq ptr %.0.i.i14, null
  %i.u = getelementptr i8, ptr %i.b, i64 24
  %.0.i16 = select i1 %.not.i15, ptr %i.u, ptr %.0.i.i14
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.v = getelementptr i8, ptr %i.b, i64 24
  br label %bb.g

bb.g:                                             ; preds = %.split, %RCLASS_EXT_READABLE_LOOKUP.exit17, %bb.f, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread
  %.0 = phi ptr [ %i.h, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread ], [ %i.v, %bb.f ], [ %i.j, %.split ], [ %.0.i16, %RCLASS_EXT_READABLE_LOOKUP.exit17 ]
  ret ptr %.0
}

declare i64 @rb_id_table_memsize(ptr noundef) local_unnamed_addr #11

declare i64 @rb_str_memsize(i64 noundef) local_unnamed_addr #11

declare i64 @rb_ary_memsize(i64 noundef) local_unnamed_addr #11

declare i64 @onig_memsize(ptr noundef) local_unnamed_addr #11

declare i64 @onig_region_memsize(ptr noundef) local_unnamed_addr #11

declare i64 @rb_io_memsize(ptr noundef) local_unnamed_addr #11

declare i64 @rb_imemo_memsize(i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -1152921504606846976, 1152921504606846976) i64 @ruby_stack_length(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #2 !guid !1023 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !527
  store volatile ptr %i.c, ptr %i.a, align 8, !tbaa !527
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.a, align 8, !tbaa !527 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 184 ; 2 uses
  %i.e = tail call ptr asm sideeffect "movq\09%rsp, $0", "=r,~{dirflag},~{fpsr},~{flags}"() #46, !srcloc !1024 ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !758
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.e, ptr %0, align 8, !tbaa !706
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !758
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %.pre, %bb.b ], [ %i.e, %bb.a ]
  %i.g = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 176
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !759
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3
  ret i64 %i.l
}

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 2) i32 @rb_ec_stack_check(ptr nofree noundef captures(none) initializes((184, 192)) %0) local_unnamed_addr #2 !guid !1025 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 176
  %i.b = getelementptr i8, ptr %0, i64 184
  %i.c = tail call ptr asm sideeffect "movq\09%rsp, $0", "=r,~{dirflag},~{fpsr},~{flags}"() #46, !srcloc !760 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !758
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !759
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = getelementptr i8, ptr %0, i64 192
  %i.j = load i64, ptr %i.i, align 8, !tbaa !761
  %i.k = lshr i64 %i.j, 3
  %i.l = add nsw i64 %i.k, -2048
  %i.m = icmp ugt i64 %i.h, %i.l
  %i.n = zext i1 %i.m to i32
  ret i32 %i.n
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @ruby_stack_check() local_unnamed_addr #2 !guid !1026 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !527
  store volatile ptr %i.c, ptr %i.a, align 8, !tbaa !527
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.a, align 8, !tbaa !527 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 176
  %i.e = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 184
  %i.f = tail call ptr asm sideeffect "movq\09%rsp, $0", "=r,~{dirflag},~{fpsr},~{flags}"() #46, !srcloc !760 ; 2 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !758
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !759
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 3
  %i.l = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 192
  %i.m = load i64, ptr %i.l, align 8, !tbaa !761
  %i.n = lshr i64 %i.m, 3
  %i.o = add nsw i64 %i.n, -2048
  %i.p = icmp ugt i64 %i.k, %i.o
  %i.q = zext i1 %i.p to i32
  ret i32 %i.q
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_gc_mark_movable(i64 noundef %0) local_unnamed_addr #2 !guid !1027 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %gc_mark_internal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !573 ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 1256     ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !629  ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d, !prof !683

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.e, i64 1248
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !589
  tail call fastcc void @gc_mark(ptr noundef %i.j, i64 noundef %0)
  br label %gc_mark_internal.exit

bb.d:                                             ; preds = %bb.b
  store ptr null, ptr %i.f, align 8, !tbaa !629
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !632
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !631
  tail call void %i.l(i64 noundef %0, ptr noundef %i.m) #46, !inline_history !762
  store ptr %i.g, ptr %i.f, align 8, !tbaa !629
  br label %gc_mark_internal.exit

gc_mark_internal.exit:                            ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @gc_mark_internal(i64 noundef %0) unnamed_addr #6 !guid !1028 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !573 ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 1256     ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !629  ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d, !prof !683

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.e, i64 1248
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !589
  tail call fastcc void @gc_mark(ptr noundef %i.j, i64 noundef %0)
  br label %bb.e
end_hunk_0
