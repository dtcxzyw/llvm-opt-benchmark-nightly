Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/setup?download=true
inline.NumInlined: 186
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@ensure_valid_ownership:bb.a
  br i1 %i.v, label %bb.n, label %is_path_owned_by_current_uid.exit33

bb.n:                                             ; preds = %bb.m
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %is_path_owned_by_current_uid.exit33.thread11, label %bb.o

is_path_owned_by_current_uid.exit33.thread11:     ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.z = call ptr @getenv(ptr noundef nonnull @.str.118) #20 ; 3 uses
  %.not.i.i27 = icmp eq ptr %i.z, null
  br i1 %.not.i.i27, label %is_path_owned_by_current_uid.exit33.thread14, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !13
  %.not5.i.i28 = icmp eq i8 %i.aa, 0
  br i1 %.not5.i.i28, label %is_path_owned_by_current_uid.exit33.thread14, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr null, ptr %i.b, align 8, !tbaa !70
  %i.ab = tail call ptr @__errno_location() #22   ; 2 uses
  store i32 0, ptr %i.ab, align 4, !tbaa !14
  %i.ac = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.z, ptr noundef nonnull %i.b, i32 noundef 10) #20
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !13
  %.not6.i.i29 = icmp eq i8 %i.ae, 0
  br i1 %.not6.i.i29, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.af = load i32, ptr %i.ab, align 4, !tbaa !14
  %.not7.i.i31 = icmp eq i32 %i.af, 0
  %i.ag = trunc i64 %i.ac to i32
  %spec.select.i32 = select i1 %.not7.i.i31, i32 %i.ag, i32 0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.01.i30 = phi i32 [ 0, %bb.q ], [ %spec.select.i32, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %is_path_owned_by_current_uid.exit33

is_path_owned_by_current_uid.exit33.thread14:     ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.ac

is_path_owned_by_current_uid.exit33:              ; preds = %bb.m, %bb.s
  %.2.i26 = phi i32 [ %.01.i30, %bb.s ], [ %i.u, %bb.m ]
  %.not26 = icmp eq i32 %i.x, %.2.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br i1 %.not26, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %is_path_owned_by_current_uid.exit33.thread11, %is_path_owned_by_current_uid.exit33, %bb.k
  %.not19 = icmp eq ptr %2, null
  br i1 %.not19, label %bb.ae, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.ah = call i32 @lstat64(ptr noundef nonnull readonly %2, ptr noundef nonnull %3) #20
  %.not.i34 = icmp eq i32 %i.ah, 0
  br i1 %.not.i34, label %bb.v, label %is_path_owned_by_current_uid.exit44.thread

is_path_owned_by_current_uid.exit44.thread:       ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.ai = call i32 @geteuid() #20                 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !100 ; 2 uses
  br i1 %i.aj, label %bb.w, label %is_path_owned_by_current_uid.exit44

bb.w:                                             ; preds = %bb.v
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %is_path_owned_by_current_uid.exit44.thread19, label %bb.x

is_path_owned_by_current_uid.exit44.thread19:     ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.an = call ptr @getenv(ptr noundef nonnull @.str.118) #20 ; 3 uses
  %.not.i.i38 = icmp eq ptr %i.an, null
  br i1 %.not.i.i38, label %is_path_owned_by_current_uid.exit44.thread22, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !13
  %.not5.i.i39 = icmp eq i8 %i.ao, 0
  br i1 %.not5.i.i39, label %is_path_owned_by_current_uid.exit44.thread22, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8, !tbaa !70
  %i.ap = tail call ptr @__errno_location() #22   ; 2 uses
  store i32 0, ptr %i.ap, align 4, !tbaa !14
  %i.aq = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.an, ptr noundef nonnull %i.a, i32 noundef 10) #20
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !70
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !13
  %.not6.i.i40 = icmp eq i8 %i.as, 0
  br i1 %.not6.i.i40, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.at = load i32, ptr %i.ap, align 4, !tbaa !14
  %.not7.i.i42 = icmp eq i32 %i.at, 0
  %i.au = trunc i64 %i.aq to i32
  %spec.select.i43 = select i1 %.not7.i.i42, i32 %i.au, i32 0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.01.i41 = phi i32 [ 0, %bb.z ], [ %spec.select.i43, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %is_path_owned_by_current_uid.exit44

is_path_owned_by_current_uid.exit44.thread22:     ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.ac

is_path_owned_by_current_uid.exit44:              ; preds = %bb.v, %bb.ab
  %.2.i37 = phi i32 [ %.01.i41, %bb.ab ], [ %i.ai, %bb.v ]
  %.not27 = icmp eq i32 %i.al, %.2.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br i1 %.not27, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %is_path_owned_by_current_uid.exit44.thread22, %is_path_owned_by_current_uid.exit44.thread, %is_path_owned_by_current_uid.exit33.thread14, %is_path_owned_by_current_uid.exit33.thread, %is_path_owned_by_current_uid.exit.thread6, %is_path_owned_by_current_uid.exit.thread, %is_path_owned_by_current_uid.exit44, %is_path_owned_by_current_uid.exit33, %is_path_owned_by_current_uid.exit, %bb.a
  %.not21 = icmp eq ptr %1, null
  %i.av = select i1 %.not21, ptr %2, ptr %1
  %i.aw = call ptr @real_pathdup(ptr noundef %i.av, i32 noundef 0) #20 ; 2 uses
  store ptr %i.aw, ptr %6, align 8, !tbaa !75
  %.not22 = icmp eq ptr %i.aw, null
  br i1 %.not22, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @git_protected_config(ptr noundef nonnull @safe_directory_cb, ptr noundef nonnull %6) #20
  %i.ax = load ptr, ptr %6, align 8, !tbaa !75
  call void @free(ptr noundef %i.ax) #20
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !76
  br label %bb.ae

bb.ae:                                            ; preds = %is_path_owned_by_current_uid.exit44.thread19, %bb.ac, %bb.t, %is_path_owned_by_current_uid.exit44, %bb.ad
  %.0 = phi i32 [ %i.az, %bb.ad ], [ 1, %bb.t ], [ 1, %is_path_owned_by_current_uid.exit44 ], [ 0, %bb.ac ], [ 1, %is_path_owned_by_current_uid.exit44.thread19 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret i32 %.0
}

declare void @sq_quote_buf_pretty(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -7, 4) i32 @discover_git_directory_reason(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 14 uses
  %3 = alloca %struct.strbuf, align 8             ; 6 uses
  %4 = alloca %struct.repository_format, align 8  ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.create_object_directory.path, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.create_object_directory.path, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %4, i8 0, i64 152, i1 false)
  store i32 -1, ptr %4, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 -1, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i8 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i8 1, ptr %i.i, align 8
  %i.j = call i32 @strbuf_getcwd(ptr noundef nonnull %2) #20
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21
  %i.m = call fastcc i32 @setup_git_directory_gently_1(ptr noundef %2, ptr noundef nonnull %1, i32 noundef 0) ; 3 uses
  %i.n = icmp slt i32 %i.m, 1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @strbuf_release(ptr noundef nonnull %2) #20
  br label %bb.aa

bb.d:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.k, align 8, !tbaa !21   ; 3 uses
  %i.p = icmp ult i64 %i.o, %i.l
  br i1 %i.p, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.b ; 2 uses
  %.val = load i8, ptr %i.s, align 1, !tbaa !13   ; 3 uses
  %.not48 = icmp eq i8 %.val, 47
  br i1 %.not48, label %bb.i, label %sub_0

sub_0:                                            ; preds = %bb.e
  %5 = zext i8 %.val to i32
  %6 = sub nsw i32 46, %5
  %.not49 = icmp eq i8 %.val, 46
  br i1 %.not49, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.u = load i8, ptr %i.t, align 1
  %7 = zext i8 %i.u to i32
  %8 = sub nsw i32 0, %7
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %9 = phi i32 [ %6, %sub_0 ], [ %8, %sub_1 ]
  %.not28 = icmp eq i32 %9, 0
  br i1 %.not28, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.tail
  call fastcc void @strbuf_setlen(ptr noundef nonnull %1, i64 noundef %i.b)
  br label %bb.h

bb.g:                                             ; preds = %.tail
  %i.v = load i64, ptr %2, align 8, !tbaa !22     ; 2 uses
  %.not.i.i = icmp eq i64 %i.v, 0
  %.neg.i = add nuw i64 %i.o, 1                   ; 2 uses
  %.not.i = icmp eq i64 %i.v, %.neg.i
  %or.cond = select i1 %.not.i.i, i1 true, i1 %.not.i
  br i1 %or.cond, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %bb.g
  call void @strbuf_grow(ptr noundef nonnull %2, i64 noundef 1) #20
  %.pre.i = load i64, ptr %i.k, align 8, !tbaa !21 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %bb.g, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %bb.g ]
  %i.w = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.o, %bb.g ]
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  store i64 %.pre-phi.i, ptr %i.k, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 47, ptr %i.z, align 1, !tbaa !13
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !19
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ab
  store i8 0, ptr %i.ac, align 1, !tbaa !13
  br label %bb.h

