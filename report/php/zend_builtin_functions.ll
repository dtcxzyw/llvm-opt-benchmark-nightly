Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_builtin_functions?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@zif_get_object_vars:bb.a
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %.thread181
  %.0120196 = phi i32 [ %i.am, %.lr.ph ], [ %i.eh, %.thread181 ]
  %.0121195 = phi ptr [ %i.ao, %.lr.ph ], [ %.1122, %.thread181 ] ; 7 uses
  %.0123194 = phi i32 [ 0, %.lr.ph ], [ %.1124, %.thread181 ] ; 3 uses
  %.0125193 = phi ptr [ null, %.lr.ph ], [ %.1126, %.thread181 ]
  %i.aq = load i32, ptr %i.ak, align 8, !tbaa !33
  %i.ar = and i32 %i.aq, 4
  %.not142 = icmp eq i32 %i.ar, 0
  br i1 %.not142, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.0121195, i64 16
  %i.at = zext i32 %.0123194 to i64
  %i.au = add i32 %.0123194, 1
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %.0121195, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %.0121195, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !98
  %i.ay = getelementptr inbounds nuw i8, ptr %.0121195, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !99
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0127 = phi i64 [ %i.at, %bb.k ], [ %i.ax, %bb.l ]
  %.1126 = phi ptr [ %.0125193, %bb.k ], [ %i.az, %bb.l ] ; 9 uses
  %.1124 = phi i32 [ %i.au, %bb.k ], [ %.0123194, %bb.l ]
  %.1122 = phi ptr [ %i.as, %bb.k ], [ %i.av, %bb.l ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.0121195, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !33
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %.thread181, label %bb.n, !prof !65

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store i32 0, ptr %i.ap, align 8, !tbaa !33
  %i.bd = load i8, ptr %i.ba, align 8, !tbaa !33  ; 3 uses
  %i.be = icmp eq i8 %i.bd, 12
  br i1 %i.be, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bf = load ptr, ptr %.0121195, align 8, !tbaa !33 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !33  ; 2 uses
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %.thread181.sink.split, label %bb.q, !prof !65

bb.p:                                             ; preds = %bb.n
  %i.bj = icmp ne i8 %i.bd, 13
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bk = phi i8 [ %i.bd, %bb.p ], [ %i.bh, %bb.o ]
  %.0119 = phi ptr [ %.0121195, %bb.p ], [ %i.bf, %bb.o ] ; 4 uses
  %.0 = phi i1 [ %i.bj, %bb.p ], [ false, %bb.o ] ; 2 uses
  %.not143 = icmp eq ptr %.1126, null             ; 2 uses
  br i1 %.not143, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = call i32 @zend_check_property_access(ptr noundef %i.m, ptr noundef nonnull %.1126, i1 noundef zeroext %.0) #13
  %i.bm = icmp eq i32 %i.bl, -1
  br i1 %i.bm, label %.thread181.sink.split, label %._crit_edge

._crit_edge:                                      ; preds = %bb.r
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0119, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !33
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %bb.q
  %i.bn = phi i8 [ %.pre, %._crit_edge ], [ %i.bk, %bb.q ] ; 2 uses
  %i.bo = icmp eq i8 %i.bn, 10
  br i1 %i.bo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bp = load ptr, ptr %.0119, align 8, !tbaa !33 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !34
  %i.br = icmp eq i32 %i.bq, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %spec.select191 = select i1 %i.br, ptr %i.bs, ptr %.0119 ; 2 uses
  %.phi.trans.insert197 = getelementptr inbounds nuw i8, ptr %spec.select191, i64 8
  %.pre198 = load i8, ptr %.phi.trans.insert197, align 8, !tbaa !33
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bt = phi i8 [ %i.bn, %bb.s ], [ %.pre198, %bb.t ]
  %.1 = phi ptr [ %.0119, %bb.s ], [ %spec.select191, %bb.t ] ; 2 uses
  %i.bu = icmp eq i8 %i.bt, 13
  br i1 %i.bu, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.bv = load ptr, ptr %.1, align 8, !tbaa !33   ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !121
  %i.by = and i32 %i.bx, 512
  %.not144 = icmp eq i32 %i.by, 0
  br i1 %.not144, label %zend_string_alloc.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !186
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !125
  %.not145 = icmp eq ptr %i.cb, null
  br i1 %.not145, label %.thread181.sink.split, label %zend_string_alloc.exit

zend_string_alloc.exit:                           ; preds = %bb.w, %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.ce = call i32 @zend_unmangle_property_name_ex(ptr noundef %i.cd, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef null) #13 ; 0 uses
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !126 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.cg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cf) #14 ; 4 uses
  %i.ch = and i64 %i.cg, -8
  %i.ci = add i64 %i.ch, 32
  %i.cj = call noalias ptr @_emalloc(i64 noundef %i.ci) #15 ; 9 uses
  store i32 1, ptr %i.cj, align 4, !tbaa !34
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4 ; 2 uses
  store i32 22, ptr %i.ck, align 4, !tbaa !33
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i64 0, ptr %i.cl, align 8, !tbaa !78
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store i64 %i.cg, ptr %i.cm, align 8, !tbaa !76
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cn, ptr nonnull align 1 %i.cf, i64 %i.cg, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cg
  store i8 0, ptr %i.co, align 1, !tbaa !33
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !122
  %i.cr = call ptr @zend_read_property_ex(ptr noundef %i.cq, ptr noundef %i.m, ptr noundef nonnull %i.cj, i1 noundef zeroext true, ptr noundef nonnull %3) #13
  %i.cs = load i32, ptr %i.ck, align 4, !tbaa !33
  %i.ct = and i32 %i.cs, 64
  %.not.i = icmp eq i32 %i.ct, 0
  br i1 %.not.i, label %bb.x, label %zend_string_release_ex.exit

