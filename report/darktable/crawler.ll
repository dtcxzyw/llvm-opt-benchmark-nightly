Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/crawler?download=true
inline.NumInlined: 65
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dt_control_crawler_run:bb.a
  %i.y = call i32 @sqlite3_prepare_v2(ptr noundef %i.x, ptr noundef nonnull @.str.4, i32 noundef -1, ptr noundef nonnull %i.a, ptr noundef null) #13 ; 0 uses
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.aa = call ptr @dt_database_get(ptr noundef %i.z) #13
  %i.ab = call i32 @sqlite3_prepare_v2(ptr noundef %i.aa, ptr noundef nonnull @.str.5, i32 noundef -1, ptr noundef nonnull %i.b, ptr noundef null) #13 ; 0 uses
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  call void @dt_database_start_transaction(ptr noundef %i.ac) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.ad = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #13 ; 0 uses
  %i.ae = load <2 x i64>, ptr %1, align 16, !tbaa !86
  %i.af = add nsw <2 x i64> %i.ae, <i64 -1290608000, i64 0>
  %i.ag = sitofp reassoc nsz arcp contract afn <2 x i64> %i.af to <2 x double> ; 2 uses
  %i.ah = extractelement <2 x double> %i.ag, i64 1
  %i.ai = fmul reassoc nnan nsz arcp contract afn double %i.ah, f0x3EB0C6F7A0B5ED8D
  %i.aj = extractelement <2 x double> %i.ag, i64 0
  %i.ak = fadd reassoc nsz arcp contract afn double %i.ai, %i.aj ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.am = call i32 @sqlite3_step(ptr noundef %i.al) #13
  %i.an = icmp eq i32 %i.am, 100
  br i1 %i.an, label %.lr.ph142, label %._crit_edge

.lr.ph142:                                        ; preds = %bb.g
  %i.ao = fadd reassoc nsz arcp contract afn double %i.ak, -1.900000e-01
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.ar = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %.0107
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph142, %bb.ab
  %.0102141 = phi ptr [ null, %.lr.ph142 ], [ %.5, %bb.ab ] ; 7 uses
  %.0104140 = phi double [ %i.ao, %.lr.ph142 ], [ %.1105, %bb.ab ] ; 2 uses
  %.0106139 = phi i32 [ 0, %.lr.ph142 ], [ %i.bc, %bb.ab ]
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.at = call i32 @sqlite3_column_int(ptr noundef %i.as, i32 noundef 0) #13 ; 4 uses
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.av = call i64 @sqlite3_column_int64(ptr noundef %i.au, i32 noundef 1) #13 ; 2 uses
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.ax = call i32 @sqlite3_column_int(ptr noundef %i.aw, i32 noundef 2) #13
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.az = call ptr @sqlite3_column_text(ptr noundef %i.ay, i32 noundef 3) #13 ; 9 uses
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.bb = call i32 @sqlite3_column_int(ptr noundef %i.ba, i32 noundef 4) #13 ; 3 uses
  %i.bc = add nuw nsw i32 %.0106139, 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  %i.bd = call i32 @gettimeofday(ptr noundef nonnull %0, ptr noundef null) #13 ; 0 uses
  %i.be = load i64, ptr %0, align 8, !tbaa !64
  %i.bf = add nsw i64 %i.be, -1290608000
  %i.bg = sitofp reassoc nsz arcp contract afn i64 %i.bf to double
  %i.bh = load i64, ptr %i.ap, align 8, !tbaa !65
  %i.bi = sitofp reassoc nsz arcp contract afn i64 %i.bh to double
  %i.bj = fmul reassoc nnan nsz arcp contract afn double %i.bi, f0x3EB0C6F7A0B5ED8D
  %i.bk = fadd reassoc nsz arcp contract afn double %i.bj, %i.bg ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  %i.bl = fsub reassoc nsz arcp contract afn double %i.bk, %i.ak ; 2 uses
  %i.bm = fcmp reassoc nsz arcp contract afn ogt double %i.bl, 4.000000e+00
  %i.bn = select reassoc nsz arcp contract afn i1 %i.bm, double 1.000000e+00, double 2.000000e-01
  %i.bo = fadd reassoc nsz arcp contract afn double %i.bn, %.0104140
  %i.bp = fcmp reassoc nsz arcp contract afn ult double %i.bk, %i.bo
  br i1 %i.bp, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = uitofp nsz nneg i32 %i.bc to double
  %i.br = fmul reassoc nsz arcp contract afn double %i.bq, %i.ar
  %i.bs = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #13
  call void @dt_splash_screen_set_progress_percent(ptr noundef %i.bs, double noundef %i.br, double noundef %i.bl) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1105 = phi nsz double [ %i.bk, %bb.i ], [ %.0104140, %bb.h ]
  %i.bt = call i32 @g_file_test(ptr noundef %i.az, i32 noundef 16) #13
  %.not114 = icmp eq i32 %i.bt, 0
  br i1 %.not114, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bu = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.bv = and i32 %i.bu, 2
  %.not115 = icmp eq i32 %i.bv, 0
  br i1 %.not115, label %bb.ab, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.7, ptr noundef %i.az, i32 noundef %i.at) #13
  br label %bb.ab

