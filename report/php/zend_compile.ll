Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_compile?download=true
inline.NumInlined: 808
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@array_is_const_ex:bb.a
  %i.b = load i32, ptr %i.a, align 4, !tbaa !257  ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !52     ; 2 uses
  %i.d = icmp ugt i32 %i.b, %i.c
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nuw i32 %i.c, %i.b
  store i32 %i.e, ptr %1, align 4, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !179  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !87
  %i.j = shl i32 %i.i, 2
  %i.k = and i32 %i.j, 16
  %narrow = sub nuw nsw i32 32, %i.k
  %i.l = zext nneg i32 %narrow to i64
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !87
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.01924 = phi ptr [ %i.t, %bb.e ], [ %i.n, %.lr.ph.preheader ] ; 2 uses
  %.02023 = phi i32 [ %i.u, %bb.e ], [ %i.g, %.lr.ph.preheader ]
  %i.o = getelementptr inbounds nuw i8, ptr %.01924, i64 8
  %i.p = load i8, ptr %i.o, align 8, !tbaa !87    ; 2 uses
  %i.q = icmp ult i8 %i.p, 7
  br i1 %i.q, label %bb.e, label %bb.c, !prof !349

bb.c:                                             ; preds = %.lr.ph
  %i.r = icmp eq i8 %i.p, 7
  br i1 %i.r, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.s = tail call fastcc zeroext i1 @array_is_const_ex(ptr noundef %0, ptr noundef %1)
  br i1 %i.s, label %bb.e, label %.critedge

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.01924, i64 %i.l
  %i.u = add i32 %.02023, -1                      ; 2 uses
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !348

.critedge:                                        ; preds = %bb.c, %bb.d, %bb.e, %bb.b, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.e ]
  ret i1 %.2
}

declare ptr @zend_ast_create_0(i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_compile_const_expr_class_reference(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !223
  switch i16 %i.a, label %bb.c [
    i16 71, label %bb.b
    i16 64, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.83) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.84) #29
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !87
  %.not.i16 = icmp eq i8 %i.c, 6
  br i1 %.not.i16, label %zend_resolve_class_name_ast.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.76) #29
  unreachable

zend_resolve_class_name_ast.exit:                 ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !228
  %i.h = zext i16 %i.g to i32
  %i.i = tail call fastcc ptr @zend_resolve_class_name(ptr noundef %i.e, i32 noundef %i.h) ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !46   ; 4 uses
  %i.l = load ptr, ptr @zend_known_strings, align 8, !tbaa !170 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !58   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !46
  %i.q = icmp eq i64 %i.k, %i.p
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %zend_resolve_class_name_ast.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.t = tail call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.r, i64 noundef %i.k, ptr noundef nonnull %i.s, i64 noundef %i.k) #30
  %.not.i17 = icmp eq i32 %i.t, 0
  br i1 %.not.i17, label %bb.k, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.f
  %.pre.i = load i64, ptr %i.j, align 8, !tbaa !46
  %.pre17.i = load ptr, ptr @zend_known_strings, align 8, !tbaa !170
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %zend_resolve_class_name_ast.exit
  %i.u = phi ptr [ %.pre17.i, %._crit_edge.i ], [ %i.l, %zend_resolve_class_name_ast.exit ] ; 2 uses
  %i.v = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.k, %zend_resolve_class_name_ast.exit ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 520
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !58   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !46
  %i.aa = icmp eq i64 %i.v, %i.z
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ad = tail call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.ab, i64 noundef %i.v, ptr noundef nonnull %i.ac, i64 noundef %i.v) #30
  %.not15.i = icmp eq i32 %i.ad, 0
  br i1 %.not15.i, label %bb.k, label %._crit_edge18.i

._crit_edge18.i:                                  ; preds = %bb.h
  %.pre19.i = load i64, ptr %i.j, align 8, !tbaa !46
  %.pre20.i = load ptr, ptr @zend_known_strings, align 8, !tbaa !170
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge18.i, %bb.g
  %i.ae = phi ptr [ %.pre20.i, %._crit_edge18.i ], [ %i.u, %bb.g ]
  %i.af = phi i64 [ %.pre19.i, %._crit_edge18.i ], [ %i.v, %bb.g ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 160
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !58 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !46
  %i.ak = icmp eq i64 %i.af, %i.aj
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.an = tail call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.al, i64 noundef %i.af, ptr noundef nonnull %i.am, i64 noundef %i.af) #30
  %.not16.i = icmp eq i32 %i.an, 0
  br i1 %.not16.i, label %zend_get_class_fetch_type.exit, label %bb.k

zend_get_class_fetch_type.exit:                   ; preds = %bb.j
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.85) #29
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h, %bb.f
  %.0.i.ph = phi i16 [ 4, %bb.f ], [ 8, %bb.h ], [ 0, %bb.j ], [ 0, %bb.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !87
  %.not.i = icmp eq i8 %i.ap, 0
  br i1 %.not.i, label %zval_ptr_dtor_nogc.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !87  ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !92 ; 2 uses
  %i.as = icmp ne i32 %i.ar, 0
  tail call void @llvm.assume(i1 %i.as)
  %i.at = add i32 %i.ar, -1                       ; 2 uses
  store i32 %i.at, ptr %i.aq, align 4, !tbaa !92
  %.not3.i = icmp eq i32 %i.at, 0
  br i1 %.not3.i, label %bb.m, label %zval_ptr_dtor_nogc.exit

bb.m:                                             ; preds = %bb.l
  %i.au = load ptr, ptr %i.d, align 8, !tbaa !87
  tail call void @rc_dtor_func(ptr noundef %i.au) #30
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.i, ptr %i.d, align 8, !tbaa !87
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !87
  %i.ax = and i32 %i.aw, 64
  %.not15 = icmp eq i32 %i.ax, 0
  %i.ay = select i1 %.not15, i32 262, i32 6
  store i32 %i.ay, ptr %i.b, align 8, !tbaa !87
  store i16 %.0.i.ph, ptr %i.f, align 2, !tbaa !228
  ret void
}

declare void @rc_dtor_func(ptr noundef) local_unnamed_addr #2

declare ptr @zend_ast_create_op_array(ptr noundef) local_unnamed_addr #2

declare ptr @zend_map_ptr_new() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @zend_compile_func_decl_ex(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 0, 3) %2, ptr noundef %3, i32 noundef range(i32 -1, 2) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %5 = alloca %struct.const_expr_context, align 1 ; 4 uses
  %6 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %struct.find_property_usage_context, align 8 ; 6 uses
  %8 = alloca %struct._zval_struct, align 8       ; 4 uses
  %9 = alloca %struct._zval_struct, align 8       ; 4 uses
  %10 = alloca %struct._znode, align 8            ; 10 uses
  %i.d = alloca i8, align 1                       ; 6 uses
  %11 = alloca %struct.zend_type, align 8         ; 8 uses
  %12 = alloca %struct._zval_struct, align 8      ; 7 uses
  %13 = alloca %struct._znode, align 8            ; 6 uses
  %14 = alloca %struct._znode, align 8            ; 5 uses
  %15 = alloca %struct._zval_struct, align 8      ; 5 uses
  %16 = alloca %struct._zval_struct, align 8      ; 5 uses
  %17 = alloca %struct._zval_struct, align 8      ; 5 uses
  %18 = alloca %struct._zend_oparray_context, align 8 ; 6 uses
  %19 = alloca %struct.closure_info, align 8      ; 12 uses
  %20 = alloca %struct._zend_loop_var, align 4    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !117  ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !117  ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !117  ; 3 uses
  %i.m = load i16, ptr %1, align 8, !tbaa !370    ; 2 uses
  %i.n = icmp eq i16 %i.m, 70                     ; 4 uses
  %i.o = icmp eq i16 %i.m, 73                     ; 3 uses
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 24), align 8, !tbaa !93
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !104 ; 2 uses
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !237 ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !101  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !102
  %i.v = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  %.not.i136 = icmp ult i64 %i.x, 256
  br i1 %.not.i136, label %bb.c, label %bb.b, !prof !152

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  store ptr %i.y, ptr %i.r, align 8, !tbaa !101
  br label %zend_arena_alloc.exit

bb.c:                                             ; preds = %bb.a
  %i.z = ptrtoint ptr %i.r to i64
  %i.aa = sub i64 %i.v, %i.z
  %..i = tail call i64 @llvm.umax.i64(i64 %i.aa, i64 280) ; 2 uses
  %i.ab = tail call noalias ptr @_emalloc(i64 noundef %..i) #32 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 280
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !101
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %..i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !102
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.r, ptr %i.ag, align 8, !tbaa !103
  store ptr %i.ab, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !237
  br label %zend_arena_alloc.exit

zend_arena_alloc.exit:                            ; preds = %bb.b, %bb.c
  %.0.i137 = phi ptr [ %i.s, %bb.b ], [ %i.ac, %bb.c ] ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %19, i8 0, i64 64, i1 false)
  tail call void @init_op_array(ptr noundef %.0.i137, i8 noundef zeroext 2, i32 noundef 64) #30
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !182
  %i.ai = and i32 %i.ah, 32768
  %.not = icmp eq i32 %i.ai, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.i137, i64 4 ; 2 uses
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !194 ; 2 uses
  br i1 %.not, label %zend_arena_alloc.exit._crit_edge, label %bb.d

bb.d:                                             ; preds = %zend_arena_alloc.exit
  %i.aj = or i32 %.pre, 1024                      ; 2 uses
  store i32 %i.aj, ptr %.phi.trans.insert, align 4, !tbaa !194
  br label %zend_arena_alloc.exit._crit_edge

zend_arena_alloc.exit._crit_edge:                 ; preds = %zend_arena_alloc.exit, %bb.d
  %i.ak = phi i32 [ %i.aj, %bb.d ], [ %.pre, %zend_arena_alloc.exit ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !194
  %i.an = and i32 %i.am, -2147483648
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i137, i64 4 ; 14 uses
  %i.ap = or i32 %i.ak, %i.an
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !232
  %i.as = or i32 %i.ar, %i.ap                     ; 3 uses
  store i32 %i.as, ptr %i.ao, align 4, !tbaa !194
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i137, i64 176
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aw = load <2 x i32>, ptr %i.at, align 4, !tbaa !52
  %i.ax = load i32, ptr %i.at, align 4, !tbaa !241
  store <2 x i32> %i.aw, ptr %i.au, align 8, !tbaa !52
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !242 ; 5 uses
  %.not112 = icmp eq ptr %i.az, null
  br i1 %.not112, label %bb.g, label %bb.e

bb.e:                                             ; preds = %zend_arena_alloc.exit._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !87
  %i.bc = and i32 %i.bb, 64
  %.not.i132 = icmp eq i32 %i.bc, 0
  br i1 %.not.i132, label %bb.f, label %zend_string_copy.exit133

bb.f:                                             ; preds = %bb.e
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !92
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.az, align 4, !tbaa !92
  br label %zend_string_copy.exit133

zend_string_copy.exit133:                         ; preds = %bb.e, %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i137, i64 64
  store ptr %i.az, ptr %i.bf, align 8, !tbaa !371
  br label %bb.g

bb.g:                                             ; preds = %zend_string_copy.exit133, %zend_arena_alloc.exit._crit_edge
  %i.bg = load i16, ptr %1, align 8, !tbaa !370
  switch i16 %i.bg, label %bb.i [
    i16 69, label %bb.h
    i16 72, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.bh = or i32 %i.as, 4194304                   ; 2 uses
  store i32 %i.bh, ptr %i.ao, align 4, !tbaa !194
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.bi = phi i32 [ %i.as, %bb.g ], [ %i.bh, %bb.h ] ; 6 uses
  br i1 %i.o, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 24), align 8, !tbaa !93
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i137, i64 16
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !258
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !238 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !87
  %i.bp = and i32 %i.bo, 64
  %.not.i131 = icmp eq i32 %i.bp, 0
  br i1 %.not.i131, label %bb.k, label %zend_begin_method_decl.exit.sink.split

bb.k:                                             ; preds = %bb.j
  %i.bq = load i32, ptr %i.bm, align 4, !tbaa !92
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.bm, align 4, !tbaa !92
  br label %zend_begin_method_decl.exit.sink.split

bb.l:                                             ; preds = %bb.i
  br i1 %i.n, label %bb.m, label %bb.at

bb.m:                                             ; preds = %bb.l
  %.not264 = icmp eq ptr %i.j, null               ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !238 ; 16 uses
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 24), align 8, !tbaa !93 ; 15 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 28 ; 6 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !163
  %i.bx = and i32 %i.bw, 1
  %.not.i138 = icmp eq i32 %i.bx, 0               ; 3 uses
  %i.by = and i32 %i.bi, 128
  %.not55.i = icmp eq i32 %i.by, 0
  br i1 %.not55.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 64, ptr noundef nonnull @.str.99) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bz = and i32 %i.bi, 32
  %.not57.i = icmp eq i32 %i.bz, 0
  %i.ca = and i32 %i.bi, 36
  %or.cond.not.i = icmp eq i32 %i.ca, 36
  br i1 %or.cond.not.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !46
  %i.cd = icmp eq i64 %i.cc, 11
  br i1 %i.cd, label %zend_is_constructor.exit.i, label %zend_is_constructor.exit.thread.i

