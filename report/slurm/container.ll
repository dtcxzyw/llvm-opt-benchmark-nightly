Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/container?download=true
inline.NumInlined: 16
inline.NumDeleted: 13
begin_hunk_0_@cleanup_container:bb.a
bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8
  %i.ay = load ptr, ptr %i.w, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.13, ptr noundef %i.ay, ptr noundef nonnull @.str.14) #9
  %i.az = load ptr, ptr %i.b, align 8
  %i.ba = call i32 @unlink(ptr noundef %i.az) #9
  %.not22 = icmp eq i32 %i.ba, 0
  br i1 %.not22, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = tail call ptr @__errno_location() #12
  %i.bc = load i32, ptr %i.bb, align 4
  %.not23 = icmp eq i32 %i.bc, 2
  br i1 %.not23, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = load ptr, ptr %i.b, align 8
  %i.be = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.18, ptr noundef %i.bd) #9 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  call void @slurm_xfree(ptr noundef nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.m
  %i.bf = load ptr, ptr %i.w, align 8
  %i.bg = call i32 @rmdir(ptr noundef %i.bf) #9
  %.not24 = icmp eq i32 %i.bg, 0
  br i1 %.not24, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = tail call ptr @__errno_location() #12
  %i.bi = load i32, ptr %i.bh, align 4
  %.not25 = icmp eq i32 %i.bi, 2
  br i1 %.not25, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = load ptr, ptr %i.w, align 8
  %i.bk = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.19, ptr noundef %i.bj) #9 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.t
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bl = load ptr, ptr @step, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 156
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = zext i32 %i.bn to i64
  %i.bp = icmp samesign ult i64 %indvars.iv.next, %i.bo
  br i1 %i.bp, label %bb.h, label %._crit_edge, !llvm.loop !20

bb.v:                                             ; preds = %._crit_edge, %bb.g
  %i.bq = phi ptr [ %.pre31, %._crit_edge ], [ %i.s, %bb.g ]
  %i.br = call i32 @rmdir(ptr noundef %i.bq) #9
  %.not18 = icmp eq i32 %i.br, 0
  br i1 %.not18, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = tail call ptr @__errno_location() #12
  %i.bt = load i32, ptr %i.bs, align 4
  %.not19 = icmp eq i32 %i.bt, 2
  br i1 %.not19, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bu = load ptr, ptr %i.p, align 8
  %i.bv = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.19, ptr noundef %i.bu) #9 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.pr = load ptr, ptr @oci_conf, align 8         ; 2 uses
  %.not26 = icmp eq ptr %.pr, null
  br i1 %.not26, label %bb.z, label %.thread

.thread:                                          ; preds = %bb.d, %bb.y
  %i.bw = phi ptr [ %.pr, %bb.y ], [ %i.l, %bb.d ]
  call void @free_oci_conf(ptr noundef nonnull %i.bw) #9
  br label %bb.z

bb.z:                                             ; preds = %.thread, %bb.y
  store ptr null, ptr @oci_conf, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.b, %bb.c, %bb.z
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @rmdir(ptr noundef readonly captures(none)) local_unnamed_addr #4

declare void @free_oci_conf(ptr noundef) local_unnamed_addr #2

declare ptr @xstrchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_generate_pattern(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 26 uses
  %i.b = alloca ptr, align 8                      ; 25 uses
  %i.c = load ptr, ptr @step, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ag, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.h = icmp sgt i32 %1, -1
  %i.i = zext nneg i32 %1 to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.not28 = icmp eq ptr %2, null
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_pattern_argv.exit
  %.0 = phi ptr [ %i.be, %_pattern_argv.exit ], [ %0, %.preheader ] ; 3 uses
  %i.m = load i8, ptr %.0, align 1                ; 2 uses
  switch i8 %i.m, label %bb.af [
    i8 0, label %bb.c
    i8 37, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.a, align 8
  br label %bb.ag

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 19 uses
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  switch i8 %i.p, label %bb.ae [
    i8 37, label %bb.e
    i8 64, label %bb.f
    i8 98, label %bb.o
    i8 101, label %bb.p
    i8 106, label %bb.q
    i8 109, label %bb.r
    i8 110, label %bb.u
    i8 112, label %bb.v
    i8 114, label %bb.y
    i8 115, label %bb.z
    i8 116, label %bb.aa
    i8 117, label %bb.ab
    i8 85, label %bb.ac
    i8 90, label %bb.ad
  ]

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31) #9
  br label %_pattern_argv.exit

bb.f:                                             ; preds = %bb.d
  br i1 %.not28, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %2, align 8
  %.not25.i = icmp eq ptr %i.q, null
  br i1 %.not25.i, label %_pattern_argv.exit, label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %bb.g, %bb.k
  %.02126.i = phi ptr [ %i.t, %bb.k ], [ %2, %bb.g ] ; 3 uses
  %.not23.i.a = icmp eq ptr %.02126.i, %2
  br i1 %.not23.i.a, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.a
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.37) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i.a
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.38) #9
  %i.r = load ptr, ptr %.02126.i, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %.0.i = phi ptr [ %i.r, %bb.i ], [ %i.x, %bb.m ] ; 3 uses
  %i.s = load i8, ptr %.0.i, align 1              ; 2 uses
  switch i8 %i.s, label %bb.m [
    i8 0, label %bb.k
    i8 39, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.38) #9
  %i.t = getelementptr inbounds nuw i8, ptr %.02126.i, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %_pattern_argv.exit, label %.lr.ph.i.a, !llvm.loop !21