bb.m:                                             ; preds = %bb.j
  br i1 %.not, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.bw = call i64 @g_strlcpy(ptr noundef nonnull %i.c, ptr noundef %i.az, i64 noundef 4096) #13 ; 0 uses
  call void @dt_image_path_append_version_no_db(i32 noundef %i.ax, ptr noundef nonnull %i.c, i64 noundef 4096) #13
  %i.bx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #15 ; 2 uses
  %i.by = add i64 %i.bx, -4092
  %i.bz = icmp ult i64 %i.by, -4096
  br i1 %i.bz, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.ab

bb.o:                                             ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bx ; 2 uses
  store <4 x i8> <i8 46, i8 120, i8 109, i8 112>, ptr %i.ca, align 1, !tbaa !87
  %i.cb = getelementptr i8, ptr %i.ca, i64 4
  store i8 0, ptr %i.cb, align 1, !tbaa !87
  %i.cc = call ptr @dt_util_normalize_path(ptr noundef nonnull %i.c) #13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.cd = call i32 @stat(ptr noundef %i.cc, ptr noundef nonnull %2) #13
  call void @g_free(ptr noundef %i.cc) #13
  %.not116 = icmp eq i32 %i.cd, 0
  br i1 %.not116, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ce = add nsw i64 %i.av, 2
  %i.cf = load i64, ptr %i.aq, align 8, !tbaa !90 ; 2 uses
  %i.cg = icmp slt i64 %i.ce, %i.cf
  br i1 %i.cg, label %g_strdup_inline.exit126, label %.thread129

g_strdup_inline.exit126:                          ; preds = %bb.p
  %i.ch = call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #16 ; 6 uses
  store i32 %i.at, ptr %i.ch, align 8, !tbaa !67
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i64 %i.cf, ptr %i.ci, align 8, !tbaa !68
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 %i.av, ptr %i.cj, align 8, !tbaa !69
  %i.ck = call noalias ptr @g_strdup(ptr noundef %i.az) #13
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !70
  %i.cm = call noalias ptr @g_strdup(ptr noundef nonnull %i.c) #13
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !71
  %i.co = call ptr @g_list_prepend(ptr noundef %.0102141, ptr noundef nonnull %i.ch) #13 ; 2 uses
  %i.cp = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.cq = and i32 %i.cp, 2
  %.not117 = icmp eq i32 %i.cq, 0
  br i1 %.not117, label %.thread129, label %bb.q

bb.q:                                             ; preds = %g_strdup_inline.exit126
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.c, i32 noundef %i.at) #13
  br label %.thread129

.thread129:                                       ; preds = %g_strdup_inline.exit126, %bb.q, %bb.p
  %.2.ph = phi ptr [ %i.co, %g_strdup_inline.exit126 ], [ %i.co, %bb.q ], [ %.0102141, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.ab

bb.s:                                             ; preds = %.thread129, %bb.m
  %.4 = phi ptr [ %.2.ph, %.thread129 ], [ %.0102141, %bb.m ] ; 2 uses
  %i.cr = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.az) #15 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cr ; 2 uses
  %.not144 = icmp eq i64 %i.cr, 0
  br i1 %.not144, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %bb.t
  %.099136 = phi ptr [ %i.cu, %bb.t ], [ %i.cs, %bb.s ] ; 3 uses
  %i.ct = load i8, ptr %.099136, align 1, !tbaa !87
  %.not118 = icmp eq i8 %i.ct, 46
  br i1 %.not118, label %.critedge, label %bb.t

bb.t:                                             ; preds = %.lr.ph
  %i.cu = getelementptr inbounds i8, ptr %.099136, i64 -1 ; 3 uses
  %i.cv = icmp ugt ptr %i.cu, %i.az
  br i1 %i.cv, label %.lr.ph, label %.critedge