bb.h:                                             ; preds = %strbuf_addch.exit, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19
  %i.af = load i64, ptr %i.k, align 8, !tbaa !21
  call void @strbuf_insert(ptr noundef nonnull %1, i64 noundef %i.b, ptr noundef %i.ae, i64 noundef %i.af) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ah = call ptr @getenv(ptr noundef nonnull @.str.9) #20 ; 3 uses
  %.not.i29 = icmp eq ptr %i.ah, null
  br i1 %.not.i29, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #19
  call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull %i.ah, i64 noundef %i.ai) #20
  br label %get_common_dir.exit

bb.k:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.b
  %i.al = call i32 @get_common_dir_noenv(ptr noundef nonnull %0, ptr noundef %i.ak) ; 0 uses
  br label %get_common_dir.exit

get_common_dir.exit:                              ; preds = %bb.j, %bb.k
  store i64 0, ptr %i.k, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !19 ; 2 uses
  %.not9.i = icmp eq ptr %i.an, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %get_common_dir.exit
  store i8 0, ptr %i.an, align 1, !tbaa !13
  br label %strbuf_setlen.exit

bb.m:                                             ; preds = %get_common_dir.exit
  %i.ao = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !13
  %.not10.i = icmp eq i8 %i.ao, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.96, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #21
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.l, %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.d
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %2, ptr noundef nonnull @.str.45, ptr noundef %i.ar) #20
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !19
  %i.at = call i32 @read_repository_format(ptr noundef nonnull %4, ptr noundef %i.as) ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %2) #20
  %i.au = call i32 @verify_repository_format(ptr noundef nonnull %4, ptr noundef nonnull %3)
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %bb.o, label %bb.z