zend_is_constructor.exit.i:                       ; preds = %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.cf = tail call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.ce, i64 noundef 11, ptr noundef nonnull @.str.112, i64 noundef 11) #30
  %.not.i70.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i70.i, label %bb.q, label %zend_is_constructor.exit.thread.i

zend_is_constructor.exit.thread.i:                ; preds = %zend_is_constructor.exit.i, %bb.p
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 128, ptr noundef nonnull @.str.100) #30
  br label %bb.q

bb.q:                                             ; preds = %zend_is_constructor.exit.thread.i, %zend_is_constructor.exit.i, %bb.o
  %i.cg = and i32 %i.bi, 64
  %.not58.i = icmp eq i32 %i.cg, 0
  br i1 %.not58.i, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ch = load i32, ptr %i.bv, align 4, !tbaa !163 ; 3 uses
end_hunk_0
begin_hunk_1_@zend_compile_func_decl_ex:bb.a
bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.ru = icmp eq i32 %2, 0                       ; 3 uses
  br i1 %i.ru, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.rv = load i32, ptr %i.ao, align 4, !tbaa !194
  %i.rw = or i32 %i.rv, 512
  store i32 %i.rw, ptr %i.ao, align 4, !tbaa !194
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  store i8 62, ptr %20, align 4, !tbaa !265
  %i.rx = call i32 @zend_stack_push(ptr noundef nonnull @compiler_globals, ptr noundef nonnull %20) #30 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br i1 %i.n, label %bb.cz, label %zend_string_equals_cstr.exit.thread

bb.cz:                                            ; preds = %bb.cy
  %i.ry = getelementptr inbounds nuw i8, ptr %.0105, i64 16
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !46
  %i.sa = icmp eq i64 %i.rz, 10
  br i1 %i.sa, label %zend_string_equals_cstr.exit, label %zend_string_equals_cstr.exit.thread

zend_string_equals_cstr.exit:                     ; preds = %bb.cz
  %i.sb = getelementptr inbounds nuw i8, ptr %.0105, i64 24 ; 2 uses
  %i.sc = load i64, ptr %i.sb, align 1
  %i.sd = xor i64 %i.sc, 7598263560467406687
  %i.se = getelementptr i8, ptr %i.sb, i64 8
  %i.sf = load i16, ptr %i.se, align 1
  %i.sg = zext i16 %i.sf to i64
  %i.sh = xor i64 %i.sg, 26478
  %i.si = or i64 %i.sd, %i.sh
  %i.sj = icmp ne i64 %i.si, 0
  %i.sk = zext i1 %i.sj to i32
  %bcmp.i.fr = freeze i32 %i.sk
  %.not.i = icmp eq i32 %bcmp.i.fr, 0
  br i1 %.not.i, label %.thread, label %zend_string_equals_cstr.exit.thread

.thread:                                          ; preds = %zend_string_equals_cstr.exit
  %i.sl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !104
  %i.sm = icmp ne ptr %i.l, null
  br label %bb.da

zend_string_equals_cstr.exit.thread:              ; preds = %bb.cz, %zend_string_equals_cstr.exit, %bb.cy
  %i.sn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !104 ; 2 uses
  %.not265 = icmp eq ptr %i.l, null
  br i1 %.not265, label %bb.dj, label %bb.da

bb.da:                                            ; preds = %.thread, %zend_string_equals_cstr.exit.thread
  %i.so = phi i1 [ %i.sm, %.thread ], [ true, %zend_string_equals_cstr.exit.thread ]
  %i.sp = phi ptr [ %i.sl, %.thread ], [ %i.sn, %zend_string_equals_cstr.exit.thread ] ; 9 uses
  %i.sq = phi i32 [ 6, %.thread ], [ 0, %zend_string_equals_cstr.exit.thread ]
  %i.sr = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ss = load i32, ptr %i.sr, align 8, !tbaa !116
  %i.st = add i32 %i.ss, 1
  %i.su = zext i32 %i.st to i64
  %i.sv = call noalias ptr @_safe_emalloc(i64 noundef 32, i64 noundef %i.su, i64 noundef 0) #30, !inline_history !358 ; 6 uses
  store ptr null, ptr %i.sv, align 8, !tbaa !266
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 8 ; 2 uses
  br i1 %i.so, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.sx = call fastcc { ptr, i32 } @zend_compile_typename_ex(ptr noundef nonnull %i.l, i1 noundef zeroext false, ptr noundef %i.a), !inline_history !359 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.sy = extractvalue { ptr, i32 } %i.sx, 0
  %i.sz = extractvalue { ptr, i32 } %i.sx, 1      ; 2 uses
  store ptr %i.sy, ptr %i.sw, align 8, !tbaa !88
  %.sroa.4163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 16 ; 2 uses
  store i32 %i.sz, ptr %.sroa.4163.0..sroa_idx.i, align 8, !tbaa !52
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sp, i64 4
  %i.tb = load i32, ptr %i.ta, align 4, !tbaa !194 ; 2 uses
  %i.tc = shl i32 %i.tb, 13
  %i.td = and i32 %i.tc, 33554432
  %i.te = or i32 %i.td, %i.sz                     ; 2 uses
  store i32 %i.te, ptr %.sroa.4163.0..sroa_idx.i, align 8, !tbaa !197
  br label %bb.dd

bb.dc:                                            ; preds = %bb.da
  %i.tf = shl nuw nsw i32 1, %i.sq                ; 2 uses
  store ptr null, ptr %i.sw, align 8, !tbaa !88
  %.sroa.2160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 16
  store i32 %i.tf, ptr %.sroa.2160.0..sroa_idx.i, align 8, !tbaa !52
  %.sroa.3161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 20
  store i32 0, ptr %.sroa.3161.0..sroa_idx.i, align 4
  %.phi.trans.insert439 = getelementptr inbounds nuw i8, ptr %i.sp, i64 4
  %.pre440 = load i32, ptr %.phi.trans.insert439, align 4, !tbaa !194
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.tg = phi i32 [ %i.tf, %bb.dc ], [ %i.te, %bb.db ]
  %i.th = phi i32 [ %.pre440, %bb.dc ], [ %i.tb, %bb.db ] ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sv, i64 32 ; 5 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.sp, i64 4
  %i.tk = or i32 %i.th, 8192
  store i32 %i.tk, ptr %i.tj, align 4, !tbaa !194
  %i.tl = and i32 %i.tg, 16384
  %.not.i177 = icmp eq i32 %i.tl, 0
  %i.tm = and i32 %i.th, 4096
  %.not241.i = icmp eq i32 %i.tm, 0
  %or.cond268.i = select i1 %.not.i177, i1 true, i1 %.not241.i
  br i1 %or.cond268.i, label %zend_string_release.exit280.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.tn = call ptr @get_function_or_method_name(ptr noundef nonnull %i.sp) #30, !inline_history !358 ; 6 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 24
  call void (i32, ptr, ...) @zend_error(i32 noundef 8192, ptr noundef nonnull @.str.133, ptr noundef nonnull %i.to) #30, !inline_history !358
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tn, i64 4
  %i.tq = load i32, ptr %i.tp, align 4, !tbaa !87 ; 2 uses
  %i.tr = and i32 %i.tq, 64
  %.not.i278.i = icmp eq i32 %i.tr, 0
  br i1 %.not.i278.i, label %bb.df, label %zend_string_release.exit280.i

bb.df:                                            ; preds = %bb.de
  %i.ts = load i32, ptr %i.tn, align 4, !tbaa !92 ; 2 uses
  %i.tt = icmp ne i32 %i.ts, 0
  call void @llvm.assume(i1 %i.tt)
  %i.tu = add i32 %i.ts, -1                       ; 2 uses
  store i32 %i.tu, ptr %i.tn, align 4, !tbaa !92
  %i.tv = icmp eq i32 %i.tu, 0
  br i1 %i.tv, label %bb.dg, label %zend_string_release.exit280.i

bb.dg:                                            ; preds = %bb.df
  %i.tw = and i32 %i.tq, 128
  %.not5.i279.i = icmp eq i32 %i.tw, 0
  br i1 %.not5.i279.i, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @free(ptr noundef nonnull %i.tn) #30, !inline_history !358
  br label %zend_string_release.exit280.i

bb.di:                                            ; preds = %bb.dg
  call void @_efree(ptr noundef nonnull %i.tn) #30, !inline_history !358
  br label %zend_string_release.exit280.i

bb.dj:                                            ; preds = %zend_string_equals_cstr.exit.thread
  %i.tx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ty = load i32, ptr %i.tx, align 8, !tbaa !116 ; 2 uses
  %i.tz = icmp eq i32 %i.ty, 0
  br i1 %i.tz, label %zend_compile_params.exit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ua = zext i32 %i.ty to i64
  %i.ub = call noalias ptr @_safe_emalloc(i64 noundef 32, i64 noundef %i.ua, i64 noundef 0) #30, !inline_history !358
  br label %zend_string_release.exit280.i

zend_string_release.exit280.i:                    ; preds = %bb.de, %bb.df, %bb.dh, %bb.di, %bb.dk, %bb.dd
  %i.uc = phi ptr [ %i.sp, %bb.dd ], [ %i.sn, %bb.dk ], [ %i.sp, %bb.di ], [ %i.sp, %bb.dh ], [ %i.sp, %bb.df ], [ %i.sp, %bb.de ] ; 17 uses
  %.pr = phi ptr [ %i.ti, %bb.dd ], [ %i.ub, %bb.dk ], [ %i.ti, %bb.di ], [ %i.ti, %bb.dh ], [ %i.ti, %bb.df ], [ %i.ti, %bb.de ] ; 7 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.ue = load i32, ptr %i.ud, align 8, !tbaa !116 ; 4 uses
  %.not357 = icmp eq i32 %i.ue, 0
  br i1 %.not357, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %zend_string_release.exit280.i
  %i.uf = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %wide.trip.count = zext i32 %i.ue to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ug = icmp eq i32 %i.ue, 1
  br i1 %i.ug, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.dl