.critedge:                                        ; preds = %.lr.ph, %bb.t, %bb.s
  %.099.lcssa = phi ptr [ %i.cs, %bb.s ], [ %i.cu, %bb.t ], [ %.099136, %.lr.ph ]
  %i.cw = ptrtoint ptr %.099.lcssa to i64
  %i.cx = ptrtoint ptr %i.az to i64
  %i.cy = sub i64 %i.cw, %i.cx                    ; 3 uses
  %i.cz = add i64 %i.cy, 5
  %i.da = call noalias ptr @calloc(i64 noundef %i.cz, i64 noundef 1) #17 ; 9 uses
  %.not119 = icmp eq ptr %i.da, null
  br i1 %.not119, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %.critedge
  %i.db = add i64 %i.cy, 2                        ; 2 uses
  %i.dc = call i64 @g_strlcpy(ptr noundef nonnull %i.da, ptr noundef nonnull %i.az, i64 noundef %i.db) #13 ; 0 uses
  %i.dd = getelementptr i8, ptr %i.da, i64 %i.cy  ; 2 uses
  %i.de = getelementptr i8, ptr %i.dd, i64 1      ; 4 uses
  store i8 116, ptr %i.de, align 1, !tbaa !87
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.db ; 4 uses
  store i8 120, ptr %i.df, align 1, !tbaa !87
  %i.dg = getelementptr i8, ptr %i.dd, i64 3      ; 4 uses
  store i8 116, ptr %i.dg, align 1, !tbaa !87
  %i.dh = call i32 @g_file_test(ptr noundef nonnull %i.da, i32 noundef 16) #13
  %.not120 = icmp eq i32 %i.dh, 0
  br i1 %.not120, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i8 84, ptr %i.de, align 1, !tbaa !87
  store i8 88, ptr %i.df, align 1, !tbaa !87
  store i8 84, ptr %i.dg, align 1, !tbaa !87
  %i.di = call i32 @g_file_test(ptr noundef nonnull %i.da, i32 noundef 16) #13
  %i.dj = icmp eq i32 %i.di, 0
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.098 = phi i1 [ false, %bb.u ], [ %i.dj, %bb.v ] ; 2 uses
  store i8 119, ptr %i.de, align 1, !tbaa !87
  store i8 97, ptr %i.df, align 1, !tbaa !87
  store i8 118, ptr %i.dg, align 1, !tbaa !87
  %i.dk = call i32 @g_file_test(ptr noundef nonnull %i.da, i32 noundef 16) #13
  %.not121 = icmp eq i32 %i.dk, 0
  br i1 %.not121, label %bb.x, label %.thread131

.thread131:                                       ; preds = %bb.w
  %i.dl = and i32 %i.bb, -12289
  %.0133 = select i1 %.098, i32 8192, i32 12288
  %i.dm = or disjoint i32 %.0133, %i.dl
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  store i8 87, ptr %i.de, align 1, !tbaa !87
  store i8 65, ptr %i.df, align 1, !tbaa !87
  store i8 86, ptr %i.dg, align 1, !tbaa !87
  %i.dn = call i32 @g_file_test(ptr noundef nonnull %i.da, i32 noundef 16) #13
  %.fr = freeze i32 %i.dn
  %i.do = icmp eq i32 %.fr, 0
  %i.dp = and i32 %i.bb, -12289
  %masksel = select i1 %.098, i32 0, i32 4096
  %i.dq = or disjoint i32 %masksel, %i.dp
  %masksel136 = select i1 %i.do, i32 0, i32 8192
  %spec.select = or disjoint i32 %i.dq, %masksel136
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.thread131
  %i.dr = phi i32 [ %i.dm, %.thread131 ], [ %spec.select, %bb.x ] ; 2 uses
  %.not124 = icmp eq i32 %i.bb, %i.dr
  br i1 %.not124, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ds = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.dt = call i32 @sqlite3_bind_int(ptr noundef %i.ds, i32 noundef 1, i32 noundef %i.dr) #13 ; 0 uses
  %i.du = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.dv = call i32 @sqlite3_bind_int(ptr noundef %i.du, i32 noundef 2, i32 noundef %i.at) #13 ; 0 uses
  %i.dw = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.dx = call i32 @sqlite3_step(ptr noundef %i.dw) #13 ; 0 uses
  %i.dy = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.dz = call i32 @sqlite3_reset(ptr noundef %i.dy) #13 ; 0 uses
  %i.ea = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.eb = call i32 @sqlite3_clear_bindings(ptr noundef %i.ea) #13 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @free(ptr noundef nonnull %i.da) #13
  br label %bb.ab

