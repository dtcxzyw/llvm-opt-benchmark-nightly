Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/load?download=true
inline.NumInlined: 218
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@rb_construct_expanded_load_path:bb.a
bb.u:                                             ; preds = %bb.t, %RARRAY_AREF.exit62
  %.sink = phi i64 [ %i.bf, %bb.t ], [ %i.aw, %RARRAY_AREF.exit62 ]
  %i.bg = tail call i64 @rb_ary_push(i64 noundef %i.l, i64 noundef %.sink) #7 ; 0 uses
  %i.bh = add nuw nsw i64 %.047, 1
  br label %bb.d, !llvm.loop !206

bb.v:                                             ; preds = %rb_array_len.exit58.thread, %rb_array_len.exit58
  %i.bi = tail call i64 @rb_ary_freeze(i64 noundef %i.l) #7 ; 0 uses
  store i64 %i.l, ptr %i.c, align 8, !tbaa !48
  %i.bj = getelementptr i8, ptr %0, i64 32
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !46
  %i.bl = load i64, ptr %i.a, align 8, !tbaa !47
  %i.bm = tail call i64 @rb_ary_replace(i64 noundef %i.bk, i64 noundef %i.bl) #7 ; 0 uses
  ret void
}

declare i64 @rb_dir_getwd_ospath() local_unnamed_addr #1