.lr.ph353.unr-lcssa:                              ; preds = %bb.dl
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph353, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph353.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.lr.ph353.unr-lcssa ] ; 2 uses
  %.0226.i350.epil.init = phi i32 [ -1, %.lr.ph ], [ %spec.select.i176.1, %.lr.ph353.unr-lcssa ]
  %lcmp.mod715 = trunc i32 %i.ue to i1
  call void @llvm.assume(i1 %lcmp.mod715)
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.uf, i64 %indvars.iv.epil.init
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !117 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 24
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !117
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ui, i64 2
  %i.um = load i16, ptr %i.ul, align 2, !tbaa !228
  %i.un = and i16 %i.um, 16
  %i.uo = icmp ne i16 %i.un, 0
  %i.up = icmp ne ptr %i.uk, null
  %or.cond3.i.epil = select i1 %i.up, i1 true, i1 %i.uo
  %i.uq = trunc nuw i64 %indvars.iv.epil.init to i32
  %spec.select.i176.epil = select i1 %or.cond3.i.epil, i32 %.0226.i350.epil.init, i32 %i.uq
  br label %.lr.ph353

.lr.ph353:                                        ; preds = %.lr.ph353.unr-lcssa, %.epil.preheader
  %spec.select.i176.lcssa = phi i32 [ %spec.select.i176.1, %.lr.ph353.unr-lcssa ], [ %spec.select.i176.epil, %.epil.preheader ] ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.uc, i64 4 ; 4 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.uv = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uc, i64 36
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uc, i64 48
  %.not258.i = icmp eq i32 %spec.select.i176.lcssa, -1
  %i.uy = zext i32 %spec.select.i176.lcssa to i64 ; 2 uses
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %i.ur, i64 %i.uy
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.4.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.va = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %7, i64 9
  br label %bb.dm

bb.dl:                                            ; preds = %bb.dl, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.dl ] ; 4 uses
  %.0226.i350 = phi i32 [ -1, %.lr.ph.new ], [ %spec.select.i176.1, %bb.dl ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.dl ]
  %i.vc = getelementptr inbounds nuw [8 x i8], ptr %i.uf, i64 %indvars.iv
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !117 ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 24
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !117
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vd, i64 2
  %i.vh = load i16, ptr %i.vg, align 2, !tbaa !228
  %i.vi = and i16 %i.vh, 16
  %i.vj = icmp ne i16 %i.vi, 0
  %i.vk = icmp ne ptr %i.vf, null
  %or.cond3.i = select i1 %i.vk, i1 true, i1 %i.vj
  %i.vl = trunc nuw i64 %indvars.iv to i32
  %spec.select.i176 = select i1 %or.cond3.i, i32 %.0226.i350, i32 %i.vl
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.uf, i64 %indvars.iv.next
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !117 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 24
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !117
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 2
  %i.vr = load i16, ptr %i.vq, align 2, !tbaa !228
  %i.vs = and i16 %i.vr, 16
  %i.vt = icmp ne i16 %i.vs, 0
  %i.vu = icmp ne ptr %i.vp, null
  %or.cond3.i.1 = select i1 %i.vu, i1 true, i1 %i.vt
  %i.vv = trunc nuw i64 %indvars.iv.next to i32
  %spec.select.i176.1 = select i1 %or.cond3.i.1, i32 %spec.select.i176, i32 %i.vv ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph353.unr-lcssa, label %bb.dl, !llvm.loop !360

bb.dm:                                            ; preds = %.lr.ph353, %bb.gm
  %indvars.iv433 = phi i64 [ 0, %.lr.ph353 ], [ %indvars.iv.next434, %bb.gm ] ; 7 uses
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.ur, i64 %indvars.iv433
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !117 ; 8 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.vz = load ptr, ptr %i.vy, align 8, !tbaa !117 ; 4 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !117 ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vx, i64 24 ; 8 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vx, i64 32
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !117 ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vx, i64 40
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !117 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vx, i64 48
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !117 ; 4 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wb, i64 8 ; 2 uses
  %i.wk = load ptr, ptr @zend_new_interned_string, align 8, !tbaa !88
  %i.wl = load ptr, ptr %i.wj, align 8, !tbaa !87
  %i.wm = call ptr %i.wk(ptr noundef %i.wl) #30, !inline_history !361 ; 25 uses
  store ptr %i.wm, ptr %i.wj, align 8, !tbaa !87
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 4 ; 2 uses
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !87
  %i.wp = and i32 %i.wo, 64
  %.not.i243 = icmp eq i32 %i.wp, 0
  br i1 %.not.i243, label %zval_make_interned_string.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wb, i64 17
  store i8 0, ptr %i.wq, align 1, !tbaa !87
  br label %zval_make_interned_string.exit

zval_make_interned_string.exit:                   ; preds = %bb.dm, %bb.dn
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vx, i64 2
  %i.ws = load i16, ptr %i.wr, align 2, !tbaa !228
  %i.wt = zext i16 %i.ws to i32                   ; 4 uses
  %i.wu = and i32 %i.wt, 16                       ; 2 uses
  %.not245.i = icmp eq i32 %i.wu, 0               ; 2 uses
  %i.wv = and i32 %i.wt, 7335                     ; 3 uses
  %i.ww = icmp ne i32 %i.wv, 0
  %i.wx = icmp ne ptr %i.wi, null                 ; 5 uses
  %i.wy = select i1 %i.ww, i1 true, i1 %i.wx      ; 4 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.vx, i64 4
  %i.xa = load i32, ptr %i.wz, align 4, !tbaa !234
  store i32 %i.xa, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %i.xb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 72), align 8, !tbaa !174
  %i.xc = call ptr @zend_hash_find(ptr noundef %i.xb, ptr noundef nonnull %i.wm) #30 ; 2 uses
  %.not.i.i242.not = icmp eq ptr %i.xc, null
  br i1 %.not.i.i242.not, label %zend_is_auto_global.exit, label %bb.do

bb.do:                                            ; preds = %zval_make_interned_string.exit
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !87, !nonnull !108, !noundef !108 ; 3 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 17 ; 2 uses
  %i.xf = load i8, ptr %i.xe, align 1, !tbaa !176, !range !107, !noundef !108
  %i.xg = trunc nuw i8 %i.xf to i1
  br i1 %i.xg, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !177
  %i.xj = load ptr, ptr %i.xd, align 8, !tbaa !178
  %i.xk = call zeroext i1 %i.xi(ptr noundef %i.xj) #30, !inline_history !362
  %i.xl = zext i1 %i.xk to i8
  store i8 %i.xl, ptr %i.xe, align 1, !tbaa !176
  br label %bb.dq

bb.dq:                                            ; preds = %bb.do, %bb.dp
  %i.xm = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.134, ptr noundef nonnull %i.xm) #29, !inline_history !358
  unreachable

zend_is_auto_global.exit:                         ; preds = %zval_make_interned_string.exit
  %i.xn = call fastcc i32 @lookup_cv(ptr noundef nonnull %i.wm), !inline_history !358 ; 2 uses
  %i.xo = lshr i32 %i.xn, 4
  %i.xp = add nsw i32 %i.xo, -5
  %i.xq = zext i32 %i.xp to i64
  %.not246.i = icmp eq i64 %indvars.iv433, %i.xq
  br i1 %.not246.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %zend_is_auto_global.exit
  %i.xr = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.135, ptr noundef nonnull %i.xr) #29, !inline_history !358
  unreachable

bb.ds:                                            ; preds = %zend_is_auto_global.exit
  %i.xs = load ptr, ptr @zend_known_strings, align 8, !tbaa !170
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 168
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !58 ; 3 uses
  %i.xv = icmp eq ptr %i.wm, %i.xu
  br i1 %i.xv, label %zend_string_equals.exit.i171.thread, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.xw = getelementptr inbounds nuw i8, ptr %i.wm, i64 16 ; 2 uses
  %i.xx = load i64, ptr %i.xw, align 8, !tbaa !46 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xu, i64 16
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !46
  %i.ya = icmp eq i64 %i.xx, %i.xz
  br i1 %i.ya, label %zend_string_equals.exit.i171, label %zend_string_equals.exit.i171.thread248

zend_string_equals.exit.i171:                     ; preds = %bb.dt
  %i.yb = call zeroext i1 @zend_string_equal_val(ptr noundef nonnull %i.wm, ptr noundef nonnull %i.xu) #30, !inline_history !358
  br i1 %i.yb, label %zend_string_equals.exit.i171.thread, label %zend_string_equals.exit.i171.zend_string_equals.exit.i171.thread248_crit_edge

zend_string_equals.exit.i171.zend_string_equals.exit.i171.thread248_crit_edge: ; preds = %zend_string_equals.exit.i171
  %.pre441 = load i64, ptr %i.xw, align 8, !tbaa !46
  br label %zend_string_equals.exit.i171.thread248

zend_string_equals.exit.i171.thread:              ; preds = %bb.ds, %zend_string_equals.exit.i171
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.136) #29, !inline_history !358
  unreachable

zend_string_equals.exit.i171.thread248:           ; preds = %zend_string_equals.exit.i171.zend_string_equals.exit.i171.thread248_crit_edge, %bb.dt
  %i.yc = phi i64 [ %.pre441, %zend_string_equals.exit.i171.zend_string_equals.exit.i171.thread248_crit_edge ], [ %i.xx, %bb.dt ]
  %i.yd = icmp eq i64 %i.yc, 20
  br i1 %i.yd, label %zend_string_equals_cstr.exit.i172, label %zend_string_equals_cstr.exit.i172.thread

zend_string_equals_cstr.exit.i172:                ; preds = %zend_string_equals.exit.i171.thread248
  %i.ye = getelementptr inbounds nuw i8, ptr %i.wm, i64 24 ; 2 uses
  %i.yf = load i128, ptr %i.ye, align 1
  %i.yg = xor i128 %i.yf, 134793961314245170312682461583264478312
  %i.yh = getelementptr i8, ptr %i.ye, i64 16
  %i.yi = load i32, ptr %i.yh, align 1
  %i.yj = zext i32 %i.yi to i128
  %i.yk = xor i128 %i.yj, 1919247457
  %i.yl = or i128 %i.yg, %i.yk
  %i.ym = icmp ne i128 %i.yl, 0
  %i.yn = zext i1 %i.ym to i32
  %.not.i.i175 = icmp eq i32 %i.yn, 0
  br i1 %.not.i.i175, label %bb.du, label %zend_string_equals_cstr.exit.i172.thread

bb.du:                                            ; preds = %zend_string_equals_cstr.exit.i172
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 253), align 1, !tbaa !81
  br label %zend_string_equals_cstr.exit.i172.thread

zend_string_equals_cstr.exit.i172.thread:         ; preds = %zend_string_equals.exit.i171.thread248, %bb.du, %zend_string_equals_cstr.exit.i172
  %i.yo = load i32, ptr %i.us, align 4, !tbaa !194 ; 2 uses
  %i.yp = and i32 %i.yo, 16384
  %.not247.i = icmp eq i32 %i.yp, 0
  br i1 %.not247.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %zend_string_equals_cstr.exit.i172.thread
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.138) #29, !inline_history !358
  unreachable

