Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_jit?download=true
inline.NumInlined: 2176
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 25
begin_hunk_0_@zend_jit_assign_to_typed_prop:bb.a
  %i.cp = and i32 %i.co, -1008
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.ai, label %gc_check_possible_root.exit, !prof !98

bb.ai:                                            ; preds = %bb.ah
  call void @gc_possible_root(ptr noundef nonnull %.1.i57) #34
  br label %gc_check_possible_root.exit

gc_check_possible_root.exit:                      ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ac, %bb.ae, %bb.p, %bb.q, %verify_readonly_and_avis.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @zend_jit_assign_to_variable_call(ptr noundef nonnull %0, ptr noundef %1, i64 noundef range(i64 3, 0) %2, i8 noundef zeroext %3, i64 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %5, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 2), align 2, !tbaa !94
  %i.c = icmp eq i8 %i.b, 5
  br i1 %i.c, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef %1, i32 noundef 4) ; 4 uses
  %i.e = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !34
  %.not.i = icmp ult i32 %i.d, %i.g
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !80

bb.d:                                             ; preds = %bb.c
  %i.h = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.d)
  br label %zend_jit_trace_get_exit_addr.exit

bb.e:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.j = lshr i32 %i.d, 5
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !75
  %i.n = shl i32 %i.d, 2
  %i.o = and i32 %i.n, 124
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.h, %bb.d ], [ %i.q, %bb.e ] ; 2 uses
  %.not56.not = icmp eq ptr %.0.i, null
  br i1 %.not56.not, label %.critedge, label %bb.f

bb.f:                                             ; preds = %zend_jit_trace_get_exit_addr.exit
  %i.r = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %4)
  %i.s = ptrtoint ptr %.0.i to i64                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.u = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.t, i64 noundef %i.s) #34 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !72
  %i.x = icmp eq i8 %i.w, 4
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.u, align 8, !tbaa !72
  %i.z = trunc i64 %i.y to i32
  br label %jit_guard_not_Z_TYPE.exit

bb.h:                                             ; preds = %bb.f
  %i.aa = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.s) #34 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  store i64 %i.ab, ptr %i.u, align 8, !tbaa !72
  store i32 4, ptr %i.v, align 8, !tbaa !72
  br label %jit_guard_not_Z_TYPE.exit

jit_guard_not_Z_TYPE.exit:                        ; preds = %bb.g, %bb.h
  %.0.i.i = phi i32 [ %i.aa, %bb.h ], [ %i.z, %bb.g ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.r, i32 noundef %.0.i.i) #34
  br label %bb.o

bb.i:                                             ; preds = %bb.b
  %i.ac = and i64 %4, 3
  %i.ad = icmp eq i64 %i.ac, 1
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = and i64 %4, 252
  %i.af = icmp eq i64 %i.ae, 48
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %4)
  %i.ah = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.ag) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.ah) #34
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef %1)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.aj = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ai, i64 noundef ptrtoint (ptr @zend_jit_undefined_op_helper to i64)) #34 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !72
  %i.am = icmp eq i8 %i.al, 4
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !72
  %i.ao = trunc i64 %i.an to i32
  br label %jit_CONST_FUNC.exit

bb.k:                                             ; preds = %bb.i
  %i.ap = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_undefined_op_helper to i64)) #34 ; 2 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !348
  %i.ar = sext i32 %i.ap to i64                   ; 2 uses
  %i.as = getelementptr inbounds [16 x i8], ptr %i.aq, i64 %i.ar
  store i32 1605, ptr %i.as, align 8, !tbaa !72
  store i64 %i.ar, ptr %i.aj, align 8, !tbaa !72
  store i32 4, ptr %i.ak, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit

jit_CONST_FUNC.exit:                              ; preds = %bb.j, %bb.k
  %.0.i.i63 = phi i32 [ %i.ao, %bb.j ], [ %i.ap, %bb.k ]
  %i.at = lshr i64 %4, 8
  %i.au = trunc i64 %i.at to i32
  %i.av = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef %i.au) #34
  %i.aw = tail call i32 @_ir_CALL_1(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i63, i32 noundef %i.av) #34 ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !78 ; 2 uses
  %.not.i65 = icmp eq i32 %i.ay, 0
  br i1 %.not.i65, label %bb.l, label %jit_STUB_FUNC_ADDR.exit, !prof !98