bb.l:                                             ; preds = %bb.j
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.39) #9
  %.pre.i = load i8, ptr %.0.i, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.v = phi i8 [ %i.s, %bb.j ], [ %.pre.i, %bb.l ]
  %i.w = sext i8 %i.v to i32
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.36, i32 noundef %i.w) #9
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.j, !llvm.loop !22

bb.n:                                             ; preds = %bb.f
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.32) #9
  br label %_pattern_argv.exit

bb.o:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.l, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef %i.y) #9
  br label %_pattern_argv.exit

bb.p:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %i.k, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.13, ptr noundef %i.z, ptr noundef nonnull @.str.14) #9
  br label %_pattern_argv.exit

bb.q:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr @step, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ac = load i32, ptr %i.ab, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.33, i32 noundef %i.ac) #9
  br label %_pattern_argv.exit

bb.r:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not27 = icmp eq ptr %i.ad, null
  br i1 %.not27, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.ad) #9
  br label %_pattern_argv.exit

bb.t:                                             ; preds = %bb.r
  %i.ae = load ptr, ptr @conf, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4360
  %i.ag = load ptr, ptr %i.af, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef %i.ag) #9
  br label %_pattern_argv.exit

bb.u:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr @step, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 320
  %i.aj = load ptr, ptr %i.ai, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef %i.aj) #9
  br label %_pattern_argv.exit

bb.v:                                             ; preds = %bb.d
  br i1 %i.h, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ak = load ptr, ptr @step, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 488
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.i
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.aq = load i32, ptr %i.ap, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.33, i32 noundef %i.aq) #9
  br label %_pattern_argv.exit

bb.x:                                             ; preds = %bb.v
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.33, i32 noundef -1) #9
  br label %_pattern_argv.exit

bb.y:                                             ; preds = %bb.d
  %i.ar = load ptr, ptr %i.g, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef %i.ar) #9
  br label %_pattern_argv.exit

bb.z:                                             ; preds = %bb.d
  %i.as = load ptr, ptr @step, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 128
  %i.au = load i32, ptr %i.at, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.33, i32 noundef %i.au) #9
  br label %_pattern_argv.exit

bb.aa:                                            ; preds = %bb.d
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.34, i32 noundef %1) #9
  br label %_pattern_argv.exit

bb.ab:                                            ; preds = %bb.d
  %i.av = load ptr, ptr @step, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 392
  %i.ax = load ptr, ptr %i.aw, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef %i.ax) #9
  br label %_pattern_argv.exit

bb.ac:                                            ; preds = %bb.d
  %i.ay = load ptr, ptr @step, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 384
  %i.ba = load i32, ptr %i.az, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.33, i32 noundef %i.ba) #9
  br label %_pattern_argv.exit

bb.ad:                                            ; preds = %bb.d
  %i.bb = load ptr, ptr %i.f, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.30, ptr noundef %i.bb) #9
  br label %_pattern_argv.exit

bb.ae:                                            ; preds = %bb.d
  %i.bc = sext i8 %i.p to i32
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.35, ptr noundef nonnull @__func__._generate_pattern, i32 noundef %i.bc) #10
  unreachable

bb.af:                                            ; preds = %bb.b
  %i.bd = sext i8 %i.m to i32
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.36, i32 noundef %i.bd) #9
  br label %_pattern_argv.exit

