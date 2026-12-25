Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/variable?download=true
inline.NumInlined: 730
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@autoload_synchronized:bb.a
  %i.aq = getelementptr i8, ptr %i.am, i64 32     ; 2 uses
  br i1 %i.ap, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !194
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.g, %bb.f
  %i.as = phi ptr [ %i.ar, %bb.g ], [ %i.aq, %bb.f ] ; 5 uses
  store i64 %i.ah, ptr %i.as, align 8, !tbaa !93
  %i.at = icmp eq i64 %i.ah, 0
  %i.au = and i64 %i.ah, 7
  %i.av = icmp ne i64 %i.au, 0
  %i.aw = or i1 %i.at, %i.av
  br i1 %i.aw, label %rb_obj_write.exit.i, label %bb.h

bb.h:                                             ; preds = %RTYPEDDATA_GET_DATA.exit.i
  tail call void @rb_gc_writebarrier(i64 noundef %i.al, i64 noundef %i.ah) #25
  br label %rb_obj_write.exit.i

rb_obj_write.exit.i:                              ; preds = %bb.h, %RTYPEDDATA_GET_DATA.exit.i
  %i.ax = getelementptr i8, ptr %i.as, i64 8
  store i64 4, ptr %i.ax, align 8, !tbaa !93
  %i.ay = getelementptr i8, ptr %i.as, i64 24     ; 3 uses
  %i.az = getelementptr i8, ptr %i.as, i64 32
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !398
  store ptr %i.ay, ptr %i.ay, align 8, !tbaa !220
  %i.ba = load i64, ptr @autoload_features, align 8, !tbaa !93
  %i.bb = tail call i64 @rb_hash_aset(i64 noundef %i.ba, i64 noundef %i.ah, i64 noundef %i.al) #25 ; 0 uses
  br label %autoload_feature_lookup_or_create.exit

bb.i:                                             ; preds = %autoload_table_lookup_or_create.exit
  %i.bc = tail call ptr @rb_check_typeddata(i64 noundef %i.aj, ptr noundef nonnull @autoload_data_type) #25
  br label %autoload_feature_lookup_or_create.exit

autoload_feature_lookup_or_create.exit:           ; preds = %rb_obj_write.exit.i, %bb.i
  %.037 = phi ptr [ %i.as, %rb_obj_write.exit.i ], [ %i.bc, %bb.i ] ; 2 uses
  %.0.i34 = phi i64 [ %i.al, %rb_obj_write.exit.i ], [ %i.aj, %bb.i ] ; 4 uses
  %i.bd = tail call i64 @rb_data_typed_object_zalloc(i64 noundef 0, i64 noundef 80, ptr noundef nonnull @autoload_const_type) #25 ; 8 uses
  %i.be = inttoptr i64 %i.bd to ptr               ; 2 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !203
  %i.bh = trunc i64 %i.bg to i1
  %i.bi = getelementptr i8, ptr %i.be, i64 32     ; 2 uses
  br i1 %i.bh, label %RTYPEDDATA_GET_DATA.exit, label %bb.j

bb.j:                                             ; preds = %autoload_feature_lookup_or_create.exit
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !194
  br label %RTYPEDDATA_GET_DATA.exit

RTYPEDDATA_GET_DATA.exit:                         ; preds = %autoload_feature_lookup_or_create.exit, %bb.j
  %i.bk = phi ptr [ %i.bj, %bb.j ], [ %i.bi, %autoload_feature_lookup_or_create.exit ] ; 10 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 24
  %i.bm = getelementptr i8, ptr %i.b, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !214 ; 4 uses
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !93
  %i.bo = icmp eq i64 %i.bn, 0
  %i.bp = and i64 %i.bn, 7
  %i.bq = icmp ne i64 %i.bp, 0
  %i.br = or i1 %i.bo, %i.bq
  br i1 %i.br, label %rb_obj_write.exit, label %bb.k

bb.k:                                             ; preds = %RTYPEDDATA_GET_DATA.exit
  tail call void @rb_gc_writebarrier(i64 noundef %i.bd, i64 noundef %i.bn) #25
  br label %rb_obj_write.exit

rb_obj_write.exit:                                ; preds = %RTYPEDDATA_GET_DATA.exit, %bb.k
  %i.bs = getelementptr i8, ptr %i.bk, i64 32
  %i.bt = load i64, ptr %i.b, align 8, !tbaa !211 ; 4 uses
  store i64 %i.bt, ptr %i.bs, align 8, !tbaa !93
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = and i64 %i.bt, 7
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = or i1 %i.bu, %i.bw
  br i1 %i.bx, label %rb_obj_write.exit35, label %bb.l

bb.l:                                             ; preds = %rb_obj_write.exit
  tail call void @rb_gc_writebarrier(i64 noundef %i.bd, i64 noundef %i.bt) #25
  br label %rb_obj_write.exit35

rb_obj_write.exit35:                              ; preds = %rb_obj_write.exit, %bb.l
  %i.by = load i64, ptr %i.d, align 8, !tbaa !212
  %i.bz = getelementptr i8, ptr %i.bk, i64 40
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !209
  %i.ca = getelementptr i8, ptr %i.bk, i64 48
  store i64 36, ptr %i.ca, align 8, !tbaa !205
  %i.cb = getelementptr i8, ptr %i.bk, i64 56
  store i32 0, ptr %i.cb, align 8, !tbaa !206
  %i.cc = getelementptr i8, ptr %i.bk, i64 16
  store i64 %.0.i34, ptr %i.cc, align 8, !tbaa !93
  %i.cd = icmp eq i64 %.0.i34, 0
  %i.ce = and i64 %.0.i34, 7
  %i.cf = icmp ne i64 %i.ce, 0
  %i.cg = or i1 %i.cd, %i.cf
  br i1 %i.cg, label %rb_obj_write.exit36, label %bb.m

bb.m:                                             ; preds = %rb_obj_write.exit35
  tail call void @rb_gc_writebarrier(i64 noundef %i.bd, i64 noundef %.0.i34) #25
  br label %rb_obj_write.exit36

rb_obj_write.exit36:                              ; preds = %rb_obj_write.exit35, %bb.m
  %i.ch = getelementptr i8, ptr %.037, i64 24
  store ptr %i.ch, ptr %i.bk, align 8, !tbaa !207
  %i.ci = getelementptr i8, ptr %.037, i64 32     ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !208 ; 2 uses
  %i.ck = getelementptr i8, ptr %i.bk, i64 8
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !208
  store ptr %i.bk, ptr %i.cj, align 8, !tbaa !207
  store ptr %i.bk, ptr %i.ci, align 8, !tbaa !208
  %i.cl = load i64, ptr %i.d, align 8, !tbaa !212
  %i.cm = tail call i32 @rb_st_insert(ptr noundef %i.ae, i64 noundef %i.cl, i64 noundef %i.bd) #25 ; 0 uses
  %i.cn = icmp eq i64 %i.bd, 0
  %i.co = and i64 %i.bd, 7
  %i.cp = icmp ne i64 %i.co, 0
  %i.cq = or i1 %i.cn, %i.cp
  br i1 %i.cq, label %rb_obj_written.exit, label %bb.n

bb.n:                                             ; preds = %rb_obj_write.exit36
  tail call void @rb_gc_writebarrier(i64 noundef %.0.i, i64 noundef %i.bd) #25
  br label %rb_obj_written.exit