bb.ab:                                            ; preds = %bb.r, %.thread, %.critedge, %bb.aa, %bb.k, %bb.l
  %.5 = phi ptr [ %.0102141, %bb.k ], [ %.0102141, %bb.r ], [ %.0102141, %bb.l ], [ %.4, %bb.aa ], [ %.4, %.critedge ], [ %.0102141, %.thread ] ; 2 uses
  %i.ec = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.ed = call i32 @sqlite3_step(ptr noundef %i.ec) #13
  %i.ee = icmp eq i32 %i.ed, 100
  br i1 %i.ee, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ab, %bb.g
  %.0102.lcssa = phi ptr [ null, %bb.g ], [ %.5, %bb.ab ]
  %i.ef = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  call void @dt_database_release_transaction(ptr noundef %i.ef) #13
  %i.eg = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.eh = call i32 @sqlite3_finalize(ptr noundef %i.eg) #13 ; 0 uses
  %i.ei = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.ej = call i32 @sqlite3_finalize(ptr noundef %i.ei) #13 ; 0 uses
  %i.ek = call ptr @g_list_reverse(ptr noundef %.0102.lcssa) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %i.ek
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @dt_image_get_xmp_mode(...) local_unnamed_addr #2

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #2

declare i32 @sqlite3_prepare_v2(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @dt_database_get(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare ptr @sqlite3_errmsg(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @sqlite3_step(ptr noundef) local_unnamed_addr #2

declare i32 @sqlite3_column_int(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @sqlite3_finalize(ptr noundef) local_unnamed_addr #2

declare void @dt_database_start_transaction(ptr noundef) local_unnamed_addr #2

declare i64 @sqlite3_column_int64(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @sqlite3_column_text(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dt_splash_screen_set_progress_percent(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @g_file_test(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @dt_image_path_append_version_no_db(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare ptr @dt_util_normalize_path(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare void @g_free(ptr noundef) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare ptr @g_list_prepend(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

declare i32 @sqlite3_bind_int(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @sqlite3_reset(ptr noundef) local_unnamed_addr #2

declare i32 @sqlite3_clear_bindings(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @dt_database_release_transaction(ptr noundef) local_unnamed_addr #2

declare ptr @g_list_reverse(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @_overwrite_button_clicked(ptr nofree readnone captures(none) %0, ptr noundef initializes((32, 40)) %1) #0 {
bb.a:
  %2 = alloca %struct._GtkTreeIter, align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.a) #13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !77
  tail call void @gtk_spinner_start(ptr noundef %i.e) #13
  tail call void @gtk_tree_selection_selected_foreach(ptr noundef %i.b, ptr noundef nonnull @sync_db_to_xmp, ptr noundef nonnull %1) #13
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !78  ; 2 uses
  %.val8 = load ptr, ptr %i.c, align 8, !tbaa !76 ; 4 uses
  %.not1.i = icmp eq ptr %.val8, null
  br i1 %.not1.i, label %_delete_selected_rows.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.e
  %.02.i = phi ptr [ %i.l, %bb.e ], [ %.val8, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.02.i, align 8, !tbaa !80
  %i.h = call ptr @gtk_tree_row_reference_get_path(ptr noundef %i.g) #13 ; 2 uses
  %.not14.i = icmp eq ptr %i.h, null
  br i1 %.not14.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.i = call i32 @gtk_tree_model_get_iter(ptr noundef %.val, ptr noundef nonnull %2, ptr noundef nonnull %i.h) #13
  %.not15.i = icmp eq i32 %i.i, 0
  br i1 %.not15.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i32 @gtk_list_store_remove(ptr noundef %.val, ptr noundef nonnull %2) #13 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.02.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_delete_selected_rows.exit, label %.lr.ph.i

_delete_selected_rows.exit:                       ; preds = %bb.e, %bb.a
  call void @g_list_foreach(ptr noundef %.val8, ptr noundef nonnull @gtk_tree_row_reference_free, ptr noundef null) #13
  call void @g_list_free(ptr noundef %.val8) #13
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !77
  call void @gtk_spinner_stop(ptr noundef %i.m) #13
  ret void
}

declare ptr @gtk_tree_view_get_selection(ptr noundef) local_unnamed_addr #2

declare void @gtk_spinner_start(ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_selection_selected_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @sync_db_to_xmp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.dt_control_crawler_result_t, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void (ptr, ptr, ...) @gtk_tree_model_get(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef nonnull %4, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef 6, ptr noundef nonnull %i.c, i32 noundef 5, ptr noundef nonnull %i.d, i32 noundef -1) #13
  %i.e = load i32, ptr %4, align 8, !tbaa !67
  %i.f = call i32 @dt_image_write_sidecar_file(i32 noundef %i.e) #13
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.h = load i64, ptr %i.c, align 8, !tbaa !69
  %i.i = call ptr @g_file_new_for_path(ptr noundef %i.g) #13 ; 4 uses
  %i.j = call ptr @g_file_query_info(ptr noundef %i.i, ptr noundef nonnull @.str.47, i32 noundef 0, ptr noundef null, ptr noundef null) #13 ; 4 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_set_modification_time.exit, label %bb.b

end_hunk_0
