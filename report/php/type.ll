Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/type?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
begin_hunk_0_@zend_wrong_parameter_error

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @zend_zval_get_legacy_type(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @zif_get_debug_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %.critedge.critedge, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #7
  tail call void @zend_wrong_parameter_error(i32 noundef 1, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null) #7
  br label %bb.q

.critedge.critedge:                               ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i8, ptr %i.d, align 8, !tbaa !12
  switch i8 %i.e, label %bb.p [
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.d
    i8 4, label %bb.e
    i8 5, label %bb.f
    i8 6, label %bb.g
    i8 7, label %bb.h
    i8 8, label %bb.i
    i8 9, label %bb.m
  ]

bb.c:                                             ; preds = %.critedge.critedge
  %i.f = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 488
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26
  store ptr %i.h, ptr %1, align 8, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.i, align 8, !tbaa !12
  br label %bb.q

bb.d:                                             ; preds = %.critedge.critedge, %.critedge.critedge
  %i.j = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 416
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  store ptr %i.l, ptr %1, align 8, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.m, align 8, !tbaa !12
  br label %bb.q

bb.e:                                             ; preds = %.critedge.critedge
  %i.n = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  store ptr %i.p, ptr %1, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.q, align 8, !tbaa !12
  br label %bb.q

bb.f:                                             ; preds = %.critedge.critedge
  %i.r = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 432
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !26
  store ptr %i.t, ptr %1, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.u, align 8, !tbaa !12
  br label %bb.q

bb.g:                                             ; preds = %.critedge.critedge
  %i.v = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !26
  store ptr %i.x, ptr %1, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.y, align 8, !tbaa !12
  br label %bb.q

bb.h:                                             ; preds = %.critedge.critedge
  %i.z = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 360
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !26
  store ptr %i.ab, ptr %1, align 8, !tbaa !12
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.ac, align 8, !tbaa !12
  br label %bb.q

bb.i:                                             ; preds = %.critedge.critedge
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !36 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !48
  %i.ai = and i32 %i.ah, 4
  %.not88 = icmp eq i32 %i.ai, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !49 ; 5 uses
  br i1 %.not88, label %bb.j, label %zend_string_alloc.exit

zend_string_alloc.exit:                           ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #8 ; 4 uses
  %i.an = and i64 %i.am, -8
  %i.ao = add i64 %i.an, 32
  %i.ap = tail call noalias ptr @_emalloc(i64 noundef %i.ao) #9 ; 6 uses
  store i32 1, ptr %i.ap, align 4, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i32 22, ptr %i.aq, align 4, !tbaa !12
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 0, ptr %i.ar, align 8, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %i.am, ptr %i.as, align 8, !tbaa !20
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.at, ptr nonnull align 1 %i.al, i64 %i.am, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.am
  store i8 0, ptr %i.au, align 1, !tbaa !12
  store ptr %i.ap, ptr %1, align 8, !tbaa !12
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.av, align 8, !tbaa !12
  br label %bb.q

bb.j:                                             ; preds = %bb.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !12
  %i.ay = and i32 %i.ax, 64
  %.not89 = icmp eq i32 %i.ay, 0
  br i1 %.not89, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.az, align 8, !tbaa !12
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.ba = load i32, ptr %i.ak, align 4, !tbaa !16
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.ak, align 4, !tbaa !16
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.bc, align 8, !tbaa !12
  br label %bb.q

bb.m:                                             ; preds = %.critedge.critedge
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.be = tail call ptr @zend_rsrc_list_get_rsrc_type(ptr noundef %i.bd) #7 ; 2 uses
  %.not87 = icmp eq ptr %i.be, null
  br i1 %.not87, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = tail call ptr (i64, ptr, ...) @zend_strpprintf(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.be) #7
  store ptr %i.bf, ptr %1, align 8, !tbaa !12
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.bg, align 8, !tbaa !12
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.bh = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 376
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !26
  store ptr %i.bj, ptr %1, align 8, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.bk, align 8, !tbaa !12
  br label %bb.q

bb.p:                                             ; preds = %.critedge.critedge
  %i.bl = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !26
  store ptr %i.bn, ptr %1, align 8, !tbaa !12
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.bo, align 8, !tbaa !12
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %bb.k, %bb.l, %bb.p, %bb.o, %bb.n, %zend_string_alloc.exit, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

declare ptr @zend_rsrc_list_get_rsrc_type(ptr noundef) local_unnamed_addr #2

declare ptr @zend_strpprintf(i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_settype(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 15 uses
  %2 = alloca %struct._zval_struct, align 8       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12
  %.not = icmp eq i32 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 2) #7
  br label %.critedge.critedge

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load i8, ptr %i.f, align 8, !tbaa !12
  %i.h = icmp eq i8 %i.g, 6
  br i1 %i.h, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !28

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !12
  store ptr %i.i, ptr %i.a, align 8, !tbaa !26
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.j = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 2) #7
  %cond.fr113 = freeze i1 %i.j
  br i1 %cond.fr113, label %bb.d, label %.critedge.critedge, !prof !29

.critedge.critedge:                               ; preds = %zend_parse_arg_str_ex.exit, %bb.b
  %.066133 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_str_ex.exit ]
  %.067132 = phi i32 [ 0, %bb.b ], [ 4, %zend_parse_arg_str_ex.exit ]
  %.068131 = phi ptr [ null, %bb.b ], [ %i.e, %zend_parse_arg_str_ex.exit ]
  %.069130 = phi i32 [ 0, %bb.b ], [ 2, %zend_parse_arg_str_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.066133, i32 noundef %.069130, ptr noundef null, i32 noundef %.067132, ptr noundef %.068131) #7
  br label %bb.au