bb.o:                                             ; preds = %strbuf_setlen.exit
  %i.aw = load ptr, ptr %i.ag, align 8, !tbaa !19
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.b
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !19
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.46, ptr noundef %i.ax, ptr noundef %i.az) #20
  call void @strbuf_release(ptr noundef nonnull %3) #20
  %i.ba = load i64, ptr %0, align 8, !tbaa !22
  %spec.select.i30 = call i64 @llvm.usub.sat.i64(i64 %i.ba, i64 1)
  %i.bb = icmp ugt i64 %i.d, %spec.select.i30
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.96, i32 noundef 167, ptr noundef nonnull @.str.97) #21
  unreachable

bb.q:                                             ; preds = %bb.o
  store i64 %i.d, ptr %i.c, align 8, !tbaa !21
  %i.bc = load ptr, ptr %i.ap, align 8, !tbaa !19 ; 2 uses
  %.not9.i31 = icmp eq ptr %i.bc, @strbuf_slopbuf
  br i1 %.not9.i31, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.d
  store i8 0, ptr %i.bd, align 1, !tbaa !13
  br label %strbuf_setlen.exit33

bb.s:                                             ; preds = %bb.q
  %i.be = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !13
  %.not10.i32 = icmp eq i8 %i.be, 0
  br i1 %.not10.i32, label %strbuf_setlen.exit33, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.96, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #21
  unreachable