bb.x:                                             ; preds = %zend_string_alloc.exit
  %i.cu = load i32, ptr %i.cj, align 8, !tbaa !34 ; 2 uses
  %i.cv = icmp ne i32 %i.cu, 0
  call void @llvm.assume(i1 %i.cv)
  %i.cw = add i32 %i.cu, -1                       ; 2 uses
  store i32 %i.cw, ptr %i.cj, align 8, !tbaa !34
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.y, label %zend_string_release_ex.exit

bb.y:                                             ; preds = %bb.x
  call void @_efree(ptr noundef nonnull %i.cj) #13
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %zend_string_alloc.exit, %bb.x, %bb.y
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !77
  %.not146 = icmp eq ptr %i.cy, null
  br i1 %.not146, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %zend_string_release_ex.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !33
  %i.db = and i32 %i.da, 64
  %.not.i151 = icmp eq i32 %i.db, 0
  br i1 %.not.i151, label %bb.aa, label %bb.ap

bb.aa:                                            ; preds = %bb.z
  %i.dc = load i32, ptr %i.o, align 8, !tbaa !34  ; 2 uses
  %i.dd = icmp ne i32 %i.dc, 0
  call void @llvm.assume(i1 %i.dd)
  %i.de = add i32 %i.dc, -1                       ; 2 uses
  store i32 %i.de, ptr %i.o, align 8, !tbaa !34
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.ab, label %bb.ap

bb.ab:                                            ; preds = %bb.aa
  call void @zend_array_destroy(ptr noundef nonnull %i.o) #13
  br label %bb.ap

bb.ac:                                            ; preds = %zend_string_release_ex.exit, %bb.u
  %.3 = phi ptr [ %.1, %bb.u ], [ %i.cr, %zend_string_release_ex.exit ] ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.3, i64 9
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !33
  %.not147 = icmp eq i8 %i.dh, 0
  br i1 %.not147, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.di = load ptr, ptr %.3, align 8, !tbaa !33   ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !34
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !34
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  br i1 %.not143, label %bb.af, label %bb.ag, !prof !65

bb.af:                                            ; preds = %bb.ae
  %i.dl = load ptr, ptr %1, align 8, !tbaa !33
  %i.dm = call ptr @zend_hash_index_add(ptr noundef %i.dl, i64 noundef %.0127, ptr noundef nonnull %.3) #13 ; 0 uses
  br label %bb.ao

bb.ag:                                            ; preds = %bb.ae
  %.phi.trans.insert200 = getelementptr inbounds nuw i8, ptr %.1126, i64 24 ; 2 uses
  br i1 %.0, label %._crit_edge199, label %bb.ah