bb.dw:                                            ; preds = %zend_string_equals_cstr.exit.i172.thread
  br i1 %.not245.i, label %bb.dz, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  store i8 0, ptr %10, align 8, !tbaa !203
  %i.yq = or disjoint i32 %i.yo, 16384
  store i32 %i.yq, ptr %i.us, align 4, !tbaa !194
  %i.yr = load ptr, ptr %i.wc, align 8, !tbaa !117
  %.not249.i = icmp eq ptr %i.yr, null
  br i1 %.not249.i, label %bb.ef, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.139) #29, !inline_history !358
  unreachable

bb.dz:                                            ; preds = %bb.dw
  %i.ys = load ptr, ptr %i.wc, align 8, !tbaa !117
  %.not248.i = icmp eq ptr %i.ys, null
  br i1 %.not248.i, label %bb.ee, label %bb.ea

end_hunk_1
begin_hunk_2_@zend_compile_func_decl_ex:bb.a
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.143, ptr noundef %i.abf, ptr noundef nonnull %i.abg, ptr noundef nonnull %i.abh) #29, !inline_history !358
  unreachable

zend_is_valid_default_value.exit.thread:          ; preds = %bb.ev, %bb.et, %switch.early.test.i, %switch.early.test.i, %bb.es, %bb.ei
  br i1 %.not258.i, label %bb.fd, label %bb.ew

bb.ew:                                            ; preds = %zend_is_valid_default_value.exit.thread
  %i.abi = icmp samesign ult i64 %indvars.iv433, %i.uy
  %i.abj = load i8, ptr %10, align 8
  %i.abk = icmp eq i8 %i.abj, 1
  %or.cond11.i = select i1 %i.abi, i1 %i.abk, i1 false
  br i1 %or.cond11.i, label %bb.ex, label %bb.fd

bb.ex:                                            ; preds = %bb.ew
  %i.abl = load i8, ptr %i.d, align 1, !tbaa !60, !range !107, !noundef !108
  %i.abm = trunc nuw i8 %i.abl to i1
  br i1 %i.abm, label %zend_string_release.exit.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.abn = call ptr @get_function_or_method_name(ptr noundef nonnull %i.uc) #30, !inline_history !358 ; 6 uses
  %i.abo = load ptr, ptr %i.uz, align 8, !tbaa !117
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abn, i64 24
  %i.abq = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abo, i64 16
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !117
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 8
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !87
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 24
  call void (i32, ptr, ...) @zend_error(i32 noundef 8192, ptr noundef nonnull @.str.144, ptr noundef nonnull %i.abp, ptr noundef nonnull %i.abq, ptr noundef nonnull %i.abv) #30, !inline_history !358
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abn, i64 4
  %i.abx = load i32, ptr %i.abw, align 4, !tbaa !87 ; 2 uses
  %i.aby = and i32 %i.abx, 64
  %.not.i274.i = icmp eq i32 %i.aby, 0
  br i1 %.not.i274.i, label %bb.ez, label %zend_string_release.exit.i

bb.ez:                                            ; preds = %bb.ey
  %i.abz = load i32, ptr %i.abn, align 4, !tbaa !92 ; 2 uses
  %i.aca = icmp ne i32 %i.abz, 0
  call void @llvm.assume(i1 %i.aca)
  %i.acb = add i32 %i.abz, -1                     ; 2 uses
  store i32 %i.acb, ptr %i.abn, align 4, !tbaa !92
  %i.acc = icmp eq i32 %i.acb, 0
  br i1 %i.acc, label %bb.fa, label %zend_string_release.exit.i

bb.fa:                                            ; preds = %bb.ez
  %i.acd = and i32 %i.abx, 128
  %.not5.i.i = icmp eq i32 %i.acd, 0
  br i1 %.not5.i.i, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  call void @free(ptr noundef nonnull %i.abn) #30, !inline_history !358
  br label %zend_string_release.exit.i

bb.fc:                                            ; preds = %bb.fa
  call void @_efree(ptr noundef nonnull %i.abn) #30, !inline_history !358
  br label %zend_string_release.exit.i

zend_string_release.exit.i:                       ; preds = %bb.ey, %bb.ez, %bb.fb, %bb.fc, %bb.ex
  store i8 0, ptr %10, align 8, !tbaa !203
  call void @zval_ptr_dtor(ptr noundef nonnull %i.ut) #30, !inline_history !358
  br label %bb.fd

bb.fd:                                            ; preds = %zend_string_release.exit.i, %bb.ew, %zend_is_valid_default_value.exit.thread
  %.1229.i = phi i8 [ 63, %zend_string_release.exit.i ], [ %.0228.i, %bb.ew ], [ %.0228.i, %zend_is_valid_default_value.exit.thread ] ; 2 uses
  %i.ace = call fastcc ptr @zend_emit_op(ptr noundef null, i8 noundef zeroext %.1229.i, ptr noundef null, ptr noundef nonnull %10), !inline_history !358 ; 4 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 31
  store i8 8, ptr %i.acf, align 1, !tbaa !207
  %i.acg = getelementptr inbounds nuw i8, ptr %i.ace, i64 16
  store i32 %i.xn, ptr %i.acg, align 8, !tbaa !87
  %indvars.iv.next434 = add nuw nsw i64 %indvars.iv433, 1 ; 3 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  %i.aci = trunc nuw i64 %indvars.iv.next434 to i32
  store i32 %i.aci, ptr %i.ach, align 8, !tbaa !87
  %i.acj = shl i32 %i.wt, 22
  %i.ack = and i32 %i.acj, 33554432
  %i.acl = shl nuw nsw i32 %i.wu, 23
  %i.acm = or disjoint i32 %i.ack, %i.acl
  %i.acn = select i1 %i.wy, i32 268435456, i32 0
  %i.aco = or disjoint i32 %i.acn, %i.acm
  %i.acp = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !197
  %i.acq = or i32 %i.acp, %i.aco                  ; 2 uses
  store i32 %i.acq, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !197
  %i.acr = icmp eq i8 %.1229.i, 63
  br i1 %i.acr, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %spec.select269.i = select i1 %.not251.i, i32 1022, i32 %i.acq
  %i.acs = getelementptr inbounds nuw i8, ptr %i.ace, i64 12
  store i32 %spec.select269.i, ptr %i.acs, align 4, !tbaa !87
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  br i1 %i.wy, label %bb.fg, label %bb.gm

bb.fg:                                            ; preds = %bb.ff
  %i.act = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !104 ; 3 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 16
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !258 ; 9 uses
  %.not259.i = icmp eq ptr %i.acv, null
  br i1 %.not259.i, label %.critedge.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.acw = getelementptr inbounds nuw i8, ptr %i.act, i64 8
  %i.acx = load ptr, ptr %i.acw, align 8, !tbaa !259 ; 2 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 16
  %i.acz = load i64, ptr %i.acy, align 8, !tbaa !46
  %i.ada = icmp eq i64 %i.acz, 11
  br i1 %i.ada, label %zend_is_constructor.exit, label %.critedge.i

zend_is_constructor.exit:                         ; preds = %bb.fh
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acx, i64 24
  %i.adc = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.adb, i64 noundef 11, ptr noundef nonnull @.str.112, i64 noundef 11) #30
  %.not.i231 = icmp eq i32 %i.adc, 0
  br i1 %.not.i231, label %bb.fi, label %.critedge.i

.critedge.i:                                      ; preds = %bb.fh, %zend_is_constructor.exit, %bb.fg
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.145) #29, !inline_history !358
  unreachable

bb.fi:                                            ; preds = %zend_is_constructor.exit
  %i.add = getelementptr inbounds nuw i8, ptr %i.act, i64 4
  %i.ade = load i32, ptr %i.add, align 4, !tbaa !194
  %i.adf = and i32 %i.ade, 64
  %.not260.i = icmp eq i32 %i.adf, 0
  br i1 %.not260.i, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.adg = getelementptr inbounds nuw i8, ptr %i.acv, i64 28 ; 3 uses
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !163
  %i.adi = and i32 %i.adh, 1
  %.not261.i = icmp eq i32 %i.adi, 0
  br i1 %.not261.i, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.146) #29, !inline_history !358
  unreachable

bb.fl:                                            ; preds = %bb.fj
  br i1 %.not245.i, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.147) #29, !inline_history !358
  unreachable

bb.fn:                                            ; preds = %bb.fl
  %i.adj = getelementptr inbounds nuw i8, ptr %i.acv, i64 120
  %i.adk = call ptr @zend_hash_find(ptr noundef nonnull %i.adj, ptr noundef nonnull %i.wm) #30, !inline_history !358
  %.not266 = icmp eq ptr %i.adk, null
  br i1 %.not266, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.adl = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !171
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  %i.ado = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.148, ptr noundef nonnull %i.adn, ptr noundef nonnull %i.ado) #29, !inline_history !358
  unreachable

bb.fp:                                            ; preds = %bb.fn
  %i.adp = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !197 ; 2 uses
  %i.adq = and i32 %i.adp, 4096
  %.not262.i = icmp eq i32 %i.adq, 0
  br i1 %.not262.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.adr = load ptr, ptr %i.zp, align 8
  %i.ads = call ptr @zend_type_to_string(ptr %i.adr, i32 %i.adp), !inline_history !358
  %i.adt = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  %i.adu = load ptr, ptr %i.adt, align 8, !tbaa !171
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adu, i64 24
  %i.adw = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  %i.adx = getelementptr inbounds nuw i8, ptr %i.ads, i64 24
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.149, ptr noundef nonnull %i.adv, ptr noundef nonnull %i.adw, ptr noundef nonnull %i.adx) #29, !inline_history !358
  unreachable

bb.fr:                                            ; preds = %bb.fp
  %i.ady = and i32 %i.wt, 128
  %.not263.i = icmp eq i32 %i.ady, 0
  br i1 %.not263.i, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.adz = load i32, ptr %i.adg, align 4, !tbaa !163
  %i.aea = lshr i32 %i.adz, 9
  %i.aeb = and i32 %i.aea, 128
  %spec.select270.i = or disjoint i32 %i.aeb, %i.wv
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %.0230.i = phi i32 [ %i.wv, %bb.fr ], [ %spec.select270.i, %bb.fs ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  br i1 %.not251.i, label %bb.fu, label %.split

.split:                                           ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.aec = call fastcc { ptr, i32 } @zend_compile_typename_ex(ptr noundef nonnull %i.vz, i1 noundef zeroext false, ptr noundef %i.b), !inline_history !359 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.aed = extractvalue { ptr, i32 } %i.aec, 0
  %i.aee = extractvalue { ptr, i32 } %i.aec, 1    ; 2 uses
  store ptr %i.aed, ptr %11, align 8, !tbaa !88
  store i32 %i.aee, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !52
  %i.aef = and i32 %i.aee, 33554431
  %i.aeg = icmp ne i32 %i.aef, 0
  %i.aeh = select i1 %i.aeg, i1 true, i1 %i.wx
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  br i1 %i.aeh, label %bb.fx, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  br i1 %i.wx, label %bb.fx, label %bb.fv

bb.fv:                                            ; preds = %.split, %bb.fu
  %i.aei = and i32 %.0230.i, 128
  %.not265.i = icmp eq i32 %i.aei, 0
  br i1 %.not265.i, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.aej = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  %i.aek = load ptr, ptr %i.aej, align 8, !tbaa !171
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 24
  %i.aem = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.150, ptr noundef nonnull %i.ael, ptr noundef nonnull %i.aem) #29, !inline_history !358
  unreachable