declare i64 @rb_str_equal(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_ary_hidden_new(i64 noundef) local_unnamed_addr #1

declare i64 @rb_get_path_check_to_string(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @rb_is_absolute_path(ptr noundef) local_unnamed_addr #10

declare i64 @rb_ary_push(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_str_freeze(i64 noundef) local_unnamed_addr #1

declare i64 @rb_get_path_check_convert(i64 noundef) local_unnamed_addr #1

declare i64 @rb_check_realpath(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @rb_fstring(i64 noundef) local_unnamed_addr #1

declare i64 @rb_ary_freeze(i64 noundef) local_unnamed_addr #1

declare i64 @rb_ary_replace(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare i64 @rb_file_expand_path_fast(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @rb_raise(i64 noundef, ptr noundef, ...) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @get_loaded_features_index(ptr noundef %0) unnamed_addr #0 !guid !210 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = getelementptr i8, ptr %0, i64 56         ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 64         ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !56
  %i.f = tail call i64 @rb_ary_shared_with_p(i64 noundef %i.e, i64 noundef %i.c) #22
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !145
  %i.i = tail call i32 @rb_st_foreach(ptr noundef %i.h, ptr noundef nonnull @loaded_features_index_clear_i, i64 noundef 0) #7 ; 0 uses
  %i.j = getelementptr i8, ptr %0, i64 72
  %i.k = load i64, ptr %i.j, align 8, !tbaa !129  ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 80
  %i.m = load i64, ptr %i.l, align 8, !tbaa !130  ; 3 uses
  %i.n = tail call i64 @rb_hash_dup(i64 noundef %i.m) #7
  %i.o = tail call i64 @rb_hash_clear(i64 noundef %i.k) #7 ; 0 uses
  %i.p = tail call i64 @rb_hash_clear(i64 noundef %i.m) #7 ; 0 uses
  %i.q = tail call i64 @rb_ary_resurrect(i64 noundef %i.c) #7 ; 5 uses
  %i.r = inttoptr i64 %i.q to ptr                 ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %.045 = phi i32 [ 0, %bb.b ], [ %i.ah, %bb.h ]  ; 2 uses
  %i.t = sext i32 %.045 to i64                    ; 4 uses
  %i.u = load i64, ptr %i.r, align 8, !tbaa !52   ; 2 uses
  %i.v = and i64 %i.u, 8192
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = lshr i64 %i.u, 15
  %i.x = and i64 %i.w, 127
  br label %rb_array_len.exit

bb.e:                                             ; preds = %bb.c
  %i.y = load i64, ptr %i.s, align 8, !tbaa !50
  br label %rb_array_len.exit

rb_array_len.exit:                                ; preds = %bb.d, %bb.e
  %.0.i = phi i64 [ %i.x, %bb.d ], [ %i.y, %bb.e ]
  %i.z = icmp sgt i64 %.0.i, %i.t
  br i1 %i.z, label %bb.f, label %bb.i

bb.f:                                             ; preds = %rb_array_len.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.aa = call i64 @rb_ary_entry(i64 noundef %i.q, i64 noundef %i.t) #22 ; 3 uses
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !49
  %i.ab = call i64 @rb_string_value(ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !49
  %i.ad = call i64 @rb_fstring(i64 noundef %i.ac) #7 ; 3 uses
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !49
  %.not51 = icmp eq i64 %i.ad, %i.aa
  br i1 %.not51, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @rb_ary_store(i64 noundef %i.q, i64 noundef %i.t, i64 noundef %i.ad) #7
  %.pre = load i64, ptr %i.a, align 8, !tbaa !49
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = phi i64 [ %.pre, %bb.g ], [ %i.aa, %bb.f ]
  %i.af = shl nsw i64 %i.t, 1
  %i.ag = or disjoint i64 %i.af, 1
  call fastcc void @features_index_add(ptr noundef %0, i64 noundef %i.ae, i64 noundef %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.ah = add i32 %.045, 1
  br label %bb.c, !llvm.loop !208

bb.i:                                             ; preds = %rb_array_len.exit
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !55  ; 3 uses
  %i.aj = call i64 @rb_ary_shared_with_p(i64 noundef %i.q, i64 noundef %i.ai) #22
  %.not50 = icmp eq i64 %i.aj, 0
  br i1 %.not50, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = call i64 @rb_ary_replace(i64 noundef %i.ai, i64 noundef %i.q) #7 ; 0 uses
  %.val.pre = load i64, ptr %i.b, align 8, !tbaa !55
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.val = phi i64 [ %.val.pre, %bb.j ], [ %i.ai, %bb.i ]
  %.val52 = load i64, ptr %i.d, align 8, !tbaa !56
  %i.al = call i64 @rb_ary_replace(i64 noundef %.val52, i64 noundef %.val) #7 ; 0 uses
  %i.am = load i64, ptr %i.d, align 8, !tbaa !56  ; 2 uses
  %i.an = inttoptr i64 %i.am to ptr               ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !52 ; 2 uses
  %i.ap = and i64 %i.ao, 8192
  %.not.i53 = icmp eq i64 %i.ap, 0
  br i1 %.not.i53, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = lshr i64 %i.ao, 15
  %i.ar = and i64 %i.aq, 127
  br label %rb_array_len.exit55

bb.m:                                             ; preds = %bb.k
  %i.as = getelementptr i8, ptr %i.an, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !50
  br label %rb_array_len.exit55

rb_array_len.exit55:                              ; preds = %bb.l, %bb.m
  %.0.i54 = phi i64 [ %i.ar, %bb.l ], [ %i.at, %bb.m ] ; 2 uses
  %i.au = icmp sgt i64 %.0.i54, 0
  br i1 %i.au, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %rb_array_len.exit55, %bb.o
  %i.av = phi i64 [ %i.bf, %bb.o ], [ 0, %rb_array_len.exit55 ]
  %.14656 = phi i32 [ %i.be, %bb.o ], [ 0, %rb_array_len.exit55 ]
  %i.aw = call i64 @rb_ary_entry(i64 noundef %i.am, i64 noundef %i.av) #22 ; 4 uses
  %i.ax = call i64 @rb_hash_aref(i64 noundef %i.n, i64 noundef %i.aw) #7 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 4
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.az = call i64 @rb_check_realpath(i64 noundef 4, i64 noundef %i.aw, ptr noundef null) #7 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 4
  %spec.select = select i1 %i.ba, i64 %i.aw, i64 %i.az
  %i.bb = call i64 @rb_fstring(i64 noundef %spec.select) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph
  %.1 = phi i64 [ %i.bb, %bb.n ], [ %i.ax, %.lr.ph ] ; 2 uses
  %i.bc = call i64 @rb_hash_aset(i64 noundef %i.k, i64 noundef %.1, i64 noundef 20) #7 ; 0 uses
  %i.bd = call i64 @rb_hash_aset(i64 noundef %i.m, i64 noundef %i.aw, i64 noundef %.1) #7 ; 0 uses
  %i.be = add i32 %.14656, 1                      ; 2 uses
  %i.bf = sext i32 %i.be to i64                   ; 2 uses
  %i.bg = icmp sgt i64 %.0.i54, %i.bf
  br i1 %i.bg, label %.lr.ph, label %.loopexit, !llvm.loop !209

.loopexit:                                        ; preds = %bb.o, %rb_array_len.exit55, %bb.a
  %i.bh = getelementptr i8, ptr %0, i64 88
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !145
  ret ptr %i.bi
}

declare i64 @rb_ary_clear(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @features_index_add(ptr noundef %0, i64 noundef %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 !guid !213 {
bb.a:
  %3 = alloca %struct.features_index_add_single_args, align 8 ; 7 uses
  %4 = alloca %struct.features_index_add_single_args, align 8 ; 7 uses
  %5 = alloca %struct.features_index_add_single_args, align 8 ; 7 uses
  %6 = alloca %struct.features_index_add_single_args, align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !49
  %i.b = call ptr @rb_string_value_ptr(ptr noundef nonnull %i.a) #7 ; 10 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !49
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !137  ; 2 uses
  %i.g = getelementptr i8, ptr %i.b, i64 %i.f     ; 6 uses
  %i.h = icmp ugt ptr %i.g, %i.b
  br i1 %i.h, label %.lr.ph, label %thread-pre-split

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.04363 = phi ptr [ %i.k, %bb.b ], [ %i.g, %bb.a ] ; 3 uses
  %i.i = load i8, ptr %.04363, align 1, !tbaa !50 ; 2 uses
  %i.j = and i8 %i.i, -2
  %switch = icmp eq i8 %i.j, 46
  br i1 %switch, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr i8, ptr %.04363, i64 -1    ; 2 uses
  %i.l = icmp ugt ptr %i.k, %i.b
  br i1 %i.l, label %.lr.ph, label %thread-pre-split, !llvm.loop !211

thread-pre-split:                                 ; preds = %bb.b, %bb.a
  %.043.lcssa = phi ptr [ %i.g, %bb.a ], [ %i.b, %bb.b ] ; 2 uses
  %.pr = load i8, ptr %.043.lcssa, align 1, !tbaa !50
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %thread-pre-split
  %.04362 = phi ptr [ %.043.lcssa, %thread-pre-split ], [ %.04363, %.lr.ph ] ; 2 uses
  %i.m = phi i8 [ %.pr, %thread-pre-split ], [ %i.i, %.lr.ph ]
  %.not = icmp eq i8 %i.m, 46
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.loopexit
  %i.n = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.04362, ptr noundef nonnull dereferenceable(4) @.str.17) #22
  %i.o = icmp eq i32 %i.n, 0
  %i.p = zext i1 %i.o to i8
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %bb.c
  %.144 = phi ptr [ %.04362, %bb.c ], [ null, %.loopexit ] ; 4 uses
  %.0 = phi i8 [ %i.p, %bb.c ], [ 0, %.loopexit ] ; 2 uses
  %.not47 = icmp eq ptr %.144, null               ; 3 uses
  %i.q = trunc i64 %2 to i1                       ; 2 uses
  %i.r = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.s = getelementptr i8, ptr %0, i64 88         ; 5 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 17 ; 2 uses
  %i.v = ptrtoint ptr %6 to i64                   ; 2 uses
  %i.w = ptrtoint ptr %.144 to i64                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 17
  %i.aa = ptrtoint ptr %5 to i64
  br i1 %i.q, label %.split.us, label %.split.preheader, !prof !146

.split.preheader:                                 ; preds = %bb.d
  %i.ab = select i1 %.not47, ptr %i.g, ptr %.144
  br label %.split

.split.us:                                        ; preds = %bb.d
  br i1 %.not47, label %.split.us.split.us, label %.split.us.split

.split.us.split.us:                               ; preds = %.split.us, %.split.us.split.us.backedge
  %.042.pn.us.us = phi ptr [ %.1.us.us, %.split.us.split.us.backedge ], [ %i.g, %.split.us ] ; 2 uses
  %.1.us.us = getelementptr i8, ptr %.042.pn.us.us, i64 -1 ; 4 uses
  %.not48.us.us = icmp ult ptr %.1.us.us, %i.b
  br i1 %.not48.us.us, label %.split65.us, label %bb.e

bb.e:                                             ; preds = %.split.us.split.us
  %i.ac = load i8, ptr %.1.us.us, align 1, !tbaa !50
  %.not49.us.us = icmp eq i8 %i.ac, 47
  br i1 %.not49.us.us, label %.critedge.us.us, label %.split.us.split.us.backedge

.split.us.split.us.backedge:                      ; preds = %bb.e, %.critedge.us.us
  br label %.split.us.split.us

.critedge.us.us:                                  ; preds = %bb.e
  %i.ad = ptrtoint ptr %.1.us.us to i64
  %i.ae = xor i64 %i.ad, -1
  %i.af = add i64 %i.ae, %i.r
  %i.ag = call i64 @rb_st_hash(ptr noundef nonnull readonly %.042.pn.us.us, i64 noundef %i.af, i64 noundef 4272357534) #22
  %.val.i.us.us = load ptr, ptr %i.s, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  store ptr %0, ptr %6, align 8, !tbaa !148
  store i64 %2, ptr %7, align 8, !tbaa !149
  store i8 0, ptr %i.t, align 8, !tbaa !150
  store i56 0, ptr %i.u, align 1
  %i.ah = call i32 @rb_st_update(ptr noundef %.val.i.us.us, i64 noundef %i.ag, ptr noundef nonnull @features_index_add_single_callback, i64 noundef %i.v) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %.split.us.split.us.backedge

.split.us.split:                                  ; preds = %.split.us, %.split.us.split.backedge
  %.042.pn.us = phi ptr [ %.1.us, %.split.us.split.backedge ], [ %.144, %.split.us ] ; 3 uses
  %.1.us = getelementptr i8, ptr %.042.pn.us, i64 -1 ; 4 uses
  %.not48.us = icmp ult ptr %.1.us, %i.b
  br i1 %.not48.us, label %.split65.us, label %bb.f

bb.f:                                             ; preds = %.split.us.split
  %i.ai = load i8, ptr %.1.us, align 1, !tbaa !50
  %.not49.us = icmp eq i8 %i.ai, 47
  br i1 %.not49.us, label %.critedge.us, label %.split.us.split.backedge

.split.us.split.backedge:                         ; preds = %bb.f, %.critedge.us
  br label %.split.us.split

.critedge.us:                                     ; preds = %bb.f
  %i.aj = ptrtoint ptr %.1.us to i64
  %i.ak = xor i64 %i.aj, -1                       ; 2 uses
  %i.al = add i64 %i.ak, %i.r
  %i.am = call i64 @rb_st_hash(ptr noundef nonnull readonly %.042.pn.us, i64 noundef %i.al, i64 noundef 4272357534) #22
  %.val.i.us = load ptr, ptr %i.s, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  store ptr %0, ptr %6, align 8, !tbaa !148
  store i64 %2, ptr %7, align 8, !tbaa !149
  store i8 0, ptr %i.t, align 8, !tbaa !150
  store i56 0, ptr %i.u, align 1
  %i.an = call i32 @rb_st_update(ptr noundef %.val.i.us, i64 noundef %i.am, ptr noundef nonnull @features_index_add_single_callback, i64 noundef %i.v) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  %i.ao = add i64 %i.ak, %i.w
  %i.ap = call i64 @rb_st_hash(ptr noundef nonnull readonly %.042.pn.us, i64 noundef %i.ao, i64 noundef 4272357534) #22
  %.val.i51.us = load ptr, ptr %i.s, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  store ptr %0, ptr %5, align 8, !tbaa !148
  store i64 %2, ptr %i.x, align 8, !tbaa !149
  store i8 %.0, ptr %i.y, align 8, !tbaa !150
  store i56 0, ptr %i.z, align 1
  %i.aq = call i32 @rb_st_update(ptr noundef %.val.i51.us, i64 noundef %i.ap, ptr noundef nonnull @features_index_add_single_callback, i64 noundef %i.aa) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %.split.us.split.backedge

.split:                                           ; preds = %.split.preheader, %bb.g
  %.042.pn = phi ptr [ %.1, %bb.g ], [ %i.ab, %.split.preheader ]
  %.1 = getelementptr i8, ptr %.042.pn, i64 -1    ; 3 uses
  %.not48 = icmp ult ptr %.1, %i.b
  br i1 %.not48, label %.split65.us, label %bb.g

bb.g:                                             ; preds = %.split
  %i.ar = load i8, ptr %.1, align 1, !tbaa !50
  %.not49 = icmp eq i8 %i.ar, 47
  br i1 %.not49, label %.critedge, label %.split, !llvm.loop !212

.critedge:                                        ; preds = %bb.g
  call void @rb_unexpected_type(i64 noundef range(i64 1, 0) %2, i32 noundef 21) #24
  unreachable

.split65.us:                                      ; preds = %.split, %.split.us.split, %.split.us.split.us
  br i1 %i.q, label %features_index_add_single.exit55, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i53, !prof !146

rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i53:      ; preds = %.split65.us
  call void @rb_unexpected_type(i64 noundef range(i64 1, 0) %2, i32 noundef 21) #24
  unreachable

features_index_add_single.exit55:                 ; preds = %.split65.us
  %i.as = call i64 @rb_st_hash(ptr noundef nonnull readonly %i.b, i64 noundef %i.f, i64 noundef 4272357534) #22
  %.val.i54 = load ptr, ptr %i.s, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store ptr %0, ptr %4, align 8, !tbaa !148
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %2, ptr %i.at, align 8, !tbaa !149
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 0, ptr %i.au, align 8, !tbaa !150
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i56 0, ptr %8, align 1
  %9 = ptrtoint ptr %4 to i64
  %i.av = call i32 @rb_st_update(ptr noundef %.val.i54, i64 noundef %i.as, ptr noundef nonnull @features_index_add_single_callback, i64 noundef %9) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br i1 %.not47, label %bb.h, label %features_index_add_single.exit58

features_index_add_single.exit58:                 ; preds = %features_index_add_single.exit55
  %i.aw = ptrtoint ptr %i.b to i64
  %i.ax = sub i64 %i.w, %i.aw
  %i.ay = call i64 @rb_st_hash(ptr noundef nonnull readonly %i.b, i64 noundef %i.ax, i64 noundef 4272357534) #22
  %.val.i57 = load ptr, ptr %i.s, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store ptr %0, ptr %3, align 8, !tbaa !148
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %2, ptr %i.az, align 8, !tbaa !149
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 %.0, ptr %i.ba, align 8, !tbaa !150
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i56 0, ptr %i.bb, align 1
  %i.bc = ptrtoint ptr %3 to i64
  %i.bd = call i32 @rb_st_update(ptr noundef %.val.i57, i64 noundef %i.ay, ptr noundef nonnull @features_index_add_single_callback, i64 noundef %i.bc) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.h

bb.h:                                             ; preds = %features_index_add_single.exit58, %features_index_add_single.exit55
  ret void
}

declare i32 @rb_st_foreach(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @loaded_features_index_clear_i(i64 %0, i64 noundef %1, i64 %2) #0 !guid !214 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = and i64 %1, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %1 to ptr
  tail call void @ruby_xfree(ptr noundef %i.e) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 2
}

declare i64 @rb_hash_dup(i64 noundef) local_unnamed_addr #1

declare i64 @rb_hash_clear(i64 noundef) local_unnamed_addr #1

declare i64 @rb_ary_resurrect(i64 noundef) local_unnamed_addr #1

declare i64 @rb_string_value(ptr noundef) local_unnamed_addr #1

declare void @rb_ary_store(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_hash_aref(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_hash_aset(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @ruby_xfree(ptr noundef) local_unnamed_addr #1

declare ptr @rb_string_value_ptr(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @features_index_add_single_callback(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i32 noundef %3) #0 !guid !215 {
bb.a:
  %i.a = inttoptr i64 %2 to ptr                   ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !148  ; 2 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !149  ; 3 uses
  %i.e = getelementptr i8, ptr %i.a, i64 16
  %i.f = load i8, ptr %i.e, align 8, !tbaa !150, !range !60, !noundef !61
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %1, align 8, !tbaa !49     ; 6 uses
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.b, i64 56
  %i.k = load i64, ptr %i.j, align 8, !tbaa !55
  %i.l = ashr i64 %i.h, 1                         ; 2 uses
  %i.m = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !52
  %i.o = and i64 %i.n, 8192
  %.not.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.m, i64 16
  br label %RARRAY_AREF.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.m, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !50
  br label %RARRAY_AREF.exit

RARRAY_AREF.exit:                                 ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.r, %bb.e ]
  %i.s = getelementptr [8 x i8], ptr %.0.i.i, i64 %i.l
  %i.t = load i64, ptr %i.s, align 8, !tbaa !49
  %i.u = tail call noalias nonnull dereferenceable(32) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 32) #26 ; 4 uses
  store i64 2, ptr %i.u, align 8, !tbaa !135
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 2, ptr %i.v, align 8, !tbaa !216
  %.cast = ptrtoint ptr %i.u to i64
  br i1 %i.g, label %bb.f, label %is_rbext_path.exit

bb.f:                                             ; preds = %RARRAY_AREF.exit
  %i.w = inttoptr i64 %i.t to ptr                 ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !137  ; 2 uses
  %i.z = icmp slt i64 %i.y, 4
  br i1 %i.z, label %is_rbext_path.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !52
  %i.ab = and i64 %i.aa, 8192
  %.not.i.i44 = icmp eq i64 %i.ab, 0
  %i.ac = getelementptr i8, ptr %i.w, i64 24      ; 2 uses
  br i1 %.not.i.i44, label %RSTRING_PTR.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !50
  br label %RSTRING_PTR.exit.i

RSTRING_PTR.exit.i:                               ; preds = %bb.h, %bb.g
  %i.ae = phi ptr [ %i.ad, %bb.h ], [ %i.ac, %bb.g ]
  %i.af = getelementptr i8, ptr %i.ae, i64 %i.y
  %i.ag = getelementptr i8, ptr %i.af, i64 -3
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(4) @.str.17) #22
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  br label %is_rbext_path.exit

is_rbext_path.exit:                               ; preds = %RSTRING_PTR.exit.i, %bb.f, %RARRAY_AREF.exit
  %i.ak = phi i32 [ 0, %RARRAY_AREF.exit ], [ %i.aj, %RSTRING_PTR.exit.i ], [ 1, %bb.f ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.am = zext nneg i32 %i.ak to i64
  %i.an = getelementptr [8 x i8], ptr %i.al, i64 %i.am
  store i64 %i.l, ptr %i.an, align 8, !tbaa !49
  %i.ao = ashr i64 %i.d, 1
  %i.ap = xor i32 %i.ak, 1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr [8 x i8], ptr %i.al, i64 %i.aq
  store i64 %i.ao, ptr %i.ar, align 8, !tbaa !49
  store i64 %.cast, ptr %1, align 8, !tbaa !49
  br label %bb.v

bb.i:                                             ; preds = %bb.b
  %i.as = inttoptr i64 %i.h to ptr                ; 6 uses
  br i1 %i.g, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %cond = icmp eq i64 %i.h, 0
  br i1 %cond, label %rbimpl_size_mul_or_raise.exit.i.i.i, label %rb_darray_size.exit.lr.ph

rb_darray_size.exit.lr.ph:                        ; preds = %bb.j
  %i.at = getelementptr i8, ptr %i.b, i64 56
  %i.au = load i64, ptr %i.at, align 8, !tbaa !55
  %i.av = load i64, ptr %i.as, align 8, !tbaa !135 ; 7 uses
  %i.aw = getelementptr i8, ptr %i.as, i64 16     ; 2 uses
  %i.ax = inttoptr i64 %i.au to ptr               ; 3 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 16
  %i.az = getelementptr i8, ptr %i.ax, i64 32
  %.not86 = icmp eq i64 %i.av, 0
  br i1 %.not86, label %.critedge.rb_darray_size.exit.i_crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %rb_darray_size.exit.lr.ph
  %i.ba = load i64, ptr %i.ax, align 8, !tbaa !52
  %i.bb = and i64 %i.ba, 8192
  %.not.i.i45 = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i45, label %.lr.ph.split.us, label %RARRAY_AREF.exit47

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !50
  br label %RARRAY_AREF.exit47.us75

RARRAY_AREF.exit47.us75:                          ; preds = %rb_darray_size.exit.us81, %.lr.ph.split.us
  %.0427274.us = phi i64 [ 0, %.lr.ph.split.us ], [ %i.ca, %rb_darray_size.exit.us81 ] ; 4 uses
  %i.bd = getelementptr [8 x i8], ptr %i.aw, i64 %.0427274.us
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !49
  %i.bf = getelementptr [8 x i8], ptr %i.bc, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !49 ; 5 uses
  %i.bh = icmp eq i64 %i.bg, 0
  %i.bi = and i64 %i.bg, 7
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = or i1 %i.bh, %i.bj
  br i1 %i.bk, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %.split21.i.us77, !prof !217

.split21.i.us77:                                  ; preds = %RARRAY_AREF.exit47.us75
  %i.bl = inttoptr i64 %i.bg to ptr               ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !52 ; 2 uses
  %i.bn = and i64 %i.bm, 31
  %i.bo = icmp eq i64 %i.bn, 5
  br i1 %i.bo, label %Check_Type.exit.us78, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, !prof !146

Check_Type.exit.us78:                             ; preds = %.split21.i.us77
  %i.bp = getelementptr i8, ptr %i.bl, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !137 ; 2 uses
  %i.br = icmp slt i64 %i.bq, 4
  br i1 %i.br, label %rb_darray_size.exit.i, label %bb.k

bb.k:                                             ; preds = %Check_Type.exit.us78
  %i.bs = and i64 %i.bm, 8192
  %.not.i.i48.us79 = icmp eq i64 %i.bs, 0
  %i.bt = getelementptr i8, ptr %i.bl, i64 24     ; 2 uses
  br i1 %.not.i.i48.us79, label %is_rbext_path.exit51.us80, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !50
  br label %is_rbext_path.exit51.us80

end_hunk_0