bb.d:                                             ; preds = %zend_parse_arg_str_ex.exit, %zend_parse_arg_str_ex.exit.thread
  %3 = load ptr, ptr %i.d, align 8, !tbaa !12     ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %5 = load ptr, ptr %4, align 8, !tbaa !12
  %.not96 = icmp eq ptr %5, null
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %.not96, label %bb.g, label %bb.e, !prof !28

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %6, align 8, !tbaa !12     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !12   ; 2 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.m, ptr %i.n, align 8, !tbaa !12
  %i.o = and i32 %i.m, 65280
  %.not97 = icmp eq i32 %i.o, 0
  br i1 %.not97, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i32, ptr %i.k, align 4, !tbaa !16
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.k, align 4, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.070 = phi ptr [ %2, %bb.e ], [ %2, %bb.f ], [ %6, %bb.d ] ; 13 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !26   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !20   ; 4 uses
  %i.u = load ptr, ptr @zend_known_strings, align 8, !tbaa !24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 344
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !26   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !20
  %i.z = icmp eq i64 %i.t, %i.y
  br i1 %i.z, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ac = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.aa, i64 noundef %i.t, ptr noundef nonnull %i.ab, i64 noundef %i.t) #7
  %.not98 = icmp eq i32 %i.ac, 0
  br i1 %.not98, label %bb.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre113 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !20
  %.pre114 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @convert_to_long(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.j:                                             ; preds = %._crit_edge, %bb.g
  %i.ad = phi ptr [ %.pre114, %._crit_edge ], [ %i.u, %bb.g ] ; 2 uses
  %i.ae = phi i64 [ %.pre113, %._crit_edge ], [ %i.t, %bb.g ] ; 4 uses
  %i.af = phi ptr [ %.pre, %._crit_edge ], [ %i.r, %bb.g ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 424
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !26 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !20
  %i.ak = icmp eq i64 %i.ae, %i.aj
  br i1 %i.ak, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.an = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.al, i64 noundef %i.ae, ptr noundef nonnull %i.am, i64 noundef %i.ae) #7
  %.not99 = icmp eq i32 %i.an, 0
  br i1 %.not99, label %bb.l, label %._crit_edge115

._crit_edge115:                                   ; preds = %bb.k
  %.pre116 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert117 = getelementptr inbounds nuw i8, ptr %.pre116, i64 16
  %.pre118 = load i64, ptr %.phi.trans.insert117, align 8, !tbaa !20
  %.pre119 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @convert_to_long(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.m:                                             ; preds = %._crit_edge115, %bb.j
  %i.ao = phi ptr [ %.pre119, %._crit_edge115 ], [ %i.ad, %bb.j ] ; 2 uses
  %i.ap = phi i64 [ %.pre118, %._crit_edge115 ], [ %i.ae, %bb.j ] ; 4 uses
  %i.aq = phi ptr [ %.pre116, %._crit_edge115 ], [ %i.af, %bb.j ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 432
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !26 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !20
  %i.av = icmp eq i64 %i.ap, %i.au
  br i1 %i.av, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.ay = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.aw, i64 noundef %i.ap, ptr noundef nonnull %i.ax, i64 noundef %i.ap) #7
  %.not100 = icmp eq i32 %i.ay, 0
  br i1 %.not100, label %bb.o, label %._crit_edge120

._crit_edge120:                                   ; preds = %bb.n
  %.pre121 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert122 = getelementptr inbounds nuw i8, ptr %.pre121, i64 16
  %.pre123 = load i64, ptr %.phi.trans.insert122, align 8, !tbaa !20
  %.pre124 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @convert_to_double(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.p:                                             ; preds = %._crit_edge120, %bb.m
  %i.az = phi ptr [ %.pre124, %._crit_edge120 ], [ %i.ao, %bb.m ] ; 2 uses
  %i.ba = phi i64 [ %.pre123, %._crit_edge120 ], [ %i.ap, %bb.m ] ; 4 uses
  %i.bb = phi ptr [ %.pre121, %._crit_edge120 ], [ %i.aq, %bb.m ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 352
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !26 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !20
  %i.bg = icmp eq i64 %i.ba, %i.bf
  br i1 %i.bg, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bj = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.bh, i64 noundef %i.ba, ptr noundef nonnull %i.bi, i64 noundef %i.ba) #7
  %.not101 = icmp eq i32 %i.bj, 0
  br i1 %.not101, label %bb.r, label %._crit_edge125

._crit_edge125:                                   ; preds = %bb.q
  %.pre126 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert127 = getelementptr inbounds nuw i8, ptr %.pre126, i64 16
  %.pre128 = load i64, ptr %.phi.trans.insert127, align 8, !tbaa !20
  %.pre129 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @convert_to_double(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.s:                                             ; preds = %._crit_edge125, %bb.p
  %i.bk = phi ptr [ %.pre129, %._crit_edge125 ], [ %i.az, %bb.p ] ; 2 uses
  %i.bl = phi i64 [ %.pre128, %._crit_edge125 ], [ %i.ba, %bb.p ] ; 4 uses
  %i.bm = phi ptr [ %.pre126, %._crit_edge125 ], [ %i.bb, %bb.p ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 232
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !26 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !20
  %i.br = icmp eq i64 %i.bl, %i.bq
  br i1 %i.br, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bu = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.bs, i64 noundef %i.bl, ptr noundef nonnull %i.bt, i64 noundef %i.bl) #7
  %.not102 = icmp eq i32 %i.bu, 0
  br i1 %.not102, label %bb.u, label %._crit_edge130

._crit_edge130:                                   ; preds = %bb.t
  %.pre131 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert132 = getelementptr inbounds nuw i8, ptr %.pre131, i64 16
  %.pre133 = load i64, ptr %.phi.trans.insert132, align 8, !tbaa !20
  %.pre134 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %.070, i64 8
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !12
  %.not103 = icmp eq i8 %i.bw, 6
  br i1 %.not103, label %bb.ar, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_convert_to_string(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.w:                                             ; preds = %._crit_edge130, %bb.s
  %i.bx = phi ptr [ %.pre134, %._crit_edge130 ], [ %i.bk, %bb.s ] ; 2 uses
  %i.by = phi i64 [ %.pre133, %._crit_edge130 ], [ %i.bl, %bb.s ] ; 4 uses
  %i.bz = phi ptr [ %.pre131, %._crit_edge130 ], [ %i.bm, %bb.s ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 360
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !26 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !20
  %i.ce = icmp eq i64 %i.by, %i.cd
  br i1 %i.ce, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.ch = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.cf, i64 noundef %i.by, ptr noundef nonnull %i.cg, i64 noundef %i.by) #7
  %.not104 = icmp eq i32 %i.ch, 0
  br i1 %.not104, label %bb.y, label %._crit_edge135

._crit_edge135:                                   ; preds = %bb.x
  %.pre136 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert137 = getelementptr inbounds nuw i8, ptr %.pre136, i64 16
  %.pre138 = load i64, ptr %.phi.trans.insert137, align 8, !tbaa !20
  %.pre139 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @convert_to_array(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.z:                                             ; preds = %._crit_edge135, %bb.w
  %i.ci = phi ptr [ %.pre139, %._crit_edge135 ], [ %i.bx, %bb.w ] ; 2 uses
  %i.cj = phi i64 [ %.pre138, %._crit_edge135 ], [ %i.by, %bb.w ] ; 4 uses
  %i.ck = phi ptr [ %.pre136, %._crit_edge135 ], [ %i.bz, %bb.w ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !26 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !20
  %i.cp = icmp eq i64 %i.cj, %i.co
  br i1 %i.cp, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.cs = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.cq, i64 noundef %i.cj, ptr noundef nonnull %i.cr, i64 noundef %i.cj) #7
  %.not105 = icmp eq i32 %i.cs, 0
  br i1 %.not105, label %bb.ab, label %._crit_edge140

._crit_edge140:                                   ; preds = %bb.aa
  %.pre141 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert142 = getelementptr inbounds nuw i8, ptr %.pre141, i64 16
  %.pre143 = load i64, ptr %.phi.trans.insert142, align 8, !tbaa !20
  %.pre144 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @convert_to_object(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.ac:                                            ; preds = %._crit_edge140, %bb.z
  %i.ct = phi ptr [ %.pre144, %._crit_edge140 ], [ %i.ci, %bb.z ] ; 2 uses
  %i.cu = phi i64 [ %.pre143, %._crit_edge140 ], [ %i.cj, %bb.z ] ; 4 uses
  %i.cv = phi ptr [ %.pre141, %._crit_edge140 ], [ %i.ck, %bb.z ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 416
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !26 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !20
  %i.da = icmp eq i64 %i.cu, %i.cz
  br i1 %i.da, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.dd = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.db, i64 noundef %i.cu, ptr noundef nonnull %i.dc, i64 noundef %i.cu) #7
  %.not106 = icmp eq i32 %i.dd, 0
  br i1 %.not106, label %bb.ae, label %._crit_edge145

._crit_edge145:                                   ; preds = %bb.ad
  %.pre146 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert147 = getelementptr inbounds nuw i8, ptr %.pre146, i64 16
  %.pre148 = load i64, ptr %.phi.trans.insert147, align 8, !tbaa !20
  %.pre149 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @convert_to_boolean(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.af:                                            ; preds = %._crit_edge145, %bb.ac
  %i.de = phi ptr [ %.pre149, %._crit_edge145 ], [ %i.ct, %bb.ac ] ; 2 uses
  %i.df = phi i64 [ %.pre148, %._crit_edge145 ], [ %i.cu, %bb.ac ] ; 4 uses
  %i.dg = phi ptr [ %.pre146, %._crit_edge145 ], [ %i.cv, %bb.ac ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 336
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !26 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !20
  %i.dl = icmp eq i64 %i.df, %i.dk
  br i1 %i.dl, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.do = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.dm, i64 noundef %i.df, ptr noundef nonnull %i.dn, i64 noundef %i.df) #7
  %.not107 = icmp eq i32 %i.do, 0
  br i1 %.not107, label %bb.ah, label %._crit_edge150

._crit_edge150:                                   ; preds = %bb.ag
  %.pre151 = load ptr, ptr %i.a, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert152 = getelementptr inbounds nuw i8, ptr %.pre151, i64 16
  %.pre153 = load i64, ptr %.phi.trans.insert152, align 8, !tbaa !20
  %.pre154 = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @convert_to_boolean(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.ai:                                            ; preds = %._crit_edge150, %bb.af
  %i.dp = phi ptr [ %.pre154, %._crit_edge150 ], [ %i.de, %bb.af ]
  %i.dq = phi i64 [ %.pre153, %._crit_edge150 ], [ %i.df, %bb.af ] ; 3 uses
  %i.dr = phi ptr [ %.pre151, %._crit_edge150 ], [ %i.dg, %bb.af ]
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 488
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !26 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !20
  %i.dw = icmp eq i64 %i.dq, %i.dv
  br i1 %i.dw, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dz = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.dx, i64 noundef %i.dq, ptr noundef nonnull %i.dy, i64 noundef %i.dq) #7
  %.not108 = icmp eq i32 %i.dz, 0
  br i1 %.not108, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @convert_to_null(ptr noundef nonnull %.070) #7
  br label %bb.ar

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %i.ea = icmp eq ptr %.070, %2
  br i1 %i.ea, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @zval_ptr_dtor(ptr noundef nonnull %2) #7
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !20 ; 3 uses
  %i.ee = load ptr, ptr @zend_known_strings, align 8, !tbaa !24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 368
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !26 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !20
  %i.ej = icmp eq i64 %i.ed, %i.ei
  br i1 %i.ej, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.em = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.ek, i64 noundef %i.ed, ptr noundef nonnull %i.el, i64 noundef %i.ed) #7
  %.not109 = icmp eq i32 %i.em, 0
  br i1 %.not109, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void (ptr, ...) @zend_value_error(ptr noundef nonnull @.str.2) #7
  br label %bb.au

bb.aq:                                            ; preds = %bb.ao, %bb.an
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 2, ptr noundef nonnull @.str.3) #7
  br label %bb.au

bb.ar:                                            ; preds = %bb.l, %bb.r, %bb.y, %bb.ae, %bb.ak, %bb.ah, %bb.ab, %bb.u, %bb.v, %bb.o, %bb.i
  %i.en = icmp eq ptr %.070, %2
  br i1 %i.en, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.eo = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ep = call i32 @zend_try_assign_typed_ref(ptr noundef %i.eo, ptr noundef nonnull %2) #7 ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 3, ptr %i.eq, align 8, !tbaa !12
  br label %bb.au

bb.au:                                            ; preds = %.critedge.critedge, %bb.aq, %bb.ap, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

declare i32 @zend_binary_strcasecmp(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @convert_to_long(ptr noundef) local_unnamed_addr #2

declare void @convert_to_double(ptr noundef) local_unnamed_addr #2

declare void @_convert_to_string(ptr noundef) local_unnamed_addr #2

declare void @convert_to_array(ptr noundef) local_unnamed_addr #2

declare void @convert_to_object(ptr noundef) local_unnamed_addr #2

declare void @convert_to_boolean(ptr noundef) local_unnamed_addr #2

declare void @convert_to_null(ptr noundef) local_unnamed_addr #2

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #2

declare void @zend_value_error(ptr noundef, ...) local_unnamed_addr #2

declare void @zend_argument_value_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @zend_try_assign_typed_ref(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_intval(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i64 10, ptr %i.a, align 8, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12   ; 2 uses
  %i.d = add i32 %i.c, -3
  %or.cond135 = icmp ult i32 %i.d, -2
  br i1 %or.cond135, label %.thread155, label %bb.b, !prof !30

.thread155:                                       ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 2) #7
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.f = icmp eq i32 %i.c, 1
  br i1 %i.f, label %.critedge.thread, label %bb.c, !prof !14

.critedge.thread:                                 ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i8, ptr %i.g, align 8, !tbaa !12
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load i8, ptr %i.j, align 8, !tbaa !12
  %i.l = icmp eq i8 %i.k, 4
  br i1 %i.l, label %.thread, label %zend_parse_arg_long_ex.exit, !prof !28

.thread:                                          ; preds = %bb.c
  %i.m = load i64, ptr %i.i, align 8, !tbaa !12   ; 2 uses
  store i64 %i.m, ptr %i.a, align 8, !tbaa !51
  br label %.critedge

zend_parse_arg_long_ex.exit:                      ; preds = %bb.c
  %i.n = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.i, ptr noundef nonnull %i.a, i32 noundef 2) #7
  br i1 %i.n, label %zend_parse_arg_long_ex.exit..critedge_crit_edge, label %bb.d, !prof !52

zend_parse_arg_long_ex.exit..critedge_crit_edge:  ; preds = %zend_parse_arg_long_ex.exit
  %.pre = load i64, ptr %i.a, align 8
  br label %.critedge

bb.d:                                             ; preds = %zend_parse_arg_long_ex.exit, %.thread155
  %.0125163 = phi i32 [ 1, %.thread155 ], [ 9, %zend_parse_arg_long_ex.exit ]
  %.0127162 = phi ptr [ null, %.thread155 ], [ %i.i, %zend_parse_arg_long_ex.exit ]
  %.0128161 = phi i32 [ 0, %.thread155 ], [ 2, %zend_parse_arg_long_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.0125163, i32 noundef %.0128161, ptr noundef null, i32 noundef 0, ptr noundef %.0127162) #7
  br label %bb.q

.critedge:                                        ; preds = %zend_parse_arg_long_ex.exit..critedge_crit_edge, %.thread
  %i.o = phi i64 [ %.pre, %zend_parse_arg_long_ex.exit..critedge_crit_edge ], [ %i.m, %.thread ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load i8, ptr %i.p, align 8, !tbaa !12    ; 2 uses
  %i.r = icmp ne i8 %i.q, 6
  %i.s = icmp eq i64 %i.o, 10
  %or.cond = select i1 %i.r, i1 true, i1 %i.s
  br i1 %or.cond, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.critedge.thread, %.critedge
  %i.t = phi i8 [ %i.h, %.critedge.thread ], [ %i.q, %.critedge ]
  %i.u = icmp eq i8 %i.t, 4
  br i1 %i.u, label %bb.f, label %bb.g, !prof !28

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr %i.e, align 8, !tbaa !12
  br label %zval_get_long.exit

bb.g:                                             ; preds = %bb.e
  %i.w = call i64 @zval_get_long_func(ptr noundef nonnull %i.e, i1 noundef zeroext false) #7
  br label %zval_get_long.exit

zval_get_long.exit:                               ; preds = %bb.f, %bb.g
  %i.x = phi i64 [ %i.v, %bb.f ], [ %i.w, %bb.g ]
  store i64 %i.x, ptr %1, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.y, align 8, !tbaa !12
  br label %bb.q

bb.h:                                             ; preds = %.critedge
  %i.z = and i64 %i.o, -3
  %or.cond5 = icmp eq i64 %i.z, 0
  %.pre172 = load ptr, ptr %i.e, align 8, !tbaa !12 ; 3 uses
  br i1 %or.cond5, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre172, i64 24 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre172, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !20 ; 3 uses
  %i.ad = tail call ptr @__ctype_b_loc() #10
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !54 ; 2 uses
  %i.af = load i8, ptr %i.aa, align 8, !tbaa !12  ; 2 uses
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !56
  %i.aj = and i16 %i.ai, 8192
  %i.ak = icmp ne i16 %i.aj, 0
  %i.al = icmp ne i64 %i.ac, 0
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %i.am, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i, %.lr.ph
  %.0122165 = phi i64 [ %i.ao, %.lr.ph ], [ %i.ac, %bb.i ]
  %.0123164 = phi ptr [ %i.an, %.lr.ph ], [ %i.aa, %bb.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0123164, i64 1 ; 3 uses
  %i.ao = add i64 %.0122165, -1                   ; 3 uses
  %i.ap = load i8, ptr %i.an, align 1, !tbaa !12  ; 2 uses
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !56
  %i.at = and i16 %i.as, 8192
  %i.au = icmp ne i16 %i.at, 0
  %i.av = icmp ne i64 %i.ao, 0
  %i.aw = select i1 %i.au, i1 %i.av, i1 false
  br i1 %i.aw, label %.lr.ph, label %._crit_edge, !llvm.loop !50

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  %.0123.lcssa = phi ptr [ %i.aa, %bb.i ], [ %i.an, %.lr.ph ] ; 3 uses
  %.0122.lcssa = phi i64 [ %i.ac, %bb.i ], [ %i.ao, %.lr.ph ] ; 3 uses
  %.lcssa = phi i8 [ %i.af, %bb.i ], [ %i.ap, %.lr.ph ] ; 2 uses
  %i.ax = icmp ugt i64 %.0122.lcssa, 2
  br i1 %i.ax, label %bb.j, label %bb.p

bb.j:                                             ; preds = %._crit_edge
  switch i8 %.lcssa, label %bb.l [
    i8 45, label %bb.k
    i8 43, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0123.lcssa, i64 1
  %.pre171 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !12
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ay = phi i8 [ %.pre171, %bb.k ], [ %.lcssa, %bb.j ]
  %.not134 = phi i1 [ false, %bb.k ], [ true, %bb.j ]
  %.0 = phi i64 [ 1, %bb.k ], [ 0, %bb.j ]        ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0123.lcssa, i64 %.0 ; 2 uses
  %i.ba = icmp eq i8 %i.ay, 48
  br i1 %i.ba, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !12
  switch i8 %i.bc, label %bb.p [
    i8 98, label %bb.n
    i8 66, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m
  %i.bd = add i64 %.0122.lcssa, -2                ; 2 uses
  %i.be = add i64 %.0122.lcssa, -1
  %i.bf = call noalias ptr @_emalloc(i64 noundef %i.be) #9 ; 5 uses
  br i1 %.not134, label %.critedge138, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = load i8, ptr %.0123.lcssa, align 1, !tbaa !12
  store i8 %i.bg, ptr %i.bf, align 1, !tbaa !12
  br label %.critedge138

.critedge138:                                     ; preds = %bb.o, %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.0
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %i.bj = sub nuw i64 %i.bd, %.0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bh, ptr nonnull align 1 %i.bi, i64 %i.bj, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store i8 0, ptr %i.bk, align 1, !tbaa !12
end_hunk_0