bb.l:                                             ; preds = %jit_CONST_FUNC.exit
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_jit_stub_handlers, i64 208), align 16, !tbaa !75
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ba) #34 ; 3 uses
  %i.bc = load ptr, ptr %0, align 8, !tbaa !348
  %i.bd = sext i32 %i.bb to i64
  %i.be = getelementptr inbounds [16 x i8], ptr %i.bc, i64 %i.bd
  store i32 1605, ptr %i.be, align 8, !tbaa !72
  store i32 %i.bb, ptr %i.ax, align 8, !tbaa !78
  br label %jit_STUB_FUNC_ADDR.exit

jit_STUB_FUNC_ADDR.exit:                          ; preds = %jit_CONST_FUNC.exit, %bb.l
  %.0.i66 = phi i32 [ %i.bb, %bb.l ], [ %i.ay, %jit_CONST_FUNC.exit ]
  %i.bf = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %2)
  %i.bg = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ai, i64 noundef ptrtoint (ptr @executor_globals to i64)) #34 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !72
  %i.bj = icmp eq i8 %i.bi, 4
  br i1 %i.bj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %jit_STUB_FUNC_ADDR.exit
  %i.bk = load i64, ptr %i.bg, align 8, !tbaa !72
  %i.bl = trunc i64 %i.bk to i32
  br label %jit_CONST_ADDR.exit

bb.n:                                             ; preds = %jit_STUB_FUNC_ADDR.exit
  %i.bm = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @executor_globals to i64)) #34 ; 2 uses
  %i.bn = sext i32 %i.bm to i64
  store i64 %i.bn, ptr %i.bg, align 8, !tbaa !72
  store i32 4, ptr %i.bh, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.m, %bb.n
  %.0.i67 = phi i32 [ %i.bm, %bb.n ], [ %i.bl, %bb.m ]
  %i.bo = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i66, i32 noundef %i.bf, i32 noundef %.0.i67) #34 ; 0 uses
  %i.bp = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ah) #34
  br label %bb.o

bb.o:                                             ; preds = %jit_guard_not_Z_TYPE.exit, %jit_CONST_ADDR.exit, %bb.a
  %.053 = phi i32 [ 0, %jit_guard_not_Z_TYPE.exit ], [ %i.bp, %jit_CONST_ADDR.exit ], [ 0, %bb.a ] ; 2 uses
  %i.bq = and i32 %5, 1984
  %.not57 = icmp eq i32 %i.bq, 0
  br i1 %.not57, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = tail call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %3, i1 true)
  switch i8 %i.br, label %.unreachabledefault [
    i8 0, label %bb.t
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.bs = and i32 %5, 1024
  %.not59 = icmp eq i32 %i.bs, 0
  %. = select i1 %.not59, i64 27, i64 28
  br label %bb.t

.unreachabledefault:                              ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.bt = icmp eq i8 %3, 8
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = and i32 %5, 1024
  %.not58 = icmp eq i32 %i.bu, 0
  %.62 = select i1 %.not58, i64 29, i64 30
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.s, %bb.r, %bb.o, %bb.q
  %.051 = phi i64 [ 27, %bb.o ], [ 27, %bb.q ], [ 26, %bb.p ], [ %., %bb.r ], [ %.62, %bb.s ] ; 2 uses
  %.not60 = icmp eq ptr %1, null
  br i1 %.not60, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.051 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !78 ; 2 uses
  %.not.i68 = icmp eq i32 %i.bx, 0
  br i1 %.not.i68, label %bb.w, label %jit_STUB_FUNC_ADDR.exit70, !prof !98

bb.w:                                             ; preds = %bb.v
  %i.by = getelementptr inbounds nuw [8 x i8], ptr @zend_jit_stub_handlers, i64 %.051
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !75
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ca) #34 ; 3 uses
  %i.cc = load ptr, ptr %0, align 8, !tbaa !348
  %i.cd = sext i32 %i.cb to i64
  %i.ce = getelementptr inbounds [16 x i8], ptr %i.cc, i64 %i.cd
  store i32 1605, ptr %i.ce, align 8, !tbaa !72
  store i32 %i.cb, ptr %i.bw, align 4, !tbaa !78
  br label %jit_STUB_FUNC_ADDR.exit70