bb.fx:                                            ; preds = %bb.fv, %bb.fu, %.split
  %storemerge = phi i32 [ 0, %bb.fu ], [ 0, %.split ], [ 1, %bb.fv ]
  store i32 %storemerge, ptr %.sroa.4.0..sroa_idx.i.a, align 8, !tbaa !87
  %.not266.i = icmp eq ptr %i.wg, null
  br i1 %.not266.i, label %zend_string_copy.exit.i173, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aen = getelementptr inbounds nuw i8, ptr %i.wg, i64 8
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !87 ; 5 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 4
  %i.aeq = load i32, ptr %i.aep, align 4, !tbaa !87
  %i.aer = and i32 %i.aeq, 64
  %.not.i271.i = icmp eq i32 %i.aer, 0
  br i1 %.not.i271.i, label %bb.fz, label %zend_string_copy.exit.i173

bb.fz:                                            ; preds = %bb.fy
  %i.aes = load i32, ptr %i.aeo, align 4, !tbaa !92
  %i.aet = add i32 %i.aes, 1
  store i32 %i.aet, ptr %i.aeo, align 4, !tbaa !92
  br label %zend_string_copy.exit.i173

zend_string_copy.exit.i173:                       ; preds = %bb.fy, %bb.fz, %bb.fx
  %i.aeu = phi ptr [ null, %bb.fx ], [ %i.aeo, %bb.fz ], [ %i.aeo, %bb.fy ] ; 3 uses
  %.val.i = load i32, ptr %i.adg, align 4, !tbaa !163
  %i.aev = and i32 %.val.i, 1
  %.not.i224 = icmp eq i32 %i.aev, 0
  br i1 %.not.i224, label %bb.ga, label %bb.gg

bb.ga:                                            ; preds = %zend_string_copy.exit.i173
  br i1 %i.wx, label %.preheader.i225, label %.thread257

.thread257:                                       ; preds = %bb.ga
  %i.aew = or i32 %.0230.i, 256
  %i.aex = call ptr @zend_declare_typed_property(ptr noundef nonnull %i.acv, ptr noundef nonnull %i.wm, ptr noundef nonnull %12, i32 noundef %i.aew, ptr noundef %i.aeu, ptr noundef nonnull byval(%struct.zend_type) align 8 %11) #30, !inline_history !358
  br label %bb.gi

.preheader.i225:                                  ; preds = %bb.ga
  %i.aey = getelementptr inbounds nuw i8, ptr %i.wi, i64 8 ; 3 uses
  %i.aez = load i32, ptr %i.aey, align 8, !tbaa !116
  %.not5.i = icmp eq i32 %i.aez, 0
  br i1 %.not5.i, label %.sink.split, label %.lr.ph.i226

.lr.ph.i226:                                      ; preds = %.preheader.i225
  %i.afa = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  br label %.outer

.outer:                                           ; preds = %.thread495, %.lr.ph.i226
  %indvars.iv.i227.ph = phi i64 [ %indvars.iv.next.i229497, %.thread495 ], [ 0, %.lr.ph.i226 ]
  %.0143.i.ph = phi i1 [ false, %.thread495 ], [ true, %.lr.ph.i226 ]
  br label %bb.gb

bb.gb:                                            ; preds = %.outer, %bb.gf
  %indvars.iv.i227 = phi i64 [ %indvars.iv.next.i229, %bb.gf ], [ %indvars.iv.i227.ph, %.outer ] ; 3 uses
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %i.afa, i64 %indvars.iv.i227
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !117 ; 2 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 48
  %i.afe = load ptr, ptr %i.afd, align 8, !tbaa !117 ; 3 uses
  %.not19.i = icmp eq ptr %i.afe, null
  br i1 %.not19.i, label %bb.gf, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afc, i64 24
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !238 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.afe, ptr %i.c, align 8, !tbaa !117
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 16
  %i.afi = load i64, ptr %i.afh, align 8, !tbaa !46
  %i.afj = icmp eq i64 %i.afi, 3
  br i1 %i.afj, label %bb.gd, label %zend_property_hook_uses_property.exit.i

bb.gd:                                            ; preds = %bb.gc
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afg, i64 24
  %i.afl = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.afk, i64 noundef 3, ptr noundef nonnull @.str.31, i64 noundef 3) #30
  %.not.i.i230 = icmp eq i32 %i.afl, 0
  br i1 %.not.i.i230, label %bb.ge, label %zend_property_hook_uses_property.exit.i

bb.ge:                                            ; preds = %bb.gd
  %i.afm = load i16, ptr %i.afe, align 8, !tbaa !223
  %i.afn = icmp eq i16 %i.afm, 287
  br i1 %i.afn, label %zend_property_hook_uses_property.exit.thread.i, label %zend_property_hook_uses_property.exit.i

zend_property_hook_uses_property.exit.thread.i:   ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread495

zend_property_hook_uses_property.exit.i:          ; preds = %bb.ge, %bb.gd, %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store ptr %i.wm, ptr %7, align 8, !tbaa !268
  store i8 0, ptr %i.va, align 8, !tbaa !269
  store i56 0, ptr %i.vb, align 1
  call void @zend_property_hook_find_property_usage(ptr noundef nonnull %i.c, ptr noundef nonnull %7)
  %i.afo = load i8, ptr %i.va, align 8, !tbaa !269, !range !107, !noundef !108
  %i.afp = trunc nuw i8 %i.afo to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.afp, label %.thread495, label %bb.gf

bb.gf:                                            ; preds = %zend_property_hook_uses_property.exit.i, %bb.gb
  %indvars.iv.next.i229 = add nuw nsw i64 %indvars.iv.i227, 1 ; 2 uses
  %i.afq = load i32, ptr %i.aey, align 8, !tbaa !116
  %i.afr = zext i32 %i.afq to i64
  %i.afs = icmp samesign ult i64 %indvars.iv.next.i229, %i.afr
  br i1 %i.afs, label %bb.gb, label %zend_property_is_virtual.exit, !llvm.loop !11

.thread495:                                       ; preds = %zend_property_hook_uses_property.exit.i, %zend_property_hook_uses_property.exit.thread.i
  %indvars.iv.next.i229497 = add nuw nsw i64 %indvars.iv.i227, 1 ; 2 uses
  %i.aft = load i32, ptr %i.aey, align 8, !tbaa !116
  %i.afu = zext i32 %i.aft to i64
  %i.afv = icmp samesign ult i64 %indvars.iv.next.i229497, %i.afu
  br i1 %i.afv, label %.outer, label %.thread256, !llvm.loop !11

zend_property_is_virtual.exit:                    ; preds = %bb.gf
  br i1 %.0143.i.ph, label %.sink.split, label %.thread256

.thread256:                                       ; preds = %.thread495, %zend_property_is_virtual.exit
  br label %.sink.split

bb.gg:                                            ; preds = %zend_string_copy.exit.i173
  %i.afw = or i32 %.0230.i, 768
  %i.afx = call ptr @zend_declare_typed_property(ptr noundef nonnull %i.acv, ptr noundef nonnull %i.wm, ptr noundef nonnull %12, i32 noundef %i.afw, ptr noundef %i.aeu, ptr noundef nonnull byval(%struct.zend_type) align 8 %11) #30, !inline_history !358 ; 2 uses
  br i1 %i.wx, label %bb.gh, label %bb.gi

.sink.split:                                      ; preds = %zend_property_is_virtual.exit, %.preheader.i225, %.thread256
  %.sink573 = phi i32 [ 256, %.thread256 ], [ 768, %.preheader.i225 ], [ 768, %zend_property_is_virtual.exit ]
  %i.afy = or i32 %.0230.i, %.sink573
  %i.afz = call ptr @zend_declare_typed_property(ptr noundef nonnull %i.acv, ptr noundef nonnull %i.wm, ptr noundef nonnull %12, i32 noundef %i.afy, ptr noundef %i.aeu, ptr noundef nonnull byval(%struct.zend_type) align 8 %11) #30
  br label %bb.gh

bb.gh:                                            ; preds = %.sink.split, %bb.gg
  %i.aga = phi ptr [ %i.afx, %bb.gg ], [ %i.afz, %.sink.split ] ; 2 uses
  call fastcc void @zend_compile_property_hooks(ptr noundef %i.aga, ptr noundef nonnull %i.wm, ptr noundef %i.vz, ptr noundef nonnull %i.wi), !inline_history !358
  br label %bb.gi

bb.gi:                                            ; preds = %.thread257, %bb.gh, %bb.gg
  %i.agb = phi ptr [ %i.aga, %bb.gh ], [ %i.afx, %bb.gg ], [ %i.aex, %.thread257 ] ; 2 uses
  br i1 %.not250.i, label %bb.gl, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 24 ; 2 uses
  call fastcc void @zend_compile_attributes(ptr noundef nonnull %i.agc, ptr noundef nonnull %i.we, i32 noundef 0, i32 noundef 8, i32 noundef 32), !inline_history !358
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !272
  %i.age = call ptr @zend_get_attribute_str(ptr noundef %i.agd, ptr noundef nonnull @.str.94, i64 noundef 8) #30, !inline_history !358
  %.not267.i = icmp eq ptr %i.age, null
  br i1 %.not267.i, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agb, i64 4 ; 2 uses
  %i.agg = load i32, ptr %i.agf, align 4, !tbaa !273
  %i.agh = or i32 %i.agg, 268435456
  store i32 %i.agh, ptr %i.agf, align 4, !tbaa !273
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  %i.agi = load i32, ptr %i.ud, align 8, !tbaa !116 ; 2 uses
  %i.agj = zext i32 %i.agi to i64
  %i.agk = icmp samesign ult i64 %indvars.iv.next434, %i.agj
  br i1 %i.agk, label %bb.dm, label %._crit_edge, !llvm.loop !364

._crit_edge:                                      ; preds = %bb.gm, %zend_string_release.exit280.i
  %.lcssa274 = phi i32 [ 0, %zend_string_release.exit280.i ], [ %i.agi, %bb.gm ] ; 3 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %i.uc, i64 32 ; 2 uses
  store i32 %.lcssa274, ptr %i.agl, align 8, !tbaa !376
  %i.agm = getelementptr inbounds nuw i8, ptr %i.uc, i64 40
  store ptr %.pr, ptr %i.agm, align 8, !tbaa !195
  %i.agn = getelementptr inbounds nuw i8, ptr %i.uc, i64 4
  %i.ago = load i32, ptr %i.agn, align 4, !tbaa !194
  %i.agp = and i32 %i.ago, 16384
  %.not242.i = icmp eq i32 %i.agp, 0              ; 2 uses
  br i1 %.not242.i, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %._crit_edge
  %i.agq = add nsw i32 %.lcssa274, -1             ; 2 uses
  store i32 %i.agq, ptr %i.agl, align 8, !tbaa !376
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %._crit_edge
  %i.agr = phi i32 [ %i.agq, %bb.gn ], [ %.lcssa274, %._crit_edge ] ; 3 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %i.uc, i64 1
  store i8 0, ptr %i.ags, align 1, !tbaa !87
  %i.agt = getelementptr inbounds nuw i8, ptr %i.uc, i64 2
  store i8 0, ptr %i.agt, align 2, !tbaa !87
  %i.agu = getelementptr inbounds nuw i8, ptr %i.uc, i64 3
  store i8 0, ptr %i.agu, align 1, !tbaa !87
  %.not.i215 = icmp eq ptr %.pr, null
  br i1 %.not.i215, label %zend_set_function_arg_flags.exit, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %spec.select.i216 = call i32 @llvm.umin.i32(i32 %i.agr, i32 12) ; 6 uses
  %.not29.i = icmp eq i32 %i.agr, 0
  br i1 %.not29.i, label %._crit_edge.i220, label %.lr.ph.i217