strbuf_setlen.exit33:                             ; preds = %bb.r, %bb.s
  %i.bf = load i64, ptr %1, align 8, !tbaa !22
  %spec.select.i34 = call i64 @llvm.usub.sat.i64(i64 %i.bf, i64 1)
  %i.bg = icmp ugt i64 %i.b, %spec.select.i34
  br i1 %i.bg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %strbuf_setlen.exit33
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.96, i32 noundef 167, ptr noundef nonnull @.str.97) #21
  unreachable

bb.v:                                             ; preds = %strbuf_setlen.exit33
  store i64 %i.b, ptr %i.a, align 8, !tbaa !21
  %i.bh = load ptr, ptr %i.ag, align 8, !tbaa !19 ; 2 uses
  %.not9.i35 = icmp eq ptr %i.bh, @strbuf_slopbuf
  br i1 %.not9.i35, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.b
  store i8 0, ptr %i.bi, align 1, !tbaa !13
  br label %strbuf_setlen.exit37

bb.x:                                             ; preds = %bb.v
  %i.bj = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !13
  %.not10.i36 = icmp eq i8 %i.bj, 0
  br i1 %.not10.i36, label %strbuf_setlen.exit37, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.96, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #21
  unreachable

strbuf_setlen.exit37:                             ; preds = %bb.w, %bb.x
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @string_list_clear(ptr noundef nonnull %i.bk, i32 noundef 0) #20
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @string_list_clear(ptr noundef nonnull %i.bl, i32 noundef 0) #20
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !58
  call void @free(ptr noundef %i.bn) #20
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !59
  call void @free(ptr noundef %i.bp) #20
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !60
  call void @free(ptr noundef %i.br) #20
  br label %bb.aa

bb.z:                                             ; preds = %strbuf_setlen.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @string_list_clear(ptr noundef nonnull %i.bs, i32 noundef 0) #20
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @string_list_clear(ptr noundef nonnull %i.bt, i32 noundef 0) #20
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !58
  call void @free(ptr noundef %i.bv) #20
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !59
  call void @free(ptr noundef %i.bx) #20
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !60
  call void @free(ptr noundef %i.bz) #20
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %bb.z, %strbuf_setlen.exit37, %bb.c
  %.0 = phi i32 [ %i.m, %bb.z ], [ %i.m, %bb.c ], [ -6, %strbuf_setlen.exit37 ], [ -7, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i32 %.0
}

declare i32 @strbuf_getcwd(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -5, 4) i32 @setup_git_directory_gently_1(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.stat, align 8               ; 4 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.stat, align 8               ; 4 uses
  %5 = alloca %struct.string_list, align 8        ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = tail call ptr @getenv(ptr noundef nonnull @.str.123) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 23 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %.val = load i8, ptr %i.g, align 1, !tbaa !13
  %i.h = icmp eq i8 %.val, 47                     ; 2 uses
  %i.i = zext i1 %i.h to i32                      ; 2 uses
  %i.j = tail call ptr @getenv(ptr noundef nonnull @.str.57) #20 ; 3 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #19
  tail call void @strbuf_add(ptr noundef %1, ptr noundef nonnull %i.j, i64 noundef %i.k) #20
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  %.not92 = icmp eq ptr %i.d, null
  br i1 %.not92, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.l = or disjoint i32 %i.i, -2
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 0, ptr %i.b, align 4, !tbaa !14
  %i.m = call i32 @string_list_split(ptr noundef nonnull %5, ptr noundef nonnull %i.d, ptr noundef nonnull @setup_git_directory_gently_1.path_sep, i32 noundef -1) #20 ; 0 uses
  call void @filter_string_list(ptr noundef nonnull %5, i32 noundef 0, ptr noundef nonnull @canonicalize_ceiling_entry, ptr noundef nonnull %i.b) #20
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.o = call i32 @longest_ancestor_length(ptr noundef %i.n, ptr noundef nonnull %5) #20
  %.fr = freeze i32 %i.o                          ; 2 uses
end_hunk_0