._crit_edge199:                                   ; preds = %bb.ag
  %.pre201 = load i8, ptr %.phi.trans.insert200, align 1, !tbaa !33
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.dn = load i8, ptr %.phi.trans.insert200, align 8, !tbaa !33 ; 2 uses
  %i.do = icmp eq i8 %i.dn, 0
  br i1 %i.do, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.dp = call i32 @zend_unmangle_property_name_ex(ptr noundef nonnull %.1126, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f) #13 ; 0 uses
  %i.dq = load ptr, ptr %1, align 8, !tbaa !33
  %i.dr = load ptr, ptr %i.d, align 8, !tbaa !126
  %i.ds = load i64, ptr %i.f, align 8, !tbaa !72
  %i.dt = call ptr @zend_hash_str_add_new(ptr noundef %i.dq, ptr noundef %i.dr, i64 noundef %i.ds, ptr noundef nonnull %.3) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.ao

bb.aj:                                            ; preds = %._crit_edge199, %bb.ah
  %4 = phi i8 [ %.pre201, %._crit_edge199 ], [ %i.dn, %bb.ah ] ; 3 uses
  %i.du = load ptr, ptr %1, align 8, !tbaa !33    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.dv = getelementptr inbounds nuw i8, ptr %.1126, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %.1126, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !76
  %i.dy = icmp sgt i8 %4, 57
  br i1 %i.dy, label %_zend_handle_numeric_str.exit.thread, label %bb.ak, !prof !64

bb.ak:                                            ; preds = %bb.aj
  %i.dz = icmp slt i8 %4, 48
  br i1 %i.dz, label %bb.al, label %_zend_handle_numeric_str.exit

bb.al:                                            ; preds = %bb.ak
  %.not.i154 = icmp eq i8 %4, 45
  br i1 %.not.i154, label %bb.am, label %_zend_handle_numeric_str.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.ea = getelementptr inbounds nuw i8, ptr %.1126, i64 25
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !33
  %i.ec = add i8 %i.eb, -58
  %or.cond.i = icmp ult i8 %i.ec, -10
  br i1 %or.cond.i, label %_zend_handle_numeric_str.exit.thread, label %_zend_handle_numeric_str.exit

_zend_handle_numeric_str.exit:                    ; preds = %bb.ak, %bb.am
  %i.ed = call zeroext i1 @_zend_handle_numeric_str_ex(ptr noundef nonnull %i.dv, i64 noundef %i.dx, ptr noundef nonnull %i.a) #13
  br i1 %i.ed, label %bb.an, label %_zend_handle_numeric_str.exit.thread

bb.an:                                            ; preds = %_zend_handle_numeric_str.exit
  %i.ee = load i64, ptr %i.a, align 8, !tbaa !72
  %i.ef = call ptr @zend_hash_index_add_new(ptr noundef %i.du, i64 noundef %i.ee, ptr noundef nonnull %.3) #13 ; 0 uses
  br label %zend_symtable_add_new.exit

_zend_handle_numeric_str.exit.thread:             ; preds = %bb.am, %bb.al, %bb.aj, %_zend_handle_numeric_str.exit
  %i.eg = call ptr @zend_hash_add_new(ptr noundef %i.du, ptr noundef nonnull %.1126, ptr noundef nonnull %.3) #13 ; 0 uses
  br label %zend_symtable_add_new.exit

zend_symtable_add_new.exit:                       ; preds = %bb.an, %_zend_handle_numeric_str.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ai, %zend_symtable_add_new.exit, %bb.af
  call void @zval_ptr_dtor(ptr noundef nonnull %3) #13
  br label %.thread181.sink.split

.thread181.sink.split:                            ; preds = %bb.w, %bb.r, %bb.ao, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %.thread181

.thread181:                                       ; preds = %.thread181.sink.split, %bb.m
  %i.eh = add i32 %.0120196, -1                   ; 2 uses
  %.not141 = icmp eq i32 %i.eh, 0
  br i1 %.not141, label %.thread188, label %bb.j, !llvm.loop !184

bb.ap:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  call void @zval_ptr_dtor(ptr noundef nonnull %1) #13
  store i32 0, ptr %i.aj, align 8, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %zend_array_release.exit