.lr.ph.i217:                                      ; preds = %bb.gp
  %.promoted.i = load i32, ptr %i.uc, align 8, !tbaa !87 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %spec.select.i216 to i64 ; 2 uses
  %xtraiter717 = and i64 %wide.trip.count.i, 1
  %i.agv = icmp eq i32 %i.agr, 1
  br i1 %i.agv, label %.epil.preheader716, label %.lr.ph.i217.new

.lr.ph.i217.new:                                  ; preds = %.lr.ph.i217
  %unroll_iter720 = and i64 %wide.trip.count.i, 14
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gq, %.lr.ph.i217.new
  %indvars.iv.i218 = phi i64 [ 0, %.lr.ph.i217.new ], [ %indvars.iv.next.i219.1, %bb.gq ] ; 3 uses
  %i.agw = phi i32 [ %.promoted.i, %.lr.ph.i217.new ], [ %i.ahm, %bb.gq ]
  %niter721 = phi i64 [ 0, %.lr.ph.i217.new ], [ %niter721.next.1, %bb.gq ]
  %i.agx = getelementptr inbounds nuw [32 x i8], ptr %.pr, i64 %indvars.iv.i218
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agx, i64 16
  %i.agz = load i32, ptr %i.agy, align 8, !tbaa !197
  %i.aha = lshr i32 %i.agz, 19
  %i.ahb = and i32 %i.aha, 192
  %indvars.iv.next.i219 = or disjoint i64 %indvars.iv.i218, 1 ; 2 uses
  %indvars.iv.next.tr.i = trunc nuw nsw i64 %indvars.iv.next.i219 to i32
  %i.ahc = shl nuw nsw i32 %indvars.iv.next.tr.i, 1
  %i.ahd = shl nuw i32 %i.ahb, %i.ahc
  %i.ahe = or i32 %i.ahd, %i.agw                  ; 2 uses
  store i32 %i.ahe, ptr %i.uc, align 8, !tbaa !87
  %i.ahf = getelementptr inbounds nuw [32 x i8], ptr %.pr, i64 %indvars.iv.next.i219
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.ahh = load i32, ptr %i.ahg, align 8, !tbaa !197
  %i.ahi = lshr i32 %i.ahh, 19
  %i.ahj = and i32 %i.ahi, 192
  %indvars.iv.next.i219.1 = add nuw nsw i64 %indvars.iv.i218, 2 ; 3 uses
  %indvars.iv.next.tr.i.1 = trunc nuw nsw i64 %indvars.iv.next.i219.1 to i32
  %i.ahk = shl nuw nsw i32 %indvars.iv.next.tr.i.1, 1
  %i.ahl = shl nuw i32 %i.ahj, %i.ahk
  %i.ahm = or i32 %i.ahl, %i.ahe                  ; 3 uses
  store i32 %i.ahm, ptr %i.uc, align 8, !tbaa !87
  %niter721.next.1 = add i64 %niter721, 2         ; 2 uses
  %niter721.ncmp.1 = icmp eq i64 %niter721.next.1, %unroll_iter720
  br i1 %niter721.ncmp.1, label %._crit_edge.i220.loopexit.unr-lcssa, label %bb.gq, !llvm.loop !4

._crit_edge.i220.loopexit.unr-lcssa:              ; preds = %bb.gq
  %lcmp.mod718.not = icmp eq i64 %xtraiter717, 0
  br i1 %lcmp.mod718.not, label %._crit_edge.i220, label %.epil.preheader716

.epil.preheader716:                               ; preds = %._crit_edge.i220.loopexit.unr-lcssa, %.lr.ph.i217
  %indvars.iv.i218.epil.init = phi i64 [ 0, %.lr.ph.i217 ], [ %indvars.iv.next.i219.1, %._crit_edge.i220.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi i32 [ %.promoted.i, %.lr.ph.i217 ], [ %i.ahm, %._crit_edge.i220.loopexit.unr-lcssa ]
  %lcmp.mod719 = trunc i32 %spec.select.i216 to i1
  call void @llvm.assume(i1 %lcmp.mod719)
  %i.ahn = getelementptr inbounds nuw [32 x i8], ptr %.pr, i64 %indvars.iv.i218.epil.init
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahn, i64 16
  %i.ahp = load i32, ptr %i.aho, align 8, !tbaa !197
  %i.ahq = lshr i32 %i.ahp, 19
  %i.ahr = and i32 %i.ahq, 192
  %i.ahs = trunc i64 %indvars.iv.i218.epil.init to i32
  %indvars.iv.next.tr.i.epil = shl i32 %i.ahs, 1
  %i.aht = add i32 %indvars.iv.next.tr.i.epil, 2
  %i.ahu = shl nuw i32 %i.ahr, %i.aht
  %i.ahv = or i32 %i.ahu, %.epil.init
  store i32 %i.ahv, ptr %i.uc, align 8, !tbaa !87
  br label %._crit_edge.i220

._crit_edge.i220:                                 ; preds = %.epil.preheader716, %._crit_edge.i220.loopexit.unr-lcssa, %bb.gp
  %.0.lcssa.i = phi i32 [ 0, %bb.gp ], [ %spec.select.i216, %._crit_edge.i220.loopexit.unr-lcssa ], [ %spec.select.i216, %.epil.preheader716 ] ; 4 uses
  br i1 %.not242.i, label %zend_set_function_arg_flags.exit, label %bb.gr

bb.gr:                                            ; preds = %._crit_edge.i220
  %i.ahw = zext nneg i32 %.0.lcssa.i to i64
  %i.ahx = getelementptr inbounds nuw [32 x i8], ptr %.pr, i64 %i.ahw
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 16
  %i.ahz = load i32, ptr %i.ahy, align 8, !tbaa !197 ; 2 uses
  %i.aia = and i32 %i.ahz, 100663296
  %.not24.i222 = icmp eq i32 %i.aia, 0
  br i1 %.not24.i222, label %zend_set_function_arg_flags.exit, label %.preheader.i, !prof !192

.preheader.i:                                     ; preds = %bb.gr
  %i.aib = icmp samesign ult i32 %.0.lcssa.i, 12
  br i1 %i.aib, label %.lr.ph27.i, label %zend_set_function_arg_flags.exit

.lr.ph27.i:                                       ; preds = %.preheader.i
  %i.aic = lshr i32 %i.ahz, 19
  %i.aid = and i32 %i.aic, 192                    ; 5 uses
  %.promoted28.i = load i32, ptr %i.uc, align 8, !tbaa !87 ; 2 uses
  %i.aie = sub nsw i32 0, %spec.select.i216
  %xtraiter722 = and i32 %i.aie, 3                ; 2 uses
  %lcmp.mod723.not = icmp eq i32 %xtraiter722, 0
  br i1 %lcmp.mod723.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph27.i, %.prol.preheader
  %i.aif = phi i32 [ %i.aij, %.prol.preheader ], [ %.promoted28.i, %.lr.ph27.i ]
  %.126.i.prol = phi i32 [ %i.aig, %.prol.preheader ], [ %.0.lcssa.i, %.lr.ph27.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph27.i ]
  %i.aig = add nuw nsw i32 %.126.i.prol, 1        ; 3 uses
end_hunk_2
begin_hunk_3_@zend_compile_list_assign:bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !228 ; 2 uses
  %i.bd = icmp eq i16 %i.bc, 2
  br i1 %i.bd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.297) #29
  unreachable

bb.aa:                                            ; preds = %bb.y
  %.not.i58 = icmp eq i16 %3, %i.bc
  br i1 %.not.i58, label %zend_verify_list_assign_target.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.298) #29
  unreachable

bb.ac:                                            ; preds = %bb.x
  %i.be = and i16 %i.az, -2
  %switch6.i.i = icmp eq i16 %i.be, 512
  br i1 %switch6.i.i, label %.critedge.i.i, label %._crit_edge.i.i

.critedge.i.i:                                    ; preds = %bb.ac, %.critedge.i.i
  %.07.i.i = phi ptr [ %i.bg, %.critedge.i.i ], [ %i.aj, %bb.ac ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !117 ; 3 uses
  %i.bh = load i16, ptr %i.bg, align 8, !tbaa !223 ; 2 uses
  %i.bi = and i16 %i.bh, -2
  %switch.i.i = icmp eq i16 %i.bi, 512
  br i1 %switch.i.i, label %.critedge.i.i, label %._crit_edge.i.i, !llvm.loop !19

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.ac
  %.0.lcssa.i.i = phi ptr [ %i.aj, %bb.ac ], [ %i.bg, %.critedge.i.i ]
  %.lcssa.i.i = phi i16 [ %i.az, %bb.ac ], [ %i.bh, %.critedge.i.i ] ; 2 uses
  switch i16 %.lcssa.i.i, label %.loopexit.i [
    i16 256, label %tailrecurse.i.i.i.preheader
    i16 551, label %tailrecurse.i.i.i.preheader
    i16 770, label %tailrecurse.i.i.i.preheader
    i16 514, label %tailrecurse.i.i.i.preheader
    i16 515, label %tailrecurse.i.i.i.preheader
    i16 516, label %tailrecurse.i.i.i.preheader
    i16 768, label %tailrecurse.i.i.i.preheader
    i16 769, label %tailrecurse.i.i.i.preheader
  ]

tailrecurse.i.i.i.preheader:                      ; preds = %._crit_edge.i.i, %._crit_edge.i.i, %._crit_edge.i.i, %._crit_edge.i.i, %._crit_edge.i.i, %._crit_edge.i.i, %._crit_edge.i.i, %._crit_edge.i.i
  br label %tailrecurse.i.i.i

tailrecurse.i.i.i:                                ; preds = %tailrecurse.i.i.i.preheader, %bb.ad
  %i.bj = phi i16 [ %.pre.i.i, %bb.ad ], [ %.lcssa.i.i, %tailrecurse.i.i.i.preheader ]
  %.tr.i.i.i = phi ptr [ %i.bl, %bb.ad ], [ %.0.lcssa.i.i, %tailrecurse.i.i.i.preheader ]
  switch i16 %i.bj, label %zend_verify_list_assign_target.exit [
    i16 512, label %bb.ad
    i16 513, label %bb.ad
    i16 515, label %bb.ad
    i16 768, label %bb.ad
    i16 770, label %bb.ad
    i16 514, label %.loopexit.i
    i16 769, label %.loopexit.i
  ]

bb.ad:                                            ; preds = %tailrecurse.i.i.i, %tailrecurse.i.i.i, %tailrecurse.i.i.i, %tailrecurse.i.i.i, %tailrecurse.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !117 ; 2 uses
  %.pre.i.i = load i16, ptr %i.bl, align 8, !tbaa !223
  br label %tailrecurse.i.i.i

.loopexit.i:                                      ; preds = %._crit_edge.i.i, %tailrecurse.i.i.i, %tailrecurse.i.i.i
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.299) #29
  unreachable