jit_STUB_FUNC_ADDR.exit70:                        ; preds = %bb.v, %bb.w
  %.0.i69 = phi i32 [ %i.cb, %bb.w ], [ %i.bx, %bb.v ]
  %i.cf = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %2)
  %i.cg = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %4)
  %i.ch = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i69, i32 noundef %i.cf, i32 noundef %i.cg) #34 ; 0 uses
  %.not61 = icmp eq i32 %.053, 0
  br i1 %.not61, label %.critedge, label %bb.x

bb.x:                                             ; preds = %jit_STUB_FUNC_ADDR.exit70
  %i.ci = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.ci, i32 noundef %.053) #34
  br label %.critedge

.critedge:                                        ; preds = %zend_jit_trace_get_exit_addr.exit, %jit_STUB_FUNC_ADDR.exit70, %bb.x
  %.1 = phi i32 [ 1, %jit_STUB_FUNC_ADDR.exit70 ], [ 0, %zend_jit_trace_get_exit_addr.exit ], [ 1, %bb.x ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_jit_assign_to_variable(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef zeroext %6, i64 noundef %7, i32 noundef %8, i64 noundef %9, i64 noundef %10, i1 noundef zeroext %11) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 10 uses
  store i32 0, ptr %i.a, align 16, !tbaa !78
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 6, ptr %i.b, align 4, !tbaa !78
  %i.c = alloca [32 x i8], align 16               ; 16 uses
  store i32 0, ptr %i.c, align 16, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 3 uses
  store i32 6, ptr %i.d, align 4, !tbaa !78
  %i.e = and i64 %7, 3
  %i.f = icmp eq i64 %i.e, 2                      ; 2 uses
  br i1 %i.f, label %bb.b, label %zend_jit_use_reg.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !324  ; 2 uses
  %i.i = lshr i64 %7, 2                           ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !323
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %zend_jit_use_reg.exit

bb.c:                                             ; preds = %bb.b
  %i.m = shl i64 %i.i, 32
  %i.n = ashr exact i64 %i.m, 32                  ; 3 uses
  %i.o = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !323  ; 2 uses
  %i.q = icmp ne i32 %i.p, 0
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i32 %i.p, -1
  br i1 %i.r, label %bb.d, label %zend_jit_use_reg.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !293  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !239
  %i.w = getelementptr inbounds [48 x i8], ptr %i.v, i64 %i.n
  %i.x = load i32, ptr %i.w, align 8, !tbaa !332
  %i.y = shl i32 %i.x, 4
  %i.z = add i32 %i.y, 80
  %i.aa = zext i32 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, 8
  %i.ac = or disjoint i64 %i.ab, 49
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !236
  %i.af = getelementptr inbounds [40 x i8], ptr %i.ae, i64 %i.n
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !346
  %i.ah = and i32 %i.ag, 1022
  %i.ai = icmp eq i32 %i.ah, 16
  %spec.select.i = select i1 %i.ai, i32 11, i32 12
  %i.aj = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.ac)
  %i.ak = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef %spec.select.i, i32 noundef %i.aj) #34
  tail call fastcc void @zend_jit_def_reg(ptr noundef nonnull %0, i64 noundef %7, i32 noundef %i.ak)
  br label %zend_jit_use_reg.exit

zend_jit_use_reg.exit:                            ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.al = and i64 %3, 3
  %i.am = icmp eq i64 %i.al, 2
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %zend_jit_use_reg.exit
  %i.an = lshr i64 %3, 2
  %i.ao = trunc i64 %i.an to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !288
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store ptr %i.c, ptr %i.aq, align 8, !tbaa !289
  %i.ar = and i64 %9, 3
  %i.as = icmp eq i64 %i.ar, 2                    ; 2 uses
  %spec.select = select i1 %i.as, i64 0, i64 %9
  %spec.select319 = select i1 %i.as, i64 %9, i64 0
  br label %bb.h