_pattern_argv.exit:                               ; preds = %bb.k, %bb.g, %bb.af, %bb.w, %bb.x, %bb.s, %bb.t, %bb.n, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.u, %bb.q, %bb.p, %bb.o, %bb.e
  %.1 = phi ptr [ %i.o, %bb.e ], [ %.0, %bb.af ], [ %i.o, %bb.n ], [ %i.o, %bb.o ], [ %i.o, %bb.p ], [ %i.o, %bb.q ], [ %i.o, %bb.s ], [ %i.o, %bb.t ], [ %i.o, %bb.u ], [ %i.o, %bb.w ], [ %i.o, %bb.x ], [ %i.o, %bb.y ], [ %i.o, %bb.z ], [ %i.o, %bb.aa ], [ %i.o, %bb.ab ], [ %i.o, %bb.ac ], [ %i.o, %bb.ad ], [ %i.o, %bb.g ], [ %i.o, %bb.k ]
  %i.be = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br label %bb.b, !llvm.loop !23

bb.ag:                                            ; preds = %bb.a, %bb.c
  %.019 = phi ptr [ %i.n, %bb.c ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.019
}

declare ptr @xstrdup_printf(ptr noundef, ...) local_unnamed_addr #2

declare void @_xstrfmtcatat(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_mkdir(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @mkdir(ptr noundef %0, i32 noundef 504) #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #12
  %i.c = load i32, ptr %i.b, align 4              ; 3 uses
  %i.d = icmp eq i32 %i.c, 17
  br i1 %i.d, label %bb.j, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @chown(ptr noundef %0, i32 noundef %1, i32 noundef %2) #9
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.15, ptr noundef nonnull @__func__._mkdir, ptr noundef %0) #9 ; 0 uses
  %i.h = tail call ptr @__errno_location() #12
  %i.i = load i32, ptr %i.h, align 4
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.j = tail call i32 @chmod(ptr noundef %0, i32 noundef 504) #9
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.16, ptr noundef nonnull @__func__._mkdir, ptr noundef %0) #9 ; 0 uses
  %i.m = tail call ptr @__errno_location() #12
  %i.n = load i32, ptr %i.m, align 4
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.o = tail call i32 @get_log_level() #9
  %i.p = icmp sgt i32 %i.o, 4
  br i1 %i.p, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @__func__._mkdir, ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef 504) #9
  br label %bb.j