zend_verify_list_assign_target.exit:              ; preds = %tailrecurse.i.i.i, %bb.aa
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ae, i64 2 ; 3 uses
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !228
  %.not52 = icmp eq i16 %i.bn, 0
  %i.bo = icmp eq i8 %i.at, 8
  %i.bp = select i1 %i.bo, i8 84, i8 -101
  %i.bq = select i1 %.not52, i8 98, i8 %i.bp
  %i.br = call fastcc ptr @zend_emit_op(ptr noundef nonnull %6, i8 noundef zeroext %i.bq, ptr noundef nonnull %2, ptr noundef nonnull %7)
  %i.bs = load i8, ptr %7, align 8, !tbaa !203
  %i.bt = icmp eq i8 %i.bs, 1
  br i1 %i.bt, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %zend_verify_list_assign_target.exit
  call fastcc void @zend_handle_numeric_dim(ptr noundef %i.br, ptr noundef %7)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %zend_verify_list_assign_target.exit
  %i.bu = load i16, ptr %i.bm, align 2, !tbaa !228
  %.not53 = icmp eq i16 %i.bu, 0
  br i1 %.not53, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bv = call fastcc ptr @zend_emit_op(ptr noundef nonnull %6, i8 noundef zeroext -116, ptr noundef nonnull %6, ptr noundef null) ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bw = load i16, ptr %i.aj, align 8, !tbaa !223
  %i.bx = icmp eq i16 %i.bw, 129
  br i1 %i.bx, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.by = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !228
  call fastcc void @zend_compile_list_assign(ptr noundef null, ptr noundef nonnull %i.aj, ptr noundef %6, i16 noundef zeroext %i.bz)
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ah
  %i.ca = load i16, ptr %i.bm, align 2, !tbaa !228
  %.not54 = icmp eq i16 %i.ca, 0
  br i1 %.not54, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.cb = call ptr @zend_ast_create_znode(ptr noundef nonnull %6) #30, !inline_history !14
  %i.cc = call ptr @zend_ast_create_2(i16 noundef zeroext 519, ptr noundef nonnull %i.aj, ptr noundef %i.cb) #30, !inline_history !14 ; 2 uses
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 600), align 8, !tbaa !227
  %i.ce = call ptr @llvm.frameaddress.p0(i32 0)
  %.not.i.i59 = icmp ugt ptr %i.ce, %i.cd
  br i1 %.not.i.i59, label %zend_compile_expr.exit60, label %bb.al, !prof !192

bb.al:                                            ; preds = %bb.ak
  call fastcc void @zend_stack_limit_error(), !inline_history !15
  unreachable

zend_compile_expr.exit60:                         ; preds = %bb.ak
  %i.cf = call i32 @zend_stack_count(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 592)) #30, !inline_history !15
  call fastcc void @zend_compile_expr_inner(ptr noundef nonnull %5, ptr noundef %i.cc), !inline_history !15
  call fastcc void @zend_short_circuiting_commit(i32 noundef %i.cf, ptr noundef nonnull %5, ptr noundef %i.cc), !inline_history !15
  call fastcc void @zend_do_free(ptr noundef %5), !inline_history !14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.ao

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.cg = call ptr @zend_ast_create_znode(ptr noundef nonnull %6) #30, !inline_history !20
  %i.ch = call ptr @zend_ast_create_2(i16 noundef zeroext 518, ptr noundef nonnull %i.aj, ptr noundef %i.cg) #30, !inline_history !20 ; 2 uses
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 600), align 8, !tbaa !227
  %i.cj = call ptr @llvm.frameaddress.p0(i32 0)
  %.not.i.i61 = icmp ugt ptr %i.cj, %i.ci
  br i1 %.not.i.i61, label %zend_compile_expr.exit62, label %bb.an, !prof !192

bb.an:                                            ; preds = %bb.am
  call fastcc void @zend_stack_limit_error(), !inline_history !21
  unreachable

zend_compile_expr.exit62:                         ; preds = %bb.am
  %i.ck = call i32 @zend_stack_count(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 592)) #30, !inline_history !21
  call fastcc void @zend_compile_expr_inner(ptr noundef nonnull %4, ptr noundef %i.ch), !inline_history !21
  call fastcc void @zend_short_circuiting_commit(i32 noundef %i.ck, ptr noundef nonnull %4, ptr noundef %i.ch), !inline_history !21
  call fastcc void @zend_do_free(ptr noundef %4), !inline_history !20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ai, %zend_compile_expr.exit62, %zend_compile_expr.exit60, %bb.j
  %.1 = phi i8 [ %.076, %bb.j ], [ 1, %zend_compile_expr.exit60 ], [ 1, %zend_compile_expr.exit62 ], [ 1, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cl = load i32, ptr %i.a, align 8, !tbaa !116
  %i.cm = zext i32 %i.cl to i64
  %i.cn = icmp samesign ult i64 %indvars.iv.next, %i.cm
  br i1 %i.cn, label %bb.i, label %._crit_edge, !llvm.loop !507

._crit_edge:                                      ; preds = %bb.ao
  %i.co = icmp eq i8 %.1, 0
  br i1 %i.co, label %._crit_edge.thread, label %bb.ap

._crit_edge.thread:                               ; preds = %bb.a, %zval_make_interned_string.exit, %._crit_edge
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.296) #29
  unreachable

bb.ap:                                            ; preds = %._crit_edge
  %.not49 = icmp eq ptr %0, null
  br i1 %.not49, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !291
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  call fastcc void @zend_do_free(ptr noundef %2)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  ret void
}

declare ptr @_safe_erealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @zend_ast_create_3(i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @zend_declare_class_constant_ex(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_compile_prop_decl(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 65536) %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.const_expr_context, align 1 ; 4 uses
  %5 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %6 = alloca %struct.find_property_usage_context, align 8 ; 6 uses
  %7 = alloca %struct._zval_struct, align 8       ; 7 uses
  %8 = alloca %struct.zend_type, align 8          ; 6 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 24), align 8, !tbaa !93 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !116  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !163  ; 2 uses
  %i.g = and i32 %i.f, 268435456
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !171
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.316, ptr noundef nonnull %i.j) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = and i32 %2, 32
  %.not83 = icmp eq i32 %i.k, 0
  %i.l = and i32 %2, 36
  %or.cond103.not = icmp eq i32 %i.l, 36
  br i1 %or.cond103.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.317) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = and i32 %i.f, 1
  %.not85 = icmp eq i32 %i.m, 0
  br i1 %.not85, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not83, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.318) #29
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = and i32 %2, 6
  %.not86 = icmp eq i32 %i.n, 0
  br i1 %.not86, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.319) #29
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.o = and i32 %2, 64
  %.not87 = icmp eq i32 %i.o, 0
  br i1 %.not87, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.320) #29
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.p = or disjoint i32 %2, 64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  %.0 = phi i32 [ %i.p, %bb.l ], [ %2, %bb.e ]
  %.not138 = icmp eq i32 %i.d, 0
  br i1 %.not138, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %9 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 9
  %.not91 = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %.not101 = icmp eq ptr %3, null
  %wide.trip.count = zext i32 %i.d to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.br
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.br ] ; 2 uses
  %.1136 = phi i32 [ %.0, %.lr.ph ], [ %spec.select, %bb.br ] ; 8 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !117  ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !117  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !117 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !117 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.af = load ptr, ptr @zend_new_interned_string, align 8, !tbaa !88
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !87
  %i.ah = call ptr %i.af(ptr noundef %i.ag) #30, !inline_history !285 ; 18 uses
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !87
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !87
  %i.ak = and i32 %i.aj, 64
  %.not.i104 = icmp eq i32 %i.ak, 0
  br i1 %.not.i104, label %zval_make_interned_string.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 17
  store i8 0, ptr %i.al, align 1, !tbaa !87
  br label %zval_make_interned_string.exit

zval_make_interned_string.exit:                   ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %.val = load i32, ptr %i.e, align 4, !tbaa !163
  %i.am = and i32 %.val, 1
  %.not.i105 = icmp eq i32 %i.am, 0
  br i1 %.not.i105, label %bb.p, label %bb.af

bb.p:                                             ; preds = %zval_make_interned_string.exit
  %.not18.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i, label %bb.ah, label %.preheader.i

.preheader.i:                                     ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !116
  %.not5.i = icmp eq i32 %i.ao, 0
  br i1 %.not5.i, label %.thread118, label %.lr.ph.i

.thread118:                                       ; preds = %.preheader.i
  %i.ap = or i32 %.1136, 512
  br label %.sink.split

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  br label %.outer

.outer:                                           ; preds = %.thread160, %.lr.ph.i
  %indvars.iv.i.ph = phi i64 [ %indvars.iv.next.i162, %.thread160 ], [ 0, %.lr.ph.i ]
  %.0143.i.ph = phi i1 [ false, %.thread160 ], [ true, %.lr.ph.i ]
  br label %bb.q

bb.q:                                             ; preds = %.outer, %bb.ae
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ae ], [ %indvars.iv.i.ph, %.outer ] ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.i
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !117 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !117 ; 7 uses
  %.not19.i = icmp eq ptr %i.av, null
  br i1 %.not19.i, label %bb.ae, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !238 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !46
  %i.ba = icmp eq i64 %i.az, 3
  br i1 %i.ba, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bc = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.bb, i64 noundef 3, ptr noundef nonnull @.str.31, i64 noundef 3) #30
  %.not.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bd = load i16, ptr %i.av, align 8, !tbaa !223
  %i.be = icmp eq i16 %i.bd, 287
  br i1 %i.be, label %.thread160, label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %i.ah, ptr %6, align 8, !tbaa !268
  store i8 0, ptr %9, align 8, !tbaa !269
  store i56 0, ptr %i.r, align 1
  %i.bf = load i16, ptr %i.av, align 8, !tbaa !223 ; 10 uses
  %.off.i = add i16 %i.bf, -513
  %switch.i = icmp ult i16 %.off.i, 2
  br i1 %switch.i, label %bb.v, label %zend_string_equals_cstr.exit.thread.i

bb.v:                                             ; preds = %bb.u
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !117 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !117 ; 3 uses
  %i.bk = load i16, ptr %i.bh, align 8, !tbaa !223
  %i.bl = icmp eq i16 %i.bk, 256
  br i1 %i.bl, label %bb.w, label %zend_string_equals_cstr.exit.thread.i

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !117 ; 3 uses
  %i.bo = load i16, ptr %i.bn, align 8, !tbaa !223
  %i.bp = icmp eq i16 %i.bo, 64
  br i1 %i.bp, label %bb.x, label %zend_string_equals_cstr.exit.thread.i

bb.x:                                             ; preds = %bb.w
  %i.bq = load i16, ptr %i.bj, align 8, !tbaa !223
  %i.br = icmp eq i16 %i.bq, 64
  br i1 %i.br, label %bb.y, label %zend_string_equals_cstr.exit.thread.i

bb.y:                                             ; preds = %bb.x
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !87
  %i.bw = icmp eq i8 %i.bv, 6
  br i1 %i.bw, label %bb.z, label %zend_string_equals_cstr.exit.thread.i

bb.z:                                             ; preds = %bb.y
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !87
  %i.bz = icmp eq i8 %i.by, 6
  br i1 %i.bz, label %bb.aa, label %zend_string_equals_cstr.exit.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.ca = load ptr, ptr %i.bs, align 8, !tbaa !87 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !46
  %i.cd = icmp eq i64 %i.cc, 4
  br i1 %i.cd, label %zend_string_equals_cstr.exit.i, label %zend_string_equals_cstr.exit.thread.i

zend_string_equals_cstr.exit.i:                   ; preds = %bb.aa
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cf = load i32, ptr %i.ce, align 1
  %i.cg = icmp ne i32 %i.cf, 1936287860
  %i.ch = zext i1 %i.cg to i32
  %.not.i.i110 = icmp eq i32 %i.ch, 0
  br i1 %.not.i.i110, label %bb.ab, label %zend_string_equals_cstr.exit.thread.i