rb_obj_written.exit:                              ; preds = %bb.n, %rb_obj_write.exit36, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ 20, %rb_obj_write.exit36 ], [ 20, %bb.n ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 2) i32 @rb_autoloading_value(i64 noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 !guid !399 {
bb.a:
  %i.a = tail call fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %autoloading_const_entry.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @rb_check_typeddata(i64 noundef %i.a, ptr noundef nonnull @autoload_const_type) #25 ; 4 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !202
  %i.e = tail call ptr @rb_check_typeddata(i64 noundef %i.d, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %autoloading_const_entry.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.e, i64 16       ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !222
  %i.h = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.i = getelementptr i8, ptr %i.h, i64 496
  %i.j = load i64, ptr %i.i, align 8, !tbaa !239
  %.not12.i.i = icmp eq i64 %i.g, %i.j
  %.phi.trans.insert.i = getelementptr i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %.not12.i.i, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  store i64 4, ptr %.phi.trans.insert.i, align 8, !tbaa !93
  store i64 0, ptr %i.f, align 8, !tbaa !222
  br label %autoloading_const_entry.exit.thread

bb.d:                                             ; preds = %bb.c
  %.val.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i = icmp eq i64 %.val.pre.i, 4
  br i1 %.not.i9.i, label %autoloading_const_entry.exit.thread, label %autoload_by_current.exit.i

autoload_by_current.exit.i:                       ; preds = %bb.d
  %i.k = tail call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i) #25
  %.not11.i = icmp eq i64 %i.k, 0
  br i1 %.not11.i, label %autoloading_const_entry.exit.thread, label %bb.e

bb.e:                                             ; preds = %autoload_by_current.exit.i
  %i.l = getelementptr i8, ptr %i.b, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !205  ; 2 uses
  %i.n = icmp eq i64 %i.m, 36
  %.not = icmp eq ptr %i.b, null
  %or.cond = or i1 %.not, %i.n
  br i1 %or.cond, label %autoloading_const_entry.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not12 = icmp eq ptr %2, null
  br i1 %.not12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.m, ptr %2, align 8, !tbaa !93
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not13 = icmp eq ptr %3, null
  br i1 %.not13, label %autoloading_const_entry.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.b, i64 56
  %i.p = load i32, ptr %i.o, align 8, !tbaa !206
  store i32 %i.p, ptr %3, align 4, !tbaa !14
  br label %autoloading_const_entry.exit.thread

autoloading_const_entry.exit.thread:              ; preds = %.thread.i, %bb.d, %autoload_by_current.exit.i, %bb.e, %bb.b, %bb.a, %bb.h, %bb.i
  %.0 = phi i32 [ 0, %.thread.i ], [ 1, %bb.i ], [ 1, %bb.h ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %autoload_by_current.exit.i ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_autoload_load(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !400 {
bb.a:
  %2 = alloca %struct.autoload_load_arguments, align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !218
  %i.f = icmp eq i64 %i.e, 36
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %rb_ractor_main_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit:                            ; preds = %bb.c
  %i.h = tail call zeroext i1 @rb_ractor_main_p_() #25
  br i1 %i.h, label %rb_ractor_main_p.exit.thread, label %bb.d, !prof !135

bb.d:                                             ; preds = %rb_ractor_main_p.exit
  %i.i = tail call i64 @rb_ractor_autoload_load(i64 noundef %0, i64 noundef %1) #25
  br label %bb.g

rb_ractor_main_p.exit.thread:                     ; preds = %bb.c, %rb_ractor_main_p.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store i64 %0, ptr %2, align 8, !tbaa !244
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %1, ptr %3, align 8, !tbaa !245
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 0, ptr %4, align 8, !tbaa !246
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i64 4, ptr %i.k, align 8, !tbaa !247
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.m = load i64, ptr @autoload_mutex, align 8, !tbaa !93
  %i.n = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.o = call i64 @rb_mutex_synchronize(i64 noundef %i.m, ptr noundef nonnull @autoload_load_needed, i64 noundef %i.n) #25 ; 2 uses
  store i64 %i.o, ptr %i.a, align 8, !tbaa !93
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %rb_ractor_main_p.exit.thread
  %i.q = load i32, ptr %i.c, align 8, !tbaa !248
  %i.r = and i32 %i.q, 511
  store i32 %i.r, ptr %4, align 8, !tbaa !246
  %i.s = load i64, ptr %i.k, align 8, !tbaa !247
  %i.t = call i64 @rb_mutex_synchronize(i64 noundef %i.s, ptr noundef nonnull @autoload_try_load, i64 noundef %i.n) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store ptr %i.a, ptr %i.b, align 8, !tbaa !124
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #25, !srcloc !402
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.v = load volatile i64, ptr %i.u, align 8, !tbaa !93 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %rb_ractor_main_p.exit.thread, %bb.e
  %.0 = phi i64 [ %i.t, %bb.e ], [ 0, %rb_ractor_main_p.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.f, %bb.d
  %.1 = phi i64 [ %i.i, %bb.d ], [ %.0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i64 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define hidden ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !403 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = inttoptr i64 %0 to ptr                   ; 7 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !97
  %i.f = and i64 %i.e, 65536
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.d, i64 160      ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.b

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.a
  %i.j = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.b:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.k = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %i.k, i64 128
  %i.n = load i8, ptr %i.m, align 8, !tbaa !109, !range !110, !noundef !111
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.split7.i, label %bb.f

.split7.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.p = load i64, ptr %i.d, align 8, !tbaa !97
  %i.q = and i64 %i.p, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.d

bb.d:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.s = load i64, ptr %i.k, align 8, !tbaa !112
  %i.t = call i32 @rb_st_lookup(ptr noundef nonnull %i.r, i64 noundef %i.s, ptr noundef nonnull %i.c) #25
  %.not5.i.i13.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.c, align 8, !tbaa !93
  %i.v = inttoptr i64 %i.u to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.e, %bb.d, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.v, %bb.e ], [ null, %bb.d ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.w = getelementptr i8, ptr %i.d, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.w, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.f:                                             ; preds = %bb.c
  %i.x = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.f
  %.0.i = phi ptr [ %i.j, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.x, %bb.f ], [ %i.l, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.y = getelementptr i8, ptr %.0.i, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !249  ; 2 uses
  %.not.i2 = icmp eq ptr %i.z, null
  br i1 %.not.i2, label %bb.j, label %bb.g

bb.g:                                             ; preds = %RCLASS_EXT_READABLE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.aa = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i.i3 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i3, label %bb.h, label %rb_vm_lock_enter.exit.i

bb.h:                                             ; preds = %bb.g
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_enter.exit.i

rb_vm_lock_enter.exit.i:                          ; preds = %bb.h, %bb.g
  %i.ab = call i32 @rb_id_table_lookup(ptr noundef nonnull %i.z, i64 noundef %1, ptr noundef nonnull %i.a) #25
  %i.ac = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i11.i, label %bb.i, label %rb_vm_lock_leave.exit.i

bb.i:                                             ; preds = %rb_vm_lock_enter.exit.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_leave.exit.i

rb_vm_lock_leave.exit.i:                          ; preds = %bb.i, %rb_vm_lock_enter.exit.i
  %.not12.i = icmp eq i32 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.ad = load i64, ptr %i.a, align 8
  %i.ae = inttoptr i64 %i.ad to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br i1 %.not12.i, label %bb.j, label %const_lookup.exit

bb.j:                                             ; preds = %rb_vm_lock_leave.exit.i, %RCLASS_EXT_READABLE.exit
  br label %const_lookup.exit

const_lookup.exit:                                ; preds = %rb_vm_lock_leave.exit.i, %bb.j
  %.1.i = phi ptr [ null, %bb.j ], [ %i.ae, %rb_vm_lock_leave.exit.i ]
  ret ptr %.1.i
}

declare i64 @rb_ractor_autoload_load(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @autoload_load_needed(i64 noundef %0) #0 !guid !404 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = inttoptr i64 %0 to ptr                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store ptr null, ptr %i.a, align 8, !tbaa !250
  %i.c = load i64, ptr %i.b, align 8, !tbaa !244
  %i.d = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !245
  %i.f = tail call fastcc i32 @autoload_defined_p(i64 noundef %i.c, i64 noundef %i.e)
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %get_autoload_data.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.b, align 8, !tbaa !244
  %i.h = load i64, ptr %i.d, align 8, !tbaa !245
  %i.i = call fastcc i64 @check_autoload_required(i64 noundef %i.g, i64 noundef %i.h, ptr noundef nonnull %i.a) ; 3 uses
  %.not22 = icmp eq i64 %i.i, 0
  br i1 %.not22, label %get_autoload_data.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call ptr @rb_sourcefile() #25            ; 2 uses
  %i.k = icmp ne ptr %i.j, null
  %i.l = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.m = icmp ne ptr %i.l, null
  %or.cond = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) %i.l) #27
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %get_autoload_data.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = call ptr @rb_check_typeddata(i64 noundef %i.i, ptr noundef nonnull @autoload_const_type) #25 ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !202
  %i.s = call ptr @rb_check_typeddata(i64 noundef %i.r, ptr noundef nonnull @autoload_data_type) #25 ; 5 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %get_autoload_data.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %i.s, i64 16       ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !222
  %i.v = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.w = getelementptr i8, ptr %i.v, i64 496
  %i.x = load i64, ptr %i.w, align 8, !tbaa !239
  %.not12.i = icmp eq i64 %i.u, %i.x
  %.phi.trans.insert = getelementptr i8, ptr %i.s, i64 8 ; 2 uses
  br i1 %.not12.i, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.f
  store i64 4, ptr %.phi.trans.insert, align 8, !tbaa !93
  store i64 0, ptr %i.t, align 8, !tbaa !222
  %i.y = getelementptr i8, ptr %i.s, i64 8
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !240 ; 2 uses
  %i.z = getelementptr i8, ptr %i.s, i64 8        ; 2 uses
  %i.aa = icmp eq i64 %.pre, 4
  br i1 %i.aa, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.thread, %bb.g
  %i.ab = phi ptr [ %i.y, %.thread ], [ %i.z, %bb.g ] ; 2 uses
  %i.ac = load i64, ptr %i.q, align 8, !tbaa !202
  %i.ad = call i64 @rb_mutex_new() #25            ; 4 uses
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !93
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = and i64 %i.ad, 7
  %i.ag = icmp ne i64 %i.af, 0
  %i.ah = or i1 %i.ae, %i.ag
  br i1 %i.ah, label %rb_obj_write.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @rb_gc_writebarrier(i64 noundef %i.ac, i64 noundef %i.ad) #25
  br label %rb_obj_write.exit

rb_obj_write.exit:                                ; preds = %bb.h, %bb.i
  %i.ai = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.aj = getelementptr i8, ptr %i.ai, i64 496
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !239
  store i64 %i.ak, ptr %i.t, align 8, !tbaa !222
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.al = call i64 @rb_mutex_owned_p(i64 noundef %.pre) #25
  %.not24 = icmp eq i64 %i.al, 0
  br i1 %.not24, label %bb.k, label %get_autoload_data.exit

bb.k:                                             ; preds = %bb.j, %rb_obj_write.exit
  %i.am = phi ptr [ %i.z, %bb.j ], [ %i.ab, %rb_obj_write.exit ]
  %i.an = load i64, ptr %i.am, align 8, !tbaa !240
  %i.ao = getelementptr i8, ptr %i.b, i64 24
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !247
  %i.ap = getelementptr i8, ptr %i.b, i64 32
  store ptr %i.p, ptr %i.ap, align 8, !tbaa !251
  br label %get_autoload_data.exit

get_autoload_data.exit:                           ; preds = %bb.k, %bb.j, %bb.e, %bb.b, %bb.d, %bb.a
  %.2 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ], [ %i.i, %bb.k ], [ 0, %bb.j ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i64 %.2
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @autoload_try_load(i64 noundef %0) #0 !guid !405 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 7 uses
  %i.b = tail call i64 @rb_vm_top_self() #27      ; 2 uses
  %i.c = getelementptr i8, ptr %i.a, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !251  ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !406  ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !202
  %i.i = tail call ptr @rb_check_typeddata(i64 noundef %i.h, ptr noundef nonnull @autoload_data_type) #25
  %i.j = getelementptr i8, ptr %i.a, i64 40       ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !252
  %i.k = load i8, ptr @ruby_box_enabled, align 1, !tbaa !95, !range !110, !noundef !111
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i64 @rb_obj_class(i64 noundef %i.f) #25
  %i.n = load i64, ptr @rb_cBox, align 8, !tbaa !93
  %i.o = icmp eq i64 %i.m, %i.n
  %spec.select.i = select i1 %i.o, i64 %i.f, i64 %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.013.i = phi i64 [ %i.b, %bb.a ], [ %spec.select.i, %bb.b ]
  %i.p = tail call i64 @rb_gccct_clear_table(i64 noundef 4) #25 ; 0 uses
  %.pr.i.i = load i64, ptr @autoload_feature_require.rbimpl_id, align 8, !tbaa !93 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.q = tail call i64 @rb_intern2(ptr noundef nonnull @.str.61, i64 noundef 7) #25 ; 3 uses
  store i64 %i.q, ptr @autoload_feature_require.rbimpl_id, align 8, !tbaa !93
  %.not.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i, !llvm.loop !2

rbimpl_intern_const.exit.i:                       ; preds = %.lr.ph.i.i, %bb.c
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.c ], [ %i.q, %.lr.ph.i.i ]
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !252
  %i.s = load i64, ptr %i.r, align 8, !tbaa !253
  %i.t = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %.013.i, i64 noundef %.lcssa.i.i, i32 noundef 1, i64 noundef %i.s) #25 ; 2 uses
  %i.u = and i64 %i.t, -5
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %autoload_feature_require.exit, label %bb.d

bb.d:                                             ; preds = %rbimpl_intern_const.exit.i
  %i.v = load i64, ptr @autoload_mutex, align 8, !tbaa !93
  %i.w = tail call i64 @rb_mutex_synchronize(i64 noundef %i.v, ptr noundef nonnull @autoload_apply_constants, i64 noundef %0) #25
  br label %autoload_feature_require.exit

autoload_feature_require.exit:                    ; preds = %rbimpl_intern_const.exit.i, %bb.d
  %.0.i = phi i64 [ %i.w, %bb.d ], [ %i.t, %rbimpl_intern_const.exit.i ]
  %i.x = load i64, ptr %i.a, align 8, !tbaa !244
  %i.y = getelementptr i8, ptr %i.a, i64 8        ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !245
  %i.aa = tail call ptr @rb_const_lookup(i64 noundef %i.x, i64 noundef %i.z) ; 4 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %autoload_feature_require.exit
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !218
  %i.ad = icmp eq i64 %i.ac, 36
  br i1 %i.ad, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %autoload_feature_require.exit
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !244
  %i.af = load i64, ptr %i.y, align 8, !tbaa !245
  %i.ag = tail call i64 @rb_const_remove(i64 noundef %i.ae, i64 noundef %i.af) ; 0 uses
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !244 ; 2 uses
  %i.ai = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.aj = icmp eq i64 %i.ah, %i.ai
  %i.ak = load ptr, ptr %i.j, align 8, !tbaa !252
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !253 ; 2 uses
  %i.am = load i64, ptr %i.y, align 8, !tbaa !245
  %i.an = tail call i64 @rb_id2sym(i64 noundef %i.am) #25 ; 2 uses
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @rb_warning(ptr noundef nonnull @.str.59, i64 noundef %i.al, i64 noundef %i.an) #25
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, ...) @rb_warning(ptr noundef nonnull @.str.60, i64 noundef %i.al, i64 noundef %i.ah, i64 noundef %i.an) #25
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ao = getelementptr i8, ptr %i.a, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !246
  %i.aq = load i32, ptr %i.aa, align 8, !tbaa !248
  %i.ar = or i32 %i.aq, %i.ap
  store i32 %i.ar, ptr %i.aa, align 8, !tbaa !248
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.0 = phi i64 [ 0, %bb.g ], [ 0, %bb.h ], [ %.0.i, %bb.i ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_autoload_p(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !407 {
bb.a:
  %i.a = tail call i64 @rb_autoload_at_p(i64 noundef %0, i64 noundef %1, i32 noundef 1)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_autoload_at_p(i64 noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !409 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %.not16 = icmp eq i32 %2, 0
  br i1 %.not16, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  %i.b = tail call fastcc i32 @autoload_defined_p(i64 noundef %0, i64 noundef %1)
  %.not.us = icmp eq i32 %i.b, 0
  br i1 %.not.us, label %get_autoload_data.exit, label %.split21.us

.split:                                           ; preds = %bb.a, %RCLASS_EXT_READABLE.exit
  %.010 = phi i64 [ %i.z, %RCLASS_EXT_READABLE.exit ], [ %0, %bb.a ] ; 3 uses
  %i.c = call fastcc i32 @autoload_defined_p(i64 noundef %.010, i64 noundef %1)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.split21.us

bb.b:                                             ; preds = %.split
  %i.d = inttoptr i64 %.010 to ptr                ; 7 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !97
  %i.f = and i64 %i.e, 65536
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.d, i64 160      ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.c

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.b
  %i.j = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.k = call ptr @rb_current_box() #25           ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.split.i, label %bb.d

.split.i:                                         ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.k, i64 128
  %i.n = load i8, ptr %i.m, align 8, !tbaa !109, !range !110, !noundef !111
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.split7.i, label %bb.g

.split7.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.p = load i64, ptr %i.d, align 8, !tbaa !97
  %i.q = and i64 %i.p, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.s = load i64, ptr %i.k, align 8, !tbaa !112
  %i.t = call i32 @rb_st_lookup(ptr noundef nonnull %i.r, i64 noundef %i.s, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i64, ptr %i.a, align 8, !tbaa !93
  %i.v = inttoptr i64 %i.u to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.f, %bb.e, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.v, %bb.f ], [ null, %bb.e ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.w = getelementptr i8, ptr %i.d, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.w, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.g:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.g
  %.0.i = phi ptr [ %i.j, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.x, %bb.g ], [ %i.l, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.y = getelementptr i8, ptr %.0.i, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !254  ; 2 uses
  %.not17 = icmp eq i64 %i.z, 0
  br i1 %.not17, label %get_autoload_data.exit, label %.split, !llvm.loop !408

.split21.us:                                      ; preds = %.split, %.split.us
  %.us-phi = phi i64 [ %0, %.split.us ], [ %.010, %.split ]
  %i.aa = call fastcc i64 @check_autoload_required(i64 noundef %.us-phi, i64 noundef %1, ptr noundef null) ; 2 uses
  %.not14 = icmp eq i64 %i.aa, 0
  br i1 %.not14, label %get_autoload_data.exit, label %bb.h

bb.h:                                             ; preds = %.split21.us
  %i.ab = call ptr @rb_check_typeddata(i64 noundef %i.aa, ptr noundef nonnull @autoload_const_type) #25
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !202
  %i.ae = call ptr @rb_check_typeddata(i64 noundef %i.ad, ptr noundef nonnull @autoload_data_type) #25 ; 4 uses
  %.not.i18 = icmp eq ptr %i.ae, null
  br i1 %.not.i18, label %get_autoload_data.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr i8, ptr %i.ae, i64 16     ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !222
  %i.ah = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.ai = getelementptr i8, ptr %i.ah, i64 496
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !239
  %.not12.i = icmp eq i64 %i.ag, %i.aj
  br i1 %.not12.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr i8, ptr %i.ae, i64 8
  store i64 4, ptr %i.ak, align 8, !tbaa !93
  store i64 0, ptr %i.af, align 8, !tbaa !222
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.al = load i64, ptr %i.ae, align 8, !tbaa !253
  br label %get_autoload_data.exit

get_autoload_data.exit:                           ; preds = %RCLASS_EXT_READABLE.exit, %.split.us, %bb.h, %bb.k, %.split21.us
  %.0 = phi i64 [ %i.al, %bb.k ], [ 4, %bb.h ], [ 4, %.split21.us ], [ 4, %.split.us ], [ 4, %RCLASS_EXT_READABLE.exit ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @autoload_defined_p(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !410 {
bb.a:
  %i.a = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %rb_autoloading_value.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !218
  %i.d = icmp eq i64 %i.c, 36
  br i1 %i.d, label %bb.c, label %rb_autoloading_value.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %rb_autoloading_value.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @rb_check_typeddata(i64 noundef %i.e, ptr noundef nonnull @autoload_const_type) #25 ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !202
  %i.i = tail call ptr @rb_check_typeddata(i64 noundef %i.h, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %rb_autoloading_value.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %i.i, i64 16       ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !222
  %i.l = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.m = getelementptr i8, ptr %i.l, i64 496
  %i.n = load i64, ptr %i.m, align 8, !tbaa !239
  %.not12.i.i.i = icmp eq i64 %i.k, %i.n
  %.phi.trans.insert.i.i = getelementptr i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %.not12.i.i.i, label %bb.f, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e
  store i64 4, ptr %.phi.trans.insert.i.i, align 8, !tbaa !93
  store i64 0, ptr %i.j, align 8, !tbaa !222
  br label %rb_autoloading_value.exit

bb.f:                                             ; preds = %bb.e
  %.val.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i.i = icmp eq i64 %.val.pre.i.i, 4
  br i1 %.not.i9.i.i, label %rb_autoloading_value.exit, label %autoload_by_current.exit.i.i

autoload_by_current.exit.i.i:                     ; preds = %bb.f
  %i.o = tail call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i.i) #25
  %.not11.i.i = icmp eq i64 %i.o, 0
  br i1 %.not11.i.i, label %rb_autoloading_value.exit, label %bb.g

bb.g:                                             ; preds = %autoload_by_current.exit.i.i
  %i.p = getelementptr i8, ptr %i.f, i64 48
  %i.q = load i64, ptr %i.p, align 8, !tbaa !205
  %i.r = icmp eq i64 %i.q, 36
  %.not.i = icmp eq ptr %i.f, null
  %or.cond.i.not.not = or i1 %.not.i, %i.r
  %i.s = zext i1 %or.cond.i.not.not to i32
  br label %rb_autoloading_value.exit

rb_autoloading_value.exit:                        ; preds = %autoload_by_current.exit.i.i, %bb.f, %.thread.i.i, %bb.d, %bb.c, %bb.g, %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %.thread.i.i ], [ 1, %bb.f ], [ 1, %autoload_by_current.exit.i.i ], [ 1, %bb.c ], [ 1, %bb.d ], [ %i.s, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @check_autoload_required(i64 noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #0 !guid !411 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %1) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %get_autoload_data.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @rb_check_typeddata(i64 noundef %i.b, ptr noundef nonnull @autoload_const_type) #25
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !202
  %i.f = tail call ptr @rb_check_typeddata(i64 noundef %i.e, ptr noundef nonnull @autoload_data_type) #25 ; 5 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %get_autoload_data.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.f, i64 16       ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !222
  %i.i = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.j = getelementptr i8, ptr %i.i, i64 496
  %i.k = load i64, ptr %i.j, align 8, !tbaa !239
  %.not12.i = icmp eq i64 %i.h, %i.k
  %.phi.trans.insert = getelementptr i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %.not12.i, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i64 4, ptr %.phi.trans.insert, align 8, !tbaa !93
  store i64 0, ptr %i.g, align 8, !tbaa !222
  %i.l = load i64, ptr %i.f, align 8, !tbaa !253
  br label %autoload_by_someone_else.exit.thread

bb.d:                                             ; preds = %bb.c
  %.val.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !240 ; 2 uses
  %i.m = load i64, ptr %i.f, align 8, !tbaa !253  ; 2 uses
  %.not.i20 = icmp eq i64 %.val.pre, 4
  br i1 %.not.i20, label %autoload_by_someone_else.exit.thread, label %autoload_by_someone_else.exit

autoload_by_someone_else.exit:                    ; preds = %bb.d
  %i.n = tail call i64 @rb_mutex_owned_p(i64 noundef %.val.pre) #25
  %.not2.i.not = icmp eq i64 %i.n, 0
  br i1 %.not2.i.not, label %get_autoload_data.exit, label %autoload_by_someone_else.exit.thread

autoload_by_someone_else.exit.thread:             ; preds = %.thread, %bb.d, %autoload_by_someone_else.exit
  %i.o = phi i64 [ %i.l, %.thread ], [ %i.m, %bb.d ], [ %i.m, %autoload_by_someone_else.exit ]
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !97
  %i.r = and i64 %i.q, 8192
  %.not.i21 = icmp eq i64 %i.r, 0
  %i.s = getelementptr i8, ptr %i.p, i64 24       ; 2 uses
  br i1 %.not.i21, label %RSTRING_PTR.exit, label %bb.e

bb.e:                                             ; preds = %autoload_by_someone_else.exit.thread
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !117
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %autoload_by_someone_else.exit.thread, %bb.e
  %i.u = phi ptr [ %i.t, %bb.e ], [ %i.s, %autoload_by_someone_else.exit.thread ] ; 2 uses
  store ptr %i.u, ptr %i.a, align 8, !tbaa !250
  %i.v = call i32 @rb_feature_provided(ptr noundef %i.u, ptr noundef nonnull %i.a) #25
  %.not19 = icmp eq i32 %i.v, 0
  br i1 %.not19, label %get_autoload_data.exit, label %bb.f

bb.f:                                             ; preds = %RSTRING_PTR.exit
  %i.w = icmp ne ptr %2, null
  %i.x = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.y = icmp ne ptr %i.x, null
  %or.cond = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.g, label %get_autoload_data.exit

bb.g:                                             ; preds = %bb.f
  store ptr %i.x, ptr %2, align 8, !tbaa !250
  br label %get_autoload_data.exit

get_autoload_data.exit:                           ; preds = %bb.b, %bb.g, %autoload_by_someone_else.exit, %RSTRING_PTR.exit, %bb.f, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.f ], [ %i.b, %autoload_by_someone_else.exit ], [ %i.b, %bb.g ], [ %i.b, %RSTRING_PTR.exit ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i64 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_const_warn_if_deprecated(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !412 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !248
  %i.b = and i32 %i.a, 256
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 1) #25
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i64 @rb_id_quote_unprintable(i64 noundef %2) #25
  tail call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.29, i64 noundef %i.f) #34
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = tail call i64 @rb_class_name(i64 noundef %1)
  %i.h = tail call i64 @rb_id_quote_unprintable(i64 noundef %2) #25
  tail call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.30, i64 noundef %i.g, i64 noundef %i.h) #34
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

declare zeroext i1 @rb_warning_category_enabled_p(i32 noundef) local_unnamed_addr #1

; Function Attrs: cold
declare void @rb_category_warn(i32 noundef, ptr noundef, ...) local_unnamed_addr #19

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_const_get_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !413 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef 0)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 !guid !414 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.d = icmp eq i64 %0, %i.c
  %spec.select.i = select i1 %i.d, i32 0, i32 %2  ; 2 uses
  %i.e = call fastcc i64 @rb_const_search_from(i64 noundef %0, i64 noundef %1, i32 noundef %spec.select.i, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4, ptr noundef nonnull %i.b) ; 2 uses
  %i.f = icmp eq i64 %i.e, 36
  %.not.i = icmp eq i32 %spec.select.i, 0
  %or.cond.i = and i1 %i.f, %.not.i
  br i1 %or.cond.i, label %bb.b, label %rb_const_search.exit

bb.b:                                             ; preds = %bb.a
  %i.g = inttoptr i64 %0 to ptr
  %i.h = load i64, ptr %i.g, align 8, !tbaa !97
  %i.i = and i64 %i.h, 31
  %.not18.i = icmp eq i64 %i.i, 3
  br i1 %.not18.i, label %bb.c, label %rb_const_search.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.k = call fastcc i64 @rb_const_search_from(i64 noundef %i.j, i64 noundef %1, i32 noundef 0, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4, ptr noundef nonnull %i.b)
  br label %rb_const_search.exit

rb_const_search.exit:                             ; preds = %bb.a, %bb.c
  %.0.i = phi i64 [ %i.e, %bb.a ], [ %i.k, %bb.c ] ; 5 uses
  %i.l = icmp eq i64 %.0.i, 36
  br i1 %i.l, label %rb_const_search.exit.thread, label %bb.d

bb.d:                                             ; preds = %rb_const_search.exit
  %i.m = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i18 = icmp eq ptr %i.m, null
  br i1 %.not.i18, label %rb_ractor_main_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit:                            ; preds = %bb.d
  %i.n = call zeroext i1 @rb_ractor_main_p_() #25
  br i1 %i.n, label %rb_ractor_main_p.exit.thread, label %bb.e, !prof !135

bb.e:                                             ; preds = %rb_ractor_main_p.exit
  %i.o = call fastcc zeroext i1 @rb_ractor_shareable_p(i64 noundef %.0.i)
  br i1 %i.o, label %rb_ractor_main_p.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i64, ptr @rb_eRactorIsolationError, align 8, !tbaa !93
  %i.q = load i64, ptr %i.b, align 8, !tbaa !93
  %i.r = call i64 @rb_class_path(i64 noundef %i.q)
  %i.s = call i64 @rb_id2str(i64 noundef %1) #25
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.p, ptr noundef nonnull @.str.67, i64 noundef %i.r, i64 noundef %i.s) #26
  unreachable

rb_const_search.exit.thread:                      ; preds = %rb_const_search.exit, %bb.b
  %i.t = call i64 @rb_id2sym(i64 noundef %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %i.a, align 8, !tbaa !93
  %i.u = call i64 @rb_funcallv(i64 noundef %0, i64 noundef 2897, i32 noundef 1, ptr noundef nonnull %i.a) #25
  call void @rb_vm_inc_const_missing_count() #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit.thread:                     ; preds = %bb.d, %rb_ractor_main_p.exit, %bb.e, %rb_const_search.exit.thread
  %.0 = phi i64 [ %i.u, %rb_const_search.exit.thread ], [ %.0.i, %bb.e ], [ %.0.i, %rb_ractor_main_p.exit ], [ %.0.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_const_get(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !415 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 1, i32 noundef 0)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_const_get_at(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !416 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 0, i32 noundef 0)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_public_const_get_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !417 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef 1)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_public_const_get_at(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !418 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 0, i32 noundef 1)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_const_source_location(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !419 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_location_from(i64 noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 1) ; 2 uses
  %i.b = icmp eq i64 %i.a, 4
  br i1 %i.b, label %bb.b, label %rb_const_location.exit

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %0 to ptr
  %i.d = load i64, ptr %i.c, align 8, !tbaa !97
  %i.e = and i64 %i.d, 31
  %.not17.i = icmp eq i64 %i.e, 3
  br i1 %.not17.i, label %bb.c, label %rb_const_location.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.g = tail call fastcc i64 @rb_const_location_from(i64 noundef %i.f, i64 noundef %1, i32 noundef 0, i32 noundef 1)
  br label %rb_const_location.exit

rb_const_location.exit:                           ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i64 [ %i.a, %bb.a ], [ 4, %bb.b ], [ %i.g, %bb.c ]
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_const_source_location_at(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !420 {
bb.a:
  %i.a = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.b = icmp eq i64 %0, %i.a                     ; 2 uses
  %not. = xor i1 %i.b, true
  %spec.select.i = zext i1 %not. to i32
  %i.c = tail call fastcc i64 @rb_const_location_from(i64 noundef %0, i64 noundef %1, i32 noundef %spec.select.i, i32 noundef 0) ; 2 uses
  %i.d = icmp eq i64 %i.c, 4
  %or.cond.i = and i1 %i.b, %i.d
  br i1 %or.cond.i, label %bb.b, label %rb_const_location.exit

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %0 to ptr
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97
  %i.g = and i64 %i.f, 31
  %.not17.i = icmp eq i64 %i.g, 3
  br i1 %.not17.i, label %bb.c, label %rb_const_location.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.i = tail call fastcc i64 @rb_const_location_from(i64 noundef %i.h, i64 noundef %1, i32 noundef 0, i32 noundef 0)
  br label %rb_const_location.exit

rb_const_location.exit:                           ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i64 [ %i.c, %bb.a ], [ 4, %bb.b ], [ %i.i, %bb.c ]
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 37, 36) i64 @rb_mod_remove_const(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !421 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !93
  %i.b = call i64 @rb_check_id(ptr noundef nonnull %i.a) #25 ; 3 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @rb_is_const_id(i64 noundef %i.b) #25, !callees !191, !inline_history !3
  %.not12.i = icmp eq i32 %i.d, 0
  br i1 %.not12.i, label %bb.d, label %check_id_type.exit

bb.c:                                             ; preds = %bb.a
  %i.e = call i32 @rb_is_const_name(i64 noundef %i.c) #25, !callees !192, !inline_history !3
  %.not11.i = icmp eq i32 %i.e, 0
  br i1 %.not11.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = call i64 @rb_fstring_new(ptr noundef nonnull @.str.31, i64 noundef 49) #25
  call fastcc void @rb_name_err_raise_str(i64 noundef %i.f, i64 noundef %0, i64 noundef %i.c) #33
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = load i64, ptr %i.a, align 8, !tbaa !93
  call fastcc void @undefined_constant(i64 noundef %0, i64 noundef %i.g) #33
  unreachable

check_id_type.exit:                               ; preds = %bb.b
  %i.h = call i64 @rb_const_remove(i64 noundef %0, i64 noundef %i.b)
  ret i64 %i.h
}

declare i32 @rb_is_const_name(i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal fastcc void @undefined_constant(i64 noundef %0, i64 noundef %1) unnamed_addr #9 !guid !422 {
bb.a:
  tail call fastcc void @rb_name_err_raise(ptr noundef nonnull @.str.68, i64 noundef %0, i64 noundef %1) #33
  unreachable
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 37, 36) i64 @rb_const_remove(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !423 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = icmp ne i64 %0, 0
  %i.e = and i64 %0, 7
  %i.f = icmp eq i64 %i.e, 0
  %.not3.i.i = and i1 %i.d, %i.f
  br i1 %.not3.i.i, label %RB_OBJ_FROZEN.exit.i, label %RB_OBJ_FROZEN.exit.thread.i, !prof !180

RB_OBJ_FROZEN.exit.i:                             ; preds = %bb.a
  %i.g = inttoptr i64 %0 to ptr                   ; 8 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !97   ; 3 uses
  %i.i = and i64 %i.h, 2048
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, label %RB_OBJ_FROZEN.exit.thread.i, !prof !181

RB_OBJ_FROZEN.exit.thread.i:                      ; preds = %RB_OBJ_FROZEN.exit.i, %bb.a
  tail call void @rb_error_frozen_object(i64 noundef %0) #26
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %RB_OBJ_FROZEN.exit.i
  %i.j = and i64 %i.h, 31
  %i.k = icmp ne i64 %i.j, 5
  %i.l = and i64 %i.h, 49152
  %.not8.i = icmp eq i64 %i.l, 0
  %or.cond.i = or i1 %i.k, %.not8.i
  br i1 %or.cond.i, label %rb_check_frozen_inline.exit, label %bb.b, !prof !182

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  tail call void @rb_str_modify(i64 noundef %0) #25
  br label %rb_check_frozen_inline.exit

rb_check_frozen_inline.exit:                      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.b
  %i.m = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 6 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.c, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i

bb.c:                                             ; preds = %rb_check_frozen_inline.exit
  %i.n = tail call fastcc range(i32 0, 21) i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 0, i32 noundef 0)
  %.not42 = icmp eq i32 %i.n, 0
  %i.o = tail call i64 @rb_id2sym(i64 noundef %1) #25 ; 2 uses
  br i1 %.not42, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @rb_name_err_raise(ptr noundef nonnull @.str.32, i64 noundef %0, i64 noundef %i.o) #33
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call fastcc void @undefined_constant(i64 noundef %0, i64 noundef %i.o) #33
  unreachable

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i:          ; preds = %rb_check_frozen_inline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i64 0, ptr %i.c, align 8, !tbaa !93
  %i.p = load i64, ptr %i.g, align 8, !tbaa !97
  %i.q = and i64 %i.p, 16384
  %.not10.i = icmp eq i64 %i.q, 0
  br i1 %.not10.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i, label %bb.f, !prof !178

bb.f:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.r = getelementptr i8, ptr %i.g, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.s = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i46 = icmp eq ptr %i.s, null
  br i1 %.not.i46, label %.split.i, label %bb.g

.split.i:                                         ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.t = tail call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef null)
  br label %RCLASS_EXT_WRITABLE.exit

bb.g:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.u = getelementptr i8, ptr %i.s, i64 128
  %i.v = load i8, ptr %i.u, align 8, !tbaa !109, !range !110, !noundef !111
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %.split7.i, label %bb.h

.split7.i:                                        ; preds = %bb.g
  %i.x = tail call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef nonnull %i.s)
  br label %RCLASS_EXT_WRITABLE.exit

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %i.g, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_EXT_WRITABLE.exit:                         ; preds = %bb.f, %.split.i, %.split7.i, %bb.h
  %.0.i = phi ptr [ %i.r, %bb.f ], [ %i.y, %bb.h ], [ %i.t, %.split.i ], [ %i.x, %.split7.i ]
  %i.z = getelementptr i8, ptr %.0.i, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !249
  %i.ab = call i32 @rb_id_table_lookup(ptr noundef %i.aa, i64 noundef %1, ptr noundef nonnull %i.c) #25
  %.not43 = icmp eq i32 %i.ab, 0
  br i1 %.not43, label %bb.m, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i53

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i53:        ; preds = %RCLASS_EXT_WRITABLE.exit
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !97
  %i.ad = and i64 %i.ac, 16384
  %.not10.i54 = icmp eq i64 %i.ad, 0
  br i1 %.not10.i54, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i48, label %bb.i, !prof !178

bb.i:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i53
  %i.ae = getelementptr i8, ptr %i.g, i64 24
  br label %RCLASS_EXT_WRITABLE.exit55

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i48: ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i53
  %i.af = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i49 = icmp eq ptr %i.af, null
  br i1 %.not.i49, label %.split.i52, label %bb.j

.split.i52:                                       ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i48
  %i.ag = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef null)
  br label %RCLASS_EXT_WRITABLE.exit55

bb.j:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i48
  %i.ah = getelementptr i8, ptr %i.af, i64 128
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !109, !range !110, !noundef !111
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %.split7.i51, label %bb.k

.split7.i51:                                      ; preds = %bb.j
  %i.ak = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef nonnull %i.af)
  br label %RCLASS_EXT_WRITABLE.exit55

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr i8, ptr %i.g, i64 24
  br label %RCLASS_EXT_WRITABLE.exit55

RCLASS_EXT_WRITABLE.exit55:                       ; preds = %bb.i, %.split.i52, %.split7.i51, %bb.k
  %.0.i50 = phi ptr [ %i.ae, %bb.i ], [ %i.al, %bb.k ], [ %i.ag, %.split.i52 ], [ %i.ak, %.split7.i51 ]
  %i.am = getelementptr i8, ptr %.0.i50, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !249
  %i.ao = call i32 @rb_id_table_delete(ptr noundef %i.an, i64 noundef %1) #25 ; 0 uses
  %i.ap = load i64, ptr %i.c, align 8, !tbaa !93
  %i.aq = inttoptr i64 %i.ap to ptr               ; 2 uses
  %.not44 = icmp eq ptr %i.m, %i.aq
  br i1 %.not44, label %bb.m, label %bb.l

bb.l:                                             ; preds = %RCLASS_EXT_WRITABLE.exit55
  call void @ruby_xfree(ptr noundef %i.aq) #25
  br label %bb.m

bb.m:                                             ; preds = %RCLASS_EXT_WRITABLE.exit55, %bb.l, %RCLASS_EXT_WRITABLE.exit
  %i.ar = load i32, ptr %i.m, align 8, !tbaa !248
  %i.as = and i32 %i.ar, 256
  %.not.i56 = icmp eq i32 %i.as, 0
  br i1 %.not.i56, label %rb_const_warn_if_deprecated.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 1) #25
  br i1 %i.at, label %bb.o, label %rb_const_warn_if_deprecated.exit

bb.o:                                             ; preds = %bb.n
  %i.au = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.av = icmp eq i64 %0, %i.au
  br i1 %i.av, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.29, i64 noundef %i.aw) #34
  br label %rb_const_warn_if_deprecated.exit

bb.q:                                             ; preds = %bb.o
  %i.ax = call i64 @rb_class_name(i64 noundef %0)
  %i.ay = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.30, i64 noundef %i.ax, i64 noundef %i.ay) #34
  br label %rb_const_warn_if_deprecated.exit

rb_const_warn_if_deprecated.exit:                 ; preds = %bb.m, %bb.n, %bb.p, %bb.q
  call void @rb_clear_constant_cache_for_id(i64 noundef %1) #25
  %i.az = getelementptr i8, ptr %i.m, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !218 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 36
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %rb_const_warn_if_deprecated.exit
  call fastcc void @autoload_delete(i64 noundef %0, i64 noundef %1)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %rb_const_warn_if_deprecated.exit
  %.0 = phi i64 [ 4, %bb.r ], [ %i.ba, %rb_const_warn_if_deprecated.exit ]
  %i.bc = getelementptr i8, ptr %i.g, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !424 ; 2 uses
  %.not.i57 = icmp eq ptr %i.bd, null
  br i1 %.not.i57, label %const_lookup.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.be = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i, label %bb.u, label %rb_vm_lock_enter.exit.i

bb.u:                                             ; preds = %bb.t
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_enter.exit.i

rb_vm_lock_enter.exit.i:                          ; preds = %bb.u, %bb.t
  %i.bf = call i32 @rb_id_table_lookup(ptr noundef nonnull %i.bd, i64 noundef %1, ptr noundef nonnull %i.a) #25
  %i.bg = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i11.i, label %bb.v, label %rb_vm_lock_leave.exit.i

bb.v:                                             ; preds = %rb_vm_lock_enter.exit.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_leave.exit.i

rb_vm_lock_leave.exit.i:                          ; preds = %bb.v, %rb_vm_lock_enter.exit.i
  %.not12.i = icmp ne i32 %i.bf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.bh = load i64, ptr %i.a, align 8
  %i.bi = inttoptr i64 %i.bh to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not45 = icmp eq ptr %i.m, %i.bi
  %or.cond60 = select i1 %.not12.i, i1 %.not45, i1 false
  br i1 %or.cond60, label %bb.w, label %const_lookup.exit.thread

const_lookup.exit.thread:                         ; preds = %rb_vm_lock_leave.exit.i, %bb.s
  call void @ruby_xfree(ptr noundef nonnull %i.m) #25
  br label %bb.w

bb.w:                                             ; preds = %rb_vm_lock_leave.exit.i, %const_lookup.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 21) i32 @rb_const_defined_at(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !425 {
bb.a:
  %i.a = tail call fastcc i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 0, i32 noundef 0)
  ret i32 %i.a
}

declare i32 @rb_id_table_delete(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @ruby_xfree(ptr noundef) local_unnamed_addr #1

declare void @rb_clear_constant_cache_for_id(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @autoload_delete(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !426 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 0, ptr %i.a, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 %1, ptr %i.b, align 8, !tbaa !93
  %i.c = load i64, ptr @autoload, align 8, !tbaa !93
  %i.d = tail call i64 @rb_ivar_lookup(i64 noundef %0, i64 noundef %i.c, i64 noundef 0) ; 2 uses
  %i.e = and i64 %i.d, -5
  %.not10 = icmp eq i64 %i.e, 0
  br i1 %.not10, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @rb_check_typeddata(i64 noundef %i.d, ptr noundef nonnull @autoload_table_type) #25 ; 2 uses
  %i.g = call i32 @rb_st_delete(ptr noundef %i.f, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #25 ; 0 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call ptr @rb_check_typeddata(i64 noundef %i.h, ptr noundef nonnull @autoload_const_type) #25 ; 6 uses
  %i.j = getelementptr i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !202
  %i.l = call ptr @rb_check_typeddata(i64 noundef %i.k, ptr noundef nonnull @autoload_data_type) #25 ; 5 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %get_autoload_data.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.l, i64 16       ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !222
  %i.o = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.p = getelementptr i8, ptr %i.o, i64 496
  %i.q = load i64, ptr %i.p, align 8, !tbaa !239
  %.not12.i = icmp eq i64 %i.n, %i.q
  br i1 %.not12.i, label %get_autoload_data.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.l, i64 8
  store i64 4, ptr %i.r, align 8, !tbaa !93
  store i64 0, ptr %i.m, align 8, !tbaa !222
  br label %get_autoload_data.exit

get_autoload_data.exit:                           ; preds = %bb.c, %bb.d, %bb.e
  %i.s = getelementptr i8, ptr %i.i, i64 8        ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !208  ; 2 uses
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !207  ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 8
  store ptr %i.t, ptr %i.v, align 8, !tbaa !208
  store ptr %i.u, ptr %i.t, align 8, !tbaa !207
  store ptr %i.i, ptr %i.s, align 8, !tbaa !208
  store ptr %i.i, ptr %i.i, align 8, !tbaa !207
  %i.w = getelementptr i8, ptr %i.l, i64 24       ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !220
  %.not11 = icmp eq ptr %i.x, %i.w
  br i1 %.not11, label %bb.f, label %bb.g

bb.f:                                             ; preds = %get_autoload_data.exit
  %i.y = load i64, ptr @autoload_features, align 8, !tbaa !93
  %i.z = load i64, ptr %i.l, align 8, !tbaa !253
  %i.aa = call i64 @rb_hash_delete(i64 noundef %i.y, i64 noundef %i.z) #25 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %get_autoload_data.exit
  %i.ab = getelementptr i8, ptr %i.f, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !258
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = load i64, ptr @autoload, align 8, !tbaa !93
  %i.af = call fastcc i64 @rb_ivar_delete(i64 noundef %0, i64 noundef %i.ae, i64 noundef 4) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @rb_mod_const_at(i64 noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !427 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @rb_st_init_numtable() #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.06 = phi ptr [ %1, %bb.a ], [ %i.d, %bb.b ]   ; 2 uses
  %i.e = inttoptr i64 %0 to ptr                   ; 14 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97
  %i.g = and i64 %i.f, 65536
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.c
  %i.h = getelementptr i8, ptr %i.e, i64 160      ; 2 uses
end_hunk_0
begin_hunk_1_@rb_mod_const_at:bb.a
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !109, !range !110, !noundef !111
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %.split7.i15, label %bb.n

.split7.i15:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.an = load i64, ptr %i.e, align 8, !tbaa !97
  %i.ao = and i64 %i.an, 65536
  %.not.i.i.i10.i16 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i10.i16, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i20, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i17

RCLASS_CLASSEXT_TBL.exit.i.i11.i17:               ; preds = %.split7.i15
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i18 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i12.i18, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i20, label %bb.l

bb.l:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i17
  %i.aq = load i64, ptr %i.ai, align 8, !tbaa !112
  %i.ar = call i32 @rb_st_lookup(ptr noundef nonnull %i.ap, i64 noundef %i.aq, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i19 = icmp eq i32 %i.ar, 0
  br i1 %.not5.i.i13.i19, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i20, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = load i64, ptr %i.a, align 8, !tbaa !93
  %i.at = inttoptr i64 %i.as to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i20

RCLASS_EXT_READABLE_LOOKUP.exit17.i20:            ; preds = %bb.m, %bb.l, %RCLASS_CLASSEXT_TBL.exit.i.i11.i17, %.split7.i15
  %.0.i.i14.i21 = phi ptr [ %i.at, %bb.m ], [ null, %bb.l ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i17 ], [ null, %.split7.i15 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i22 = icmp eq ptr %.0.i.i14.i21, null
  %i.au = getelementptr i8, ptr %i.e, i64 24
  %.0.i16.i23 = select i1 %.not.i15.i22, ptr %i.au, ptr %.0.i.i14.i21
  br label %RCLASS_EXT_READABLE.exit30

bb.n:                                             ; preds = %bb.k
  %i.av = getelementptr i8, ptr %i.e, i64 24
  br label %RCLASS_EXT_READABLE.exit30

RCLASS_EXT_READABLE.exit30:                       ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i29, %.split.i24, %RCLASS_EXT_READABLE_LOOKUP.exit17.i20, %bb.n
  %.0.i14 = phi ptr [ %i.ah, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i29 ], [ %i.av, %bb.n ], [ %i.aj, %.split.i24 ], [ %.0.i16.i23, %RCLASS_EXT_READABLE_LOOKUP.exit17.i20 ]
  %i.aw = getelementptr i8, ptr %.0.i14, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !249
  call void @rb_id_table_foreach(ptr noundef %i.ax, ptr noundef nonnull @sv_i, ptr noundef %.06) #25
  %i.ay = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i31 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i31, label %bb.o, label %rb_vm_lock_leave.exit

bb.o:                                             ; preds = %RCLASS_EXT_READABLE.exit30
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.c) #25
  br label %rb_vm_lock_leave.exit

rb_vm_lock_leave.exit:                            ; preds = %RCLASS_EXT_READABLE.exit30, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.p

bb.p:                                             ; preds = %rb_vm_lock_leave.exit, %RCLASS_EXT_READABLE.exit
  ret ptr %.06
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @sv_i(i64 noundef %0, i64 noundef %1, ptr noundef %2) #0 !guid !428 {
bb.a:
  %i.a = tail call i32 @rb_is_const_id(i64 noundef %0) #32
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @rb_st_update(ptr noundef %2, i64 noundef %0, ptr noundef nonnull @cv_i_update, i64 noundef %1) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @rb_mod_const_of(i64 noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !429 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %.07 = phi ptr [ %1, %bb.a ], [ %i.b, %bb.h ]
  %.0 = phi i64 [ %0, %bb.a ], [ %i.y, %bb.h ]    ; 2 uses
  %i.b = call ptr @rb_mod_const_at(i64 noundef %.0, ptr noundef %.07) ; 2 uses
  %i.c = inttoptr i64 %.0 to ptr                  ; 7 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !97
  %i.e = and i64 %i.d, 65536
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.c, i64 160      ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !107
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.c

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.b
  %i.i = getelementptr i8, ptr %i.c, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.j = call ptr @rb_current_box() #25           ; 3 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %.split.i, label %bb.d

.split.i:                                         ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.c, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.j, i64 128
  %i.m = load i8, ptr %i.l, align 8, !tbaa !109, !range !110, !noundef !111
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.split7.i, label %bb.g

.split7.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.o = load i64, ptr %i.c, align 8, !tbaa !97
  %i.p = and i64 %i.o, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.r = load i64, ptr %i.j, align 8, !tbaa !112
  %i.s = call i32 @rb_st_lookup(ptr noundef nonnull %i.q, i64 noundef %i.r, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.s, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load i64, ptr %i.a, align 8, !tbaa !93
  %i.u = inttoptr i64 %i.t to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.f, %bb.e, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.u, %bb.f ], [ null, %bb.e ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.v = getelementptr i8, ptr %i.c, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.v, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.g:                                             ; preds = %bb.d
  %i.w = getelementptr i8, ptr %i.c, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.g
  %.0.i = phi ptr [ %i.i, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.w, %bb.g ], [ %i.k, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.x = getelementptr i8, ptr %.0.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !254  ; 3 uses
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %RCLASS_EXT_READABLE.exit
  %i.z = load i64, ptr @rb_cObject, align 8, !tbaa !93 ; 2 uses
  %i.aa = icmp ne i64 %i.y, %i.z
  %.not10 = icmp eq i64 %0, %i.z
  %or.cond = or i1 %i.aa, %.not10
  br i1 %or.cond, label %bb.b, label %bb.i

bb.i:                                             ; preds = %bb.h, %RCLASS_EXT_READABLE.exit
  ret ptr %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_const_list(ptr noundef %0) local_unnamed_addr #0 !guid !430 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @rb_ary_new_capa(i64 noundef 0) #25
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !258
  %i.d = tail call i64 @rb_ary_new_capa(i64 noundef %i.c) #25 ; 2 uses
  tail call void @rb_st_foreach_safe(ptr noundef nonnull %0, ptr noundef nonnull @list_i, i64 noundef %i.d) #25
  tail call void @rb_st_free_table(ptr noundef nonnull %0) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.d, %bb.c ], [ %i.a, %bb.b ]
  ret i64 %.0
}

declare i64 @rb_ary_new_capa(i64 noundef) local_unnamed_addr #1

declare void @rb_st_foreach_safe(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @list_i(i64 noundef %0, i64 noundef %1, i64 noundef %2) #0 !guid !431 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = load i32, ptr %i.a, align 8, !tbaa !248
  %i.c = and i32 %i.b, 255
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @rb_id2sym(i64 noundef %0) #25
  %i.f = tail call i64 @rb_ary_push(i64 noundef %2, i64 noundef %i.e) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_mod_constants(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 !guid !432 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %or.cond.i = icmp ugt i32 %0, 1
  br i1 %or.cond.i, label %bb.b, label %rb_check_arity.exit

bb.b:                                             ; preds = %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef 1) #26
  unreachable

rb_check_arity.exit:                              ; preds = %bb.a
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %rb_check_arity.exit
  %i.c = load i64, ptr %1, align 8, !tbaa !93
  %i.d = and i64 %i.c, -5
  %.not7 = icmp eq i64 %i.d, 0
  br i1 %.not7, label %bb.f, label %.critedge

.critedge:                                        ; preds = %rb_check_arity.exit, %bb.c
  %i.e = tail call ptr @rb_mod_const_of(i64 noundef %2, ptr noundef null) ; 4 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge
  %i.f = tail call i64 @rb_ary_new_capa(i64 noundef 0) #25
  br label %rb_const_list.exit

bb.e:                                             ; preds = %.critedge
  %i.g = getelementptr i8, ptr %i.e, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !258
  %i.i = tail call i64 @rb_ary_new_capa(i64 noundef %i.h) #25 ; 2 uses
  tail call void @rb_st_foreach_safe(ptr noundef nonnull %i.e, ptr noundef nonnull @list_i, i64 noundef %i.i) #25
  tail call void @rb_st_free_table(ptr noundef nonnull %i.e) #25
  br label %rb_const_list.exit

bb.f:                                             ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr                   ; 7 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !97
  %i.l = and i64 %i.k, 65536
  %.not.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i:        ; preds = %bb.f
  %i.m = getelementptr i8, ptr %i.j, i64 160      ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !107
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %bb.g

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i, %bb.f
  %i.p = getelementptr i8, ptr %i.j, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

bb.g:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i
  %i.q = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %.split.i.i, label %bb.h

.split.i.i:                                       ; preds = %bb.g
  %i.r = getelementptr i8, ptr %i.j, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr i8, ptr %i.q, i64 128
  %i.t = load i8, ptr %i.s, align 8, !tbaa !109, !range !110, !noundef !111
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.split7.i.i, label %bb.k

.split7.i.i:                                      ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.v = load i64, ptr %i.j, align 8, !tbaa !97
  %i.w = and i64 %i.v, 65536
  %.not.i.i.i10.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i10.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i:               ; preds = %.split7.i.i
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i12.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i
  %i.y = load i64, ptr %i.q, align 8, !tbaa !112
  %i.z = call i32 @rb_st_lookup(ptr noundef nonnull %i.x, i64 noundef %i.y, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i.i = icmp eq i32 %i.z, 0
  br i1 %.not5.i.i13.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !93
  %i.ab = inttoptr i64 %i.aa to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i:            ; preds = %bb.j, %bb.i, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i, %.split7.i.i
  %.0.i.i14.i.i = phi ptr [ %i.ab, %bb.j ], [ null, %bb.i ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i ], [ null, %.split7.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i.i = icmp eq ptr %.0.i.i14.i.i, null
  %i.ac = getelementptr i8, ptr %i.j, i64 24
  %.0.i16.i.i = select i1 %.not.i15.i.i, ptr %i.ac, ptr %.0.i.i14.i.i
  br label %RCLASS_EXT_READABLE.exit.i

bb.k:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %i.j, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

RCLASS_EXT_READABLE.exit.i:                       ; preds = %bb.k, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, %.split.i.i, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i
  %.0.i.i = phi ptr [ %i.p, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i ], [ %i.ad, %bb.k ], [ %i.r, %.split.i.i ], [ %.0.i16.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i ]
  %i.ae = getelementptr i8, ptr %.0.i.i, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !249 ; 3 uses
  %.not.i6 = icmp eq ptr %i.af, null
  br i1 %.not.i6, label %bb.l, label %bb.m

bb.l:                                             ; preds = %RCLASS_EXT_READABLE.exit.i
  %i.ag = call i64 @rb_ary_new_capa(i64 noundef 0) #25
  br label %rb_const_list.exit

bb.m:                                             ; preds = %RCLASS_EXT_READABLE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.ah = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i11.i, label %bb.n, label %rb_vm_lock_enter.exit.i

bb.n:                                             ; preds = %bb.m
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_enter.exit.i

rb_vm_lock_enter.exit.i:                          ; preds = %bb.n, %bb.m
  %i.ai = call i64 @rb_id_table_size(ptr noundef nonnull %i.af) #25
  %i.aj = call i64 @rb_ary_new_capa(i64 noundef %i.ai) #25 ; 2 uses
  %i.ak = inttoptr i64 %i.aj to ptr
  call void @rb_id_table_foreach(ptr noundef nonnull %i.af, ptr noundef nonnull @rb_local_constants_i, ptr noundef %i.ak) #25
  %i.al = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i12.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i12.i, label %bb.o, label %rb_vm_lock_leave.exit.i

bb.o:                                             ; preds = %rb_vm_lock_enter.exit.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_leave.exit.i

rb_vm_lock_leave.exit.i:                          ; preds = %bb.o, %rb_vm_lock_enter.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %rb_const_list.exit

rb_const_list.exit:                               ; preds = %rb_vm_lock_leave.exit.i, %bb.l, %bb.e, %bb.d
  %.05 = phi i64 [ %i.f, %bb.d ], [ %i.i, %bb.e ], [ %i.aj, %rb_vm_lock_leave.exit.i ], [ %i.ag, %bb.l ]
  ret i64 %.05
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 21) i32 @rb_const_defined_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !433 {
bb.a:
  %i.a = tail call fastcc i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 21) i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 !guid !435 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %.not25 = icmp eq i32 %3, 0
  %i.b = icmp ne i32 %2, 0                        ; 3 uses
  %i.c = inttoptr i64 %0 to ptr                   ; 2 uses
  br i1 %.not25, label %.split43.us, label %.split43

.split43.us:                                      ; preds = %bb.a
  %.not39.us.us = icmp eq i64 %0, 0               ; 2 uses
  br i1 %i.b, label %.split43.us.split.us, label %.split43.us.split.preheader

.split43.us.split.preheader:                      ; preds = %.split43.us
  br i1 %.not39.us.us, label %._crit_edge.split.us.us, label %.lr.ph.us

.split43.us.split.us:                             ; preds = %.split43.us
  br i1 %.not39.us.us, label %rb_autoloading_value.exit.thread, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.split43.us.split.us
  %i.d = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not24.us.us.us = icmp eq ptr %i.d, null
  br i1 %.not24.us.us.us, label %rb_autoloading_value.exit.thread, label %.split.us

.lr.ph.us:                                        ; preds = %.split43.us.split.preheader
  %i.e = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not24.us.us = icmp eq ptr %i.e, null
  br i1 %.not24.us.us, label %._crit_edge.split.us.us, label %.split.us

._crit_edge.split.us.us:                          ; preds = %.lr.ph.us, %.split43.us.split.preheader
  %i.f = load i64, ptr %i.c, align 8, !tbaa !97
  %i.g = and i64 %i.f, 31
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %.split43.us.split.1, label %rb_autoloading_value.exit.thread

.split43.us.split.1:                              ; preds = %._crit_edge.split.us.us
  %i.i = load i64, ptr @rb_cObject, align 8, !tbaa !93 ; 3 uses
  %.not39.us.1 = icmp eq i64 %i.i, 0
  br i1 %.not39.us.1, label %rb_autoloading_value.exit.thread, label %.lr.ph.us.1

.lr.ph.us.1:                                      ; preds = %.split43.us.split.1
  %i.j = tail call ptr @rb_const_lookup(i64 noundef %i.i, i64 noundef %1) ; 2 uses
  %.not24.us.us.1 = icmp eq ptr %i.j, null
  br i1 %.not24.us.us.1, label %rb_autoloading_value.exit.thread, label %.split.us

.split43:                                         ; preds = %bb.a, %bb.s
  %.020 = phi i64 [ %i.bi, %bb.s ], [ %0, %bb.a ] ; 2 uses
  %or.cond = phi i1 [ true, %bb.s ], [ %i.b, %bb.a ]
  %.not39 = icmp eq i64 %.020, 0
  br i1 %.not39, label %._crit_edge41, label %.lr.ph

.lr.ph:                                           ; preds = %.split43, %RCLASS_EXT_READABLE.exit
  %.140 = phi i64 [ %i.be, %RCLASS_EXT_READABLE.exit ], [ %.020, %.split43 ] ; 3 uses
  %i.k = call ptr @rb_const_lookup(i64 noundef %.140, i64 noundef %1) ; 2 uses
  %.not24 = icmp eq ptr %i.k, null
  br i1 %.not24, label %bb.l, label %.split.us

.split.us:                                        ; preds = %.lr.ph, %.lr.ph.us, %.lr.ph.us.1, %.lr.ph.us.us
  %.us-phi = phi i64 [ %i.i, %.lr.ph.us.1 ], [ %0, %.lr.ph.us.us ], [ %0, %.lr.ph.us ], [ %.140, %.lr.ph ] ; 3 uses
  %.us-phi42 = phi ptr [ %i.j, %.lr.ph.us.1 ], [ %i.d, %.lr.ph.us.us ], [ %i.e, %.lr.ph.us ], [ %i.k, %.lr.ph ] ; 2 uses
  %.not26 = icmp eq i32 %4, 0
  br i1 %.not26, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.l = load i32, ptr %.us-phi42, align 8, !tbaa !248
  %i.m = and i32 %i.l, 255
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %rb_autoloading_value.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %.split.us
  %i.o = getelementptr i8, ptr %.us-phi42, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !218
  %i.q = icmp eq i64 %i.p, 36
  br i1 %i.q, label %bb.d, label %rb_autoloading_value.exit

bb.d:                                             ; preds = %bb.c
  %i.r = call fastcc i64 @check_autoload_required(i64 noundef %.us-phi, i64 noundef %1, ptr noundef null)
  %.not27 = icmp eq i64 %i.r, 0
  br i1 %.not27, label %bb.e, label %rb_autoloading_value.exit

bb.e:                                             ; preds = %bb.d
  %i.s = call fastcc i64 @autoload_data(i64 noundef %.us-phi, i64 noundef %1) ; 2 uses
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %rb_autoloading_value.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = call ptr @rb_check_typeddata(i64 noundef %i.s, ptr noundef nonnull @autoload_const_type) #25 ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !202
  %i.w = call ptr @rb_check_typeddata(i64 noundef %i.v, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %rb_autoloading_value.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %i.w, i64 16       ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !222
  %i.z = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.aa = getelementptr i8, ptr %i.z, i64 496
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !239
  %.not12.i.i.i = icmp eq i64 %i.y, %i.ab
  %.phi.trans.insert.i.i = getelementptr i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %.not12.i.i.i, label %bb.h, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.g
  store i64 4, ptr %.phi.trans.insert.i.i, align 8, !tbaa !93
  store i64 0, ptr %i.x, align 8, !tbaa !222
  br label %rb_autoloading_value.exit.thread

bb.h:                                             ; preds = %bb.g
  %.val.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i.i = icmp eq i64 %.val.pre.i.i, 4
  br i1 %.not.i9.i.i, label %rb_autoloading_value.exit.thread, label %autoload_by_current.exit.i.i

autoload_by_current.exit.i.i:                     ; preds = %bb.h
  %i.ac = call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i.i) #25
  %.not11.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not11.i.i, label %rb_autoloading_value.exit.thread, label %bb.i

bb.i:                                             ; preds = %autoload_by_current.exit.i.i
  %i.ad = getelementptr i8, ptr %i.t, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !205
  %i.af = icmp eq i64 %i.ae, 36
  %.not.i = icmp eq ptr %i.t, null
  %or.cond.i = or i1 %.not.i, %i.af
  br i1 %or.cond.i, label %rb_autoloading_value.exit.thread, label %rb_autoloading_value.exit

rb_autoloading_value.exit:                        ; preds = %bb.i, %bb.d, %bb.c
  br i1 %i.b, label %bb.j, label %bb.k

bb.j:                                             ; preds = %rb_autoloading_value.exit
  %i.ag = load i64, ptr @rb_cObject, align 8, !tbaa !93 ; 2 uses
  %i.ah = icmp ne i64 %.us-phi, %i.ag
  %.not30 = icmp eq i64 %0, %i.ag
  %or.cond31 = or i1 %i.ah, %.not30
  br i1 %or.cond31, label %bb.k, label %rb_autoloading_value.exit.thread

bb.k:                                             ; preds = %bb.j, %rb_autoloading_value.exit
  br label %rb_autoloading_value.exit.thread

bb.l:                                             ; preds = %.lr.ph
  %i.ai = inttoptr i64 %.140 to ptr               ; 7 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.ak = and i64 %i.aj, 65536
  %.not.i.i32 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i32, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.l
  %i.al = getelementptr i8, ptr %i.ai, i64 160    ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !107
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.m

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.l
  %i.ao = getelementptr i8, ptr %i.ai, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.m:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.ap = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i33 = icmp eq ptr %i.ap, null
  br i1 %.not.i33, label %.split.i, label %bb.n

.split.i:                                         ; preds = %bb.m
  %i.aq = getelementptr i8, ptr %i.ai, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr i8, ptr %i.ap, i64 128
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !109, !range !110, !noundef !111
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %.split7.i, label %bb.q

.split7.i:                                        ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.au = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.av = and i64 %i.au, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.o

bb.o:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.ax = load i64, ptr %i.ap, align 8, !tbaa !112
  %i.ay = call i32 @rb_st_lookup(ptr noundef nonnull %i.aw, i64 noundef %i.ax, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.ay, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = load i64, ptr %i.a, align 8, !tbaa !93
  %i.ba = inttoptr i64 %i.az to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.p, %bb.o, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.ba, %bb.p ], [ null, %bb.o ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.bb = getelementptr i8, ptr %i.ai, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.bb, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.q:                                             ; preds = %bb.n
  %i.bc = getelementptr i8, ptr %i.ai, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.q
  %.0.i34 = phi ptr [ %i.ao, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.bc, %bb.q ], [ %i.aq, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.bd = getelementptr i8, ptr %.0.i34, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !254 ; 2 uses
  %.not = icmp eq i64 %i.be, 0
  br i1 %.not, label %._crit_edge41, label %.lr.ph, !llvm.loop !434

._crit_edge41:                                    ; preds = %RCLASS_EXT_READABLE.exit, %.split43
  br i1 %or.cond, label %rb_autoloading_value.exit.thread, label %bb.r

bb.r:                                             ; preds = %._crit_edge41
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !97
  %i.bg = and i64 %i.bf, 31
  %i.bh = icmp eq i64 %i.bg, 3
  br i1 %i.bh, label %bb.s, label %rb_autoloading_value.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.bi = load i64, ptr @rb_cObject, align 8, !tbaa !93
  br label %.split43

rb_autoloading_value.exit.thread:                 ; preds = %bb.r, %._crit_edge41, %._crit_edge.split.us.us, %.lr.ph.us.1, %.split43.us.split.1, %.lr.ph.us.us, %.split43.us.split.us, %autoload_by_current.exit.i.i, %bb.i, %bb.f, %bb.e, %bb.h, %.thread.i.i, %bb.j, %bb.b, %bb.k
  %.021 = phi i32 [ 0, %bb.j ], [ 0, %bb.i ], [ 20, %bb.k ], [ 0, %bb.b ], [ 0, %autoload_by_current.exit.i.i ], [ 0, %.thread.i.i ], [ 0, %bb.h ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %.lr.ph.us.us ], [ 0, %._crit_edge.split.us.us ], [ 0, %.split43.us.split.us ], [ 0, %.split43.us.split.1 ], [ 0, %.lr.ph.us.1 ], [ 0, %._crit_edge41 ], [ 0, %bb.r ]
  ret i32 %.021
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 21) i32 @rb_const_defined(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !436 {
bb.a:
  %i.a = tail call fastcc i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 1, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 21) i32 @rb_public_const_defined_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !437 {
bb.a:
  %i.a = tail call fastcc i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_const_set(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !438 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  tail call fastcc void @const_set(i64 noundef %0, i64 noundef %1, i64 noundef %2)
  %i.b = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.c = getelementptr i8, ptr %i.b, i64 508
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %const_added.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.f = tail call i64 @rb_id2sym(i64 noundef %1) #25
  store i64 %i.f, ptr %i.a, align 8, !tbaa !93
  %i.g = call i64 @rb_funcallv(i64 noundef %0, i64 noundef 2881, i32 noundef 1, ptr noundef nonnull %i.a) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %const_added.exit

const_added.exit:                                 ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @const_set(i64 noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 !guid !439 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.autoload_const, align 8     ; 10 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 3 uses
  %i.e = icmp eq i64 %0, 4
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr @rb_eTypeError, align 8, !tbaa !93
  %i.g = tail call fastcc i64 @QUOTE_ID(i64 noundef %1)
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.f, ptr noundef nonnull @.str.71, i64 noundef %i.g) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %rb_ractor_main_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit:                            ; preds = %bb.c
  %i.i = tail call zeroext i1 @rb_ractor_main_p_() #25
  br i1 %i.i, label %rb_ractor_main_p.exit.thread, label %bb.d

bb.d:                                             ; preds = %rb_ractor_main_p.exit
  %i.j = icmp eq i64 %2, 0
  %i.k = and i64 %2, 7
  %i.l = icmp ne i64 %i.k, 0
  %i.m = or i1 %i.j, %i.l
  br i1 %i.m, label %rb_ractor_main_p.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = inttoptr i64 %2 to ptr
  %i.o = load i64, ptr %i.n, align 8, !tbaa !97
  %i.p = and i64 %i.o, 256
  %.not.i47 = icmp eq i64 %i.p, 0
  br i1 %.not.i47, label %rb_ractor_shareable_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_shareable_p.exit:                       ; preds = %bb.e
  %i.q = tail call zeroext i1 @rb_ractor_shareable_p_continue(i64 noundef %2) #25
  br i1 %i.q, label %rb_ractor_main_p.exit.thread, label %bb.f

bb.f:                                             ; preds = %rb_ractor_shareable_p.exit
  %i.r = load i64, ptr @rb_eRactorIsolationError, align 8, !tbaa !93
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.r, ptr noundef nonnull @.str.72) #26
  unreachable

rb_ractor_main_p.exit.thread:                     ; preds = %bb.e, %bb.d, %bb.c, %rb_ractor_shareable_p.exit, %rb_ractor_main_p.exit
  %i.s = icmp ne i64 %0, 0
  %i.t = and i64 %0, 7
  %i.u = icmp eq i64 %i.t, 0
  %.not3.i.i.i = and i1 %i.s, %i.u
  br i1 %.not3.i.i.i, label %RB_OBJ_FROZEN.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !180

RB_OBJ_FROZEN.exit.i.i:                           ; preds = %rb_ractor_main_p.exit.thread
  %i.v = inttoptr i64 %0 to ptr                   ; 7 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !97   ; 3 uses
  %i.x = and i64 %i.w, 2048
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !181

RB_OBJ_FROZEN.exit.thread.i.i:                    ; preds = %RB_OBJ_FROZEN.exit.i.i, %rb_ractor_main_p.exit.thread
  tail call void @rb_error_frozen_object(i64 noundef %0) #26
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %RB_OBJ_FROZEN.exit.i.i
  %i.y = and i64 %i.w, 31
  %i.z = icmp ne i64 %i.y, 5
  %i.aa = and i64 %i.w, 49152
  %.not8.i.i = icmp eq i64 %i.aa, 0
  %or.cond.i.i = or i1 %i.z, %.not8.i.i
  br i1 %or.cond.i.i, label %check_before_mod_set.exit, label %bb.g, !prof !182

bb.g:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  tail call void @rb_str_modify(i64 noundef %0) #25
  br label %check_before_mod_set.exit

check_before_mod_set.exit:                        ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ab = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i49 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i49, label %bb.h, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i

bb.h:                                             ; preds = %check_before_mod_set.exit
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.a) #25
  br label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i:          ; preds = %bb.h, %check_before_mod_set.exit
  %i.ac = load i64, ptr %i.v, align 8, !tbaa !97
  %i.ad = and i64 %i.ac, 16384
  %.not10.i = icmp eq i64 %i.ad, 0
  br i1 %.not10.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i, label %bb.i, !prof !178

bb.i:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.ae = getelementptr i8, ptr %i.v, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.af = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i50 = icmp eq ptr %i.af, null
  br i1 %.not.i50, label %.split.i, label %bb.j

.split.i:                                         ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.ag = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef null)
  br label %RCLASS_EXT_WRITABLE.exit

bb.j:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.ah = getelementptr i8, ptr %i.af, i64 128
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !109, !range !110, !noundef !111
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %.split7.i, label %bb.k

.split7.i:                                        ; preds = %bb.j
  %i.ak = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef nonnull %i.af)
  br label %RCLASS_EXT_WRITABLE.exit

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr i8, ptr %i.v, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_EXT_WRITABLE.exit:                         ; preds = %bb.i, %.split.i, %.split7.i, %bb.k
  %.0.i51 = phi ptr [ %i.ae, %bb.i ], [ %i.al, %bb.k ], [ %i.ag, %.split.i ], [ %i.ak, %.split7.i ]
  %i.am = getelementptr i8, ptr %.0.i51, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !249
  %.not45 = icmp eq ptr %i.an, null
  br i1 %.not45, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i, label %bb.q

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i:        ; preds = %RCLASS_EXT_WRITABLE.exit
  %i.ao = call ptr @rb_id_table_create(i64 noundef 0) #25 ; 2 uses
  %i.ap = load i64, ptr %i.v, align 8, !tbaa !97
  %i.aq = and i64 %i.ap, 16384
  %.not10.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not10.i.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i, label %bb.l, !prof !178

bb.l:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i
  %i.ar = getelementptr i8, ptr %i.v, i64 24
  br label %RCLASS_WRITE_CONST_TBL.exit

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i
  %i.as = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i.i52 = icmp eq ptr %i.as, null
  br i1 %.not.i.i52, label %.split.i.i, label %bb.m

.split.i.i:                                       ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i
  %i.at = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef null)
  br label %RCLASS_WRITE_CONST_TBL.exit

bb.m:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i
  %i.au = getelementptr i8, ptr %i.as, i64 128
  %i.av = load i8, ptr %i.au, align 8, !tbaa !109, !range !110, !noundef !111
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %.split7.i.i, label %bb.n

.split7.i.i:                                      ; preds = %bb.m
  %i.ax = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef nonnull %i.as)
  br label %RCLASS_WRITE_CONST_TBL.exit

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr i8, ptr %i.v, i64 24
  br label %RCLASS_WRITE_CONST_TBL.exit

RCLASS_WRITE_CONST_TBL.exit:                      ; preds = %bb.l, %.split.i.i, %.split7.i.i, %bb.n
  %.0.i.i = phi ptr [ %i.ar, %bb.l ], [ %i.ay, %bb.n ], [ %i.at, %.split.i.i ], [ %i.ax, %.split7.i.i ]
  %i.az = getelementptr i8, ptr %.0.i.i, i64 32
  store ptr %i.ao, ptr %i.az, align 8, !tbaa !249
  call void @rb_clear_constant_cache_for_id(i64 noundef %1) #25
  %i.ba = call noalias nonnull dereferenceable(24) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 24) #30 ; 5 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = call i32 @rb_id_table_insert(ptr noundef %i.ao, i64 noundef %1, i64 noundef %i.bb) #25 ; 0 uses
  store i32 0, ptr %i.ba, align 8, !tbaa !248
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %2, ptr %i.bd, align 8, !tbaa !93
  %i.be = icmp eq i64 %2, 0
  %i.bf = and i64 %2, 7
  %i.bg = icmp ne i64 %i.bf, 0
  %i.bh = or i1 %i.be, %i.bg
  br i1 %i.bh, label %rb_obj_write.exit.i, label %bb.o

bb.o:                                             ; preds = %RCLASS_WRITE_CONST_TBL.exit
  call void @rb_gc_writebarrier(i64 noundef %0, i64 noundef %2) #25
  br label %rb_obj_write.exit.i

rb_obj_write.exit.i:                              ; preds = %bb.o, %RCLASS_WRITE_CONST_TBL.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bk = call i64 @rb_source_location(ptr noundef nonnull %i.bj) #25 ; 4 uses
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !93
  %i.bl = icmp eq i64 %i.bk, 0
  %i.bm = and i64 %i.bk, 7
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = or i1 %i.bl, %i.bn
  br i1 %i.bo, label %.critedge, label %bb.p

bb.p:                                             ; preds = %rb_obj_write.exit.i
  call void @rb_gc_writebarrier(i64 noundef %0, i64 noundef %i.bk) #25
  br label %.critedge

bb.q:                                             ; preds = %RCLASS_EXT_WRITABLE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  store i64 %0, ptr %i.bp, align 8, !tbaa !204
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %1, ptr %i.bq, align 8, !tbaa !209
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 %2, ptr %i.br, align 8, !tbaa !205
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i8 0, i64 24, i1 false)
  %i.bv = call i64 @rb_source_location(ptr noundef nonnull %i.bu) #25
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !259
  call fastcc void @const_tbl_update(ptr noundef nonnull %3, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %rb_obj_write.exit.i, %bb.q
  %i.bw = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i53 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i53, label %bb.r, label %rb_vm_lock_leave.exit

bb.r:                                             ; preds = %.critedge
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.a) #25
  br label %rb_vm_lock_leave.exit

rb_vm_lock_leave.exit:                            ; preds = %.critedge, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bx = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %.not44 = icmp eq i64 %i.bx, 0
  br i1 %.not44, label %rb_namespace_p.exit.thread, label %bb.s

bb.s:                                             ; preds = %rb_vm_lock_leave.exit
  %i.by = icmp eq i64 %2, 0
  %i.bz = and i64 %2, 7
  %i.ca = icmp ne i64 %i.bz, 0
  %i.cb = or i1 %i.by, %i.ca
  br i1 %i.cb, label %rb_namespace_p.exit.thread, label %rb_namespace_p.exit

rb_namespace_p.exit:                              ; preds = %bb.s
  %i.cc = inttoptr i64 %2 to ptr
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !97
  %i.ce = and i64 %i.cd, 30
  %switch.i = icmp eq i64 %i.ce, 2
  br i1 %switch.i, label %bb.t, label %rb_namespace_p.exit.thread

bb.t:                                             ; preds = %rb_namespace_p.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.cf = call fastcc i64 @classname(i64 noundef %2, ptr noundef nonnull %i.b)
  %i.cg = icmp ne i64 %i.cf, 4                    ; 2 uses
  %i.ch = load i8, ptr %i.b, align 1, !range !110
  %i.ci = trunc nuw i8 %i.ch to i1                ; 2 uses
  %or.cond = select i1 %i.cg, i1 %i.ci, i1 false
  br i1 %or.cond, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.ck = icmp eq i64 %0, %i.cj
  br i1 %i.ck, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cl = call i64 @rb_id2str(i64 noundef %1) #25
  call fastcc void @set_namespace_path(i64 noundef %2, i64 noundef %i.cl)
  br label %bb.ad

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.cm = call fastcc i64 @classname(i64 noundef %0, ptr noundef nonnull %i.c) ; 2 uses
  %i.cn = icmp eq i64 %i.cm, 4
  br i1 %i.cn, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.co = call fastcc i64 @rb_tmp_class_path(i64 noundef %0, ptr noundef %i.d, ptr noundef nonnull @make_temporary_path)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0 = phi i64 [ %i.co, %bb.x ], [ %i.cm, %bb.w ] ; 2 uses
  %i.cp = load i8, ptr %i.c, align 1, !tbaa !95, !range !110, !noundef !111
  %i.cq = trunc nuw i8 %i.cp to i1                ; 2 uses
  %.not2 = xor i1 %i.cq, true
  %or.cond4 = select i1 %.not2, i1 true, i1 %i.ci
  br i1 %or.cond4, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = call i64 @rb_id2str(i64 noundef %1) #25
  %i.cs = call i64 @rb_str_dup(i64 noundef %.0) #25 ; 3 uses
  %i.ct = call i64 @rb_str_cat(i64 noundef %i.cs, ptr noundef nonnull @.str.43, i64 noundef 2) #25 ; 0 uses
  %i.cu = call i64 @rb_str_append(i64 noundef %i.cs, i64 noundef %i.cr) #25 ; 0 uses
  %i.cv = call i64 @rb_fstring(i64 noundef %i.cs) #25
  call fastcc void @set_namespace_path(i64 noundef %2, i64 noundef %i.cv)
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %brmerge = or i1 %i.cg, %i.cq
  br i1 %brmerge, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = call fastcc i64 @build_const_path(i64 noundef %.0, i64 noundef %1)
  call fastcc void @RCLASS_SET_CLASSPATH(i64 noundef %2, i64 noundef %i.cw, i1 noundef zeroext false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.v, %bb.ac, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %rb_namespace_p.exit.thread

rb_namespace_p.exit.thread:                       ; preds = %bb.s, %bb.ad, %rb_namespace_p.exit, %rb_vm_lock_leave.exit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_define_const(i64 noundef %0, ptr noundef nonnull %1, i64 noundef %2) local_unnamed_addr #0 !guid !440 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = tail call i64 @rb_intern(ptr noundef nonnull %1) #25 ; 3 uses
  %i.c = tail call i32 @rb_is_const_id(i64 noundef %i.b) #32
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @rb_warn(ptr noundef nonnull @.str.33, ptr noundef nonnull %1) #34
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq i64 %2, 0
  %i.e = and i64 %2, 7
  %i.f = icmp ne i64 %i.e, 0
  %i.g = or i1 %i.d, %i.f
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @rb_vm_register_global_object(i64 noundef %2) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call fastcc void @const_set(i64 noundef %0, i64 noundef %i.b, i64 noundef %2)
  %i.h = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.i = getelementptr i8, ptr %i.h, i64 508
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 1
  %.not.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i.i, label %rb_const_set.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.l = tail call i64 @rb_id2sym(i64 noundef %i.b) #25
  store i64 %i.l, ptr %i.a, align 8, !tbaa !93
  %i.m = call i64 @rb_funcallv(i64 noundef %0, i64 noundef 2881, i32 noundef 1, ptr noundef nonnull %i.a) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %rb_const_set.exit

rb_const_set.exit:                                ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: cold
declare void @rb_warn(ptr noundef, ...) local_unnamed_addr #19

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_define_global_const(ptr noundef nonnull %0, i64 noundef %1) local_unnamed_addr #0 !guid !441 {
bb.a:
  %i.a = load i64, ptr @rb_cObject, align 8, !tbaa !93
  tail call void @rb_define_const(i64 noundef %i.a, ptr noundef %0, i64 noundef %1)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_deprecate_constant(i64 noundef %0, ptr noundef nonnull %1) local_unnamed_addr #0 !guid !442 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27 ; 2 uses
  tail call void @rb_class_modify_check(i64 noundef %0) #25
  %i.b = tail call i64 @rb_check_id_cstr(ptr noundef nonnull %1, i64 noundef %i.a, ptr noundef null) #25 ; 3 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_fstring_new(ptr noundef nonnull %1, i64 noundef %i.a) #25
  tail call fastcc void @undefined_constant(i64 noundef %0, i64 noundef %i.c) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %i.b) ; 3 uses
  %.not18 = icmp eq ptr %i.d, null
  br i1 %.not18, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i64 @rb_id2sym(i64 noundef %i.b) #25
  tail call fastcc void @undefined_constant(i64 noundef %0, i64 noundef %i.e) #33
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = load i32, ptr %i.d, align 8, !tbaa !248
  %i.g = or i32 %i.f, 256
  store i32 %i.g, ptr %i.d, align 8, !tbaa !248
  ret void
}

declare void @rb_class_modify_check(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_mod_private_constant(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef returned %2) local_unnamed_addr #0 !guid !443 {
bb.a:
  tail call fastcc void @set_const_visibility(i64 noundef %2, i32 noundef %0, ptr noundef %1, i32 noundef 1, i32 noundef 255)
  ret i64 %2
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @set_const_visibility(i64 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 257) %3, i32 noundef range(i32 255, 257) %4) unnamed_addr #0 !guid !445 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  tail call void @rb_class_modify_check(i64 noundef %0) #25
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.d = xor i32 %4, -1                           ; 2 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @rb_frame_callee() #25
  %i.f = tail call i64 @rb_id_quote_unprintable(i64 noundef %i.e) #25
  tail call void (ptr, ...) @rb_warning(ptr noundef nonnull @.str.73, i64 noundef %i.f) #25
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph, %autoload_const_value_for_named_constant.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %autoload_const_value_for_named_constant.exit.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.g = getelementptr [8 x i8], ptr %2, i64 %indvars.iv
  %i.h = load i64, ptr %i.g, align 8, !tbaa !93
  store i64 %i.h, ptr %i.a, align 8, !tbaa !93
  %i.i = call i64 @rb_check_id(ptr noundef nonnull %i.a) #25 ; 5 uses
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr %i.a, align 8, !tbaa !93
  call fastcc void @undefined_constant(i64 noundef %0, i64 noundef %i.j) #33
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %i.i) ; 4 uses
  %.not31 = icmp eq ptr %i.k, null
  br i1 %.not31, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %i.k, align 8, !tbaa !248
  %i.m = and i32 %i.l, %i.d
  %i.n = or i32 %i.m, %3
  store i32 %i.n, ptr %i.k, align 8, !tbaa !248
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !218
  %i.q = icmp eq i64 %i.p, 36
  br i1 %i.q, label %bb.g, label %autoload_const_value_for_named_constant.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.r = call fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %i.i) ; 2 uses
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %autoload_const_value_for_named_constant.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = call ptr @rb_check_typeddata(i64 noundef %i.r, ptr noundef nonnull @autoload_const_type) #25 ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !202
  %i.v = call ptr @rb_check_typeddata(i64 noundef %i.u, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %autoload_const_value_for_named_constant.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %i.v, i64 16       ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !222
  %i.y = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.z = getelementptr i8, ptr %i.y, i64 496
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !239
  %.not12.i.i = icmp eq i64 %i.x, %i.aa
  %.phi.trans.insert.i = getelementptr i8, ptr %i.v, i64 8 ; 2 uses
  br i1 %.not12.i.i, label %bb.j, label %.thread.i

.thread.i:                                        ; preds = %bb.i
  store i64 4, ptr %.phi.trans.insert.i, align 8, !tbaa !93
  store i64 0, ptr %i.w, align 8, !tbaa !222
  br label %autoload_const_value_for_named_constant.exit.thread

bb.j:                                             ; preds = %bb.i
  %.val.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !240 ; 2 uses
  %.not.i12.i = icmp eq i64 %.val.pre.i, 4
  br i1 %.not.i12.i, label %autoload_const_value_for_named_constant.exit.thread, label %autoload_by_current.exit.i

autoload_by_current.exit.i:                       ; preds = %bb.j
  %i.ab = call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i) #25
  %.fr.i = freeze i64 %i.ab
  %.not15.i = icmp eq i64 %.fr.i, 0
  br i1 %.not15.i, label %autoload_const_value_for_named_constant.exit.thread, label %autoload_const_value_for_named_constant.exit

autoload_const_value_for_named_constant.exit:     ; preds = %autoload_by_current.exit.i
  %i.ac = getelementptr i8, ptr %i.s, i64 56      ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !206
  %i.ae = and i32 %i.ad, %i.d
  %i.af = or i32 %i.ae, %3
  store i32 %i.af, ptr %i.ac, align 8, !tbaa !206
  br label %autoload_const_value_for_named_constant.exit.thread

autoload_const_value_for_named_constant.exit.thread: ; preds = %.thread.i, %bb.j, %autoload_by_current.exit.i, %bb.h, %bb.g, %autoload_const_value_for_named_constant.exit, %bb.f
  call void @rb_clear_constant_cache_for_id(i64 noundef %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !444

bb.k:                                             ; preds = %bb.e
  %i.ag = call i64 @rb_id2sym(i64 noundef %i.i) #25
  call fastcc void @undefined_constant(i64 noundef %0, i64 noundef %i.ag) #33
  unreachable

.loopexit:                                        ; preds = %autoload_const_value_for_named_constant.exit.thread, %.preheader, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_mod_public_constant(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef returned %2) local_unnamed_addr #0 !guid !446 {
bb.a:
  tail call fastcc void @set_const_visibility(i64 noundef %2, i32 noundef %0, ptr noundef %1, i32 noundef 0, i32 noundef 255)
  ret i64 %2
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_mod_deprecate_constant(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef returned %2) local_unnamed_addr #0 !guid !447 {
bb.a:
  tail call fastcc void @set_const_visibility(i64 noundef %2, i32 noundef %0, ptr noundef %1, i32 noundef 256, i32 noundef 256)
  ret i64 %2
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_cvar_set(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !449 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %rb_ractor_main_p.exit.i, label %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit

rb_ractor_main_p.exit.i:                          ; preds = %bb.a
  %i.f = tail call zeroext i1 @rb_ractor_main_p_() #25
  br i1 %i.f, label %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit, label %bb.b, !prof !135

bb.b:                                             ; preds = %rb_ractor_main_p.exit.i
  %i.g = load i64, ptr @rb_eRactorIsolationError, align 8, !tbaa !93
  %i.h = tail call i64 @rb_id2str(i64 noundef %1) #25
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.g, ptr noundef nonnull @.str.74, i64 noundef %i.h, i64 noundef %0) #26
  unreachable

CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit:         ; preds = %bb.a, %rb_ractor_main_p.exit.i
  %i.i = tail call fastcc i32 @cvar_lookup_at(i64 noundef %0, i64 noundef %1, ptr noundef null)
  %.not = icmp eq i32 %i.i, 0
  %.047 = select i1 %.not, i64 0, i64 %0          ; 4 uses
  %i.j = tail call fastcc i64 @cvar_front_klass(i64 noundef %0) ; 2 uses
  %.not55100 = icmp eq i64 %i.j, 0
  br i1 %.not55100, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit, %RCLASS_EXT_READABLE.exit
  %.1103 = phi i64 [ %.2, %RCLASS_EXT_READABLE.exit ], [ %.047, %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit ]
  %.250102 = phi i64 [ %.452, %RCLASS_EXT_READABLE.exit ], [ %.047, %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit ] ; 2 uses
  %.053101 = phi i64 [ %i.ai, %RCLASS_EXT_READABLE.exit ], [ %i.j, %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit ] ; 4 uses
  %i.k = call fastcc i32 @cvar_lookup_at(i64 noundef %.053101, i64 noundef %1, ptr noundef null)
  %.not60 = icmp eq i32 %i.k, 0                   ; 2 uses
  %.not61 = icmp ne i64 %.250102, 0
  %i.l = select i1 %.not60, i1 true, i1 %.not61
  %.452 = select i1 %i.l, i64 %.250102, i64 %.053101 ; 2 uses
  %.2 = select i1 %.not60, i64 %.1103, i64 %.053101 ; 2 uses
  %i.m = inttoptr i64 %.053101 to ptr             ; 7 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !97
  %i.o = and i64 %i.n, 65536
  %.not.i.i64 = icmp eq i64 %i.o, 0
  br i1 %.not.i.i64, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %.lr.ph
  %i.p = getelementptr i8, ptr %i.m, i64 160      ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.c

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %.lr.ph
  %i.s = getelementptr i8, ptr %i.m, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.t = call ptr @rb_current_box() #25           ; 3 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %.split.i, label %bb.d

.split.i:                                         ; preds = %bb.c
  %i.u = getelementptr i8, ptr %i.m, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr i8, ptr %i.t, i64 128
  %i.w = load i8, ptr %i.v, align 8, !tbaa !109, !range !110, !noundef !111
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.split7.i, label %bb.g

.split7.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.y = load i64, ptr %i.m, align 8, !tbaa !97
  %i.z = and i64 %i.y, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.ab = load i64, ptr %i.t, align 8, !tbaa !112
  %i.ac = call i32 @rb_st_lookup(ptr noundef nonnull %i.aa, i64 noundef %i.ab, ptr noundef nonnull %i.c) #25
  %.not5.i.i13.i = icmp eq i32 %i.ac, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !93
  %i.ae = inttoptr i64 %i.ad to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.f, %bb.e, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.ae, %bb.f ], [ null, %bb.e ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.af = getelementptr i8, ptr %i.m, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.af, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.g:                                             ; preds = %bb.d
  %i.ag = getelementptr i8, ptr %i.m, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.g
  %.0.i65 = phi ptr [ %i.s, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.ag, %bb.g ], [ %i.u, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.ah = getelementptr i8, ptr %.0.i65, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !254 ; 2 uses
  %.not55 = icmp eq i64 %i.ai, 0
  br i1 %.not55, label %._crit_edge, label %.lr.ph, !llvm.loop !448

._crit_edge:                                      ; preds = %RCLASS_EXT_READABLE.exit, %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit
  %.250.lcssa = phi i64 [ %.047, %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit ], [ %.452, %RCLASS_EXT_READABLE.exit ]
  %.1.lcssa = phi i64 [ %.047, %CVAR_ACCESSOR_SHOULD_BE_MAIN_RACTOR.exit ], [ %.2, %RCLASS_EXT_READABLE.exit ] ; 3 uses
  %.not56 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not56, label %bb.i, label %bb.h

end_hunk_1
begin_hunk_2_@autoload_apply_constants:bb.a
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.a) #25
  br label %rb_vm_lock_enter.exit.i

rb_vm_lock_enter.exit.i:                          ; preds = %bb.d, %check_before_mod_set.exit.i
  call fastcc void @const_tbl_update(ptr noundef nonnull readonly %.0811, i32 noundef 1)
  %i.w = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i5.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i5.i, label %bb.e, label %autoload_const_set.exit

bb.e:                                             ; preds = %rb_vm_lock_enter.exit.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.a) #25
  br label %autoload_const_set.exit

autoload_const_set.exit:                          ; preds = %rb_vm_lock_enter.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !252
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %autoload_const_set.exit
  %i.x = phi ptr [ %i.g, %.lr.ph ], [ %.pre, %autoload_const_set.exit ] ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 24
  %.not = icmp eq ptr %.012, %i.y
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !511

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret i64 20
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @const_tbl_update(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 !guid !513 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = getelementptr i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !204  ; 15 uses
  %i.e = getelementptr i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8, !tbaa !205  ; 16 uses
  %i.g = getelementptr i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !209  ; 8 uses
  %i.i = inttoptr i64 %i.d to ptr                 ; 10 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !97
  %i.k = and i64 %i.j, 65536
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.a
  %i.l = getelementptr i8, ptr %i.i, i64 160      ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !107
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.b

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.a
  %i.o = getelementptr i8, ptr %i.i, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.b:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.p = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  %i.q = getelementptr i8, ptr %i.i, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.p, i64 128
  %i.s = load i8, ptr %i.r, align 8, !tbaa !109, !range !110, !noundef !111
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %.split7.i, label %bb.f

.split7.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.u = load i64, ptr %i.i, align 8, !tbaa !97
  %i.v = and i64 %i.u, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.d

bb.d:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.x = load i64, ptr %i.p, align 8, !tbaa !112
  %i.y = call i32 @rb_st_lookup(ptr noundef nonnull %i.w, i64 noundef %i.x, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.y, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.a, align 8, !tbaa !93
  %i.aa = inttoptr i64 %i.z to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.e, %bb.d, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.aa, %bb.e ], [ null, %bb.d ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.ab = getelementptr i8, ptr %i.i, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.ab, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr i8, ptr %i.i, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.f
  %.0.i = phi ptr [ %i.o, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.ac, %bb.f ], [ %i.q, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.ad = getelementptr i8, ptr %.0.i, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !249
  %i.af = getelementptr i8, ptr %0, i64 56
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !206 ; 2 uses
  %i.ah = call i32 @rb_id_table_lookup(ptr noundef %i.ae, i64 noundef %i.h, ptr noundef nonnull %i.b) #25
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.aa, label %bb.g

bb.g:                                             ; preds = %RCLASS_EXT_READABLE.exit
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !93
  %i.aj = inttoptr i64 %i.ai to ptr               ; 9 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 8      ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !218
  %i.am = icmp eq i64 %i.al, 36
  br i1 %i.am, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr i8, ptr %0, i64 64
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !259 ; 4 uses
  %i.ap = getelementptr i8, ptr %0, i64 72
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !261
  %i.ar = call fastcc i64 @autoload_data(i64 noundef %i.d, i64 noundef %i.h) ; 4 uses
  %.not.i51 = icmp eq i64 %i.ar, 0
  br i1 %.not.i51, label %autoload_const_value_for_named_constant.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = call ptr @rb_check_typeddata(i64 noundef %i.ar, ptr noundef nonnull @autoload_const_type) #25 ; 4 uses
  %i.at = getelementptr i8, ptr %i.as, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !202
  %i.av = call ptr @rb_check_typeddata(i64 noundef %i.au, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i52 = icmp eq ptr %i.av, null
  br i1 %.not.i.i52, label %autoload_const_value_for_named_constant.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr i8, ptr %i.av, i64 16     ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !222
  %i.ay = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.az = getelementptr i8, ptr %i.ay, i64 496
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !239
  %.not12.i.i = icmp eq i64 %i.ax, %i.ba
  %.phi.trans.insert.i = getelementptr i8, ptr %i.av, i64 8 ; 2 uses
  br i1 %.not12.i.i, label %bb.k, label %.thread.i

.thread.i:                                        ; preds = %bb.j
  store i64 4, ptr %.phi.trans.insert.i, align 8, !tbaa !93
  store i64 0, ptr %i.aw, align 8, !tbaa !222
  br label %autoload_const_value_for_named_constant.exit.thread

bb.k:                                             ; preds = %bb.j
  %.val.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !240 ; 2 uses
  %.not.i12.i = icmp eq i64 %.val.pre.i, 4
  br i1 %.not.i12.i, label %autoload_const_value_for_named_constant.exit.thread, label %autoload_by_current.exit.i

autoload_by_current.exit.i:                       ; preds = %bb.k
  %i.bb = call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i) #25
  %.fr.i = freeze i64 %i.bb
  %.not15.i = icmp ne i64 %.fr.i, 0
  %i.bc = icmp eq i32 %1, 0
  %or.cond69 = and i1 %i.bc, %.not15.i
  br i1 %or.cond69, label %bb.l, label %autoload_const_value_for_named_constant.exit.thread

bb.l:                                             ; preds = %autoload_by_current.exit.i
  call void @rb_clear_constant_cache_for_id(i64 noundef %i.h) #25
  %i.bd = getelementptr i8, ptr %i.as, i64 48
  store i64 %i.f, ptr %i.bd, align 8, !tbaa !93
  %i.be = icmp eq i64 %i.f, 0
  %i.bf = and i64 %i.f, 7
  %i.bg = icmp ne i64 %i.bf, 0
  %i.bh = or i1 %i.be, %i.bg
  br i1 %i.bh, label %rb_obj_write.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @rb_gc_writebarrier(i64 noundef %i.ar, i64 noundef %i.f) #25
  br label %rb_obj_write.exit

rb_obj_write.exit:                                ; preds = %bb.l, %bb.m
  %i.bi = getelementptr i8, ptr %i.as, i64 64
  %i.bj = getelementptr i8, ptr %i.as, i64 72
  %i.bk = call i64 @rb_source_location(ptr noundef %i.bj) #25 ; 4 uses
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !93
  %i.bl = icmp eq i64 %i.bk, 0
  %i.bm = and i64 %i.bk, 7
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = or i1 %i.bl, %i.bn
  br i1 %i.bo, label %rb_obj_write.exit53, label %bb.n

bb.n:                                             ; preds = %rb_obj_write.exit
  call void @rb_gc_writebarrier(i64 noundef %i.ar, i64 noundef %i.bk) #25
  br label %rb_obj_write.exit53

autoload_const_value_for_named_constant.exit.thread: ; preds = %.thread.i, %bb.k, %autoload_by_current.exit.i, %bb.i, %bb.h
  call fastcc void @autoload_delete(i64 noundef %i.d, i64 noundef %i.h)
  store i32 %i.ag, ptr %i.aj, align 8, !tbaa !248
  store i64 %i.f, ptr %i.ak, align 8, !tbaa !93
  %i.bp = icmp eq i64 %i.f, 0
  %i.bq = and i64 %i.f, 7
  %i.br = icmp ne i64 %i.bq, 0
  %i.bs = or i1 %i.bp, %i.br
  br i1 %i.bs, label %rb_obj_write.exit54, label %bb.o

bb.o:                                             ; preds = %autoload_const_value_for_named_constant.exit.thread
  call void @rb_gc_writebarrier(i64 noundef %i.d, i64 noundef %i.f) #25
  br label %rb_obj_write.exit54

rb_obj_write.exit54:                              ; preds = %autoload_const_value_for_named_constant.exit.thread, %bb.o
  %i.bt = getelementptr i8, ptr %i.aj, i64 16
  store i64 %i.ao, ptr %i.bt, align 8, !tbaa !93
  %i.bu = icmp eq i64 %i.ao, 0
  %i.bv = and i64 %i.ao, 7
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = or i1 %i.bu, %i.bw
  br i1 %i.bx, label %rb_obj_write.exit55, label %bb.p

bb.p:                                             ; preds = %rb_obj_write.exit54
  call void @rb_gc_writebarrier(i64 noundef %i.d, i64 noundef %i.ao) #25
  br label %rb_obj_write.exit55

rb_obj_write.exit55:                              ; preds = %rb_obj_write.exit54, %bb.p
  %i.by = getelementptr i8, ptr %i.aj, i64 4
  store i32 %i.aq, ptr %i.by, align 4, !tbaa !262
  br label %rb_obj_write.exit53

bb.q:                                             ; preds = %bb.g
  %i.bz = call i64 @rb_id_quote_unprintable(i64 noundef %i.h) #25 ; 3 uses
  %i.ca = load i32, ptr %i.aj, align 8, !tbaa !248
  %i.cb = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.cc = icmp eq i64 %i.d, %i.cb
  br i1 %i.cc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @rb_warn(ptr noundef nonnull @.str.64, i64 noundef %i.bz) #34
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cd = call i64 @rb_class_name(i64 noundef %i.d)
  call void (ptr, ...) @rb_warn(ptr noundef nonnull @.str.65, i64 noundef %i.cd, i64 noundef %i.bz) #34
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ce = getelementptr i8, ptr %i.aj, i64 16     ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !263 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 4
  br i1 %i.cg, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ch = getelementptr i8, ptr %i.aj, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !262 ; 2 uses
  %.not50 = icmp eq i32 %i.ci, 0
  br i1 %.not50, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cj = inttoptr i64 %i.cf to ptr               ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !97
  %i.cl = and i64 %i.ck, 8192
  %.not.i56 = icmp eq i64 %i.cl, 0
  %i.cm = getelementptr i8, ptr %i.cj, i64 24     ; 2 uses
  br i1 %.not.i56, label %RSTRING_PTR.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !117
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.v, %bb.w
  %i.co = phi ptr [ %i.cn, %bb.w ], [ %i.cm, %bb.v ]
  call void (ptr, i32, ptr, ...) @rb_compile_warn(ptr noundef %i.co, i32 noundef %i.ci, ptr noundef nonnull @.str.66, i64 noundef %i.bz) #25
  br label %bb.x

bb.x:                                             ; preds = %RSTRING_PTR.exit, %bb.u, %bb.t
  call void @rb_clear_constant_cache_for_id(i64 noundef %i.h) #25
  store i32 %i.ca, ptr %i.aj, align 8, !tbaa !248
  store i64 %i.f, ptr %i.ak, align 8, !tbaa !93
  %i.cp = icmp eq i64 %i.f, 0
  %i.cq = and i64 %i.f, 7
  %i.cr = icmp ne i64 %i.cq, 0
  %i.cs = or i1 %i.cp, %i.cr
  br i1 %i.cs, label %rb_obj_write.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @rb_gc_writebarrier(i64 noundef %i.d, i64 noundef %i.f) #25
  br label %rb_obj_write.exit.i

rb_obj_write.exit.i:                              ; preds = %bb.y, %bb.x
  %i.ct = getelementptr i8, ptr %i.aj, i64 4
  %i.cu = call i64 @rb_source_location(ptr noundef %i.ct) #25 ; 4 uses
  store i64 %i.cu, ptr %i.ce, align 8, !tbaa !93
  %i.cv = icmp eq i64 %i.cu, 0
  %i.cw = and i64 %i.cu, 7
  %i.cx = icmp ne i64 %i.cw, 0
  %i.cy = or i1 %i.cv, %i.cx
  br i1 %i.cy, label %rb_obj_write.exit53, label %bb.z

bb.z:                                             ; preds = %rb_obj_write.exit.i
  call void @rb_gc_writebarrier(i64 noundef %i.d, i64 noundef %i.cu) #25
  br label %rb_obj_write.exit53

bb.aa:                                            ; preds = %RCLASS_EXT_READABLE.exit
  %i.cz = icmp ne i64 %i.d, 0
  %i.da = and i64 %i.d, 7
  %i.db = icmp eq i64 %i.da, 0
  %.not5.i.i.i = and i1 %i.cz, %i.db
  br i1 %.not5.i.i.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i, !prof !180

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i:          ; preds = %bb.aa
  %i.dc = load i64, ptr %i.i, align 8, !tbaa !97
  %i.dd = and i64 %i.dc, 16384
  %.not10.i = icmp eq i64 %i.dd, 0
  br i1 %.not10.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i, label %bb.ab, !prof !178

bb.ab:                                            ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.de = getelementptr i8, ptr %i.i, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i, %bb.aa
  %i.df = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i57 = icmp eq ptr %i.df, null
  br i1 %.not.i57, label %.split.i60, label %bb.ac

.split.i60:                                       ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.dg = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %i.d, ptr noundef null)
  br label %RCLASS_EXT_WRITABLE.exit

bb.ac:                                            ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.dh = getelementptr i8, ptr %i.df, i64 128
  %i.di = load i8, ptr %i.dh, align 8, !tbaa !109, !range !110, !noundef !111
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %.split7.i59, label %bb.ad

.split7.i59:                                      ; preds = %bb.ac
  %i.dk = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %i.d, ptr noundef nonnull %i.df)
  br label %RCLASS_EXT_WRITABLE.exit

bb.ad:                                            ; preds = %bb.ac
  %i.dl = getelementptr i8, ptr %i.i, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_EXT_WRITABLE.exit:                         ; preds = %bb.ab, %.split.i60, %.split7.i59, %bb.ad
  %.0.i58 = phi ptr [ %i.de, %bb.ab ], [ %i.dl, %bb.ad ], [ %i.dg, %.split.i60 ], [ %i.dk, %.split7.i59 ]
  %i.dm = getelementptr i8, ptr %.0.i58, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !249
  call void @rb_clear_constant_cache_for_id(i64 noundef %i.h) #25
  %i.do = call noalias nonnull dereferenceable(24) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 24) #30 ; 5 uses
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = call i32 @rb_id_table_insert(ptr noundef %i.dn, i64 noundef %i.h, i64 noundef %i.dp) #25 ; 0 uses
  store i32 %i.ag, ptr %i.do, align 8, !tbaa !248
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store i64 %i.f, ptr %i.dr, align 8, !tbaa !93
  %i.ds = icmp eq i64 %i.f, 0
  %i.dt = and i64 %i.f, 7
  %i.du = icmp ne i64 %i.dt, 0
  %i.dv = or i1 %i.ds, %i.du
  br i1 %i.dv, label %rb_obj_write.exit.i61, label %bb.ae

bb.ae:                                            ; preds = %RCLASS_EXT_WRITABLE.exit
  call void @rb_gc_writebarrier(i64 noundef %i.d, i64 noundef %i.f) #25
  br label %rb_obj_write.exit.i61

rb_obj_write.exit.i61:                            ; preds = %bb.ae, %RCLASS_EXT_WRITABLE.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dy = call i64 @rb_source_location(ptr noundef nonnull %i.dx) #25 ; 4 uses
  store i64 %i.dy, ptr %i.dw, align 8, !tbaa !93
  %i.dz = icmp eq i64 %i.dy, 0
  %i.ea = and i64 %i.dy, 7
  %i.eb = icmp ne i64 %i.ea, 0
  %i.ec = or i1 %i.dz, %i.eb
  br i1 %i.ec, label %rb_obj_write.exit53, label %bb.af

bb.af:                                            ; preds = %rb_obj_write.exit.i61
  call void @rb_gc_writebarrier(i64 noundef %i.d, i64 noundef %i.dy) #25
  br label %rb_obj_write.exit53

rb_obj_write.exit53:                              ; preds = %bb.af, %rb_obj_write.exit.i61, %bb.z, %rb_obj_write.exit.i, %bb.n, %rb_obj_write.exit, %rb_obj_write.exit55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  ret void
}

declare i64 @rb_source_location(ptr noundef) local_unnamed_addr #1

declare void @rb_compile_warn(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @rb_feature_provided(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @rb_const_search_from(i64 noundef %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #0 !guid !515 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca i64, align 8                      ; 8 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = and i64 %0, -5
  %.not111116 = icmp eq i64 %i.i, 0
  br i1 %.not111116, label %select.unfold, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not52 = icmp ne i32 %4, 0                     ; 2 uses
  %.not57 = icmp eq i32 %3, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %RCLASS_EXT_READABLE.exit86
  %.043118 = phi i1 [ true, %.lr.ph ], [ false, %RCLASS_EXT_READABLE.exit86 ]
  %.044117 = phi i64 [ %0, %.lr.ph ], [ %i.ex, %RCLASS_EXT_READABLE.exit86 ] ; 3 uses
  %.pre140 = inttoptr i64 %.044117 to ptr         ; 17 uses
  br i1 %.043118, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %.pre140, align 8, !tbaa !97
  %i.k = and i64 %i.j, 65536
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.c
  %i.l = getelementptr i8, ptr %.pre140, i64 160  ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !107
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.d

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.c
  %i.o = getelementptr i8, ptr %.pre140, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.d:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.p = call ptr @rb_current_box() #25           ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %.split.i, label %bb.e

.split.i:                                         ; preds = %bb.d
  %i.q = getelementptr i8, ptr %.pre140, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.p, i64 128
  %i.s = load i8, ptr %i.r, align 8, !tbaa !109, !range !110, !noundef !111
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %.split7.i, label %bb.h

.split7.i:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  %i.u = load i64, ptr %.pre140, align 8, !tbaa !97
  %i.v = and i64 %i.u, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.x = load i64, ptr %i.p, align 8, !tbaa !112
  %i.y = call i32 @rb_st_lookup(ptr noundef nonnull %i.w, i64 noundef %i.x, ptr noundef nonnull %i.h) #25
  %.not5.i.i13.i = icmp eq i32 %i.y, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i64, ptr %i.h, align 8, !tbaa !93
  %i.aa = inttoptr i64 %i.z to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.g, %bb.f, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.aa, %bb.g ], [ null, %bb.f ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.ab = getelementptr i8, ptr %.pre140, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.ab, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.h:                                             ; preds = %bb.e
  %i.ac = getelementptr i8, ptr %.pre140, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.h
  %.0.i = phi ptr [ %i.o, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.ac, %bb.h ], [ %i.q, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.ad = getelementptr i8, ptr %.0.i, i64 96
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !516
  %.not = icmp eq i64 %i.ae, %.044117
  br i1 %.not, label %._crit_edge, label %bb.av

._crit_edge:                                      ; preds = %bb.b, %RCLASS_EXT_READABLE.exit
  %i.af = load i64, ptr %.pre140, align 8, !tbaa !97 ; 2 uses
  %i.ag = and i64 %i.af, 31
  %i.ah = icmp eq i64 %i.ag, 28
  br i1 %i.ah, label %bb.i, label %.peel.begin

bb.i:                                             ; preds = %._crit_edge
  %i.ai = getelementptr i8, ptr %.pre140, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert = inttoptr i64 %i.aj to ptr  ; 2 uses
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !97
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.i, %._crit_edge
  %.pre-phi = phi ptr [ %.phi.trans.insert, %bb.i ], [ %.pre140, %._crit_edge ] ; 5 uses
  %i.ak = phi i64 [ %.pre, %bb.i ], [ %i.af, %._crit_edge ]
  %.042 = phi i64 [ %i.aj, %bb.i ], [ %.044117, %._crit_edge ] ; 11 uses
  %i.al = icmp eq i64 %.042, 0
  %i.am = getelementptr i8, ptr %.pre-phi, i64 160 ; 4 uses
  %i.an = getelementptr i8, ptr %.pre-phi, i64 24 ; 10 uses
  %i.ao = and i64 %i.ak, 65536
  %.not.i.i.i59.peel = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i59.peel, label %RCLASS_EXT_READABLE.exit.i.peel, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel:   ; preds = %.peel.begin
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !107
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %RCLASS_EXT_READABLE.exit.i.peel, label %bb.j

bb.j:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel
  %i.ar = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i.i60.peel = icmp eq ptr %i.ar, null
  br i1 %.not.i.i60.peel, label %RCLASS_EXT_READABLE.exit.i.peel, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr i8, ptr %i.ar, i64 128
  %i.at = load i8, ptr %i.as, align 8, !tbaa !109, !range !110, !noundef !111
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %.split7.i.i.peel, label %RCLASS_EXT_READABLE.exit.i.peel

.split7.i.i.peel:                                 ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.av = load i64, ptr %.pre-phi, align 8, !tbaa !97
  %i.aw = and i64 %i.av, 65536
  %.not.i.i.i10.i.i.peel = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i.i10.i.i.peel, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel:          ; preds = %.split7.i.i.peel
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i.i.peel = icmp eq ptr %i.ax, null
  br i1 %.not.i.i12.i.i.peel, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, label %bb.l

bb.l:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel
  %i.ay = load i64, ptr %i.ar, align 8, !tbaa !112
  %i.az = call i32 @rb_st_lookup(ptr noundef nonnull %i.ax, i64 noundef %i.ay, ptr noundef nonnull %i.g) #25
  %.not5.i.i13.i.i.peel = icmp eq i32 %i.az, 0
  br i1 %.not5.i.i13.i.i.peel, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = load i64, ptr %i.g, align 8, !tbaa !93
  %i.bb = inttoptr i64 %i.ba to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel:       ; preds = %bb.m, %bb.l, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel, %.split7.i.i.peel
  %.0.i.i14.i.i.peel = phi ptr [ %i.bb, %bb.m ], [ null, %bb.l ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel ], [ null, %.split7.i.i.peel ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  %.not.i15.i.i.peel = icmp eq ptr %.0.i.i14.i.i.peel, null
  %.0.i16.i.i.peel = select i1 %.not.i15.i.i.peel, ptr %i.an, ptr %.0.i.i14.i.i.peel
  br label %RCLASS_EXT_READABLE.exit.i.peel

RCLASS_EXT_READABLE.exit.i.peel:                  ; preds = %bb.j, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, %bb.k, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel, %.peel.begin
  %.0.i.i.peel = phi ptr [ %.0.i16.i.i.peel, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel ], [ %i.an, %bb.k ], [ %i.an, %.peel.begin ], [ %i.an, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel ], [ %i.an, %bb.j ]
  %i.bc = getelementptr i8, ptr %.0.i.i.peel, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !249 ; 2 uses
  %.not.i2.i.peel = icmp eq ptr %i.bd, null
  br i1 %.not.i2.i.peel, label %rb_const_lookup.exit.thread, label %bb.n

bb.n:                                             ; preds = %RCLASS_EXT_READABLE.exit.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.be = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i.i3.i.peel = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i3.i.peel, label %bb.o, label %rb_vm_lock_enter.exit.i.i.peel

bb.o:                                             ; preds = %bb.n
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_enter.exit.i.i.peel

rb_vm_lock_enter.exit.i.i.peel:                   ; preds = %bb.o, %bb.n
  %i.bf = call i32 @rb_id_table_lookup(ptr noundef nonnull %i.bd, i64 noundef %1, ptr noundef nonnull %i.e) #25
  %i.bg = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i.i.peel = icmp eq ptr %i.bg, null
  br i1 %.not.i.i11.i.i.peel, label %bb.p, label %rb_vm_lock_leave.exit.i.i.peel

bb.p:                                             ; preds = %rb_vm_lock_enter.exit.i.i.peel
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_leave.exit.i.i.peel

rb_vm_lock_leave.exit.i.i.peel:                   ; preds = %bb.p, %rb_vm_lock_enter.exit.i.i.peel
  %.not12.i.i.peel = icmp eq i32 %i.bf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  %i.bh = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bi = inttoptr i64 %i.bh to ptr               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %.not51.peel = icmp eq i64 %i.bh, 0
  %or.cond109.peel = select i1 %.not12.i.i.peel, i1 true, i1 %.not51.peel
  br i1 %or.cond109.peel, label %rb_const_lookup.exit.thread, label %bb.q

bb.q:                                             ; preds = %rb_vm_lock_leave.exit.i.i.peel
  %.pre134 = load i32, ptr %i.bi, align 8, !tbaa !248 ; 2 uses
  %i.bj = and i32 %.pre134, 255
  %i.bk = icmp eq i32 %i.bj, 1
  %or.cond167 = select i1 %.not52, i1 %i.bk, i1 false
  br i1 %or.cond167, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = and i32 %.pre134, 256
  %.not.i62.peel = icmp eq i32 %i.bl, 0
  br i1 %.not.i62.peel, label %rb_const_warn_if_deprecated.exit.peel, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 1) #25
  br i1 %i.bm, label %bb.t, label %rb_const_warn_if_deprecated.exit.peel

bb.t:                                             ; preds = %bb.s
  %i.bn = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.bo = icmp eq i64 %.042, %i.bn
  br i1 %i.bo, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = call i64 @rb_class_real(i64 noundef %.042) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.bq = call fastcc i64 @rb_tmp_class_path(i64 noundef %i.bp, ptr noundef %i.a, ptr noundef nonnull @make_temporary_path) ; 2 uses
  %i.br = icmp eq i64 %i.bq, 4
  br i1 %i.br, label %rb_class_name.exit.peel, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bs = call i64 @rb_str_dup(i64 noundef %i.bq) #25
  br label %rb_class_name.exit.peel

rb_class_name.exit.peel:                          ; preds = %bb.v, %bb.u
  %.0.i.i88.peel = phi i64 [ 4, %bb.u ], [ %i.bs, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bt = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.30, i64 noundef %.0.i.i88.peel, i64 noundef %i.bt) #34
  br label %rb_const_warn_if_deprecated.exit.peel

bb.w:                                             ; preds = %bb.t
  %i.bu = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.29, i64 noundef %i.bu) #34
  br label %rb_const_warn_if_deprecated.exit.peel

rb_const_warn_if_deprecated.exit.peel:            ; preds = %bb.w, %rb_class_name.exit.peel, %bb.s, %bb.r
  %i.bv = getelementptr i8, ptr %i.bi, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !218 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 36
  br i1 %i.bx, label %bb.x, label %.loopexit124

bb.x:                                             ; preds = %rb_const_warn_if_deprecated.exit.peel
  br i1 %i.al, label %rb_const_lookup.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = call fastcc i64 @autoload_data(i64 noundef %.042, i64 noundef %1) ; 2 uses
  %.not.i63.peel = icmp eq i64 %i.by, 0
  br i1 %.not.i63.peel, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = call ptr @rb_check_typeddata(i64 noundef %i.by, ptr noundef nonnull @autoload_const_type) #25 ; 4 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !202
  %i.cc = call ptr @rb_check_typeddata(i64 noundef %i.cb, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i64.peel = icmp eq ptr %i.cc, null
  br i1 %.not.i.i64.peel, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cd = getelementptr i8, ptr %i.cc, i64 16     ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !222
  %i.cf = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.cg = getelementptr i8, ptr %i.cf, i64 496
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !239
  %.not12.i.i65.peel = icmp eq i64 %i.ce, %i.ch
  %.phi.trans.insert.i.peel = getelementptr i8, ptr %i.cc, i64 8 ; 2 uses
  br i1 %.not12.i.i65.peel, label %bb.ab, label %.thread.i.peel

.thread.i.peel:                                   ; preds = %bb.aa
  store i64 4, ptr %.phi.trans.insert.i.peel, align 8, !tbaa !93
  store i64 0, ptr %i.cd, align 8, !tbaa !222
  br label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %.val.pre.i.peel = load i64, ptr %.phi.trans.insert.i.peel, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i.peel = icmp eq i64 %.val.pre.i.peel, 4
  br i1 %.not.i9.i.peel, label %bb.ad, label %autoload_by_current.exit.i.peel

autoload_by_current.exit.i.peel:                  ; preds = %bb.ab
  %i.ci = call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i.peel) #25
  %.not11.i.peel = icmp eq i64 %i.ci, 0
  br i1 %.not11.i.peel, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %autoload_by_current.exit.i.peel
  %i.cj = getelementptr i8, ptr %i.bz, i64 48
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !205 ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 36
  %.not55.peel = icmp eq ptr %i.bz, null
  %or.cond110.peel = or i1 %.not55.peel, %i.cl
  br i1 %or.cond110.peel, label %bb.ad, label %.loopexit131

bb.ad:                                            ; preds = %bb.y, %bb.z, %.thread.i.peel, %bb.ab, %autoload_by_current.exit.i.peel, %bb.ac
  %i.cm = call i64 @rb_autoload_load(i64 noundef %.042, i64 noundef %1) ; 0 uses
  %.pre138 = load i64, ptr %.pre-phi, align 8, !tbaa !97
  %i.cn = and i64 %.pre138, 65536
  %.not.i.i.i59 = icmp eq i64 %i.cn, 0
  br i1 %.not.i.i.i59, label %RCLASS_EXT_READABLE.exit.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i:        ; preds = %bb.ad
  %i.co = load ptr, ptr %i.am, align 8, !tbaa !107
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %RCLASS_EXT_READABLE.exit.i, label %bb.ae

bb.ae:                                            ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i
  %i.cq = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i.i60 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i60, label %RCLASS_EXT_READABLE.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cr = getelementptr i8, ptr %i.cq, i64 128
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !109, !range !110, !noundef !111
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %.split7.i.i, label %RCLASS_EXT_READABLE.exit.i

.split7.i.i:                                      ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.cu = load i64, ptr %.pre-phi, align 8, !tbaa !97
  %i.cv = and i64 %i.cu, 65536
  %.not.i.i.i10.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i.i.i10.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i:               ; preds = %.split7.i.i
  %i.cw = load ptr, ptr %i.am, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i12.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.ag

bb.ag:                                            ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i
  %i.cx = load i64, ptr %i.cq, align 8, !tbaa !112
  %i.cy = call i32 @rb_st_lookup(ptr noundef nonnull %i.cw, i64 noundef %i.cx, ptr noundef nonnull %i.g) #25
  %.not5.i.i13.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not5.i.i13.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cz = load i64, ptr %i.g, align 8, !tbaa !93
  %i.da = inttoptr i64 %i.cz to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i:            ; preds = %bb.ah, %bb.ag, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i, %.split7.i.i
  %.0.i.i14.i.i = phi ptr [ %i.da, %bb.ah ], [ null, %bb.ag ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i ], [ null, %.split7.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  %.not.i15.i.i = icmp eq ptr %.0.i.i14.i.i, null
  %.0.i16.i.i = select i1 %.not.i15.i.i, ptr %i.an, ptr %.0.i.i14.i.i
  br label %RCLASS_EXT_READABLE.exit.i

RCLASS_EXT_READABLE.exit.i:                       ; preds = %bb.ae, %bb.af, %bb.ad, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i
  %.0.i.i = phi ptr [ %.0.i16.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i ], [ %i.an, %bb.af ], [ %i.an, %bb.ad ], [ %i.an, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i ], [ %i.an, %bb.ae ]
  %i.db = getelementptr i8, ptr %.0.i.i, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !249 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.dc, null
  br i1 %.not.i2.i, label %rb_const_lookup.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %RCLASS_EXT_READABLE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.dd = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i.i3.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i3.i, label %bb.aj, label %rb_vm_lock_enter.exit.i.i

bb.aj:                                            ; preds = %bb.ai
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_enter.exit.i.i

rb_vm_lock_enter.exit.i.i:                        ; preds = %bb.aj, %bb.ai
  %i.de = call i32 @rb_id_table_lookup(ptr noundef nonnull %i.dc, i64 noundef %1, ptr noundef nonnull %i.e) #25
  %i.df = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i11.i.i, label %bb.ak, label %rb_vm_lock_leave.exit.i.i

bb.ak:                                            ; preds = %rb_vm_lock_enter.exit.i.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_leave.exit.i.i

rb_vm_lock_leave.exit.i.i:                        ; preds = %bb.ak, %rb_vm_lock_enter.exit.i.i
  %.not12.i.i = icmp eq i32 %i.de, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  %i.dg = load i64, ptr %i.e, align 8             ; 2 uses
  %i.dh = inttoptr i64 %i.dg to ptr               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %.not51 = icmp eq i64 %i.dg, 0
  %or.cond109 = select i1 %.not12.i.i, i1 true, i1 %.not51
  br i1 %or.cond109, label %rb_const_lookup.exit.thread, label %bb.al

bb.al:                                            ; preds = %rb_vm_lock_leave.exit.i.i
  %.pre135 = load i32, ptr %i.dh, align 8, !tbaa !248 ; 2 uses
  %i.di = and i32 %.pre135, 255
  %i.dj = icmp eq i32 %i.di, 1
  %or.cond170 = select i1 %.not52, i1 %i.dj, i1 false
  br i1 %or.cond170, label %.loopexit, label %bb.am

.loopexit:                                        ; preds = %bb.al, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dk = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !156
  store volatile ptr %i.dl, ptr %i.d, align 8, !tbaa !156
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.d, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dm = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 152
  store i64 %.042, ptr %i.dm, align 8, !tbaa !193
  br label %.thread100

bb.am:                                            ; preds = %bb.al
  %i.dn = and i32 %.pre135, 256
  %.not.i62 = icmp eq i32 %i.dn, 0
  br i1 %.not.i62, label %rb_const_warn_if_deprecated.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.do = call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 1) #25
  br i1 %i.do, label %bb.ao, label %rb_const_warn_if_deprecated.exit

bb.ao:                                            ; preds = %bb.an
  %i.dp = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.dq = icmp eq i64 %.042, %i.dp
  br i1 %i.dq, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.dr = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.29, i64 noundef %i.dr) #34
  br label %rb_const_warn_if_deprecated.exit

bb.aq:                                            ; preds = %bb.ao
  %i.ds = call i64 @rb_class_real(i64 noundef %.042) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.dt = call fastcc i64 @rb_tmp_class_path(i64 noundef %i.ds, ptr noundef %i.a, ptr noundef nonnull @make_temporary_path) ; 2 uses
  %i.du = icmp eq i64 %i.dt, 4
  br i1 %i.du, label %rb_class_name.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dv = call i64 @rb_str_dup(i64 noundef %i.dt) #25
  br label %rb_class_name.exit

rb_class_name.exit:                               ; preds = %bb.aq, %bb.ar
  %.0.i.i88 = phi i64 [ 4, %bb.aq ], [ %i.dv, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.dw = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.30, i64 noundef %.0.i.i88, i64 noundef %i.dw) #34
  br label %rb_const_warn_if_deprecated.exit

rb_const_warn_if_deprecated.exit:                 ; preds = %bb.am, %bb.an, %bb.ap, %rb_class_name.exit
  %i.dx = getelementptr i8, ptr %i.dh, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !218 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 36
  br i1 %i.dz, label %rb_const_lookup.exit.thread, label %.loopexit124

.loopexit131:                                     ; preds = %bb.ac
  %.not56 = icmp eq ptr %5, null
  br i1 %.not56, label %.thread100, label %bb.as

bb.as:                                            ; preds = %.loopexit131
  store i64 %.042, ptr %5, align 8, !tbaa !93
  %.phi.trans.insert136 = getelementptr i8, ptr %i.bz, i64 48
  %.pre137 = load i64, ptr %.phi.trans.insert136, align 8, !tbaa !205
  br label %.thread100

.loopexit124:                                     ; preds = %rb_const_warn_if_deprecated.exit.peel, %rb_const_warn_if_deprecated.exit
  %.lcssa = phi i64 [ %i.dy, %rb_const_warn_if_deprecated.exit ], [ %i.bw, %rb_const_warn_if_deprecated.exit.peel ] ; 2 uses
  %.not53 = icmp ne i32 %2, 0
  %i.ea = load i64, ptr @rb_cObject, align 8
  %i.eb = icmp eq i64 %.042, %i.ea
  %or.cond = select i1 %.not53, i1 %i.eb, i1 false
  br i1 %or.cond, label %select.unfold, label %bb.at

bb.at:                                            ; preds = %.loopexit124
  %.not54 = icmp eq ptr %5, null
  br i1 %.not54, label %.thread100, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i64 %.042, ptr %5, align 8, !tbaa !93
  br label %.thread100

rb_const_lookup.exit.thread:                      ; preds = %rb_vm_lock_leave.exit.i.i, %RCLASS_EXT_READABLE.exit.i, %rb_const_warn_if_deprecated.exit, %bb.x, %rb_vm_lock_leave.exit.i.i.peel, %RCLASS_EXT_READABLE.exit.i.peel
  br i1 %.not57, label %select.unfold, label %bb.av

bb.av:                                            ; preds = %RCLASS_EXT_READABLE.exit, %rb_const_lookup.exit.thread
  %i.ec = load i64, ptr %.pre140, align 8, !tbaa !97
  %i.ed = and i64 %i.ec, 65536
  %.not.i.i67 = icmp eq i64 %i.ed, 0
  br i1 %.not.i.i67, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68:        ; preds = %bb.av
  %i.ee = getelementptr i8, ptr %.pre140, i64 160 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !107
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85, label %bb.aw

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68, %bb.av
  %i.eh = getelementptr i8, ptr %.pre140, i64 24
  br label %RCLASS_EXT_READABLE.exit86

bb.aw:                                            ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68
  %i.ei = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i69 = icmp eq ptr %i.ei, null
  br i1 %.not.i69, label %.split.i80, label %bb.ax

.split.i80:                                       ; preds = %bb.aw
  %i.ej = getelementptr i8, ptr %.pre140, i64 24
  br label %RCLASS_EXT_READABLE.exit86

bb.ax:                                            ; preds = %bb.aw
  %i.ek = getelementptr i8, ptr %i.ei, i64 128
  %i.el = load i8, ptr %i.ek, align 8, !tbaa !109, !range !110, !noundef !111
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %.split7.i71, label %bb.ba

.split7.i71:                                      ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.en = load i64, ptr %.pre140, align 8, !tbaa !97
  %i.eo = and i64 %i.en, 65536
  %.not.i.i.i10.i72 = icmp eq i64 %i.eo, 0
  br i1 %.not.i.i.i10.i72, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i76, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i73

RCLASS_CLASSEXT_TBL.exit.i.i11.i73:               ; preds = %.split7.i71
  %i.ep = load ptr, ptr %i.ee, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i74 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i12.i74, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i76, label %bb.ay

bb.ay:                                            ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i73
  %i.eq = load i64, ptr %i.ei, align 8, !tbaa !112
  %i.er = call i32 @rb_st_lookup(ptr noundef nonnull %i.ep, i64 noundef %i.eq, ptr noundef nonnull %i.c) #25
  %.not5.i.i13.i75 = icmp eq i32 %i.er, 0
  br i1 %.not5.i.i13.i75, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i76, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.es = load i64, ptr %i.c, align 8, !tbaa !93
  %i.et = inttoptr i64 %i.es to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i76

RCLASS_EXT_READABLE_LOOKUP.exit17.i76:            ; preds = %bb.az, %bb.ay, %RCLASS_CLASSEXT_TBL.exit.i.i11.i73, %.split7.i71
  %.0.i.i14.i77 = phi ptr [ %i.et, %bb.az ], [ null, %bb.ay ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i73 ], [ null, %.split7.i71 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %.not.i15.i78 = icmp eq ptr %.0.i.i14.i77, null
  %i.eu = getelementptr i8, ptr %.pre140, i64 24
  %.0.i16.i79 = select i1 %.not.i15.i78, ptr %i.eu, ptr %.0.i.i14.i77
  br label %RCLASS_EXT_READABLE.exit86

bb.ba:                                            ; preds = %bb.ax
  %i.ev = getelementptr i8, ptr %.pre140, i64 24
  br label %RCLASS_EXT_READABLE.exit86

RCLASS_EXT_READABLE.exit86:                       ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85, %.split.i80, %RCLASS_EXT_READABLE_LOOKUP.exit17.i76, %bb.ba
  %.0.i70 = phi ptr [ %i.eh, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85 ], [ %i.ev, %bb.ba ], [ %i.ej, %.split.i80 ], [ %.0.i16.i79, %RCLASS_EXT_READABLE_LOOKUP.exit17.i76 ]
  %i.ew = getelementptr i8, ptr %.0.i70, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !254 ; 2 uses
  %i.ey = and i64 %i.ex, -5
  %.not111 = icmp eq i64 %i.ey, 0
  br i1 %.not111, label %select.unfold, label %bb.b, !llvm.loop !514

select.unfold:                                    ; preds = %RCLASS_EXT_READABLE.exit86, %rb_const_lookup.exit.thread, %bb.a, %.loopexit124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ez = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !156
  store volatile ptr %i.fa, ptr %i.b, align 8, !tbaa !156
  %.0..0..0..0..0..0..i87 = load volatile ptr, ptr %i.b, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.fb = getelementptr i8, ptr %.0..0..0..0..0..0..i87, i64 152
  store i64 0, ptr %i.fb, align 8, !tbaa !193
  br label %.thread100

.thread100:                                       ; preds = %bb.as, %.loopexit131, %bb.au, %bb.at, %.loopexit, %select.unfold
  %.5 = phi i64 [ 36, %select.unfold ], [ %.lcssa, %bb.au ], [ %.lcssa, %bb.at ], [ 36, %.loopexit ], [ %i.ck, %.loopexit131 ], [ %.pre137, %bb.as ]
  ret i64 %.5
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @rb_const_location_from(i64 noundef %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #0 !guid !517 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = and i64 %0, -5
  %.not4549 = icmp eq i64 %i.b, 0
  br i1 %.not4549, label %.thread36, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not28 = icmp eq i32 %3, 0
  br i1 %.not28, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.c = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not.us = icmp eq ptr %i.c, null
  br i1 %.not.us, label %.thread36, label %.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.q
  %.02550 = phi i64 [ %i.bq, %bb.q ], [ %0, %.lr.ph ] ; 3 uses
  %i.d = call ptr @rb_const_lookup(i64 noundef %.02550, i64 noundef %1) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.k, label %.split.us
end_hunk_2
begin_hunk_3_@RCLASS_EXT_WRITABLE_LOOKUP:bb.a
  br i1 %.not5.i, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread:     ; preds = %bb.b, %RCLASS_CLASSEXT_TBL.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.c

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit:            ; preds = %bb.b
  %i.k = load i64, ptr %i.b, align 8, !tbaa !93   ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.j

bb.c:                                             ; preds = %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.m = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i25 = icmp eq ptr %i.m, null
  br i1 %.not.i.i25, label %bb.d, label %rb_vm_lock_enter.exit

bb.d:                                             ; preds = %bb.c
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.c) #25
  br label %rb_vm_lock_enter.exit

rb_vm_lock_enter.exit:                            ; preds = %bb.c, %bb.d
  %i.n = getelementptr i8, ptr %i.d, i64 160      ; 6 uses
  %i.o = getelementptr i8, ptr %i.d, i64 24       ; 2 uses
  %i.p = icmp ne i64 %0, 0
  %i.q = and i64 %0, 7
  %i.r = icmp eq i64 %i.q, 0
  %.not4.i.i = and i1 %i.p, %i.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.s = load i64, ptr %i.d, align 8, !tbaa !97
  %i.t = and i64 %i.s, 65536
  %.not.i.i26.us = icmp eq i64 %i.t, 0            ; 2 uses
  br i1 %.not4.i.i, label %rb_vm_lock_enter.exit.split.us, label %rb_vm_lock_enter.exit.split

rb_vm_lock_enter.exit.split.us:                   ; preds = %rb_vm_lock_enter.exit
  br i1 %.not.i.i26.us, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread.us, label %RCLASS_CLASSEXT_TBL.exit.i27.us

RCLASS_CLASSEXT_TBL.exit.i27.us:                  ; preds = %rb_vm_lock_enter.exit.split.us
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !107  ; 2 uses
  %.not.i28.us = icmp eq ptr %i.u, null
  br i1 %.not.i28.us, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread.us, label %bb.e

bb.e:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i27.us
  %i.v = load i64, ptr %1, align 8, !tbaa !112
  %i.w = call i32 @rb_st_lookup(ptr noundef nonnull %i.u, i64 noundef %i.v, ptr noundef nonnull %i.a) #25
  %.not5.i29.us = icmp eq i32 %i.w, 0
  br i1 %.not5.i29.us, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread.us, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.us

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.us:       ; preds = %bb.e
  %i.x = load i64, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %i.y = inttoptr i64 %i.x to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not23.us = icmp eq i64 %i.x, 0
  br i1 %.not23.us, label %bb.f, label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread.us: ; preds = %bb.e, %RCLASS_CLASSEXT_TBL.exit.i27.us, %rb_vm_lock_enter.exit.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.f

bb.f:                                             ; preds = %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread.us, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.us
  %i.z = call ptr @rb_class_duplicate_classext(ptr noundef %i.o, i64 noundef %0, ptr noundef %1) #25 ; 3 uses
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !97
  %i.ab = and i64 %i.aa, 65536
  %.not.i.i32.us = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i32.us, label %RCLASS_CLASSEXT_TBL.exit.thread.i.us, label %RCLASS_CLASSEXT_TBL.exit.i33.us

RCLASS_CLASSEXT_TBL.exit.i33.us:                  ; preds = %bb.f
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !107 ; 2 uses
  %.not.i34.us = icmp eq ptr %i.ac, null
  br i1 %.not.i34.us, label %RCLASS_CLASSEXT_TBL.exit.thread.i.us, label %RCLASS_SET_BOX_CLASSEXT.exit.us

RCLASS_CLASSEXT_TBL.exit.thread.i.us:             ; preds = %RCLASS_CLASSEXT_TBL.exit.i33.us, %bb.f
  %i.ad = call ptr @rb_st_init_numtable_with_size(i64 noundef 1) #25 ; 2 uses
  store ptr %i.ad, ptr %i.n, align 8, !tbaa !107
  br label %RCLASS_SET_BOX_CLASSEXT.exit.us

RCLASS_SET_BOX_CLASSEXT.exit.us:                  ; preds = %RCLASS_CLASSEXT_TBL.exit.thread.i.us, %RCLASS_CLASSEXT_TBL.exit.i33.us
  %.0.i35.us = phi ptr [ %i.ac, %RCLASS_CLASSEXT_TBL.exit.i33.us ], [ %i.ad, %RCLASS_CLASSEXT_TBL.exit.thread.i.us ]
  %i.ae = call i64 @rb_st_table_size(ptr noundef %.0.i35.us) #25
  %.not41.us = icmp eq i64 %i.ae, 0
  call void @rb_class_set_box_classext(i64 noundef %0, ptr noundef %1, ptr noundef %i.z) #25
  br i1 %.not41.us, label %bb.g, label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us

bb.g:                                             ; preds = %RCLASS_SET_BOX_CLASSEXT.exit.us
  %i.af = load i64, ptr %i.d, align 8, !tbaa !97
  %i.ag = and i64 %i.af, -16385
  store i64 %i.ag, ptr %i.d, align 8, !tbaa !97
  br label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us

RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us:       ; preds = %bb.g, %RCLASS_SET_BOX_CLASSEXT.exit.us, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.us
  %.1.us = phi ptr [ %i.y, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.us ], [ %i.z, %RCLASS_SET_BOX_CLASSEXT.exit.us ], [ %i.z, %bb.g ] ; 2 uses
  %i.ah = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i36.us = icmp eq ptr %i.ah, null
  br i1 %.not.i.i36.us, label %rb_vm_lock_leave.exit.sink.split, label %rb_vm_lock_leave.exit

rb_vm_lock_leave.exit.sink.split:                 ; preds = %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit
  %.us-phi.ph = phi ptr [ %.1, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit ], [ %.1.us, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us ]
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.c) #25
  br label %rb_vm_lock_leave.exit

rb_vm_lock_leave.exit:                            ; preds = %rb_vm_lock_leave.exit.sink.split, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit
  %.us-phi = phi ptr [ %.1.us, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.us ], [ %.1, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit ], [ %.us-phi.ph, %rb_vm_lock_leave.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.j

rb_vm_lock_enter.exit.split:                      ; preds = %rb_vm_lock_enter.exit
  br i1 %.not.i.i26.us, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread, label %RCLASS_CLASSEXT_TBL.exit.i27

RCLASS_CLASSEXT_TBL.exit.i27:                     ; preds = %rb_vm_lock_enter.exit.split
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !107 ; 2 uses
  %.not.i28 = icmp eq ptr %i.ai, null
  br i1 %.not.i28, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread, label %bb.h

bb.h:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i27
  %i.aj = load i64, ptr %1, align 8, !tbaa !112
  %i.ak = call i32 @rb_st_lookup(ptr noundef nonnull %i.ai, i64 noundef %i.aj, ptr noundef nonnull %i.a) #25
  %.not5.i29 = icmp eq i32 %i.ak, 0
  br i1 %.not5.i29, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread:   ; preds = %bb.h, %RCLASS_CLASSEXT_TBL.exit.i27, %rb_vm_lock_enter.exit.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.i

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31:          ; preds = %bb.h
  %i.al = load i64, ptr %i.a, align 8, !tbaa !93  ; 2 uses
  %i.am = inttoptr i64 %i.al to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not23 = icmp eq i64 %i.al, 0
  br i1 %.not23, label %bb.i, label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit

bb.i:                                             ; preds = %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31.thread, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31
  %i.an = call ptr @rb_class_duplicate_classext(ptr noundef %i.o, i64 noundef %0, ptr noundef %1) #25 ; 2 uses
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !97
  %i.ap = and i64 %i.ao, 65536
  %.not.i.i32 = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i32, label %RCLASS_CLASSEXT_TBL.exit.thread.i, label %RCLASS_CLASSEXT_TBL.exit.i33

RCLASS_CLASSEXT_TBL.exit.i33:                     ; preds = %bb.i
  %i.aq = load ptr, ptr %i.n, align 8, !tbaa !107 ; 2 uses
  %.not.i34 = icmp eq ptr %i.aq, null
  br i1 %.not.i34, label %RCLASS_CLASSEXT_TBL.exit.thread.i, label %RCLASS_SET_BOX_CLASSEXT.exit

RCLASS_CLASSEXT_TBL.exit.thread.i:                ; preds = %RCLASS_CLASSEXT_TBL.exit.i33, %bb.i
  %i.ar = call ptr @rb_st_init_numtable_with_size(i64 noundef 1) #25 ; 2 uses
  store ptr %i.ar, ptr %i.n, align 8, !tbaa !107
  br label %RCLASS_SET_BOX_CLASSEXT.exit

RCLASS_SET_BOX_CLASSEXT.exit:                     ; preds = %RCLASS_CLASSEXT_TBL.exit.i33, %RCLASS_CLASSEXT_TBL.exit.thread.i
  %.0.i35 = phi ptr [ %i.aq, %RCLASS_CLASSEXT_TBL.exit.i33 ], [ %i.ar, %RCLASS_CLASSEXT_TBL.exit.thread.i ]
  %i.as = call i64 @rb_st_table_size(ptr noundef %.0.i35) #25 ; 0 uses
  call void @rb_class_set_box_classext(i64 noundef %0, ptr noundef %1, ptr noundef %i.an) #25
  br label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit

RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit:          ; preds = %RCLASS_SET_BOX_CLASSEXT.exit, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31
  %.1 = phi ptr [ %i.am, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit31 ], [ %i.an, %RCLASS_SET_BOX_CLASSEXT.exit ] ; 2 uses
  %i.at = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i36 = icmp eq ptr %i.at, null
  br i1 %.not.i.i36, label %rb_vm_lock_leave.exit.sink.split, label %rb_vm_lock_leave.exit

bb.j:                                             ; preds = %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit, %rb_vm_lock_leave.exit
  %.018 = phi ptr [ %.us-phi, %rb_vm_lock_leave.exit ], [ %i.l, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit ]
  ret ptr %.018
}

declare ptr @rb_class_duplicate_classext(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @rb_class_set_box_classext(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @rb_hash_delete(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @rb_st_update(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal range(i32 0, 2) i32 @cv_i_update(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i32 noundef %3) #8 !guid !519 {
bb.a:
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %2, ptr %1, align 8, !tbaa !93
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

declare i64 @rb_id_table_size(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @rb_local_constants_i(i64 noundef %0, i64 noundef %1, ptr noundef %2) #0 !guid !520 {
bb.a:
  %i.a = tail call i32 @rb_is_const_id(i64 noundef %0) #32
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr
  %i.c = load i32, ptr %i.b, align 8, !tbaa !248
  %i.d = and i32 %i.c, 255
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = ptrtoint ptr %2 to i64
  %i.g = tail call i64 @rb_id2sym(i64 noundef %0) #25
  %i.h = tail call i64 @rb_ary_push(i64 noundef %i.f, i64 noundef %i.g) #25 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @set_namespace_path(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !521 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  store i64 %1, ptr %i.b, align 8, !tbaa !93
  %i.d = inttoptr i64 %0 to ptr                   ; 10 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !97
  %i.f = and i64 %i.e, 65536
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.d, i64 160      ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.b

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.a
  %i.j = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.b:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.k = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %i.k, i64 128
  %i.n = load i8, ptr %i.m, align 8, !tbaa !109, !range !110, !noundef !111
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.split7.i, label %bb.f

.split7.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.p = load i64, ptr %i.d, align 8, !tbaa !97
  %i.q = and i64 %i.p, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.d

bb.d:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.s = load i64, ptr %i.k, align 8, !tbaa !112
  %i.t = call i32 @rb_st_lookup(ptr noundef nonnull %i.r, i64 noundef %i.s, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.a, align 8, !tbaa !93
  %i.v = inttoptr i64 %i.u to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.e, %bb.d, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.v, %bb.e ], [ null, %bb.d ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.w = getelementptr i8, ptr %i.d, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.w, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.f:                                             ; preds = %bb.c
  %i.x = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.f
  %.0.i = phi ptr [ %i.j, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.x, %bb.f ], [ %i.l, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.y = getelementptr i8, ptr %.0.i, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !249  ; 2 uses
  %i.aa = call i64 @rb_obj_set_shareable(i64 noundef %1) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.ab = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i6 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i6, label %bb.g, label %rb_vm_lock_enter.exit

bb.g:                                             ; preds = %RCLASS_EXT_READABLE.exit
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.c) #25
  br label %rb_vm_lock_enter.exit

rb_vm_lock_enter.exit:                            ; preds = %RCLASS_EXT_READABLE.exit, %bb.g
  %i.ac = icmp ne i64 %0, 0
  %i.ad = and i64 %0, 7
  %i.ae = icmp eq i64 %i.ad, 0
  %.not5.i.i.i.i = and i1 %i.ac, %i.ae
  br i1 %.not5.i.i.i.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i, !prof !180

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i:        ; preds = %rb_vm_lock_enter.exit
  %i.af = load i64, ptr %i.d, align 8, !tbaa !97
  %i.ag = and i64 %i.af, 16384
  %.not10.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not10.i.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i, label %bb.h, !prof !178

bb.h:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i
  %i.ah = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_WRITABLE.exit.i

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i, %rb_vm_lock_enter.exit
  %i.ai = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i.i7 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i7, label %.split.i.i, label %bb.i

.split.i.i:                                       ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i
  %i.aj = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef null)
  br label %RCLASS_EXT_WRITABLE.exit.i

bb.i:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i
  %i.ak = getelementptr i8, ptr %i.ai, i64 128
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !109, !range !110, !noundef !111
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %.split7.i.i, label %bb.j

.split7.i.i:                                      ; preds = %bb.i
  %i.an = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef nonnull %i.ai)
  br label %RCLASS_EXT_WRITABLE.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_WRITABLE.exit.i

RCLASS_EXT_WRITABLE.exit.i:                       ; preds = %bb.j, %.split7.i.i, %.split.i.i, %bb.h
  %.0.i.i = phi ptr [ %i.ah, %bb.h ], [ %i.ao, %bb.j ], [ %i.aj, %.split.i.i ], [ %i.an, %.split7.i.i ] ; 2 uses
  %i.ap = getelementptr i8, ptr %.0.i.i, i64 128
  store i64 %1, ptr %i.ap, align 8, !tbaa !93
  %i.aq = icmp eq i64 %1, 0
  %i.ar = and i64 %1, 7
  %i.as = icmp ne i64 %i.ar, 0
  %i.at = or i1 %i.aq, %i.as
  br i1 %i.at, label %RCLASS_WRITE_CLASSPATH.exit, label %bb.k

bb.k:                                             ; preds = %RCLASS_EXT_WRITABLE.exit.i
  call void @rb_gc_writebarrier(i64 noundef %0, i64 noundef %1) #25
  br label %RCLASS_WRITE_CLASSPATH.exit

RCLASS_WRITE_CLASSPATH.exit:                      ; preds = %RCLASS_EXT_WRITABLE.exit.i, %bb.k
  %i.au = getelementptr i8, ptr %.0.i.i, i64 125  ; 2 uses
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = or i8 %i.av, 1
  store i8 %i.aw, ptr %i.au, align 1
  %.not5 = icmp eq ptr %i.z, null
  br i1 %.not5, label %.critedge, label %bb.l

bb.l:                                             ; preds = %RCLASS_WRITE_CLASSPATH.exit
  call void @rb_id_table_foreach(ptr noundef nonnull %i.z, ptr noundef nonnull @set_namespace_path_i, ptr noundef nonnull %i.b) #25
  br label %.critedge

.critedge:                                        ; preds = %RCLASS_WRITE_CLASSPATH.exit, %bb.l
  %i.ax = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i8 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i8, label %bb.m, label %rb_vm_lock_leave.exit

bb.m:                                             ; preds = %.critedge
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.c) #25
  br label %rb_vm_lock_leave.exit

rb_vm_lock_leave.exit:                            ; preds = %.critedge, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @set_namespace_path_i(i64 noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 !guid !522 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = inttoptr i64 %1 to ptr
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !218  ; 7 uses
  %i.f = load i64, ptr %2, align 8, !tbaa !93
  %i.g = tail call i32 @rb_is_const_id(i64 noundef %0) #32
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %rb_namespace_p.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.e, 0
  %i.i = and i64 %i.e, 7
  %i.j = icmp ne i64 %i.i, 0
  %i.k = or i1 %i.h, %i.j
  br i1 %i.k, label %rb_namespace_p.exit.thread, label %rb_namespace_p.exit
end_hunk_3
begin_hunk_4_@llvm.memmove.p0.p0.i64
!46 = !{i64 -7942355593371318213}
!47 = !{i64 5696307442324871637}
!48 = !{i64 3316289081827369098}
!49 = !{i64 7815848891908879588}
!50 = !{i64 5742179651385780683}
!51 = !{i64 -7990716313392466006}
!52 = !{i64 -7540641813385878262}
!53 = !{i64 8087726436251819279}
!54 = !{i64 1451655816081195444}
!55 = !{i64 -1658545128171741005}
!56 = !{i64 4397572385328217840}
!57 = !{i64 -8066402003959815613}
!58 = !{i64 -8036983003520614633}
!59 = !{i64 4983927700596347426}
!60 = !{i64 7659905052543911644}
!61 = !{i64 1104916513912028197}
!62 = !{i64 7811977844350037255}
!63 = !{i64 4675879127122416609}
!64 = !{i64 6059082749459482939}
!65 = !{i64 -3944856491237859194}
!66 = !{i64 9222710629061546830}
!67 = !{i64 -2434256261678881319}
!68 = !{i64 4292078149132209091}
!69 = !{i64 -533143546945748024}
!70 = !{i64 2486081534266915338}
!71 = !{i64 -6687918791560112096}
!72 = !{i64 -4639270736766579812}
!73 = !{i64 -7876686006006808819}
!74 = !{i64 8563208884391775520}
!75 = !{i64 3184871629408189512}
!76 = !{i64 -4528389601278065638}
!77 = !{i64 -2632865075368936689}
!78 = !{i64 5772814676959526315}
!79 = !{i64 6837273892278471854}
!80 = !{i64 288102528984294531}
!81 = !{i64 -3495301427639624378}
!82 = !{i64 5534560564812958854}
!83 = !{i64 551464814672659533}
!84 = !{i64 6989814467258351349}
!85 = !{i64 -7350671199624714}
!86 = !{i64 -3786932840816589307}
!87 = !{!"any pointer", !12, i64 0}
!88 = !{!"p1 _ZTS11rb_id_table", !87, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!"p1 _ZTS8st_table", !87, i64 0}
!91 = !{!90, !90, i64 0}
!92 = !{!"long", !12, i64 0}
!93 = !{!92, !92, i64 0}
!94 = !{!"_Bool", !12, i64 0}
!95 = !{!94, !94, i64 0}
!96 = !{!"RBasic", !92, i64 0, !92, i64 8}
!97 = !{!96, !92, i64 0}
!98 = !{!"RClass", !96, i64 0, !92, i64 16}
!99 = !{!"p1 _ZTS13rb_box_struct", !87, i64 0}
!100 = !{!"p1 long", !87, i64 0}
!101 = !{!"p1 _ZTS18rb_subclass_anchor", !87, i64 0}
!102 = !{!"p1 _ZTS17rb_box_subclasses", !87, i64 0}
!103 = !{!"short", !12, i64 0}
!104 = !{!"rb_classext_struct", !99, i64 0, !92, i64 8, !92, i64 16, !88, i64 24, !88, i64 32, !88, i64 40, !92, i64 48, !88, i64 56, !100, i64 64, !101, i64 72, !102, i64 80, !102, i64 88, !92, i64 96, !92, i64 104, !12, i64 112, !103, i64 120, !103, i64 122, !12, i64 124, !94, i64 125, !94, i64 125, !94, i64 125, !94, i64 125, !94, i64 125, !94, i64 125, !92, i64 128}
!105 = !{!"RClass_and_rb_classext_t", !98, i64 0, !104, i64 24}
!106 = !{!"RClass_boxable", !105, i64 0, !90, i64 160}
!107 = !{!106, !90, i64 160}
!108 = !{!"rb_box_struct", !92, i64 0, !92, i64 8, !92, i64 16, !92, i64 24, !92, i64 32, !92, i64 40, !92, i64 48, !92, i64 56, !92, i64 64, !92, i64 72, !92, i64 80, !90, i64 88, !90, i64 96, !92, i64 104, !92, i64 112, !90, i64 120, !94, i64 128, !94, i64 129}
!109 = !{!108, !94, i64 128}
!110 = !{i8 0, i8 2}
!111 = !{}
!112 = !{!108, !92, i64 0}
!113 = !{!"p1 _ZTS16rb_ractor_struct", !87, i64 0}
!114 = !{!113, !113, i64 0}
!115 = !{!"RString", !96, i64 0, !92, i64 16, !12, i64 24}
!116 = !{!115, !92, i64 16}
!117 = !{!12, !12, i64 0}
!118 = !{!"llvm.loop.mustprogress"}
!119 = !{!"sub_temporary_name_args", !92, i64 0, !92, i64 8}
!120 = !{!119, !92, i64 0}
!121 = !{!119, !92, i64 8}
!122 = !{!96, !92, i64 8}
!123 = !{!"p1 omnipotent char", !87, i64 0}
!124 = !{!100, !100, i64 0}
!125 = !{!"p1 _ZTS18rb_global_variable", !87, i64 0}
!126 = !{!"rb_global_entry", !125, i64 0, !92, i64 8, !94, i64 16}
!127 = !{!126, !125, i64 0}
!128 = !{!"p1 _ZTS9trace_var", !87, i64 0}
!129 = !{!"rb_global_variable", !13, i64 0, !13, i64 4, !100, i64 8, !87, i64 16, !87, i64 24, !87, i64 32, !87, i64 40, !128, i64 48, !94, i64 56}
!130 = !{!129, !13, i64 0}
!131 = !{!129, !128, i64 48}
!132 = !{!"trace_var", !13, i64 0, !87, i64 8, !92, i64 16, !128, i64 24}
!133 = !{!132, !128, i64 24}
!134 = !{!126, !94, i64 16}
!135 = !{!"branch_weights", !"expected", i32 2144621768, i32 2861880}
!136 = !{!129, !94, i64 56}
!137 = !{!129, !87, i64 16}
!138 = !{!129, !87, i64 24}
!139 = !{!129, !87, i64 32}
!140 = !{!129, !87, i64 40}
!141 = !{!129, !100, i64 8}
!142 = !{!126, !92, i64 8}
!143 = !{!129, !13, i64 4}
!144 = !{!128, !128, i64 0}
!145 = !{!132, !92, i64 16}
!146 = !{i64 2151801670}
!147 = !{!132, !87, i64 8}
!148 = !{!132, !13, i64 0}
!149 = !{!108, !92, i64 112}
!150 = !{!"trace_data", !128, i64 0, !92, i64 8}
!151 = !{!150, !92, i64 8}
!152 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!153 = !{!"RTypedData", !96, i64 0, !92, i64 16, !92, i64 24, !87, i64 32}
!154 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!155 = !{!"p1 _ZTS27rb_execution_context_struct", !87, i64 0}
!156 = !{!155, !155, i64 0}
!157 = !{!"p1 _ZTS23rb_control_frame_struct", !87, i64 0}
!158 = !{!"p1 _ZTS9rb_vm_tag", !87, i64 0}
!159 = !{!"p1 _ZTS15rb_fiber_struct", !87, i64 0}
!160 = !{!"p1 _ZTS16rb_thread_struct", !87, i64 0}
!161 = !{!"long long", !12, i64 0}
!162 = !{!"p1 _ZTS19rb_trace_arg_struct", !87, i64 0}
!163 = !{!"", !92, i64 0, !92, i64 8}
!164 = !{!"", !100, i64 0, !100, i64 8, !92, i64 16, !12, i64 24}
!165 = !{!"rb_execution_context_struct", !100, i64 0, !92, i64 8, !157, i64 16, !158, i64 24, !13, i64 32, !13, i64 36, !159, i64 40, !160, i64 48, !161, i64 56, !161, i64 64, !88, i64 72, !92, i64 80, !92, i64 88, !92, i64 96, !100, i64 104, !92, i64 112, !162, i64 120, !92, i64 128, !92, i64 136, !12, i64 144, !13, i64 145, !92, i64 152, !163, i64 160, !164, i64 176}
!166 = !{!165, !92, i64 160}
!167 = !{!165, !92, i64 168}
!168 = !{!"branch_weights", i32 2146410, i32 -2146410}
!169 = !{!104, !92, i64 16}
!170 = !{!"p1 _ZTS8rb_shape", !87, i64 0}
!171 = !{!"p1 short", !87, i64 0}
!172 = !{!"p1 _ZTS13redblack_node", !87, i64 0}
!173 = !{!"", !170, i64 0, !170, i64 8, !171, i64 16, !13, i64 24, !172, i64 32, !13, i64 40}
!174 = !{!173, !170, i64 0}
!175 = !{!"rb_shape", !92, i64 0, !92, i64 8, !172, i64 16, !13, i64 24, !103, i64 28, !103, i64 30, !12, i64 32}
!176 = !{!175, !92, i64 8}
!177 = !{!175, !103, i64 28}
!178 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!179 = !{!103, !103, i64 0}
!180 = !{!"branch_weights", i32 2146410443, i32 1073205}
!181 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!182 = !{!"branch_weights", i32 4001, i32 1}
!183 = !{!"p1 _ZTS14gen_fields_tbl", !87, i64 0}
!184 = !{!"iv_itr_data", !92, i64 0, !183, i64 8, !92, i64 16, !87, i64 24, !100, i64 32, !94, i64 40}
!185 = !{!184, !92, i64 0}
!186 = !{!184, !92, i64 16}
!187 = !{!184, !87, i64 24}
!188 = !{!184, !94, i64 40}
!189 = !{!175, !103, i64 30}
!190 = !{!173, !171, i64 16}
!191 = !{ptr @rb_is_instance_id, ptr @rb_is_const_id, ptr @rb_is_class_id}
!192 = !{ptr @rb_is_instance_name, ptr @rb_is_const_name, ptr @rb_is_class_name}
!193 = !{!165, !92, i64 152}
!194 = !{!153, !87, i64 32}
!195 = !{!"autoload_copy_table_data", !92, i64 0, !90, i64 8, !99, i64 16}
!196 = !{!195, !92, i64 0}
!197 = !{!195, !90, i64 8}
!198 = !{!195, !99, i64 16}
!199 = !{!"p1 _ZTS14ccan_list_node", !87, i64 0}
!200 = !{!"ccan_list_node", !199, i64 0, !199, i64 8}
!201 = !{!"autoload_const", !200, i64 0, !92, i64 16, !92, i64 24, !92, i64 32, !92, i64 40, !92, i64 48, !13, i64 56, !92, i64 64, !13, i64 72}
!202 = !{!201, !92, i64 16}
!203 = !{!153, !92, i64 24}
!204 = !{!201, !92, i64 32}
!205 = !{!201, !92, i64 48}
!206 = !{!201, !13, i64 56}
!207 = !{!200, !199, i64 0}
!208 = !{!200, !199, i64 8}
!209 = !{!201, !92, i64 40}
!210 = !{!"autoload_arguments", !92, i64 0, !92, i64 8, !92, i64 16, !92, i64 24}
!211 = !{!210, !92, i64 0}
!212 = !{!210, !92, i64 8}
!213 = !{!210, !92, i64 16}
!214 = !{!210, !92, i64 24}
!215 = !{!"p1 _ZTS12rb_vm_struct", !87, i64 0}
!216 = !{!215, !215, i64 0}
!217 = !{!"rb_const_entry_struct", !13, i64 0, !13, i64 4, !92, i64 8, !92, i64 16}
!218 = !{!217, !92, i64 8}
!219 = !{!"ccan_list_head", !200, i64 0}
!220 = !{!219, !199, i64 0}
!221 = !{!"autoload_data", !92, i64 0, !92, i64 8, !161, i64 16, !219, i64 24}
!222 = !{!221, !161, i64 16}
!223 = !{!"", !12, i64 0, !113, i64 40, !13, i64 48, !12, i64 56, !94, i64 104}
!224 = !{!"", !12, i64 0, !113, i64 40, !94, i64 48, !12, i64 56, !13, i64 104, !13, i64 108, !13, i64 112, !13, i64 116, !219, i64 120, !13, i64 136, !219, i64 144, !219, i64 160, !219, i64 176, !94, i64 192, !12, i64 200, !12, i64 248, !94, i64 296, !13, i64 300, !13, i64 304, !113, i64 312, !13, i64 320}
!225 = !{!"", !219, i64 0, !13, i64 16, !13, i64 20, !113, i64 24, !160, i64 32, !223, i64 40, !224, i64 152}
!226 = !{!"p1 _ZTS18global_object_list", !87, i64 0}
!227 = !{!"", !12, i64 0}
!228 = !{!"p1 _ZTS20rb_event_hook_struct", !87, i64 0}
!229 = !{!"rb_hook_list_struct", !228, i64 0, !13, i64 8, !13, i64 12, !13, i64 16, !94, i64 20}
!230 = !{!"p1 _ZTS22rb_postponed_job_queue", !87, i64 0}
!231 = !{!"p1 _ZTS11rb_objspace", !87, i64 0}
!232 = !{!"p1 _ZTS24gc_mark_func_data_struct", !87, i64 0}
!233 = !{!"", !231, i64 0, !232, i64 8}
!234 = !{!"p1 _ZTS15rb_at_exit_list", !87, i64 0}
!235 = !{!"p1 _ZTS19rb_builtin_function", !87, i64 0}
!236 = !{!"p1 _ZTS9set_table", !87, i64 0}
!237 = !{!"", !92, i64 0, !92, i64 8, !92, i64 16, !92, i64 24}
!238 = !{!"rb_vm_struct", !92, i64 0, !225, i64 8, !87, i64 488, !161, i64 496, !13, i64 504, !13, i64 508, !13, i64 508, !13, i64 508, !13, i64 508, !92, i64 512, !226, i64 520, !12, i64 528, !99, i64 568, !99, i64 576, !90, i64 584, !227, i64 592, !229, i64 1112, !230, i64 1136, !13, i64 1144, !219, i64 1152, !12, i64 1168, !92, i64 1208, !92, i64 1216, !92, i64 1224, !92, i64 1232, !13, i64 1240, !233, i64 1248, !234, i64 1264, !235, i64 1272, !90, i64 1280, !88, i64 1288, !90, i64 1296, !236, i64 1304, !236, i64 1312, !88, i64 1320, !92, i64 1328, !12, i64 1336, !237, i64 9520}
!239 = !{!238, !161, i64 496}
!240 = !{!221, !92, i64 8}
!241 = !{!"p1 _ZTS14autoload_const", !87, i64 0}
!242 = !{!"p1 _ZTS13autoload_data", !87, i64 0}
!243 = !{!"autoload_load_arguments", !92, i64 0, !92, i64 8, !13, i64 16, !92, i64 24, !241, i64 32, !242, i64 40}
!244 = !{!243, !92, i64 0}
!245 = !{!243, !92, i64 8}
!246 = !{!243, !13, i64 16}
!247 = !{!243, !92, i64 24}
!248 = !{!217, !13, i64 0}
!249 = !{!104, !88, i64 32}
!250 = !{!123, !123, i64 0}
!251 = !{!243, !241, i64 32}
!252 = !{!243, !242, i64 40}
!253 = !{!221, !92, i64 0}
!254 = !{!104, !92, i64 8}
!255 = !{!"p1 _ZTS12st_hash_type", !87, i64 0}
!256 = !{!"p1 _ZTS14st_table_entry", !87, i64 0}
!257 = !{!"st_table", !12, i64 0, !12, i64 1, !12, i64 2, !13, i64 4, !255, i64 8, !92, i64 16, !100, i64 24, !92, i64 32, !92, i64 40, !256, i64 48}
!258 = !{!257, !92, i64 16}
!259 = !{!201, !92, i64 64}
!260 = !{!161, !161, i64 0}
!261 = !{!201, !13, i64 72}
!262 = !{!217, !13, i64 4}
!263 = !{!217, !92, i64 16}
!264 = !{i64 3834119562841566318}
!265 = !{i64 4878380721849171216}
!266 = !{i64 -6757872120018994026}
!267 = !{!104, !92, i64 128}
!268 = !{i64 -7540513773543983607}
!269 = distinct !{!269, !118}
!270 = distinct !{!270, !118}
!271 = !{i64 233406034533039213}
!272 = !{i64 1617474184259867221}
!273 = !{i64 2535640095854761448}
!274 = !{ptr @make_temporary_path, ptr @no_fallback}
!275 = !{i64 -6447258347805613232}
!276 = !{i64 375728467892939025}
!277 = !{i64 -7968179732050055026}
!278 = !{i64 7377206335396696360}
!279 = !{i64 -1649260334509365359}
!280 = !{i64 7313726043030943185}
!281 = !{i64 3541648312727224464}
!282 = !{i64 -5931018759187101746}
!283 = distinct !{!283, !118}
!284 = distinct !{!284, !118}
!285 = !{i64 4525155427807395005}
!286 = !{!"OnigEncodingTypeST", !87, i64 0, !123, i64 8, !13, i64 16, !13, i64 20, !87, i64 24, !87, i64 32, !87, i64 40, !87, i64 48, !87, i64 56, !87, i64 64, !87, i64 72, !87, i64 80, !87, i64 88, !87, i64 96, !87, i64 104, !87, i64 112, !87, i64 120, !13, i64 128, !13, i64 132}
!287 = !{!286, !13, i64 20}
!288 = !{i64 2151797258}
!289 = !{i64 -7323440979822399436}
!290 = !{i64 -6961391701914751793}
!291 = !{i64 -6749253994933532922}
!292 = !{i64 -4257486919140328940}
!293 = !{i64 8938589787693599077}
!294 = !{i64 -2558711833454360110}
!295 = !{i64 -7388571005807397000}
!296 = !{i64 5872028269635911818}
!297 = !{i64 7429749775837505910}
!298 = !{i64 -4458479670645375797}
!299 = !{i64 -5957351086756447890}
!300 = !{i64 -7151413456071777596}
!301 = !{i64 3818139599680478905}
!302 = !{i64 656010026382066522}
!303 = !{i64 -3148869786595683735}
!304 = !{i64 -3880939229852459687}
!305 = !{i64 3822912998681837328}
!306 = !{i64 -481538370142048309}
!307 = !{i64 1079693825712107539}
!308 = !{i64 4901780995342872872}
!309 = !{i64 -4627884610144002417}
!310 = !{i64 4993170787338075983}
!311 = !{i64 -2287989699831413673}
!312 = !{i64 -4463136545913028242}
!313 = !{i64 6723808824233870481}
!314 = distinct !{!314, !118}
!315 = !{i64 -2454993846235343076}
!316 = !{i64 7699094727623327466}
!317 = !{i64 929027999523976774}
!318 = !{i64 -8605577984092082988}
!319 = !{i64 7163416430552841593}
!320 = !{i64 7846333163856570698}
!321 = !{i64 8133931225467525916}
!322 = !{i64 7226350109590666366}
!323 = !{i64 6627660237893001735}
!324 = distinct !{!324, !118}
!325 = distinct !{!325, !118}
!326 = !{i64 5521768613323633409}
!327 = !{i64 5026442682054966816}
!328 = distinct !{null}
!329 = !{i64 4015212973305437182}
!330 = !{!150, !128, i64 0}
!331 = !{i64 -8605503759396895077}
!332 = !{i64 -2795533571345728175}
!333 = !{i64 3424505109457966397}
!334 = !{i64 -8284121498402256603}
!335 = !{i64 2784545510838019026}
!336 = !{i64 -1466079170999378556}
!337 = !{i64 -6986012547974901064}
!338 = !{i64 -8899100345699703519}
!339 = distinct !{!339, !118}
!340 = !{i64 -4922902513427367553}
!341 = !{i64 -5558426072375115393}
!342 = !{i64 -5726182183315635651}
!343 = !{i64 9098174644429405443}
!344 = !{i64 845813106720594674}
!345 = !{i64 -3887952670151067893}
!346 = !{i64 -2819757525329062845}
!347 = !{!153, !92, i64 16}
!348 = !{i64 -768410330222271067}
!349 = !{i64 -4194950646508074909}
!350 = !{i64 -6941811503554112806}
!351 = !{i64 6895159507491203374}
!352 = !{i64 8774140873463939225}
!353 = !{!"branch_weights", !"expected", i32 2144621769, i32 2861879}
!354 = !{i64 -6304528930925369465}
!355 = !{i64 8351110394245221649}
!356 = !{i64 6475892110839693188}
!357 = !{i64 -47235317246042821}
!358 = !{i64 7359782979018148487}
!359 = !{i64 -7555651798238822967}
!360 = !{i64 7240596060705631494}
!361 = !{i64 5504946070508563012}
!362 = !{i64 -5354493880402049179}
!363 = !{i64 -8589651571993734551}
!364 = !{i64 8442363642398502467}
!365 = !{i64 -8169729521294428234}
!366 = !{i64 -9116498722365160197}
!367 = !{i64 -172288420504983940}
!368 = !{i64 -5190666430274417618}
!369 = !{i64 -6511265930574710018}
!370 = !{i64 -7386794547990609549}
!371 = !{!184, !183, i64 8}
!372 = !{!184, !100, i64 32}
!373 = !{i64 -824088526905489406}
!374 = !{i64 7496858099177837495}
!375 = !{i64 7522745139392817623}
!376 = !{i64 1762047034710921925}
!377 = !{i64 -7207310524355054337}
!378 = !{i64 6098626698296903681}
!379 = !{i64 8856552009705549443}
!380 = !{i64 5730552366377870835}
!381 = !{i64 7096153431013694071}
!382 = !{i64 1170207207074953805}
!383 = !{i64 -1729586527276418840}
!384 = !{i64 -5158649443296079152}
!385 = !{i64 -315357923846492071}
!386 = !{i64 -5517590041689582123}
!387 = !{i64 8203751154649279425}
!388 = !{i64 6697797354416109986}
!389 = !{i64 -4192324704280043467}
!390 = !{i64 -3855921230607619428}
!391 = !{i64 -2543615590177412642}
!392 = !{i64 3259303950754552516}
!393 = !{i64 -2812853192981957632}
!394 = !{i64 -8446757447479380767}
!395 = !{i64 -7380614567196638068}
!396 = !{!"branch_weights", i32 1073205, i32 2146410443}
!397 = !{i64 -8635589751019656559}
!398 = !{!219, !199, i64 8}
!399 = !{i64 -1712425109406519333}
!400 = !{i64 2894540862779520362}
!401 = !{!87, !87, i64 0}
!402 = !{i64 2151844848}
!403 = !{i64 708130786881944227}
!404 = !{i64 243544461286289056}
!405 = !{i64 7386115483714187565}
!406 = !{!201, !92, i64 24}
!407 = !{i64 -5828596380025854342}
!408 = distinct !{!408, !118}
!409 = !{i64 5714542130387502197}
!410 = !{i64 8529600026999422997}
!411 = !{i64 8522449694923379726}
!412 = !{i64 -8809005913393275339}
!413 = !{i64 -2605475468244763251}
!414 = !{i64 -6485904652887753889}
!415 = !{i64 3133022482848331976}
!416 = !{i64 -1531679965185826453}
!417 = !{i64 -5823974063541693576}
!418 = !{i64 -8305251893195867256}
!419 = !{i64 4339908684216419377}
!420 = !{i64 -2297412182621715138}
!421 = !{i64 -4903228016136687227}
!422 = !{i64 -2251950770923191119}
!423 = !{i64 -2318730095125968296}
!424 = !{!105, !88, i64 56}
!425 = !{i64 3537832933838091136}
!426 = !{i64 7809959330743409611}
!427 = !{i64 1622329272103363182}
!428 = !{i64 332293013655850978}
!429 = !{i64 286905564938031605}
!430 = !{i64 -7588686115871372217}
!431 = !{i64 154769241459026737}
!432 = !{i64 3159639936408603347}
!433 = !{i64 4148125332745776091}
!434 = distinct !{!434, !118}
!435 = !{i64 -480886931467582566}
!436 = !{i64 616901765073113479}
!437 = !{i64 5795706554794897477}
!438 = !{i64 2066429726851140784}
!439 = !{i64 -3277810137236938383}
!440 = !{i64 -1707833157209690791}
!441 = !{i64 -129465040277835399}
!442 = !{i64 5691483431559340342}
!443 = !{i64 -8263999699223078170}
!444 = distinct !{!444, !118}
!445 = !{i64 7203564588515945130}
!446 = !{i64 1417168689019805942}
!447 = !{i64 1429273022332053564}
!448 = distinct !{!448, !118}
end_hunk_4