.thread188:                                       ; preds = %.thread181, %bb.i, %bb.h
  %i.ei = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !33
  %i.ek = and i32 %i.ej, 64
  %.not.i150 = icmp eq i32 %i.ek, 0
  br i1 %.not.i150, label %bb.aq, label %zend_array_release.exit

bb.aq:                                            ; preds = %.thread188
  %i.el = load i32, ptr %i.o, align 4, !tbaa !34  ; 2 uses
  %i.em = icmp ne i32 %i.el, 0
  call void @llvm.assume(i1 %i.em)
  %i.en = add i32 %i.el, -1                       ; 2 uses
  store i32 %i.en, ptr %i.o, align 4, !tbaa !34
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.ar, label %zend_array_release.exit

bb.ar:                                            ; preds = %bb.aq
  call void @zend_array_destroy(ptr noundef nonnull %i.o) #13
  br label %zend_array_release.exit

zend_array_release.exit:                          ; preds = %bb.ar, %bb.aq, %.thread188, %bb.ap, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.as

bb.as:                                            ; preds = %bb.c, %zend_array_release.exit
  ret void
}

declare ptr @zend_get_properties_for(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @zend_proptable_to_symtable(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare i32 @zend_check_property_access(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare ptr @zend_read_property_ex(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare ptr @zend_hash_index_add(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @zend_unmangle_property_name_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @zend_hash_str_add_new(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @zif_get_mangled_object_vars(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %bb.b, label %.thread, !prof !89

.thread:                                          ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #13
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i8, ptr %i.d, align 8, !tbaa !33
  %i.f = icmp eq i8 %i.e, 8
  br i1 %i.f, label %.critedge, label %bb.c, !prof !64

bb.c:                                             ; preds = %bb.b, %.thread
  %.04163 = phi i32 [ 1, %.thread ], [ 9, %bb.b ]
  %.04262 = phi i32 [ 0, %.thread ], [ 18, %bb.b ]
  %.04361 = phi ptr [ null, %.thread ], [ %i.c, %bb.b ]
  %.04460 = phi i32 [ 0, %.thread ], [ 1, %bb.b ]
  tail call void @zend_wrong_parameter_error(i32 noundef %.04163, i32 noundef %.04460, ptr noundef null, i32 noundef %.04262, ptr noundef %.04361) #13
  br label %bb.i

.critedge:                                        ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !33   ; 3 uses
  %i.h = tail call ptr @zend_get_properties_no_lazy_init(ptr noundef %i.g) #13 ; 3 uses
  %.not48 = icmp eq ptr %i.h, null
  br i1 %.not48, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge
  store ptr @zend_empty_array, ptr %1, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 7, ptr %i.i, align 8, !tbaa !33
  br label %bb.i

bb.e:                                             ; preds = %.critedge
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !124
  %.not49 = icmp eq i32 %i.m, 0
  br i1 %.not49, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !68
  %.not50 = icmp eq ptr %i.o, @std_object_handlers
  br i1 %.not50, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !33
  %i.r = and i32 %i.q, 32
  %i.s = icmp ne i32 %i.r, 0
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.t = phi i1 [ true, %bb.f ], [ true, %bb.e ], [ %i.s, %bb.g ]
  %i.u = tail call ptr @zend_proptable_to_symtable(ptr noundef nonnull %i.h, i1 noundef zeroext %i.t) #13
  store ptr %i.u, ptr %1, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.v, align 8, !tbaa !33
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %bb.d
  ret void
}

declare ptr @zend_get_properties_no_lazy_init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @zif_get_class_methods(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %bb.c, label %bb.b, !prof !89

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #13
  br label %.thread92

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i8, ptr %i.d, align 8, !tbaa !33
  switch i8 %i.e, label %.thread92 [
    i8 6, label %zend_parse_arg_obj_or_class_name.exit
    i8 8, label %.split103.thread
  ], !prof !73

.split103.thread:                                 ; preds = %bb.c
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !67
  br label %.critedge

zend_parse_arg_obj_or_class_name.exit:            ; preds = %bb.c
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.j = tail call ptr @zend_lookup_class(ptr noundef %i.i) #13
  %.fr = freeze ptr %i.j                          ; 2 uses
  %.not = icmp eq ptr %.fr, null
  br i1 %.not, label %.thread92, label %.critedge, !prof !101

end_hunk_0