bb.i:                                             ; preds = %bb.b
  %i.q = tail call ptr @slurm_strerror(i32 noundef %i.c) #9
  %i.r = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__._mkdir, ptr noundef %0, ptr noundef %i.q) #9 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.g, %bb.h, %bb.i, %bb.f, %bb.d
  %.0 = phi i32 [ 0, %bb.g ], [ %i.c, %bb.i ], [ %i.i, %bb.d ], [ %i.n, %bb.f ], [ 0, %bb.h ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @mkdir(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #4

declare ptr @create_mmap_buf(ptr noundef) local_unnamed_addr #2

declare i32 @serialize_g_string_to_data(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @free_buf(ptr noundef) local_unnamed_addr #2

declare ptr @data_resolve_dict_path(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @data_list_for_each_const(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 1, 5) i32 @_foreach_config_env(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  %i.b = call i32 @data_get_string_converted(ptr noundef %0, ptr noundef nonnull %i.a) #9
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = call ptr @xstrstr(ptr noundef %i.c, ptr noundef nonnull @.str.45) #9 ; 3 uses
  %.not8 = icmp eq ptr %i.d, null
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.c ], [ null, %bb.b ]
  %i.f = load ptr, ptr @step, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.g, ptr noundef %i.h, ptr noundef nonnull @.str.30, ptr noundef %.0) #9
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  %.not9 = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not9, i32 1, i32 4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.06 = phi i32 [ %i.j, %bb.d ], [ 4, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.06
}

declare i32 @data_get_string_converted(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @xstrstr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @setenvf(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @data_retrieve_dict_path_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_set_bool(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @data_define_dict_path(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_set_string(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @data_get_type(ptr noundef) local_unnamed_addr #2

declare ptr @data_set_list(ptr noundef) local_unnamed_addr #2

declare ptr @data_set_dict(ptr noundef) local_unnamed_addr #2

declare ptr @data_list_append(ptr noundef) local_unnamed_addr #2

declare ptr @data_key_set(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @_data_set_string_own(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_key_get(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @data_get_list_length(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @data_key_unset(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_list_find_first(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal zeroext i1 @_match_env(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  %i.b = call i32 @data_get_string_converted(ptr noundef %0, ptr noundef nonnull %i.a) #9
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = call ptr @xstrstr(ptr noundef %i.c, ptr noundef nonnull @.str.45) #9 ; 2 uses
  %.not7 = icmp eq ptr %i.d, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.d, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = call i32 @xstrcmp(ptr noundef %i.e, ptr noundef %1) #9
  %.not8 = icmp eq i32 %i.f, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i1 [ %.not8, %bb.d ], [ false, %bb.a ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i1 %.0
}

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #7

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #7

declare i32 @fsync_and_close(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare i32 @execv(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
end_hunk_0
begin_hunk_1_@_get_container_status:bb.a
  %i.x = call i32 @get_log_level() #9
  %i.y = icmp sgt i32 %i.x, 4
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_dump_command_args.exit.i
  %i.z = load i32, ptr %i.a, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.104, ptr noundef nonnull @__func__._get_container_state, i32 noundef %i.z, ptr noundef %i.w) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_dump_command_args.exit.i
  %.not.i = icmp eq ptr %i.w, null
  %.pre.i = load i32, ptr %i.a, align 4           ; 2 uses
  br i1 %.not.i, label %_get_container_state.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load i8, ptr %i.w, align 1
  %i.ab = icmp eq i8 %i.aa, 0
  %i.ac = icmp ne i32 %.pre.i, 0
  %or.cond.i = select i1 %i.ab, i1 true, i1 %i.ac
  br i1 %or.cond.i, label %_get_container_state.exit.thread, label %bb.g

_get_container_state.exit.thread:                 ; preds = %bb.e, %bb.f
  %i.ad = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.105, ptr noundef nonnull @__func__._get_container_state, i32 noundef %.pre.i, ptr noundef %i.w) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.ae = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #11
  %i.af = call i32 @serialize_g_string_to_data(ptr noundef nonnull %i.b, ptr noundef nonnull %i.w, i64 noundef %i.ae, ptr noundef nonnull @.str.5) #9
  %.not3.i = icmp eq i32 %i.af, 0
  br i1 %.not3.i, label %_get_container_state.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.106, ptr noundef nonnull @__func__._get_container_state, ptr noundef nonnull %i.w) #9 ; 0 uses
  %i.ah = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ai = and i64 %i.ah, 2
  %.not4.i = icmp eq i64 %i.ai, 0
  br i1 %.not4.i, label %_get_container_state.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #11
  call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull %i.w, i64 noundef %i.aj, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.107) #9
  br label %_get_container_state.exit

_get_container_state.exit:                        ; preds = %bb.g, %bb.h, %bb.i
  call void @slurm_xfree(ptr noundef nonnull %i.c) #9
  %i.ak = load ptr, ptr %i.b, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %bb.n, label %bb.j

bb.j:                                             ; preds = %_get_container_state.exit
  %i.al = call i32 @data_retrieve_dict_path_string(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.101, ptr noundef nonnull %i.d) #9
  %.not4 = icmp eq i32 %i.al, 0
  br i1 %.not4, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = call i32 @get_log_level() #9
  %i.an = icmp sgt i32 %i.am, 4
  br i1 %i.an, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.102, ptr noundef nonnull @__func__._get_container_status) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %i.ao = load ptr, ptr %i.d, align 8
  br label %bb.n

bb.n:                                             ; preds = %_get_container_state.exit.thread, %_get_container_state.exit, %bb.m
  %.0 = phi ptr [ %i.ao, %bb.m ], [ null, %_get_container_state.exit ], [ null, %_get_container_state.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  ret ptr %.0
}

declare void @_log_flag_hex(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_kill_container() unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %0 = alloca %struct.run_command_args_t, align 8 ; 14 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, i8 0, i64 96, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 -1, ptr %i.f, align 8
  %i.g = load ptr, ptr @oci_conf, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.i = load i8, ptr %i.h, align 8, !range !11, !noundef !12
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call fastcc ptr @_get_container_status() ; 3 uses
  store ptr %i.k, ptr %i.a, align 8
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @get_log_level() #9
  %i.m = icmp sgt i32 %i.l, 4
  br i1 %i.m, label %bb.d, label %.loopexit.thread

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.108) #9
  br label %.loopexit

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.n = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ]
  %i.o = tail call i32 @xstrcasecmp(ptr noundef %i.n, ptr noundef nonnull @.str.98) #9
  %.not10 = icmp eq i32 %i.o, 0
  br i1 %.not10, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @kill_argv, ptr %i.p, align 8
  %i.q = load ptr, ptr @kill_argv, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @.str.109, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.o
  %.0715 = phi i32 [ 0, %bb.f ], [ %i.ao, %bb.o ]
  %.0814 = phi i32 [ 2500, %bb.f ], [ %.1, %bb.o ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 -1, ptr %i.c, align 4
  store ptr %i.c, ptr %i.t, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  %i.u = call fastcc ptr @_get_container_status() ; 3 uses
  store ptr %i.u, ptr %i.a, align 8
  %i.v = load ptr, ptr @oci_conf, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 264
  %i.x = load i8, ptr %i.w, align 8, !range !11, !noundef !12
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not11 = icmp eq ptr %i.u, null
  br i1 %.not11, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = call i32 @xstrcasecmp(ptr noundef nonnull %i.u, ptr noundef nonnull @.str.110) #9
  %.not12 = icmp eq i32 %i.z, 0
  br i1 %.not12, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.aa = call ptr @run_command(ptr noundef nonnull %0) #9
  store ptr %i.aa, ptr %i.b, align 8
  %i.ab = call i32 @get_log_level() #9
  %i.ac = icmp sgt i32 %i.ab, 4
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ad = load i32, ptr %i.c, align 4
  %i.ae = load ptr, ptr %i.b, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.111, ptr noundef nonnull @__func__._kill_container, i32 noundef %i.ad, ptr noundef %i.ae) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @slurm_xfree(ptr noundef nonnull %i.b) #9
  %i.af = load ptr, ptr @oci_conf, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 264
  %i.ah = load i8, ptr %i.ag, align 8, !range !11, !noundef !12
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = call i32 @get_log_level() #9
  %i.ak = icmp sgt i32 %i.aj, 4
  br i1 %i.ak, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.112, ptr noundef nonnull @__func__._kill_container, i32 noundef %.0814) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.al = call i32 @usleep(i32 noundef %.0814) #9 ; 0 uses
  %i.am = icmp sgt i32 %.0814, 1000000
  %i.an = shl nsw i32 %.0814, 1
  %.1 = select i1 %i.am, i32 1000000, i32 %i.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %i.ao = add nuw nsw i32 %.0715, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ao, 10
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !24

.critedge:                                        ; preds = %bb.l, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %.critedge, %bb.e, %bb.d
  %.pr = load ptr, ptr %i.a, align 8
  %.not13 = icmp eq ptr %.pr, null
  br i1 %.not13, label %.loopexit.thread, label %bb.p

bb.p:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 -1, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store ptr @delete_argv, ptr %i.ap, align 8
  %i.aq = load ptr, ptr @delete_argv, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.aq, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @.str.113, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.d, ptr %i.at, align 8
  %i.au = call i32 @get_log_level() #9
  %i.av = icmp slt i32 %i.au, 7
  br i1 %i.av, label %_dump_command_args.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.p
  %i.aw = load ptr, ptr %i.ap, align 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %.not6.i = icmp eq ptr %i.ax, null
  br i1 %.not6.i, label %_dump_command_args.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.r
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.r ], [ 0, %.preheader.i ] ; 3 uses
  %i.ay = call i32 @get_log_level() #9
  %i.az = icmp sgt i32 %i.ay, 6
  br i1 %i.az, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.i
  %i.ba = load ptr, ptr %i.ap, align 8
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.i
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = trunc nuw nsw i64 %indvars.iv.i to i32
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.100, ptr noundef nonnull @__func__._kill_container, i32 noundef %i.bd, ptr noundef %i.bc) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.be = load ptr, ptr %i.ap, align 8
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.next.i
  %i.bg = load ptr, ptr %i.bf, align 8
  %.not.i = icmp eq ptr %i.bg, null
  br i1 %.not.i, label %_dump_command_args.exit, label %.lr.ph.i, !llvm.loop !0

_dump_command_args.exit:                          ; preds = %bb.r, %bb.p, %.preheader.i
  %i.bh = call ptr @run_command(ptr noundef nonnull %0) #9 ; 2 uses
  store ptr %i.bh, ptr %i.e, align 8
  %i.bi = call i32 @get_log_level() #9
  %i.bj = icmp sgt i32 %i.bi, 4
  br i1 %i.bj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_dump_command_args.exit
  %i.bk = load i32, ptr %i.d, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.114, ptr noundef nonnull @__func__._kill_container, i32 noundef %i.bk, ptr noundef %i.bh) #9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_dump_command_args.exit
  call void @slurm_xfree(ptr noundef nonnull %i.e) #9
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.c, %bb.t, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !9, !10}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"frame-pointer", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = distinct !{!13, !9, !10}
!14 = distinct !{!14, !9, !10}
!15 = distinct !{!15, !9, !10}
!16 = distinct !{!16, !9, !10}
!17 = distinct !{!17, !9, !10}
!18 = distinct !{!18, !9, !10}
!19 = distinct !{!19, !9, !10}
!20 = distinct !{!20, !9, !10}
!21 = distinct !{!21, !9, !10}
!22 = distinct !{!22, !9, !10}
!23 = distinct !{!23, !9, !10}
!24 = distinct !{!24, !9, !10}
end_hunk_1