bb.f:                                             ; preds = %zend_jit_use_reg.exit
  %i.at = and i64 %9, 3
  %i.au = icmp eq i64 %i.at, 2
  br i1 %i.au, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.av = lshr i64 %9, 2
  %i.aw = trunc i64 %i.av to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i32 %i.aw, ptr %i.ax, align 8, !tbaa !288
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store ptr %i.c, ptr %i.ay, align 8, !tbaa !289
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.0291 = phi i64 [ %9, %bb.f ], [ %spec.select, %bb.e ], [ %9, %bb.g ] ; 8 uses
  %.0277 = phi i64 [ 0, %bb.f ], [ %spec.select319, %bb.e ], [ 0, %bb.g ] ; 6 uses
  %i.az = and i32 %4, 1024
  %i.ba = icmp ne i32 %i.az, 0
  %i.bb = icmp ne i64 %10, 0                      ; 4 uses
  %or.cond = or i1 %i.ba, %i.bb
  br i1 %or.cond, label %bb.i, label %bb.an

bb.i:                                             ; preds = %bb.h
  br i1 %i.bb, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = call fastcc i32 @jit_ZVAL_ADDR(ptr noundef %0, i64 noundef %2) ; 3 uses
  %i.bd = call i32 @ir_const_u8(ptr noundef %0, i8 noundef zeroext 10) #34
  %i.be = call fastcc i32 @jit_if_Z_TYPE_ref(ptr noundef %0, i32 noundef %i.bc, i32 noundef %i.bd) ; 2 uses
  call void @_ir_IF_TRUE(ptr noundef %0, i32 noundef %i.be) #34
  %i.bf = call i32 @_ir_LOAD(ptr noundef %0, i32 noundef 6, i32 noundef %i.bc) #34
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bg = call fastcc i32 @jit_ZVAL_ADDR(ptr noundef %0, i64 noundef %10)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0276 = phi i32 [ 0, %bb.k ], [ %i.bc, %bb.j ]
  %.0275 = phi i32 [ 0, %bb.k ], [ %i.be, %bb.j ]
  %.0274 = phi i32 [ %i.bg, %bb.k ], [ %i.bf, %bb.j ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 4 uses
  %i.bi = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bh, i64 noundef 24) #34 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !72
  %i.bl = icmp eq i8 %i.bk, 4
  br i1 %i.bl, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bm = load i64, ptr %i.bi, align 8, !tbaa !72
  %i.bn = trunc i64 %i.bm to i32
  br label %jit_if_TYPED_REF.exit

bb.n:                                             ; preds = %bb.l
  %i.bo = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 24) #34 ; 2 uses
  %i.bp = sext i32 %i.bo to i64
  store i64 %i.bp, ptr %i.bi, align 8, !tbaa !72
  store i32 4, ptr %i.bj, align 8, !tbaa !72
  br label %jit_if_TYPED_REF.exit

jit_if_TYPED_REF.exit:                            ; preds = %bb.m, %bb.n
  %.0.i.i.i = phi i32 [ %i.bo, %bb.n ], [ %i.bn, %bb.m ]
  %i.bq = call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %.0274, i32 noundef %.0.i.i.i) #34
  %i.br = call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.bq) #34
  %i.bs = call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.br) #34 ; 3 uses
  call void @_ir_IF_TRUE_cold(ptr noundef nonnull %0, i32 noundef %i.bs) #34
  call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.f, label %bb.o, label %bb.p

bb.o:                                             ; preds = %jit_if_TYPED_REF.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !113
  %.off = add i8 %i.bu, -23
  %switch = icmp ult i8 %.off, 2
  %spec.select391 = select i1 %switch, i64 40, i64 12
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select391
  %.0269.in.in.in = load i32, ptr %i.bv, align 4, !tbaa !72
  %.0269.in.in = zext i32 %.0269.in.in.in to i64
end_hunk_0