bb.ab:                                            ; preds = %zend_string_equals_cstr.exit.i
  %i.ci = load ptr, ptr %i.bt, align 8, !tbaa !87 ; 3 uses
  %i.cj = icmp eq ptr %i.ci, %i.ah
  br i1 %i.cj, label %.critedge.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !46
  %i.cm = load i64, ptr %i.ar, align 8, !tbaa !46
  %i.cn = icmp eq i64 %i.cl, %i.cm
  br i1 %i.cn, label %zend_string_equals.exit.i, label %zend_string_equals_cstr.exit.thread.i

zend_string_equals.exit.i:                        ; preds = %bb.ac
  %i.co = call zeroext i1 @zend_string_equal_val(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.ah) #30, !inline_history !509
  br i1 %i.co, label %.critedge.i, label %zend_string_equals.exit.zend_string_equals_cstr.exit.thread_crit_edge.i

zend_string_equals.exit.zend_string_equals_cstr.exit.thread_crit_edge.i: ; preds = %zend_string_equals.exit.i
  %.pre.i = load i16, ptr %i.av, align 8, !tbaa !223
  br label %zend_string_equals_cstr.exit.thread.i

.critedge.i:                                      ; preds = %zend_string_equals.exit.i, %bb.ab
  store i8 1, ptr %9, align 8, !tbaa !269
  br label %zend_property_hook_find_property_usage.exit

zend_string_equals_cstr.exit.thread.i:            ; preds = %zend_string_equals.exit.zend_string_equals_cstr.exit.thread_crit_edge.i, %bb.ac, %zend_string_equals_cstr.exit.i, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %i.cp = phi i16 [ %.pre.i, %zend_string_equals.exit.zend_string_equals_cstr.exit.thread_crit_edge.i ], [ %i.bf, %bb.ac ], [ %i.bf, %bb.aa ], [ %i.bf, %bb.u ], [ %i.bf, %zend_string_equals_cstr.exit.i ], [ %i.bf, %bb.z ], [ %i.bf, %bb.y ], [ %i.bf, %bb.x ], [ %i.bf, %bb.w ], [ %i.bf, %bb.v ]
  %i.cq = and i16 %i.cp, 64
  %.not.i109 = icmp eq i16 %i.cq, 0
  br i1 %.not.i109, label %bb.ad, label %zend_property_hook_find_property_usage.exit

bb.ad:                                            ; preds = %zend_string_equals_cstr.exit.thread.i
  call void @zend_ast_apply(ptr noundef nonnull %i.av, ptr noundef nonnull @zend_property_hook_find_property_usage, ptr noundef nonnull %6) #30, !inline_history !509
  br label %zend_property_hook_find_property_usage.exit

zend_property_hook_find_property_usage.exit:      ; preds = %.critedge.i, %zend_string_equals_cstr.exit.thread.i, %bb.ad
  %i.cr = load i8, ptr %9, align 8, !tbaa !269, !range !107, !noundef !108
  %i.cs = trunc nuw i8 %i.cr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br i1 %i.cs, label %.thread160, label %bb.ae

bb.ae:                                            ; preds = %zend_property_hook_find_property_usage.exit, %bb.q
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ct = load i32, ptr %i.an, align 8, !tbaa !116
  %i.cu = zext i32 %i.ct to i64
  %i.cv = icmp samesign ult i64 %indvars.iv.next.i, %i.cu
  br i1 %i.cv, label %bb.q, label %zend_property_is_virtual.exit, !llvm.loop !11

.thread160:                                       ; preds = %zend_property_hook_find_property_usage.exit, %bb.t
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cw = load i32, ptr %i.an, align 8, !tbaa !116
  %i.cx = zext i32 %i.cw to i64
  %i.cy = icmp samesign ult i64 %indvars.iv.next.i162, %i.cx
  br i1 %i.cy, label %.outer, label %.sink.split, !llvm.loop !11

zend_property_is_virtual.exit:                    ; preds = %bb.ae
  %i.cz = or i32 %.1136, 512
  %spec.select191 = select i1 %.0143.i.ph, i32 %i.cz, i32 %.1136
  br label %.sink.split

bb.af:                                            ; preds = %zval_make_interned_string.exit
  %i.da = or i32 %.1136, 512
  %i.db = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 240), align 8, !tbaa !263
  store ptr %i.ah, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 240), align 8, !tbaa !263
  %.not121 = icmp eq ptr %i.ad, null
  br i1 %.not121, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.321) #29
  unreachable

bb.ah:                                            ; preds = %bb.p
  %i.dc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 240), align 8, !tbaa !263
  store ptr %i.ah, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 240), align 8, !tbaa !263
  %i.dd = and i32 %.1136, 64
  %.not89 = icmp eq i32 %i.dd, 0
  br i1 %.not89, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.322) #29
  unreachable

.sink.split:                                      ; preds = %.thread160, %zend_property_is_virtual.exit, %.thread118
  %.ph190 = phi i32 [ %i.ap, %.thread118 ], [ %spec.select191, %zend_property_is_virtual.exit ], [ %.1136, %.thread160 ]
  %i.de = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 240), align 8, !tbaa !263
  store ptr %i.ah, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 240), align 8, !tbaa !263
  br label %bb.aj

bb.aj:                                            ; preds = %.sink.split, %bb.ah, %bb.af
  %i.df = phi i1 [ true, %bb.af ], [ false, %bb.ah ], [ true, %.sink.split ] ; 2 uses
  %i.dg = phi ptr [ %i.db, %bb.af ], [ %i.dc, %bb.ah ], [ %i.de, %.sink.split ]
  %i.dh = phi i32 [ %i.da, %bb.af ], [ %.1136, %bb.ah ], [ %.ph190, %.sink.split ] ; 2 uses
  %i.di = and i32 %.1136, 64
  %.not90 = icmp eq i32 %i.di, 0
  br i1 %.not90, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dj = load i32, ptr %i.e, align 4, !tbaa !163
  %i.dk = or i32 %i.dj, 16
  store i32 %i.dk, ptr %i.e, align 4, !tbaa !163
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  br i1 %.not91, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.dl = call fastcc { ptr, i32 } @zend_compile_typename_ex(ptr noundef nonnull %1, i1 noundef zeroext false, ptr noundef %i.a), !inline_history !9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0      ; 3 uses
  %i.dn = extractvalue { ptr, i32 } %i.dl, 1      ; 4 uses
  store ptr %i.dm, ptr %8, align 8, !tbaa !88
  store i32 %i.dn, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !52
  %i.do = and i32 %i.dn, 151552
  %.not92 = icmp eq i32 %i.do, 0
  br i1 %.not92, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dp = call ptr @zend_type_to_string(ptr %i.dm, i32 %i.dn)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !171
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.149, ptr noundef nonnull %i.ds, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.du) #29
  unreachable

bb.ao:                                            ; preds = %bb.am, %bb.al
  %i.dv = phi ptr [ %i.dm, %bb.am ], [ null, %bb.al ] ; 2 uses
  %i.dw = phi i32 [ %i.dn, %bb.am ], [ 0, %bb.al ] ; 8 uses
  %.not93 = icmp eq ptr %i.ab, null
  br i1 %.not93, label %zend_string_copy.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !87 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !87
  %i.eb = and i32 %i.ea, 64
  %.not.i = icmp eq i32 %i.eb, 0
  br i1 %.not.i, label %bb.aq, label %zend_string_copy.exit

bb.aq:                                            ; preds = %bb.ap
  %i.ec = load i32, ptr %i.dy, align 4, !tbaa !92
  %i.ed = add i32 %i.ec, 1
  store i32 %i.ed, ptr %i.dy, align 4, !tbaa !92
  br label %zend_string_copy.exit

zend_string_copy.exit:                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %.078 = phi ptr [ null, %bb.ao ], [ %i.dy, %bb.ap ], [ %i.dy, %bb.aq ]
  %i.ee = call ptr @zend_hash_find(ptr noundef nonnull %i.s, ptr noundef %i.ah) #30
  %.not122 = icmp eq ptr %i.ee, null
  br i1 %.not122, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %zend_string_copy.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !171
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.148, ptr noundef nonnull %i.eh, ptr noundef nonnull %i.ei) #29
  unreachable

bb.as:                                            ; preds = %zend_string_copy.exit
  %i.ej = load ptr, ptr %i.z, align 8, !tbaa !117
  %.not94 = icmp eq ptr %i.ej, null
  br i1 %.not94, label %bb.bd, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store i8 0, ptr %4, align 1, !tbaa !226
  call fastcc void @zend_eval_const_expr(ptr noundef nonnull %i.z), !inline_history !276
  call void @zend_compile_const_expr(ptr noundef nonnull %i.z, ptr noundef nonnull %4), !inline_history !276
  %i.ek = load ptr, ptr %i.z, align 8, !tbaa !117 ; 3 uses
  %i.el = load i16, ptr %i.ek, align 8, !tbaa !223
  %.not.i106 = icmp eq i16 %i.el, 64
  br i1 %.not.i106, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.em = call ptr @zend_ast_copy(ptr noundef nonnull %i.ek) #30, !inline_history !276
  store ptr %i.em, ptr %5, align 8, !tbaa !87
  store i32 267, ptr %i.t, align 8, !tbaa !87
  %i.en = load ptr, ptr %i.z, align 8, !tbaa !117
  call void @zend_ast_destroy(ptr noundef %i.en) #30, !inline_history !276
  %i.eo = call ptr @zend_ast_create_zval(ptr noundef nonnull %5) #30, !inline_history !276 ; 2 uses
  store ptr %i.eo, ptr %i.z, align 8, !tbaa !117
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ep = phi ptr [ %i.eo, %bb.au ], [ %i.ek, %bb.at ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !87 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.et = load i32, ptr %i.es, align 8, !tbaa !87 ; 2 uses
  store ptr %i.er, ptr %7, align 8, !tbaa !87
  store i32 %i.et, ptr %i.u, align 8, !tbaa !87
  %i.eu = and i32 %i.et, 65280
  %.not18.i107 = icmp eq i32 %i.eu, 0
  br i1 %.not18.i107, label %zend_const_expr_to_zval.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ev = load i32, ptr %i.er, align 4, !tbaa !92
  %i.ew = add i32 %i.ev, 1
  store i32 %i.ew, ptr %i.er, align 4, !tbaa !92
  br label %zend_const_expr_to_zval.exit

zend_const_expr_to_zval.exit:                     ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.ex = and i32 %i.dw, 33554431
  %.not95 = icmp eq i32 %i.ex, 0
  br i1 %.not95, label %zend_is_valid_default_value.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %zend_const_expr_to_zval.exit
  %i.ey = load i8, ptr %i.u, align 8, !tbaa !87   ; 3 uses
  %i.ez = icmp eq i8 %i.ey, 11
  br i1 %i.ez, label %zend_is_valid_default_value.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fa = zext nneg i8 %i.ey to i32
  %i.fb = shl nuw i32 1, %i.fa
  %i.fc = and i32 %i.fb, %i.dw
  %.not.i108 = icmp eq i32 %i.fc, 0
  br i1 %.not.i108, label %bb.az, label %zend_is_valid_default_value.exit.thread

bb.az:                                            ; preds = %bb.ay
  %i.fd = and i32 %i.dw, 32
  %.not6.i = icmp ne i32 %i.fd, 0
  %i.fe = icmp eq i8 %i.ey, 4
  %or.cond.i = and i1 %.not6.i, %i.fe
  br i1 %or.cond.i, label %bb.ba, label %zend_is_valid_default_value.exit

bb.ba:                                            ; preds = %bb.az
  call void @convert_to_double(ptr noundef nonnull %7) #30
  br label %zend_is_valid_default_value.exit.thread

zend_is_valid_default_value.exit:                 ; preds = %bb.az
end_hunk_3
